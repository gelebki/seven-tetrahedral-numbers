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
private theorem uniformPeriodProductionBinary10R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R082 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R082P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R082P01Shot2,residueSplitUniformBenchRoot10R082P01Shot1,residueSplitUniformBenchRoot10R082P01Shot4,residueSplitUniformBenchRoot10R082P01Shot12,residueSplitUniformBenchRoot10R082P01Shot27,residueSplitUniformBenchRoot10R082P01Shot29,residueSplitUniformBenchRoot10R082P01Shot3,residueSplitUniformBenchRoot10R082P01Shot5,residueSplitUniformBenchRoot10R082P01Shot6,residueSplitUniformBenchRoot10R082P01Shot25,residueSplitUniformBenchRoot10R082P01Shot20,residueSplitUniformBenchRoot10R082P01Shot21,residueSplitUniformBenchRoot10R082P01Shot79,residueSplitUniformBenchRoot10R082P01Shot24,residueSplitUniformBenchRoot10R082P01Shot63,residueSplitUniformBenchRoot10R082P01Shot26,residueSplitUniformBenchRoot10R082P01Shot28,residueSplitUniformBenchRoot10R082P01Shot0,residueSplitUniformBenchRoot10R082P01Shot7,residueSplitUniformBenchRoot10R082P01Shot13,residueSplitUniformBenchRoot10R082P01Shot23,residueSplitUniformBenchRoot10R082P01Shot32,residueSplitUniformBenchRoot10R082P01Shot34,residueSplitUniformBenchRoot10R082P01Shot35,residueSplitUniformBenchRoot10R082P01Shot36,residueSplitUniformBenchRoot10R082P01Shot38,residueSplitUniformBenchRoot10R082P01Shot44,residueSplitUniformBenchRoot10R082P01Shot57,residueSplitUniformBenchRoot10R082P01Shot42,residueSplitUniformBenchRoot10R082P01Shot11,residueSplitUniformBenchRoot10R082P01Shot19,residueSplitUniformBenchRoot10R082P01Shot31,residueSplitUniformBenchRoot10R082P01Shot33,residueSplitUniformBenchRoot10R082P01Shot43,residueSplitUniformBenchRoot10R082P01Shot47,residueSplitUniformBenchRoot10R082P01Shot62,residueSplitUniformBenchRoot10R082P01Shot66,residueSplitUniformBenchRoot10R082P01Shot71,residueSplitUniformBenchRoot10R082P01Shot80,residueSplitUniformBenchRoot10R082P01Shot45,residueSplitUniformBenchRoot10R082P01Shot51,residueSplitUniformBenchRoot10R082P01Shot52,residueSplitUniformBenchRoot10R082P01Shot64,residueSplitUniformBenchRoot10R082P01Shot72,residueSplitUniformBenchRoot10R082P01Shot87,residueSplitUniformBenchRoot10R082P01Shot105,residueSplitUniformBenchRoot10R082P01Shot39,residueSplitUniformBenchRoot10R082P01Shot40,residueSplitUniformBenchRoot10R082P01Shot41,residueSplitUniformBenchRoot10R082P01Shot77,residueSplitUniformBenchRoot10R082P01Shot78,residueSplitUniformBenchRoot10R082P01Shot99,residueSplitUniformBenchRoot10R082P01Shot107,residueSplitUniformBenchRoot10R082P01Shot113,residueSplitUniformBenchRoot10R082P01Shot114,residueSplitUniformBenchRoot10R082P01Shot115,residueSplitUniformBenchRoot10R082P01Shot22,residueSplitUniformBenchRoot10R082P01Shot30,residueSplitUniformBenchRoot10R082P01Shot46,residueSplitUniformBenchRoot10R082P01Shot48,residueSplitUniformBenchRoot10R082P01Shot49,residueSplitUniformBenchRoot10R082P01Shot50,residueSplitUniformBenchRoot10R082P01Shot55,residueSplitUniformBenchRoot10R082P01Shot56,residueSplitUniformBenchRoot10R082P01Shot58,residueSplitUniformBenchRoot10R082P01Shot65,residueSplitUniformBenchRoot10R082P01Shot69,residueSplitUniformBenchRoot10R082P01Shot76,residueSplitUniformBenchRoot10R082P01Shot81,residueSplitUniformBenchRoot10R082P01Shot82,residueSplitUniformBenchRoot10R082P01Shot84,residueSplitUniformBenchRoot10R082P01Shot86,residueSplitUniformBenchRoot10R082P01Shot88,residueSplitUniformBenchRoot10R082P01Shot96,residueSplitUniformBenchRoot10R082P01Shot98,residueSplitUniformBenchRoot10R082P01Shot104,residueSplitUniformBenchRoot10R082P01Shot37,residueSplitUniformBenchRoot10R082P01Shot59,residueSplitUniformBenchRoot10R082P01Shot60,residueSplitUniformBenchRoot10R082P01Shot67,residueSplitUniformBenchRoot10R082P01Shot68,residueSplitUniformBenchRoot10R082P01Shot70,residueSplitUniformBenchRoot10R082P01Shot91,residueSplitUniformBenchRoot10R082P01Shot97,residueSplitUniformBenchRoot10R082P01Shot8,residueSplitUniformBenchRoot10R082P01Shot9,residueSplitUniformBenchRoot10R082P01Shot10,residueSplitUniformBenchRoot10R082P01Shot14,residueSplitUniformBenchRoot10R082P01Shot15,residueSplitUniformBenchRoot10R082P01Shot16,residueSplitUniformBenchRoot10R082P01Shot17,residueSplitUniformBenchRoot10R082P01Shot18,residueSplitUniformBenchRoot10R082P01Shot53,residueSplitUniformBenchRoot10R082P01Shot54,residueSplitUniformBenchRoot10R082P01Shot61,residueSplitUniformBenchRoot10R082P01Shot83,residueSplitUniformBenchRoot10R082P01Shot92,residueSplitUniformBenchRoot10R082P01Shot100,residueSplitUniformBenchRoot10R082P01Shot109,residueSplitUniformBenchRoot10R082P01Shot112]
def residueSplitUniformBenchRoot10R082P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot10R082P01Same : residueSplitUniformBenchRoot10R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R082P01HintChunk0 : LaneHints := (.node 1101524910080 [17,20] (.node 1101524893698 [29] (.node 1101524893696 [17,31] (.node 2080374784 [84,85,86,87,88,89,90,91] (.node 2013265920 [84,85,86,87,88,89,90,91] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [17,31] .empty .empty) (.node 1101524901890 [29] .empty .empty))) (.node 1101592002562 [31] (.node 1101592002560 [17,20] (.node 1101524910082 [80,81] (.node 1101524910081 [29] .empty .empty) .empty) (.node 1101592002561 [46] .empty .empty)) (.node 1101592010753 [46,77,78] (.node 1101592010752 [17,54,55] .empty .empty) (.node 1101592010754 [29,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk1 : LaneHints := (.node 1101659127808 [17,80,81,54,55] (.node 1101659111426 [20] (.node 1101659111424 [17,54,55] (.node 1101592018946 [31] (.node 1101592018945 [99,54,55] .empty .empty) .empty) (.node 1101659111425 [29,31] .empty .empty)) (.node 1101659119617 [29,31] (.node 1101659119616 [17,46] .empty .empty) (.node 1101659119618 [20] .empty .empty))) (.node 1101726220290 [29] (.node 1101726220288 [17,31] (.node 1101659127810 [46,77,78] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [29] (.node 1101726228480 [17,20] .empty .empty) (.node 1101726228482 [80,81] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk2 : LaneHints := .node 1101592018944 [17,20] residueSplitUniformBenchRoot10R082P01HintChunk0 residueSplitUniformBenchRoot10R082P01HintChunk1
private def residueSplitUniformBenchRoot10R082P01HintChunk3 : LaneHints := (.node 1101793345536 [17,54,55] (.node 1101793329154 [31] (.node 1101793329152 [17,20] (.node 1101726236674 [29] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329153 [46] .empty .empty)) (.node 1101793337345 [99,54,55] (.node 1101793337344 [17,20] .empty .empty) (.node 1101793337346 [31] .empty .empty))) (.node 1101860438018 [20] (.node 1101860438016 [17,54,55] (.node 1101793345538 [29,20] (.node 1101793345537 [46,77,78] .empty .empty) .empty) (.node 1101860438017 [29,31] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [17,80,81,54,55] .empty .empty) (.node 1101860446210 [46,77,78] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 2201036529666 [47] (.node 2201036521474 [0] (.node 1101860454402 [20] (.node 1101860454401 [29,31] .empty .empty) .empty) (.node 2201036521477 [37,43] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [8,21] .empty .empty) (.node 2201036537857 [6] .empty .empty))) (.node 2201036546050 [37,72] (.node 2201036537861 [39,59] (.node 2201036537860 [32] .empty .empty) (.node 2201036537864 [10,16] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [43,53] .empty .empty) (.node 2201036554242 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk5 : LaneHints := .node 1101860454400 [17,46] residueSplitUniformBenchRoot10R082P01HintChunk3 residueSplitUniformBenchRoot10R082P01HintChunk4
private def residueSplitUniformBenchRoot10R082P01HintChunk6 : LaneHints := .node 1101726236672 [17,31] residueSplitUniformBenchRoot10R082P01HintChunk2 residueSplitUniformBenchRoot10R082P01HintChunk5
private def residueSplitUniformBenchRoot10R082P01HintChunk7 : LaneHints := (.node 2201036570629 [0] (.node 2201036562437 [0] (.node 2201036562434 [11,15] (.node 2201036562433 [6] (.node 2201036554248 [21] .empty .empty) .empty) (.node 2201036562436 [8,32] .empty .empty)) (.node 2201036562440 [10,16] (.node 2201036562439 [47] .empty .empty) (.node 2201036570626 [72,82] .empty .empty))) (.node 2201036587009 [6] (.node 2201036578821 [7] (.node 2201036578818 [21] (.node 2201036570632 [37] .empty .empty) .empty) (.node 2201036578824 [48] .empty .empty)) (.node 2201036587012 [32] (.node 2201036587010 [11,15] .empty .empty) (.node 2201036587013 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk8 : LaneHints := (.node 2201103654916 [6] (.node 2201103638529 [0] (.node 2201103630340 [6] (.node 2201103630337 [79] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [40] (.node 2201103638532 [15] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103679489 [41] (.node 2201103663108 [15] (.node 2201103663105 [6] (.node 2201103654919 [41] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [66] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk9 : LaneHints := .node 2201036587015 [8,48] residueSplitUniformBenchRoot10R082P01HintChunk7 residueSplitUniformBenchRoot10R082P01HintChunk8
private def residueSplitUniformBenchRoot10R082P01HintChunk10 : LaneHints := (.node 2201170804741 [23] (.node 2201170780162 [11] (.node 2201170755589 [23] (.node 2201170755586 [8,11] (.node 2201103687687 [39,53] .empty .empty) .empty) (.node 2201170755592 [10] .empty .empty)) (.node 2201170780168 [10] (.node 2201170780165 [8,23] .empty .empty) (.node 2201170804738 [11] .empty .empty))) (.node 2201237856257 [6] (.node 2201237848069 [7] (.node 2201237848066 [71,44] (.node 2201170804744 [8,10] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856260 [7] (.node 2201237856258 [11,40] .empty .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk11 : LaneHints := (.node 2201237880834 [0] (.node 2201237872642 [0] (.node 2201237864453 [21] (.node 2201237864450 [8,48] (.node 2201237856264 [10,15] .empty .empty) .empty) (.node 2201237864456 [7] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872645 [43,71] .empty .empty) (.node 2201237880833 [6] .empty .empty))) (.node 2201237880840 [10,15] (.node 2201237880837 [16] (.node 2201237880836 [7] .empty .empty) (.node 2201237880839 [23] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [8,21] .empty .empty) (.node 2201237889032 [72,82,74] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk12 : LaneHints := .node 2201237856263 [23] residueSplitUniformBenchRoot10R082P01HintChunk10 residueSplitUniformBenchRoot10R082P01HintChunk11
private def residueSplitUniformBenchRoot10R082P01HintChunk13 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot10R082P01HintChunk9 residueSplitUniformBenchRoot10R082P01HintChunk12
private def residueSplitUniformBenchRoot10R082P01HintChunk14 : LaneHints := .node 2201036554245 [8] residueSplitUniformBenchRoot10R082P01HintChunk6 residueSplitUniformBenchRoot10R082P01HintChunk13
private def residueSplitUniformBenchRoot10R082P01HintChunk15 : LaneHints := (.node 2201237913602 [7] (.node 2201237905412 [7] (.node 2201237905409 [6] (.node 2201237897224 [71,44] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905410 [11,39,59,41] .empty .empty)) (.node 2201237905415 [8,23] (.node 2201237905413 [16] .empty .empty) (.node 2201237905416 [0] .empty .empty))) (.node 2201304956935 [41] (.node 2201304956929 [79,53] (.node 2201237913608 [21] (.node 2201237913605 [47] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304973316 [39,74] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk16 : LaneHints := (.node 2201305022465 [6] (.node 2201304997895 [16] (.node 2201304997889 [6] (.node 2201304981511 [35] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [41] .empty .empty) (.node 2201305006087 [0] .empty .empty))) (.node 2201372073992 [10] (.node 2201372073986 [11] (.node 2201305022471 [0] (.node 2201305022468 [40] .empty .empty) .empty) (.node 2201372073989 [8,32] .empty .empty)) (.node 2201372098565 [32] (.node 2201372098562 [8,11] .empty .empty) (.node 2201372098568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk17 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot10R082P01HintChunk15 residueSplitUniformBenchRoot10R082P01HintChunk16
private def residueSplitUniformBenchRoot10R082P01HintChunk18 : LaneHints := (.node 2201439191041 [6] (.node 2201439174664 [7] (.node 2201439174658 [37,44] (.node 2201372123144 [8,10] (.node 2201372123141 [32] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182853 [7] (.node 2201439182850 [21] .empty .empty) (.node 2201439182856 [8,47] .empty .empty))) (.node 2201439191048 [10,39,59,44] (.node 2201439191045 [0] (.node 2201439191044 [8,23] (.node 2201439191042 [11,16] .empty .empty) .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199237 [7] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [37,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk19 : LaneHints := (.node 2201439223810 [7] (.node 2201439215620 [23] (.node 2201439215617 [6] (.node 2201439207432 [7] (.node 2201439207429 [21] .empty .empty) .empty) (.node 2201439215618 [11,16] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215621 [15] .empty .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439232005 [48] (.node 2201439223816 [0] (.node 2201439223813 [37,43] .empty .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201439240193 [6] (.node 2201439232008 [8,21] .empty .empty) (.node 2201439240194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk20 : LaneHints := .node 2201439207426 [92,93,43,95] residueSplitUniformBenchRoot10R082P01HintChunk18 residueSplitUniformBenchRoot10R082P01HintChunk19
private def residueSplitUniformBenchRoot10R082P01HintChunk21 : LaneHints := .node 2201372123138 [11] residueSplitUniformBenchRoot10R082P01HintChunk17 residueSplitUniformBenchRoot10R082P01HintChunk20
private def residueSplitUniformBenchRoot10R082P01HintChunk22 : LaneHints := (.node 2201506291719 [15] (.node 2201506283524 [6] (.node 2201439240200 [10,40] (.node 2201439240199 [7] (.node 2201439240197 [15] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [6] (.node 2201506283527 [66,53] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506316292 [16] (.node 2201506308103 [66,74] (.node 2201506308100 [0] (.node 2201506308097 [35] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [35] (.node 2201506316295 [15] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk23 : LaneHints := (.node 2201573433352 [8,10] (.node 2201573408773 [8,35] (.node 2201506340871 [0] (.node 2201506340868 [16] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573433346 [11] (.node 2201573408776 [10] .empty .empty) (.node 2201573433349 [35] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457925 [35] (.node 2201573457922 [8,11] .empty .empty) (.node 2201573457928 [10] .empty .empty)) (.node 2201640509441 [6] (.node 2201640501253 [37,43] .empty .empty) (.node 2201640509442 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk24 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot10R082P01HintChunk22 residueSplitUniformBenchRoot10R082P01HintChunk23
private def residueSplitUniformBenchRoot10R082P01HintChunk25 : LaneHints := (.node 2201640525832 [37] (.node 2201640517637 [7] (.node 2201640509448 [0] (.node 2201640509447 [8,48] (.node 2201640509445 [40] .empty .empty) .empty) (.node 2201640517634 [21] .empty .empty)) (.node 2201640525826 [72,82] (.node 2201640517640 [48] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640534023 [47] (.node 2201640534020 [8,32] (.node 2201640534018 [11,15] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542210 [7] (.node 2201640534024 [10,16] .empty .empty) (.node 2201640542213 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk26 : LaneHints := (.node 2201640566786 [47] (.node 2201640558594 [0] (.node 2201640550408 [0] (.node 2201640550405 [43,53] (.node 2201640550402 [37,72] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640558597 [39,59] (.node 2201640558596 [32] .empty .empty) (.node 2201640558600 [10,16] .empty .empty))) (.node 2201707610116 [6] (.node 2201640566792 [7] (.node 2201640566789 [8,21] .empty .empty) (.node 2201707610113 [79] .empty .empty)) (.node 2201707626497 [6] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk27 : LaneHints := .node 2201640542216 [21] residueSplitUniformBenchRoot10R082P01HintChunk25 residueSplitUniformBenchRoot10R082P01HintChunk26
private def residueSplitUniformBenchRoot10R082P01HintChunk28 : LaneHints := .node 2201640509444 [32] residueSplitUniformBenchRoot10R082P01HintChunk24 residueSplitUniformBenchRoot10R082P01HintChunk27
private def residueSplitUniformBenchRoot10R082P01HintChunk29 : LaneHints := .node 2201439240196 [23] residueSplitUniformBenchRoot10R082P01HintChunk21 residueSplitUniformBenchRoot10R082P01HintChunk28
private def residueSplitUniformBenchRoot10R082P01HintChunk30 : LaneHints := .node 2201237897218 [7] residueSplitUniformBenchRoot10R082P01HintChunk14 residueSplitUniformBenchRoot10R082P01HintChunk29
private def residueSplitUniformBenchRoot10R082P01HintChunk31 : LaneHints := (.node 2201707659271 [41] (.node 2201707651076 [15] (.node 2201707634695 [66] (.node 2201707634692 [0] (.node 2201707634689 [41] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [6] .empty .empty))) (.node 2201774727173 [23] (.node 2201707675655 [40] (.node 2201707675652 [15] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774727170 [11] .empty .empty)) (.node 2201774751746 [11] (.node 2201774727176 [8,10] .empty .empty) (.node 2201774751749 [8,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk32 : LaneHints := (.node 2201841836040 [21] (.node 2201841827845 [7] (.node 2201774776328 [10] (.node 2201774776325 [23] (.node 2201774776322 [8,11] .empty .empty) .empty) (.node 2201841827842 [71,44] .empty .empty)) (.node 2201841836034 [7] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [47] .empty .empty))) (.node 2201841844231 [8,23] (.node 2201841844228 [7] (.node 2201841844226 [11,39,59,41] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841844229 [16] .empty .empty)) (.node 2201841852418 [7] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk33 : LaneHints := .node 2201774751752 [10] residueSplitUniformBenchRoot10R082P01HintChunk31 residueSplitUniformBenchRoot10R082P01HintChunk32
private def residueSplitUniformBenchRoot10R082P01HintChunk34 : LaneHints := (.node 2201841868808 [10,15] (.node 2201841868802 [0] (.node 2201841860616 [72,82,74] (.node 2201841860613 [7] (.node 2201841860610 [8,21] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841868805 [16] (.node 2201841868804 [7] .empty .empty) (.node 2201841868807 [23] .empty .empty))) (.node 2201841885189 [21] (.node 2201841877000 [7] (.node 2201841876997 [43,71] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [8,48] .empty .empty)) (.node 2201841893377 [6] (.node 2201841885192 [7] .empty .empty) (.node 2201841893378 [11,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk35 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [0] (.node 2201841893384 [10,15] (.node 2201841893383 [23] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936705 [79,53] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [41] .empty .empty) (.node 2201908944900 [40] .empty .empty))) (.node 2201908969473 [6] (.node 2201908961284 [6] (.node 2201908961281 [41] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [16] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk36 : LaneHints := .node 2201841893380 [7] residueSplitUniformBenchRoot10R082P01HintChunk34 residueSplitUniformBenchRoot10R082P01HintChunk35
private def residueSplitUniformBenchRoot10R082P01HintChunk37 : LaneHints := .node 2201841852424 [71,44] residueSplitUniformBenchRoot10R082P01HintChunk33 residueSplitUniformBenchRoot10R082P01HintChunk36
private def residueSplitUniformBenchRoot10R082P01HintChunk38 : LaneHints := (.node 2201976086533 [32] (.node 2201976061954 [11] (.node 2201908994052 [39,74] (.node 2201908994049 [0] (.node 2201908985863 [35] .empty .empty) .empty) (.node 2201908994055 [16] .empty .empty)) (.node 2201976061960 [8,10] (.node 2201976061957 [32] .empty .empty) (.node 2201976086530 [8,11] .empty .empty))) (.node 2202043154434 [37,44] (.node 2201976111109 [8,32] (.node 2201976111106 [11] (.node 2201976086536 [10] .empty .empty) .empty) (.node 2201976111112 [10] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [0] .empty .empty) (.node 2202043162625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk39 : LaneHints := (.node 2202043179013 [37,43] (.node 2202043170818 [7] (.node 2202043162631 [7] (.node 2202043162629 [15] (.node 2202043162628 [23] .empty .empty) .empty) (.node 2202043162632 [10,40] .empty .empty)) (.node 2202043170824 [8,21] (.node 2202043170821 [48] .empty .empty) (.node 2202043179010 [7] .empty .empty))) (.node 2202043187204 [23] (.node 2202043187201 [6] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [11,16] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187205 [15] .empty .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk40 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot10R082P01HintChunk38 residueSplitUniformBenchRoot10R082P01HintChunk39
private def residueSplitUniformBenchRoot10R082P01HintChunk41 : LaneHints := (.node 2202043211781 [0] (.node 2202043203592 [37,44] (.node 2202043203586 [0] (.node 2202043195400 [7] (.node 2202043195397 [21] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211778 [11,16] (.node 2202043211777 [6] .empty .empty) (.node 2202043211780 [8,23] .empty .empty))) (.node 2202043219976 [8,47] (.node 2202043219970 [21] (.node 2202043211784 [10,39,59,44] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [66,53] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk42 : LaneHints := (.node 2202110312449 [35] (.node 2202110287879 [0] (.node 2202110287873 [35] (.node 2202110279687 [0] (.node 2202110279684 [16] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110304260 [16] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [15] .empty .empty))) (.node 2202110328836 [0] (.node 2202110312455 [66,74] (.node 2202110312452 [0] .empty .empty) (.node 2202110328833 [6] .empty .empty)) (.node 2202177380354 [8,11] (.node 2202110328839 [15] .empty .empty) (.node 2202177380357 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk43 : LaneHints := .node 2202110279681 [6] residueSplitUniformBenchRoot10R082P01HintChunk41 residueSplitUniformBenchRoot10R082P01HintChunk42
private def residueSplitUniformBenchRoot10R082P01HintChunk44 : LaneHints := .node 2202043195394 [92,93,43,95] residueSplitUniformBenchRoot10R082P01HintChunk40 residueSplitUniformBenchRoot10R082P01HintChunk43
private def residueSplitUniformBenchRoot10R082P01HintChunk45 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot10R082P01HintChunk37 residueSplitUniformBenchRoot10R082P01HintChunk44
private def residueSplitUniformBenchRoot10R082P01HintChunk46 : LaneHints := (.node 3300548149274 [2] (.node 2202177429509 [8,35] (.node 2202177404936 [8,10] (.node 2202177404933 [35] (.node 2202177404930 [11] .empty .empty) .empty) (.node 2202177429506 [11] .empty .empty)) (.node 3300548149256 [9] (.node 2202177429512 [10] .empty .empty) (.node 3300548149265 [13] .empty .empty))) (.node 3300548165655 [56,27] (.node 3300548165646 [1] (.node 3300548165639 [9] (.node 3300548165637 [3] .empty .empty) .empty) (.node 3300548165648 [63,64,42] .empty .empty)) (.node 3300548182021 [42] (.node 3300548165657 [2] .empty .empty) (.node 3300548182030 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk47 : LaneHints := (.node 3300548223002 [9] (.node 3300548198420 [13] (.node 3300548198411 [9] (.node 3300548198408 [45] (.node 3300548198402 [2] .empty .empty) .empty) (.node 3300548198417 [24] .empty .empty)) (.node 3300548222984 [13] (.node 3300548198426 [22] .empty .empty) (.node 3300548222993 [2] .empty .empty))) (.node 3300548239383 [56,27] (.node 3300548239374 [1] (.node 3300548239367 [30] (.node 3300548239365 [3] .empty .empty) .empty) (.node 3300548239376 [63,64,69] .empty .empty)) (.node 3300548255749 [42] (.node 3300548239385 [2] .empty .empty) (.node 3300548255758 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk48 : LaneHints := .node 3300548182039 [19] residueSplitUniformBenchRoot10R082P01HintChunk46 residueSplitUniformBenchRoot10R082P01HintChunk47
private def residueSplitUniformBenchRoot10R082P01HintChunk49 : LaneHints := (.node 3300548296730 [13] (.node 3300548272148 [2] (.node 3300548272139 [13] (.node 3300548272136 [24] (.node 3300548272130 [9] .empty .empty) .empty) (.node 3300548272145 [22] .empty .empty)) (.node 3300548296712 [2] (.node 3300548272154 [52] .empty .empty) (.node 3300548296721 [9] .empty .empty))) (.node 3300548313111 [56,27] (.node 3300548313102 [1] (.node 3300548313095 [9] (.node 3300548313093 [3] .empty .empty) .empty) (.node 3300548313104 [30] .empty .empty)) (.node 3300548329477 [42] (.node 3300548313113 [2] .empty .empty) (.node 3300548329486 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk50 : LaneHints := (.node 3300615307271 [1] (.node 3300548345882 [24] (.node 3300548345867 [2] (.node 3300548345864 [22] (.node 3300548345858 [13] .empty .empty) .empty) (.node 3300548345876 [9] .empty .empty)) (.node 3300615258122 [3] (.node 3300615258113 [14] .empty .empty) (.node 3300615258131 [1] .empty .empty))) (.node 3300615331850 [14] (.node 3300615307289 [3] (.node 3300615307280 [51] .empty .empty) (.node 3300615331841 [1] .empty .empty)) (.node 3300615380999 [3] (.node 3300615331859 [3] .empty .empty) (.node 3300615381008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk51 : LaneHints := .node 3300548329495 [19] residueSplitUniformBenchRoot10R082P01HintChunk49 residueSplitUniformBenchRoot10R082P01HintChunk50
private def residueSplitUniformBenchRoot10R082P01HintChunk52 : LaneHints := .node 3300548255767 [19] residueSplitUniformBenchRoot10R082P01HintChunk48 residueSplitUniformBenchRoot10R082P01HintChunk51
private def residueSplitUniformBenchRoot10R082P01HintChunk53 : LaneHints := (.node 3301152129050 [34,61,45] (.node 3300615454736 [3] (.node 3300615405587 [14] (.node 3300615405578 [1] (.node 3300615405569 [3] .empty .empty) .empty) (.node 3300615454727 [51,45] .empty .empty)) (.node 3301152129032 [2] (.node 3300615454745 [1] .empty .empty) (.node 3301152129041 [9] .empty .empty))) (.node 3301152153620 [2] (.node 3301152153611 [94] (.node 3301152153608 [24] (.node 3301152153602 [9] .empty .empty) .empty) (.node 3301152153617 [22] .empty .empty)) (.node 3301152169989 [28] (.node 3301152153626 [67] .empty .empty) (.node 3301152169998 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk54 : LaneHints := (.node 3301152202778 [9] (.node 3301152186391 [1] (.node 3301152186382 [3] (.node 3301152186375 [2] (.node 3301152186373 [57] .empty .empty) .empty) (.node 3301152186384 [9] .empty .empty)) (.node 3301152202760 [34,61] (.node 3301152186393 [76] .empty .empty) (.node 3301152202769 [2] .empty .empty))) (.node 3301152227345 [24] (.node 3301152227336 [67] (.node 3301152227330 [2] .empty .empty) (.node 3301152227339 [9] .empty .empty)) (.node 3301152243717 [28] (.node 3301152227354 [22] .empty .empty) (.node 3301152243726 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk55 : LaneHints := .node 3301152170007 [27] residueSplitUniformBenchRoot10R082P01HintChunk53 residueSplitUniformBenchRoot10R082P01HintChunk54
private def residueSplitUniformBenchRoot10R082P01HintChunk56 : LaneHints := (.node 3301152276506 [2] (.node 3301152260119 [1] (.node 3301152260110 [3] (.node 3301152260103 [2] (.node 3301152260101 [57] .empty .empty) .empty) (.node 3301152260112 [9] .empty .empty)) (.node 3301152276488 [9] (.node 3301152260121 [30] .empty .empty) (.node 3301152276497 [34,61,52] .empty .empty))) (.node 3301152301076 [9] (.node 3301152301067 [2] (.node 3301152301064 [22] (.node 3301152301058 [96] .empty .empty) .empty) (.node 3301152301073 [67] .empty .empty)) (.node 3301152317445 [28] (.node 3301152301082 [24] .empty .empty) (.node 3301152317454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk57 : LaneHints := (.node 3301219237907 [3] (.node 3301152333847 [1] (.node 3301152333838 [3] (.node 3301152333831 [2] (.node 3301152333829 [57] .empty .empty) .empty) (.node 3301152333840 [30] .empty .empty)) (.node 3301219237889 [1] (.node 3301152333849 [76] .empty .empty) (.node 3301219237898 [14] .empty .empty))) (.node 3301219311617 [14] (.node 3301219262480 [36] (.node 3301219262471 [1] .empty .empty) (.node 3301219262489 [3] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311626 [3] .empty .empty) (.node 3301219336199 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk58 : LaneHints := .node 3301152317463 [27] residueSplitUniformBenchRoot10R082P01HintChunk56 residueSplitUniformBenchRoot10R082P01HintChunk57
private def residueSplitUniformBenchRoot10R082P01HintChunk59 : LaneHints := .node 3301152243735 [27] residueSplitUniformBenchRoot10R082P01HintChunk55 residueSplitUniformBenchRoot10R082P01HintChunk58
private def residueSplitUniformBenchRoot10R082P01HintChunk60 : LaneHints := .node 3300615381017 [69] residueSplitUniformBenchRoot10R082P01HintChunk52 residueSplitUniformBenchRoot10R082P01HintChunk59
private def residueSplitUniformBenchRoot10R082P01HintChunk61 : LaneHints := .node 2202177380360 [10] residueSplitUniformBenchRoot10R082P01HintChunk45 residueSplitUniformBenchRoot10R082P01HintChunk60
private def residueSplitUniformBenchRoot10R082P01HintChunk62 : LaneHints := .node 2201707626503 [39,53] residueSplitUniformBenchRoot10R082P01HintChunk30 residueSplitUniformBenchRoot10R082P01HintChunk61
private def residueSplitUniformBenchRoot10R082P01HintChunk63 : LaneHints := (.node 3301756108817 [2] (.node 3301219409927 [3] (.node 3301219385354 [1] (.node 3301219385345 [3] (.node 3301219336217 [1] .empty .empty) .empty) (.node 3301219385363 [14] .empty .empty)) (.node 3301219409945 [36] (.node 3301219409936 [1] .empty .empty) (.node 3301756108808 [58,60,52] .empty .empty))) (.node 3301756125200 [2] (.node 3301756125191 [30] (.node 3301756125189 [1] (.node 3301756108826 [13] .empty .empty) .empty) (.node 3301756125198 [14] .empty .empty)) (.node 3301756125209 [9] (.node 3301756125207 [3] .empty .empty) (.node 3301756141573 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk64 : LaneHints := (.node 3301756182545 [13] (.node 3301756157969 [22] (.node 3301756157960 [24] (.node 3301756157954 [13] (.node 3301756141591 [27] .empty .empty) .empty) (.node 3301756157963 [34] .empty .empty)) (.node 3301756157978 [36] (.node 3301756157972 [2] .empty .empty) (.node 3301756182536 [2] .empty .empty))) (.node 3301756198928 [2] (.node 3301756198919 [63,64,42] (.node 3301756198917 [1] (.node 3301756182554 [58,60] .empty .empty) .empty) (.node 3301756198926 [14] .empty .empty)) (.node 3301756198937 [9] (.node 3301756198935 [3] .empty .empty) (.node 3301756215301 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk65 : LaneHints := .node 3301756141582 [28] residueSplitUniformBenchRoot10R082P01HintChunk63 residueSplitUniformBenchRoot10R082P01HintChunk64
private def residueSplitUniformBenchRoot10R082P01HintChunk66 : LaneHints := (.node 3301756256273 [58,60,45] (.node 3301756231697 [36] (.node 3301756231688 [22] (.node 3301756231682 [34] (.node 3301756215319 [27] .empty .empty) .empty) (.node 3301756231691 [2] .empty .empty)) (.node 3301756231706 [24] (.node 3301756231700 [13] .empty .empty) (.node 3301756256264 [13] .empty .empty))) (.node 3301756272656 [2] (.node 3301756272647 [28] (.node 3301756272645 [1] (.node 3301756256282 [2] .empty .empty) .empty) (.node 3301756272654 [14] .empty .empty)) (.node 3301756272665 [30] (.node 3301756272663 [3] .empty .empty) (.node 3301756289029 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk67 : LaneHints := (.node 3301823217674 [1] (.node 3301756305425 [24] (.node 3301756305416 [36] (.node 3301756305410 [2] (.node 3301756289047 [27] .empty .empty) .empty) (.node 3301756305419 [13] .empty .empty)) (.node 3301756305434 [22] (.node 3301756305428 [34] .empty .empty) (.node 3301823217665 [3] .empty .empty))) (.node 3301823266841 [1] (.node 3301823266823 [51,52] (.node 3301823217683 [14] .empty .empty) (.node 3301823266832 [3] .empty .empty)) (.node 3301823291402 [3] (.node 3301823291393 [14] .empty .empty) (.node 3301823291411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk68 : LaneHints := .node 3301756289038 [28] residueSplitUniformBenchRoot10R082P01HintChunk66 residueSplitUniformBenchRoot10R082P01HintChunk67
private def residueSplitUniformBenchRoot10R082P01HintChunk69 : LaneHints := .node 3301756215310 [28] residueSplitUniformBenchRoot10R082P01HintChunk65 residueSplitUniformBenchRoot10R082P01HintChunk68
private def residueSplitUniformBenchRoot10R082P01HintChunk70 : LaneHints := (.node 3302360088584 [9] (.node 3301823365139 [3] (.node 3301823365121 [1] (.node 3301823340569 [3] (.node 3301823340560 [51,45] .empty .empty) .empty) (.node 3301823365130 [14] .empty .empty)) (.node 3301823414288 [1] (.node 3301823414279 [3] .empty .empty) (.node 3301823414297 [69] .empty .empty))) (.node 3302360113163 [2] (.node 3302360113154 [13] (.node 3302360088602 [2] (.node 3302360088593 [13] .empty .empty) .empty) (.node 3302360113160 [22] .empty .empty)) (.node 3302360113178 [24] (.node 3302360113172 [9] .empty .empty) (.node 3302360129541 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk71 : LaneHints := (.node 3302360162321 [9] (.node 3302360145936 [30] (.node 3302360145927 [9] (.node 3302360145925 [3] (.node 3302360129559 [19] .empty .empty) .empty) (.node 3302360145934 [1] .empty .empty)) (.node 3302360145945 [2] (.node 3302360145943 [56,27] .empty .empty) (.node 3302360162312 [2] .empty .empty))) (.node 3302360186891 [13] (.node 3302360186882 [9] (.node 3302360162330 [13] .empty .empty) (.node 3302360186888 [24] .empty .empty)) (.node 3302360186900 [2] (.node 3302360186897 [22] .empty .empty) (.node 3302360186906 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk72 : LaneHints := .node 3302360129550 [70] residueSplitUniformBenchRoot10R082P01HintChunk70 residueSplitUniformBenchRoot10R082P01HintChunk71
private def residueSplitUniformBenchRoot10R082P01HintChunk73 : LaneHints := (.node 3302360236040 [13] (.node 3302360219662 [1] (.node 3302360219653 [3] (.node 3302360203287 [19] (.node 3302360203278 [70] .empty .empty) .empty) (.node 3302360219655 [30] .empty .empty)) (.node 3302360219671 [56,27] (.node 3302360219664 [63,64,69] .empty .empty) (.node 3302360219673 [2] .empty .empty))) (.node 3302360260619 [9] (.node 3302360260610 [2] (.node 3302360236058 [9] (.node 3302360236049 [2] .empty .empty) .empty) (.node 3302360260616 [45] .empty .empty)) (.node 3302360260628 [13] (.node 3302360260625 [24] .empty .empty) (.node 3302360260634 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk74 : LaneHints := (.node 3302427197441 [14] (.node 3302360293390 [1] (.node 3302360293381 [3] (.node 3302360277015 [19] (.node 3302360277006 [70] .empty .empty) .empty) (.node 3302360293383 [9] .empty .empty)) (.node 3302360293399 [56,27] (.node 3302360293392 [63,64,42] .empty .empty) (.node 3302360293401 [2] .empty .empty))) (.node 3302427222032 [3] (.node 3302427197459 [1] (.node 3302427197450 [3] .empty .empty) (.node 3302427222023 [51,45] .empty .empty)) (.node 3302427271169 [3] (.node 3302427222041 [1] .empty .empty) (.node 3302427271178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk75 : LaneHints := .node 3302360276997 [42] residueSplitUniformBenchRoot10R082P01HintChunk73 residueSplitUniformBenchRoot10R082P01HintChunk74
private def residueSplitUniformBenchRoot10R082P01HintChunk76 : LaneHints := .node 3302360203269 [42] residueSplitUniformBenchRoot10R082P01HintChunk72 residueSplitUniformBenchRoot10R082P01HintChunk75
private def residueSplitUniformBenchRoot10R082P01HintChunk77 : LaneHints := .node 3301823340551 [1] residueSplitUniformBenchRoot10R082P01HintChunk69 residueSplitUniformBenchRoot10R082P01HintChunk76
private def residueSplitUniformBenchRoot10R082P01HintChunk78 : LaneHints := (.node 3302427369497 [3] (.node 3302427344906 [14] (.node 3302427295769 [69] (.node 3302427295760 [1] (.node 3302427295751 [3] .empty .empty) .empty) (.node 3302427344897 [1] .empty .empty)) (.node 3302427369479 [1] (.node 3302427344915 [3] .empty .empty) (.node 3302427369488 [51] .empty .empty))) (.node 3302964084743 [2] (.node 3302964068378 [34,61,45] (.node 3302964068369 [9] (.node 3302964068360 [2] .empty .empty) .empty) (.node 3302964084741 [57] .empty .empty)) (.node 3302964084752 [30] (.node 3302964084750 [3] .empty .empty) (.node 3302964084759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk79 : LaneHints := (.node 3302964117530 [24] (.node 3302964117512 [22] (.node 3302964101143 [27] (.node 3302964101134 [19] (.node 3302964101125 [28] .empty .empty) .empty) (.node 3302964117506 [96] .empty .empty)) (.node 3302964117521 [67] (.node 3302964117515 [2] .empty .empty) (.node 3302964117524 [9] .empty .empty))) (.node 3302964158471 [2] (.node 3302964142106 [2] (.node 3302964142097 [34,61,52] (.node 3302964142088 [9] .empty .empty) .empty) (.node 3302964158469 [57] .empty .empty)) (.node 3302964158480 [9] (.node 3302964158478 [3] .empty .empty) (.node 3302964158487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk80 : LaneHints := .node 3302964084761 [76] residueSplitUniformBenchRoot10R082P01HintChunk78 residueSplitUniformBenchRoot10R082P01HintChunk79
private def residueSplitUniformBenchRoot10R082P01HintChunk81 : LaneHints := (.node 3302964215816 [34,61] (.node 3302964191240 [67] (.node 3302964174871 [27] (.node 3302964174862 [19] (.node 3302964174853 [28] .empty .empty) .empty) (.node 3302964191234 [2] .empty .empty)) (.node 3302964191249 [24] (.node 3302964191243 [9] .empty .empty) (.node 3302964191258 [22] .empty .empty))) (.node 3302964232206 [3] (.node 3302964232197 [57] (.node 3302964215834 [9] (.node 3302964215825 [2] .empty .empty) .empty) (.node 3302964232199 [2] .empty .empty)) (.node 3302964232215 [1] (.node 3302964232208 [9] .empty .empty) (.node 3302964232217 [76] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk82 : LaneHints := (.node 3303031177217 [1] (.node 3302964264971 [94] (.node 3302964264962 [9] (.node 3302964248599 [27] (.node 3302964248590 [19] .empty .empty) .empty) (.node 3302964264968 [24] .empty .empty)) (.node 3302964264980 [2] (.node 3302964264977 [22] .empty .empty) (.node 3302964264986 [67] .empty .empty))) (.node 3303031226384 [1] (.node 3303031177235 [3] (.node 3303031177226 [14] .empty .empty) (.node 3303031226375 [3] .empty .empty)) (.node 3303031250945 [3] (.node 3303031226393 [36] .empty .empty) (.node 3303031250954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk83 : LaneHints := .node 3302964248581 [28] residueSplitUniformBenchRoot10R082P01HintChunk81 residueSplitUniformBenchRoot10R082P01HintChunk82
private def residueSplitUniformBenchRoot10R082P01HintChunk84 : LaneHints := .node 3302964158489 [30] residueSplitUniformBenchRoot10R082P01HintChunk80 residueSplitUniformBenchRoot10R082P01HintChunk83
private def residueSplitUniformBenchRoot10R082P01HintChunk85 : LaneHints := (.node 3303031373849 [3] (.node 3303031324682 [3] (.node 3303031300121 [1] (.node 3303031300112 [3] (.node 3303031300103 [36] .empty .empty) .empty) (.node 3303031324673 [14] .empty .empty)) (.node 3303031373831 [1] (.node 3303031324691 [1] .empty .empty) (.node 3303031373840 [36] .empty .empty))) (.node 3303568072712 [36] (.node 3303568048154 [13] (.node 3303568048145 [2] (.node 3303568048136 [58,60,52] .empty .empty) .empty) (.node 3303568072706 [2] .empty .empty)) (.node 3303568072721 [24] (.node 3303568072715 [13] .empty .empty) (.node 3303568072724 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk86 : LaneHints := (.node 3303568105497 [30] (.node 3303568105479 [28] (.node 3303568089111 [27] (.node 3303568089102 [28] (.node 3303568089093 [19] .empty .empty) .empty) (.node 3303568105477 [1] .empty .empty)) (.node 3303568105488 [2] (.node 3303568105486 [14] .empty .empty) (.node 3303568105495 [3] .empty .empty))) (.node 3303568146434 [34] (.node 3303568121873 [58,60,45] (.node 3303568121864 [13] .empty .empty) (.node 3303568121882 [2] .empty .empty)) (.node 3303568146443 [2] (.node 3303568146440 [22] .empty .empty) (.node 3303568146449 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk87 : LaneHints := .node 3303568072730 [22] residueSplitUniformBenchRoot10R082P01HintChunk85 residueSplitUniformBenchRoot10R082P01HintChunk86
private def residueSplitUniformBenchRoot10R082P01HintChunk88 : LaneHints := (.node 3303568179223 [3] (.node 3303568179205 [1] (.node 3303568162830 [28] (.node 3303568162821 [19] (.node 3303568146458 [24] .empty .empty) .empty) (.node 3303568162839 [27] .empty .empty)) (.node 3303568179214 [14] (.node 3303568179207 [63,64,42] .empty .empty) (.node 3303568179216 [2] .empty .empty))) (.node 3303568220162 [13] (.node 3303568195601 [13] (.node 3303568195592 [2] (.node 3303568179225 [9] .empty .empty) .empty) (.node 3303568195610 [58,60] .empty .empty)) (.node 3303568220171 [34] (.node 3303568220168 [24] .empty .empty) (.node 3303568220177 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk89 : LaneHints := (.node 3303568252951 [3] (.node 3303568252933 [1] (.node 3303568236558 [28] (.node 3303568236549 [19] (.node 3303568220186 [36] .empty .empty) .empty) (.node 3303568236567 [27] .empty .empty)) (.node 3303568252942 [14] (.node 3303568252935 [30] .empty .empty) (.node 3303568252944 [2] .empty .empty))) (.node 3303635157011 [14] (.node 3303635156993 [3] (.node 3303568252953 [9] .empty .empty) (.node 3303635157002 [1] .empty .empty)) (.node 3303635181584 [1] (.node 3303635181575 [3] .empty .empty) (.node 3303635181593 [69] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk90 : LaneHints := .node 3303568220180 [2] residueSplitUniformBenchRoot10R082P01HintChunk88 residueSplitUniformBenchRoot10R082P01HintChunk89
private def residueSplitUniformBenchRoot10R082P01HintChunk91 : LaneHints := .node 3303568146452 [13] residueSplitUniformBenchRoot10R082P01HintChunk87 residueSplitUniformBenchRoot10R082P01HintChunk90
private def residueSplitUniformBenchRoot10R082P01HintChunk92 : LaneHints := .node 3303031250963 [14] residueSplitUniformBenchRoot10R082P01HintChunk84 residueSplitUniformBenchRoot10R082P01HintChunk91
private def residueSplitUniformBenchRoot10R082P01HintChunk93 : LaneHints := .node 3302427271187 [14] residueSplitUniformBenchRoot10R082P01HintChunk77 residueSplitUniformBenchRoot10R082P01HintChunk92
private def residueSplitUniformBenchRoot10R082P01HintChunk94 : LaneHints := (.node 3303635329031 [51,52] (.node 3303635255321 [3] (.node 3303635255303 [1] (.node 3303635230739 [3] (.node 3303635230730 [14] .empty .empty) .empty) (.node 3303635255312 [51,45] .empty .empty)) (.node 3303635304458 [3] (.node 3303635304449 [14] .empty .empty) (.node 3303635304467 [1] .empty .empty))) (.node 4400059973703 [83] (.node 4400059973649 [33] (.node 3303635329049 [1] (.node 3303635329040 [3] .empty .empty) .empty) (.node 4400059973676 [25] .empty .empty)) (.node 4400060194860 [50] (.node 4400060194833 [25] .empty .empty) (.node 4400060194887 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk95 : LaneHints := (.node 4400127377424 [26] (.node 4400126935110 [65] (.node 4400126935056 [18] (.node 4400060416071 [25] (.node 4400060416044 [49] .empty .empty) .empty) (.node 4400126935083 [26] .empty .empty)) (.node 4400127156267 [18] (.node 4400127156240 [38] .empty .empty) (.node 4400127156294 [26] .empty .empty))) (.node 4400663830590 [5] (.node 4400663830536 [12] (.node 4400127377478 [18] (.node 4400127377451 [38] .empty .empty) .empty) (.node 4400663830563 [4] .empty .empty)) (.node 4400663855151 [4] (.node 4400663855124 [68] .empty .empty) (.node 4400663855178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk96 : LaneHints := .node 4400060416017 [33] residueSplitUniformBenchRoot10R082P01HintChunk94 residueSplitUniformBenchRoot10R082P01HintChunk95
private def residueSplitUniformBenchRoot10R082P01HintChunk97 : LaneHints := (.node 4400664297492 [4] (.node 4400664076362 [4] (.node 4400664076308 [5] (.node 4400664051774 [4] (.node 4400664051747 [12] .empty .empty) .empty) (.node 4400664076335 [75] .empty .empty)) (.node 4400664272931 [5] (.node 4400664272904 [4] .empty .empty) (.node 4400664272958 [12] .empty .empty))) (.node 4401267810384 [62] (.node 4401267810330 [4] (.node 4400664297546 [73] (.node 4400664297519 [5] .empty .empty) .empty) (.node 4401267810357 [5] .empty .empty)) (.node 4401268031541 [12] (.node 4401268031514 [5] .empty .empty) (.node 4401268031568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk98 : LaneHints := (.node 4401872183313 [33] (.node 4401871740999 [97] (.node 4401871740945 [25] (.node 4401268252752 [5] (.node 4401268252725 [4] .empty .empty) .empty) (.node 4401871740972 [49] .empty .empty)) (.node 4401871962156 [25] (.node 4401871962129 [33] .empty .empty) (.node 4401871962183 [49] .empty .empty))) (.node 4401938997291 [26] (.node 4401872183367 [25] (.node 4401872183340 [50] .empty .empty) (.node 4401938997264 [18] .empty .empty)) (.node 4401939218448 [26] (.node 4401938997318 [65] .empty .empty) (.node 4401939218475 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk99 : LaneHints := .node 4401268252698 [12] residueSplitUniformBenchRoot10R082P01HintChunk97 residueSplitUniformBenchRoot10R082P01HintChunk98
private def residueSplitUniformBenchRoot10R082P01HintChunk100 : LaneHints := .node 4400664051720 [5] residueSplitUniformBenchRoot10R082P01HintChunk96 residueSplitUniformBenchRoot10R082P01HintChunk99
private def residueSplitUniformBenchRoot10R082P01HintChunk101 : LaneHints := (.node 4402475843646 [5] (.node 4402475819055 [4] (.node 4401939439686 [26] (.node 4401939439659 [18] (.node 4401939439632 [38] .empty .empty) .empty) (.node 4402475819028 [68] .empty .empty)) (.node 4402475843592 [12] (.node 4402475819082 [5] .empty .empty) (.node 4402475843619 [4] .empty .empty))) (.node 4402476064803 [5] (.node 4402476040266 [73] (.node 4402476040239 [5] (.node 4402476040212 [4] .empty .empty) .empty) (.node 4402476064776 [4] .empty .empty)) (.node 4402476261396 [5] (.node 4402476064830 [12] .empty .empty) (.node 4402476261423 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk102 : LaneHints := (.node 4403080044624 [62] (.node 4403079823413 [12] (.node 4402476286014 [4] (.node 4402476285987 [12] (.node 4402476285960 [5] .empty .empty) .empty) (.node 4403079823386 [5] .empty .empty)) (.node 4403080044570 [4] (.node 4403079823440 [4] .empty .empty) (.node 4403080044597 [5] .empty .empty))) (.node 4403683852305 [25] (.node 4403080265781 [4] (.node 4403080265754 [12] .empty .empty) (.node 4403080265808 [5] .empty .empty)) (.node 4403683852359 [98] (.node 4403683852332 [50] .empty .empty) (.node 4403684073489 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk103 : LaneHints := .node 4402476261450 [4] residueSplitUniformBenchRoot10R082P01HintChunk101 residueSplitUniformBenchRoot10R082P01HintChunk102
private def residueSplitUniformBenchRoot10R082P01HintChunk104 : LaneHints := (.node 4403751034923 [26] (.node 4403750813712 [26] (.node 4403684294700 [25] (.node 4403684294673 [33] (.node 4403684073543 [25] .empty .empty) .empty) (.node 4403684294727 [83] .empty .empty)) (.node 4403750813766 [18] (.node 4403750813739 [38] .empty .empty) (.node 4403751034896 [18] .empty .empty))) (.node 4404287709192 [4] (.node 4403751256107 [18] (.node 4403751256080 [38] (.node 4403751034950 [65] .empty .empty) .empty) (.node 4403751256134 [26] .empty .empty)) (.node 4404287709246 [12] (.node 4404287709219 [5] .empty .empty) (.node 4404287733780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk105 : LaneHints := (.node 4404288151587 [12] (.node 4404287954964 [68] (.node 4404287930403 [4] (.node 4404287930376 [12] (.node 4404287733834 [73] .empty .empty) .empty) (.node 4404287930430 [5] .empty .empty)) (.node 4404287955018 [5] (.node 4404287954991 [4] .empty .empty) (.node 4404288151560 [5] .empty .empty))) (.node 4404288176202 [4] (.node 4404288176148 [5] (.node 4404288151614 [4] .empty .empty) (.node 4404288176175 [75] .empty .empty)) (.node 4404891689013 [12] (.node 4404891688986 [5] .empty .empty) (.node 4404891689040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk106 : LaneHints := .node 4404287733807 [5] residueSplitUniformBenchRoot10R082P01HintChunk104 residueSplitUniformBenchRoot10R082P01HintChunk105
private def residueSplitUniformBenchRoot10R082P01HintChunk107 : LaneHints := .node 4403684073516 [50] residueSplitUniformBenchRoot10R082P01HintChunk103 residueSplitUniformBenchRoot10R082P01HintChunk106
private def residueSplitUniformBenchRoot10R082P01HintChunk108 : LaneHints := .node 4401939218502 [18] residueSplitUniformBenchRoot10R082P01HintChunk100 residueSplitUniformBenchRoot10R082P01HintChunk107
private def residueSplitUniformBenchRoot10R082P01HintChunk109 : LaneHints := (.node 4405495840785 [25] (.node 4404892131408 [62] (.node 4404892131354 [4] (.node 4404891910224 [5] (.node 4404891910197 [4] .empty .empty) .empty) (.node 4404892131381 [5] .empty .empty)) (.node 4405495619628 [49] (.node 4405495619601 [33] .empty .empty) (.node 4405495619655 [25] .empty .empty))) (.node 4405496062023 [83] (.node 4405496061969 [33] (.node 4405495840839 [49] (.node 4405495840812 [50] .empty .empty) .empty) (.node 4405496061996 [25] .empty .empty)) (.node 4405562875947 [38] (.node 4405562875920 [26] .empty .empty) (.node 4405562875974 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk110 : LaneHints := (.node 4406099722248 [4] (.node 4405563318342 [65] (.node 4405563318288 [18] (.node 4405563097158 [26] (.node 4405563097131 [18] .empty .empty) .empty) (.node 4405563318315 [26] .empty .empty)) (.node 4406099697711 [5] (.node 4406099697684 [4] .empty .empty) (.node 4406099697738 [73] .empty .empty))) (.node 4406099918922 [4] (.node 4406099918868 [5] (.node 4406099722302 [12] (.node 4406099722275 [5] .empty .empty) .empty) (.node 4406099918895 [75] .empty .empty)) (.node 4406099943459 [12] (.node 4406099943432 [5] .empty .empty) (.node 4406099943486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk111 : LaneHints := .node 4405563097104 [38] residueSplitUniformBenchRoot10R082P01HintChunk109 residueSplitUniformBenchRoot10R082P01HintChunk110
private def residueSplitUniformBenchRoot10R082P01HintChunk112 : LaneHints := (.node 4406703923226 [5] (.node 4406100164670 [5] (.node 4406100164616 [12] (.node 4406100140106 [5] (.node 4406100140079 [4] .empty .empty) .empty) (.node 4406100164643 [4] .empty .empty)) (.node 4406703702069 [4] (.node 4406703702042 [12] .empty .empty) (.node 4406703702096 [5] .empty .empty))) (.node 4406704144464 [62] (.node 4406704144410 [4] (.node 4406703923280 [4] (.node 4406703923253 [12] .empty .empty) .empty) (.node 4406704144437 [5] .empty .empty)) (.node 4407307730988 [50] (.node 4407307730961 [33] .empty .empty) (.node 4407307731015 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk113 : LaneHints := (.node 4407374913552 [26] (.node 4407308173383 [97] (.node 4407308173329 [25] (.node 4407307952199 [49] (.node 4407307952172 [25] .empty .empty) .empty) (.node 4407308173356 [49] .empty .empty)) (.node 4407374692395 [18] (.node 4407374692368 [38] .empty .empty) (.node 4407374692422 [26] .empty .empty))) (.node 4407375134763 [26] (.node 4407374913606 [18] (.node 4407374913579 [38] .empty .empty) (.node 4407375134736 [18] .empty .empty)) (.node 4407911587848 [5] (.node 4407375134790 [65] .empty .empty) (.node 4407911587875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk114 : LaneHints := .node 4407307952145 [33] residueSplitUniformBenchRoot10R082P01HintChunk112 residueSplitUniformBenchRoot10R082P01HintChunk113
private def residueSplitUniformBenchRoot10R082P01HintChunk115 : LaneHints := .node 4406100140052 [68] residueSplitUniformBenchRoot10R082P01HintChunk111 residueSplitUniformBenchRoot10R082P01HintChunk114
private def residueSplitUniformBenchRoot10R082P01HintChunk116 : LaneHints := (.node 4407911833674 [73] (.node 4407911809059 [5] (.node 4407911612490 [4] (.node 4407911612463 [75] (.node 4407911612436 [5] .empty .empty) .empty) (.node 4407911809032 [4] .empty .empty)) (.node 4407911833620 [4] (.node 4407911809086 [12] .empty .empty) (.node 4407911833647 [5] .empty .empty))) (.node 4407912054831 [4] (.node 4407912030270 [5] (.node 4407912030243 [4] (.node 4407912030216 [12] .empty .empty) .empty) (.node 4407912054804 [68] .empty .empty)) (.node 4408515567642 [12] (.node 4407912054858 [5] .empty .empty) (.node 4408515567669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk117 : LaneHints := (.node 4409119498311 [83] (.node 4408516010037 [12] (.node 4408515788880 [62] (.node 4408515788853 [5] (.node 4408515788826 [4] .empty .empty) .empty) (.node 4408516010010 [5] .empty .empty)) (.node 4409119498257 [33] (.node 4408516010064 [4] .empty .empty) (.node 4409119498284 [25] .empty .empty))) (.node 4409119940625 [25] (.node 4409119719468 [50] (.node 4409119719441 [33] .empty .empty) (.node 4409119719495 [25] .empty .empty)) (.node 4409119940679 [98] (.node 4409119940652 [50] .empty .empty) (.node 4409186754576 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk118 : LaneHints := .node 4408515567696 [5] residueSplitUniformBenchRoot10R082P01HintChunk116 residueSplitUniformBenchRoot10R082P01HintChunk117
private def residueSplitUniformBenchRoot10R082P01HintChunk119 : LaneHints := (.node 4409723576367 [75] (.node 4409187196944 [26] (.node 4409186975787 [26] (.node 4409186975760 [18] (.node 4409186754630 [26] .empty .empty) .empty) (.node 4409186975814 [65] .empty .empty)) (.node 4409187196998 [18] (.node 4409187196971 [38] .empty .empty) (.node 4409723576340 [5] .empty .empty))) (.node 4409723797524 [68] (.node 4409723600931 [12] (.node 4409723600904 [5] (.node 4409723576394 [4] .empty .empty) .empty) (.node 4409723600958 [4] .empty .empty)) (.node 4409723797578 [5] (.node 4409723797551 [4] .empty .empty) (.node 4409723822088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk120 : LaneHints := (.node 4410327580725 [5] (.node 4409724043272 [4] (.node 4409724018735 [5] (.node 4409724018708 [4] (.node 4409723822142 [5] .empty .empty) .empty) (.node 4409724018762 [73] .empty .empty)) (.node 4409724043326 [12] (.node 4409724043299 [5] .empty .empty) (.node 4410327580698 [4] .empty .empty))) (.node 4410327801936 [5] (.node 4410327801882 [12] (.node 4410327580752 [62] .empty .empty) (.node 4410327801909 [4] .empty .empty)) (.node 4410328023093 [12] (.node 4410328023066 [5] .empty .empty) (.node 4410328023120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R082P01HintChunk121 : LaneHints := .node 4409723822115 [4] residueSplitUniformBenchRoot10R082P01HintChunk119 residueSplitUniformBenchRoot10R082P01HintChunk120
private def residueSplitUniformBenchRoot10R082P01HintChunk122 : LaneHints := .node 4409186754603 [18] residueSplitUniformBenchRoot10R082P01HintChunk118 residueSplitUniformBenchRoot10R082P01HintChunk121
private def residueSplitUniformBenchRoot10R082P01HintChunk123 : LaneHints := .node 4407911587902 [4] residueSplitUniformBenchRoot10R082P01HintChunk115 residueSplitUniformBenchRoot10R082P01HintChunk122
private def residueSplitUniformBenchRoot10R082P01HintChunk124 : LaneHints := .node 4404891910170 [12] residueSplitUniformBenchRoot10R082P01HintChunk108 residueSplitUniformBenchRoot10R082P01HintChunk123
private def residueSplitUniformBenchRoot10R082P01HintChunk125 : LaneHints := .node 3303635230721 [1] residueSplitUniformBenchRoot10R082P01HintChunk93 residueSplitUniformBenchRoot10R082P01HintChunk124
private def residueSplitUniformBenchRoot10R082P01HintChunk126 : LaneHints := .node 3301219336208 [3] residueSplitUniformBenchRoot10R082P01HintChunk62 residueSplitUniformBenchRoot10R082P01HintChunk125
def residueSplitUniformBenchRoot10R082P01Hints : LaneHints := residueSplitUniformBenchRoot10R082P01HintChunk126
theorem residueSplitUniformBenchRoot10R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R082P01Atoms residueSplitUniformBenchRoot10R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R082P01Atoms residueSplitUniformBenchRoot10R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R082P01Boxes : List Rect := [⟨20480,22528,200704,202752⟩]
theorem residueSplitUniformBenchRoot10R082P01Packet : PacketClaim residueSplitUniformBenchRoot10R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R082P01Shots residueSplitUniformBenchRoot10R082P01Atoms residueSplitUniformBenchRoot10R082P01Same residueSplitUniformBenchRoot10R082P01Hints 4
    residueSplitUniformBenchRoot10R082P01Even residueSplitUniformBenchRoot10R082P01Odd residueSplitUniformBenchRoot10R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,200704,202752⟩)
  | _ => false
private theorem rootShard10R082leaf (p : Nat) (box : Rect) (h : rootShard10R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R082restrict _ _ residueSplitUniformBenchRoot10R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R082tree : GridQuad := (.leaf 0)
theorem rootShard10R082Sound (i j : Nat) (h : (gridSquare 20480 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R082leaf p box h) a b hin)
    rootShard10R082tree (by decide +kernel) h
#print axioms rootShard10R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R082P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R082 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R082P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R082P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R082P01Shot18,residueSplitUniformBenchRoot30R082P01Shot31,residueSplitUniformBenchRoot30R082P01Shot1,residueSplitUniformBenchRoot30R082P01Shot10,residueSplitUniformBenchRoot30R082P01Shot6,residueSplitUniformBenchRoot30R082P01Shot30,residueSplitUniformBenchRoot30R082P01Shot14,residueSplitUniformBenchRoot30R082P01Shot16,residueSplitUniformBenchRoot30R082P01Shot17,residueSplitUniformBenchRoot30R082P01Shot24,residueSplitUniformBenchRoot30R082P01Shot28,residueSplitUniformBenchRoot30R082P01Shot45,residueSplitUniformBenchRoot30R082P01Shot8,residueSplitUniformBenchRoot30R082P01Shot62,residueSplitUniformBenchRoot30R082P01Shot0,residueSplitUniformBenchRoot30R082P01Shot2,residueSplitUniformBenchRoot30R082P01Shot3,residueSplitUniformBenchRoot30R082P01Shot4,residueSplitUniformBenchRoot30R082P01Shot5,residueSplitUniformBenchRoot30R082P01Shot7,residueSplitUniformBenchRoot30R082P01Shot9,residueSplitUniformBenchRoot30R082P01Shot11,residueSplitUniformBenchRoot30R082P01Shot12,residueSplitUniformBenchRoot30R082P01Shot20,residueSplitUniformBenchRoot30R082P01Shot29,residueSplitUniformBenchRoot30R082P01Shot36,residueSplitUniformBenchRoot30R082P01Shot50,residueSplitUniformBenchRoot30R082P01Shot68,residueSplitUniformBenchRoot30R082P01Shot75,residueSplitUniformBenchRoot30R082P01Shot13,residueSplitUniformBenchRoot30R082P01Shot15,residueSplitUniformBenchRoot30R082P01Shot19,residueSplitUniformBenchRoot30R082P01Shot21,residueSplitUniformBenchRoot30R082P01Shot22,residueSplitUniformBenchRoot30R082P01Shot23,residueSplitUniformBenchRoot30R082P01Shot26,residueSplitUniformBenchRoot30R082P01Shot27,residueSplitUniformBenchRoot30R082P01Shot40,residueSplitUniformBenchRoot30R082P01Shot42,residueSplitUniformBenchRoot30R082P01Shot47,residueSplitUniformBenchRoot30R082P01Shot65,residueSplitUniformBenchRoot30R082P01Shot66,residueSplitUniformBenchRoot30R082P01Shot67,residueSplitUniformBenchRoot30R082P01Shot41,residueSplitUniformBenchRoot30R082P01Shot46,residueSplitUniformBenchRoot30R082P01Shot34,residueSplitUniformBenchRoot30R082P01Shot48,residueSplitUniformBenchRoot30R082P01Shot49,residueSplitUniformBenchRoot30R082P01Shot52,residueSplitUniformBenchRoot30R082P01Shot69,residueSplitUniformBenchRoot30R082P01Shot76,residueSplitUniformBenchRoot30R082P01Shot88,residueSplitUniformBenchRoot30R082P01Shot33,residueSplitUniformBenchRoot30R082P01Shot37,residueSplitUniformBenchRoot30R082P01Shot38,residueSplitUniformBenchRoot30R082P01Shot39,residueSplitUniformBenchRoot30R082P01Shot43,residueSplitUniformBenchRoot30R082P01Shot44,residueSplitUniformBenchRoot30R082P01Shot56,residueSplitUniformBenchRoot30R082P01Shot57,residueSplitUniformBenchRoot30R082P01Shot58,residueSplitUniformBenchRoot30R082P01Shot59,residueSplitUniformBenchRoot30R082P01Shot60,residueSplitUniformBenchRoot30R082P01Shot61,residueSplitUniformBenchRoot30R082P01Shot73,residueSplitUniformBenchRoot30R082P01Shot83,residueSplitUniformBenchRoot30R082P01Shot86,residueSplitUniformBenchRoot30R082P01Shot95,residueSplitUniformBenchRoot30R082P01Shot96,residueSplitUniformBenchRoot30R082P01Shot32,residueSplitUniformBenchRoot30R082P01Shot51,residueSplitUniformBenchRoot30R082P01Shot70,residueSplitUniformBenchRoot30R082P01Shot79,residueSplitUniformBenchRoot30R082P01Shot80,residueSplitUniformBenchRoot30R082P01Shot84,residueSplitUniformBenchRoot30R082P01Shot85,residueSplitUniformBenchRoot30R082P01Shot25,residueSplitUniformBenchRoot30R082P01Shot35,residueSplitUniformBenchRoot30R082P01Shot53,residueSplitUniformBenchRoot30R082P01Shot54,residueSplitUniformBenchRoot30R082P01Shot55,residueSplitUniformBenchRoot30R082P01Shot63,residueSplitUniformBenchRoot30R082P01Shot71,residueSplitUniformBenchRoot30R082P01Shot72,residueSplitUniformBenchRoot30R082P01Shot78,residueSplitUniformBenchRoot30R082P01Shot90,residueSplitUniformBenchRoot30R082P01Shot91,residueSplitUniformBenchRoot30R082P01Shot93]
def residueSplitUniformBenchRoot30R082P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-20),29,5,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(14),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-28),820,16,3,1,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨7,2,128,9,(-93),51481,61,9,0,1,0,16711935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,4294967295⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,16711935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-8),20411,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2852170240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,1140868096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,287445282⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-18),21923,47,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨6,1,64,3,(2),134371,91,27,9,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot30R082P01Same : residueSplitUniformBenchRoot30R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R082P01HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901889 [21] (.node 1101524893698 [22] (.node 1101524893697 [52] (.node 1101524893696 [14,18,21] .empty .empty) .empty) (.node 1101524901888 [14,18,22] .empty .empty)) (.node 1101524910080 [14,18,21] (.node 1101524901890 [52] .empty .empty) (.node 1101524910081 [52] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002562 [79,80] (.node 1101592002561 [21] (.node 1101592002560 [14,18,22] .empty .empty) .empty) (.node 1101592010752 [14,18,22] .empty .empty)) (.node 1101592018944 [14,18,56,57] (.node 1101592010754 [76] .empty .empty) (.node 1101592018945 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [78,85,67,68] (.node 1101659111426 [21] (.node 1101659111425 [22] (.node 1101659111424 [14,18,56,57,67,68] .empty .empty) .empty) (.node 1101659119616 [14,18,21] .empty .empty)) (.node 1101659127808 [14,18,56,57,67,68] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228481 [52] (.node 1101726220290 [22] (.node 1101726220289 [52] (.node 1101726220288 [14,18,21] .empty .empty) .empty) (.node 1101726228480 [14,18,21] .empty .empty)) (.node 1101726236672 [14,18,22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot30R082P01HintChunk0 residueSplitUniformBenchRoot30R082P01HintChunk1
private def residueSplitUniformBenchRoot30R082P01HintChunk3 : LaneHints := (.node 1101793345538 [76] (.node 1101793337345 [22] (.node 1101793329154 [79,80] (.node 1101793329153 [21] (.node 1101793329152 [14,18,22] .empty .empty) .empty) (.node 1101793337344 [14,18,56,57] .empty .empty)) (.node 1101793345536 [14,18,22] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446209 [22] (.node 1101860438018 [21] (.node 1101860438017 [22] (.node 1101860438016 [14,18,56,57,67,68] .empty .empty) .empty) (.node 1101860446208 [14,18,56,57,67,68] .empty .empty)) (.node 1101860454400 [14,18,21] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [78,85,67,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk4 : LaneHints := (.node 2201103654914 [12] (.node 2201103638536 [2] (.node 2201103638530 [44,13] (.node 2201103630344 [45] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646723 [48] (.node 2201103646720 [84] .empty .empty) (.node 2201103646726 [2] .empty .empty))) (.node 2201103663109 [2] (.node 2201103654920 [45] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [44] .empty .empty)) (.node 2201103671296 [48] (.node 2201103663112 [13] .empty .empty) (.node 2201103671299 [44,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk5 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot30R082P01HintChunk3 residueSplitUniformBenchRoot30R082P01HintChunk4
private def residueSplitUniformBenchRoot30R082P01HintChunk6 : LaneHints := .node 1101726236674 [52] residueSplitUniformBenchRoot30R082P01HintChunk2 residueSplitUniformBenchRoot30R082P01HintChunk5
private def residueSplitUniformBenchRoot30R082P01HintChunk7 : LaneHints := (.node 2201170747393 [6] (.node 2201103687685 [12] (.node 2201103679496 [2] (.node 2201103679493 [13] (.node 2201103679490 [12] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695872 [44] .empty .empty) (.node 2201103695878 [2] .empty .empty))) (.node 2201170771975 [37] (.node 2201170771969 [6] (.node 2201170747399 [36,47] (.node 2201170747396 [37] .empty .empty) .empty) (.node 2201170771972 [35,13] .empty .empty)) (.node 2201170796548 [36,13] (.node 2201170796545 [6] .empty .empty) (.node 2201170796551 [35,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk8 : LaneHints := (.node 2201304981506 [12] (.node 2201304965126 [29] (.node 2201304965120 [6] (.node 2201304956936 [2] (.node 2201304956933 [6] .empty .empty) .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973317 [12] (.node 2201304973314 [48] .empty .empty) (.node 2201304973320 [2] .empty .empty))) (.node 2201304989699 [2] (.node 2201304981512 [45] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997890 [2] (.node 2201304989702 [29] .empty .empty) (.node 2201304997893 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk9 : LaneHints := .node 2201304956930 [12] residueSplitUniformBenchRoot30R082P01HintChunk7 residueSplitUniformBenchRoot30R082P01HintChunk8
private def residueSplitUniformBenchRoot30R082P01HintChunk10 : LaneHints := (.node 2201305022472 [82,83,87] (.node 2201305014275 [2] (.node 2201305006088 [6] (.node 2201305006085 [13] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014272 [6] .empty .empty)) (.node 2201305022466 [6] (.node 2201305014278 [29] .empty .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372106756 [6] (.node 2201372082183 [35,47] (.node 2201372082180 [6] (.node 2201372082177 [37] .empty .empty) .empty) (.node 2201372106753 [36] .empty .empty)) (.node 2201372131329 [35,71] (.node 2201372106759 [37] .empty .empty) (.node 2201372131332 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk11 : LaneHints := (.node 2201506299910 [29] (.node 2201506291717 [12] (.node 2201506283528 [6] (.node 2201506283525 [2] (.node 2201506283522 [12] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291720 [44,48] .empty .empty) (.node 2201506299907 [6] .empty .empty))) (.node 2201506316293 [12] (.node 2201506308104 [2] (.node 2201506308098 [12] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk12 : LaneHints := .node 2201372131335 [36,47] residueSplitUniformBenchRoot30R082P01HintChunk10 residueSplitUniformBenchRoot30R082P01HintChunk11
private def residueSplitUniformBenchRoot30R082P01HintChunk13 : LaneHints := .node 2201304997896 [6] residueSplitUniformBenchRoot30R082P01HintChunk9 residueSplitUniformBenchRoot30R082P01HintChunk12
private def residueSplitUniformBenchRoot30R082P01HintChunk14 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot30R082P01HintChunk6 residueSplitUniformBenchRoot30R082P01HintChunk13
private def residueSplitUniformBenchRoot30R082P01HintChunk15 : LaneHints := (.node 2201506349062 [29] (.node 2201506340869 [2] (.node 2201506332680 [45] (.node 2201506332677 [6] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340866 [13] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [6] .empty .empty) (.node 2201506349059 [6] .empty .empty))) (.node 2201573425156 [35,71] (.node 2201573400583 [6] (.node 2201573400580 [37] (.node 2201573400577 [35,13] .empty .empty) .empty) (.node 2201573425153 [36,13] .empty .empty)) (.node 2201573449729 [37] (.node 2201573425159 [6] .empty .empty) (.node 2201573449732 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk16 : LaneHints := (.node 2201707634693 [13] (.node 2201707618310 [2] (.node 2201707618304 [44] (.node 2201707610120 [45] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618307 [13] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626498 [2] .empty .empty) (.node 2201707634690 [12] .empty .empty))) (.node 2201707651074 [44] (.node 2201707642883 [44,13] (.node 2201707642880 [48] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [13] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk17 : LaneHints := .node 2201573449735 [6] residueSplitUniformBenchRoot30R082P01HintChunk15 residueSplitUniformBenchRoot30R082P01HintChunk16
private def residueSplitUniformBenchRoot30R082P01HintChunk18 : LaneHints := (.node 2201774735364 [36,13] (.node 2201707675650 [44,13] (.node 2201707667459 [48] (.node 2201707667456 [84] (.node 2201707659272 [45] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [12] .empty .empty) (.node 2201774735361 [6] .empty .empty))) (.node 2201774784513 [6] (.node 2201774759940 [35,13] (.node 2201774759937 [6] (.node 2201774735367 [35,47] .empty .empty) .empty) (.node 2201774759943 [37] .empty .empty)) (.node 2201774784519 [36,47] (.node 2201774784516 [37] .empty .empty) (.node 2201908936706 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk19 : LaneHints := (.node 2201908961285 [13] (.node 2201908953088 [6] (.node 2201908944901 [2] (.node 2201908944898 [6] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [82,83,87] .empty .empty)) (.node 2201908953094 [29] (.node 2201908953091 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty))) (.node 2201908969480 [6] (.node 2201908969474 [2] (.node 2201908961288 [6] .empty .empty) (.node 2201908969477 [12] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk20 : LaneHints := .node 2201908936709 [6] residueSplitUniformBenchRoot30R082P01HintChunk18 residueSplitUniformBenchRoot30R082P01HintChunk19
private def residueSplitUniformBenchRoot30R082P01HintChunk21 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot30R082P01HintChunk17 residueSplitUniformBenchRoot30R082P01HintChunk20
private def residueSplitUniformBenchRoot30R082P01HintChunk22 : LaneHints := (.node 2201976053761 [35,71] (.node 2201908994056 [2] (.node 2201908994050 [48] (.node 2201908985864 [45] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [12] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [29] .empty .empty))) (.node 2201976078343 [37] (.node 2201976078337 [36] (.node 2201976053767 [36,47] (.node 2201976053764 [6] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976102916 [6] (.node 2201976102913 [37] .empty .empty) (.node 2201976102919 [35,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk23 : LaneHints := (.node 2202110287874 [2] (.node 2202110271494 [29] (.node 2202110271488 [2] (.node 2202110263304 [6] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [13] .empty .empty) (.node 2202110279688 [6] .empty .empty))) (.node 2202110296067 [6] (.node 2202110287880 [45] (.node 2202110287877 [6] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304258 [6] (.node 2202110296070 [29] .empty .empty) (.node 2202110304261 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk24 : LaneHints := .node 2202110263298 [12] residueSplitUniformBenchRoot30R082P01HintChunk22 residueSplitUniformBenchRoot30R082P01HintChunk23
private def residueSplitUniformBenchRoot30R082P01HintChunk25 : LaneHints := (.node 2202177388545 [37] (.node 2202110320646 [29] (.node 2202110320640 [2] (.node 2202110312456 [2] (.node 2202110312450 [12] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328837 [12] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [44,48] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413121 [36,13] (.node 2202177388551 [6] (.node 2202177388548 [36] .empty .empty) .empty) (.node 2202177413124 [35,71] .empty .empty)) (.node 2202177437700 [37] (.node 2202177437697 [35,13] .empty .empty) (.node 2202177437703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk26 : LaneHints := (.node 3300615323648 [15] (.node 3300615290900 [20] (.node 3300615290882 [23] (.node 3300615258135 [8] (.node 3300615258126 [24] .empty .empty) .empty) (.node 3300615290891 [72] .empty .empty)) (.node 3300615315473 [26] (.node 3300615315464 [40] .empty .empty) (.node 3300615315482 [27] .empty .empty))) (.node 3300615331854 [7] (.node 3300615323666 [30] (.node 3300615323657 [4] .empty .empty) (.node 3300615331845 [8] .empty .empty)) (.node 3300615364610 [23] (.node 3300615331863 [24] .empty .empty) (.node 3300615364619 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk27 : LaneHints := .node 3300615258117 [7] residueSplitUniformBenchRoot30R082P01HintChunk25 residueSplitUniformBenchRoot30R082P01HintChunk26
private def residueSplitUniformBenchRoot30R082P01HintChunk28 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot30R082P01HintChunk24 residueSplitUniformBenchRoot30R082P01HintChunk27
private def residueSplitUniformBenchRoot30R082P01HintChunk29 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot30R082P01HintChunk21 residueSplitUniformBenchRoot30R082P01HintChunk28
private def residueSplitUniformBenchRoot30R082P01HintChunk30 : LaneHints := .node 2201506324486 [29] residueSplitUniformBenchRoot30R082P01HintChunk14 residueSplitUniformBenchRoot30R082P01HintChunk29
private def residueSplitUniformBenchRoot30R082P01HintChunk31 : LaneHints := (.node 3300615405591 [7] (.node 3300615397385 [51] (.node 3300615389210 [27] (.node 3300615389201 [26] (.node 3300615389192 [40] .empty .empty) .empty) (.node 3300615397376 [15] .empty .empty)) (.node 3300615405573 [24] (.node 3300615397394 [30] .empty .empty) (.node 3300615405582 [8] .empty .empty))) (.node 3300615462929 [26] (.node 3300615438356 [20] (.node 3300615438347 [72] (.node 3300615438338 [23] .empty .empty) .empty) (.node 3300615462920 [40] .empty .empty)) (.node 3300615471104 [15] (.node 3300615462938 [27] .empty .empty) (.node 3300615471113 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk32 : LaneHints := (.node 3300816797722 [4] (.node 3300816723985 [11] (.node 3300816650266 [4] (.node 3300816650257 [11] (.node 3300816650248 [25] .empty .empty) .empty) (.node 3300816723976 [25] .empty .empty)) (.node 3300816797704 [25] (.node 3300816723994 [4] .empty .empty) (.node 3300816797713 [11] .empty .empty))) (.node 3300883808266 [11] (.node 3300883734547 [11] (.node 3300883734538 [46] (.node 3300883734529 [17] .empty .empty) .empty) (.node 3300883808257 [17] .empty .empty)) (.node 3300883881985 [17] (.node 3300883808275 [74] .empty .empty) (.node 3300883881994 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk33 : LaneHints := .node 3300615471122 [4] residueSplitUniformBenchRoot30R082P01HintChunk31 residueSplitUniformBenchRoot30R082P01HintChunk32
private def residueSplitUniformBenchRoot30R082P01HintChunk34 : LaneHints := (.node 3301018083351 [8] (.node 3301018009614 [8] (.node 3301017935895 [53,54,55] (.node 3301017935886 [7] (.node 3301017935877 [8] .empty .empty) .empty) (.node 3301018009605 [53,54,55] .empty .empty)) (.node 3301018083333 [7] (.node 3301018009623 [7] .empty .empty) (.node 3301018083342 [53,54,55] .empty .empty))) (.node 3301085151245 [39] (.node 3301085077526 [4] (.node 3301085077517 [39] (.node 3301085077508 [49] .empty .empty) .empty) (.node 3301085151236 [4] .empty .empty)) (.node 3301085224964 [49] (.node 3301085151254 [31] .empty .empty) (.node 3301085224973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk35 : LaneHints := (.node 3301219254298 [40] (.node 3301219246089 [7] (.node 3301219237911 [24] (.node 3301219237902 [7] (.node 3301219237893 [8] .empty .empty) .empty) (.node 3301219246080 [15] .empty .empty)) (.node 3301219254280 [41] (.node 3301219246098 [30] .empty .empty) (.node 3301219254289 [26] .empty .empty))) (.node 3301219311630 [24] (.node 3301219278868 [20] (.node 3301219278850 [23] .empty .empty) (.node 3301219311621 [7] .empty .empty)) (.node 3301219319808 [15] (.node 3301219311639 [8] .empty .empty) (.node 3301219319817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk36 : LaneHints := .node 3301085224982 [31] residueSplitUniformBenchRoot30R082P01HintChunk34 residueSplitUniformBenchRoot30R082P01HintChunk35
private def residueSplitUniformBenchRoot30R082P01HintChunk37 : LaneHints := .node 3300883882003 [27] residueSplitUniformBenchRoot30R082P01HintChunk33 residueSplitUniformBenchRoot30R082P01HintChunk36
private def residueSplitUniformBenchRoot30R082P01HintChunk38 : LaneHints := (.node 3301219385367 [7] (.node 3301219352587 [51] (.node 3301219328026 [40] (.node 3301219328017 [26] (.node 3301219328008 [41] .empty .empty) .empty) (.node 3301219352578 [23] .empty .empty)) (.node 3301219385349 [24] (.node 3301219352596 [20] .empty .empty) (.node 3301219385358 [8] .empty .empty))) (.node 3301219401745 [26] (.node 3301219393554 [4] (.node 3301219393545 [7] (.node 3301219393536 [15] .empty .empty) .empty) (.node 3301219401736 [41] .empty .empty)) (.node 3301219426306 [23] (.node 3301219401754 [40] .empty .empty) (.node 3301219426315 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk39 : LaneHints := (.node 3301420720154 [11] (.node 3301420646417 [25] (.node 3301420572698 [11] (.node 3301420572689 [25] (.node 3301420572680 [4] .empty .empty) .empty) (.node 3301420646408 [4] .empty .empty)) (.node 3301420720136 [4] (.node 3301420646426 [11] .empty .empty) (.node 3301420720145 [25] .empty .empty))) (.node 3301487779841 [17] (.node 3301487706122 [11] (.node 3301487706113 [17] .empty .empty) (.node 3301487706131 [74] .empty .empty)) (.node 3301487779859 [11] (.node 3301487779850 [27] .empty .empty) (.node 3301487853569 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk40 : LaneHints := .node 3301219426324 [20] residueSplitUniformBenchRoot30R082P01HintChunk38 residueSplitUniformBenchRoot30R082P01HintChunk39
private def residueSplitUniformBenchRoot30R082P01HintChunk41 : LaneHints := (.node 3301622087694 [8] (.node 3301622013957 [7] (.node 3301621940238 [7] (.node 3301621940229 [8] (.node 3301487853587 [27] .empty .empty) .empty) (.node 3301621940247 [58,60,62] .empty .empty)) (.node 3301622013975 [8] (.node 3301622013966 [58,60,62] .empty .empty) (.node 3301622087685 [58,60,62] .empty .empty))) (.node 3301689090052 [49] (.node 3301689016333 [39] (.node 3301689016324 [49] (.node 3301622087703 [7] .empty .empty) .empty) (.node 3301689016342 [4] .empty .empty)) (.node 3301689090070 [31] (.node 3301689090061 [4] .empty .empty) (.node 3301689163780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk42 : LaneHints := (.node 3301823275025 [26] (.node 3301823250434 [23] (.node 3301823217678 [8] (.node 3301823217669 [24] (.node 3301689163798 [31] .empty .empty) .empty) (.node 3301823217687 [7] .empty .empty)) (.node 3301823250452 [20] (.node 3301823250443 [73] .empty .empty) (.node 3301823275016 [28,50] .empty .empty))) (.node 3301823283218 [30] (.node 3301823283200 [15] (.node 3301823275034 [41] .empty .empty) (.node 3301823283209 [8] .empty .empty)) (.node 3301823291406 [24] (.node 3301823291397 [7] .empty .empty) (.node 3301823291415 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk43 : LaneHints := .node 3301689163789 [39] residueSplitUniformBenchRoot30R082P01HintChunk41 residueSplitUniformBenchRoot30R082P01HintChunk42
private def residueSplitUniformBenchRoot30R082P01HintChunk44 : LaneHints := .node 3301487853578 [75] residueSplitUniformBenchRoot30R082P01HintChunk40 residueSplitUniformBenchRoot30R082P01HintChunk43
private def residueSplitUniformBenchRoot30R082P01HintChunk45 : LaneHints := .node 3301219319826 [30] residueSplitUniformBenchRoot30R082P01HintChunk37 residueSplitUniformBenchRoot30R082P01HintChunk44
private def residueSplitUniformBenchRoot30R082P01HintChunk46 : LaneHints := (.node 3301823365125 [8] (.node 3301823348762 [41] (.node 3301823348744 [51] (.node 3301823324180 [20] (.node 3301823324171 [73] .empty .empty) .empty) (.node 3301823348753 [26] .empty .empty)) (.node 3301823356937 [8] (.node 3301823356928 [15] .empty .empty) (.node 3301823356946 [4] .empty .empty))) (.node 3301823397908 [20] (.node 3301823397890 [23] (.node 3301823365143 [24] (.node 3301823365134 [7] .empty .empty) .empty) (.node 3301823397899 [28] .empty .empty)) (.node 3301823422490 [41] (.node 3301823422481 [26] .empty .empty) (.node 3301823430656 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk47 : LaneHints := (.node 3302024757265 [4] (.node 3302024683528 [11] (.node 3302024609809 [4] (.node 3302024609800 [11] (.node 3301823430674 [30] .empty .empty) .empty) (.node 3302024609818 [25] .empty .empty)) (.node 3302024683546 [25] (.node 3302024683537 [4] .empty .empty) (.node 3302024757256 [11] .empty .empty))) (.node 3302091694099 [46] (.node 3302091694081 [17] (.node 3302024757274 [25] .empty .empty) (.node 3302091694090 [11] .empty .empty)) (.node 3302091767818 [75] (.node 3302091767809 [17] .empty .empty) (.node 3302091767827 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk48 : LaneHints := .node 3301823430665 [4] residueSplitUniformBenchRoot30R082P01HintChunk46 residueSplitUniformBenchRoot30R082P01HintChunk47
private def residueSplitUniformBenchRoot30R082P01HintChunk49 : LaneHints := (.node 3302226042885 [59,61,64,28,50] (.node 3302225895447 [8] (.node 3302225895429 [7] (.node 3302091841555 [11] (.node 3302091841546 [27] .empty .empty) .empty) (.node 3302225895438 [59,61,64,28,50] .empty .empty)) (.node 3302225969166 [7] (.node 3302225969157 [8] .empty .empty) (.node 3302225969175 [59,61,64,28,50] .empty .empty))) (.node 3302293037078 [31] (.node 3302293037060 [70] (.node 3302226042903 [7] (.node 3302226042894 [8] .empty .empty) .empty) (.node 3302293037069 [4] .empty .empty)) (.node 3302293110797 [39] (.node 3302293110788 [70] .empty .empty) (.node 3302293110806 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk50 : LaneHints := (.node 3302427213832 [40] (.node 3302427197463 [8] (.node 3302427197445 [7] (.node 3302293184534 [31] (.node 3302293184525 [39] .empty .empty) .empty) (.node 3302427197454 [24] .empty .empty)) (.node 3302427205641 [51] (.node 3302427205632 [15] .empty .empty) (.node 3302427205650 [4] .empty .empty))) (.node 3302427238411 [72] (.node 3302427213850 [27] (.node 3302427213841 [26] .empty .empty) (.node 3302427238402 [23] .empty .empty)) (.node 3302427271173 [24] (.node 3302427238420 [20] .empty .empty) (.node 3302427271182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk51 : LaneHints := .node 3302293184516 [4] residueSplitUniformBenchRoot30R082P01HintChunk49 residueSplitUniformBenchRoot30R082P01HintChunk50
private def residueSplitUniformBenchRoot30R082P01HintChunk52 : LaneHints := .node 3302091841537 [17] residueSplitUniformBenchRoot30R082P01HintChunk48 residueSplitUniformBenchRoot30R082P01HintChunk51
private def residueSplitUniformBenchRoot30R082P01HintChunk53 : LaneHints := (.node 3302427312148 [20] (.node 3302427287569 [26] (.node 3302427279378 [30] (.node 3302427279369 [51] (.node 3302427279360 [15] .empty .empty) .empty) (.node 3302427287560 [40] .empty .empty)) (.node 3302427312130 [23] (.node 3302427287578 [27] .empty .empty) (.node 3302427312139 [28] .empty .empty))) (.node 3302427353097 [4] (.node 3302427344919 [24] (.node 3302427344910 [7] (.node 3302427344901 [8] .empty .empty) .empty) (.node 3302427353088 [15] .empty .empty)) (.node 3302427361288 [40] (.node 3302427353106 [30] .empty .empty) (.node 3302427361297 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk54 : LaneHints := (.node 3302628605978 [4] (.node 3302628532241 [11] (.node 3302427385876 [20] (.node 3302427385867 [72] (.node 3302427385858 [23] .empty .empty) .empty) (.node 3302628532232 [25] .empty .empty)) (.node 3302628605960 [25] (.node 3302628532250 [4] .empty .empty) (.node 3302628605969 [11] .empty .empty))) (.node 3302695665665 [17] (.node 3302628679697 [11] (.node 3302628679688 [25] .empty .empty) (.node 3302628679706 [4] .empty .empty)) (.node 3302695665683 [27] (.node 3302695665674 [46] .empty .empty) (.node 3302695739393 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk55 : LaneHints := .node 3302427361306 [27] residueSplitUniformBenchRoot30R082P01HintChunk53 residueSplitUniformBenchRoot30R082P01HintChunk54
private def residueSplitUniformBenchRoot30R082P01HintChunk56 : LaneHints := (.node 3302829973518 [8] (.node 3302829899781 [7] (.node 3302695813130 [46] (.node 3302695813121 [17] (.node 3302695739411 [74] .empty .empty) .empty) (.node 3302695813139 [11] .empty .empty)) (.node 3302829899799 [8] (.node 3302829899790 [53,54,55] .empty .empty) (.node 3302829973509 [53,54,55] .empty .empty))) (.node 3302896975876 [49] (.node 3302830047246 [7] (.node 3302830047237 [8] (.node 3302829973527 [7] .empty .empty) .empty) (.node 3302830047255 [53,54,55] .empty .empty)) (.node 3302896975894 [31] (.node 3302896975885 [4] .empty .empty) (.node 3302897049604 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk57 : LaneHints := (.node 3303031209995 [28] (.node 3303031177221 [8] (.node 3302897123341 [39] (.node 3302897123332 [49] (.node 3302897049622 [31] .empty .empty) .empty) (.node 3302897123350 [4] .empty .empty)) (.node 3303031177239 [24] (.node 3303031177230 [7] .empty .empty) (.node 3303031209986 [23] .empty .empty))) (.node 3303031234586 [40] (.node 3303031234568 [41] (.node 3303031210004 [20] .empty .empty) (.node 3303031234577 [26] .empty .empty)) (.node 3303031242761 [7] (.node 3303031242752 [15] .empty .empty) (.node 3303031242770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk58 : LaneHints := .node 3302897049613 [39] residueSplitUniformBenchRoot30R082P01HintChunk56 residueSplitUniformBenchRoot30R082P01HintChunk57
private def residueSplitUniformBenchRoot30R082P01HintChunk59 : LaneHints := .node 3302695739402 [11] residueSplitUniformBenchRoot30R082P01HintChunk55 residueSplitUniformBenchRoot30R082P01HintChunk58
private def residueSplitUniformBenchRoot30R082P01HintChunk60 : LaneHints := .node 3302427271191 [7] residueSplitUniformBenchRoot30R082P01HintChunk52 residueSplitUniformBenchRoot30R082P01HintChunk59
private def residueSplitUniformBenchRoot30R082P01HintChunk61 : LaneHints := .node 3301823324162 [23] residueSplitUniformBenchRoot30R082P01HintChunk45 residueSplitUniformBenchRoot30R082P01HintChunk60
private def residueSplitUniformBenchRoot30R082P01HintChunk62 : LaneHints := .node 3300615364628 [20] residueSplitUniformBenchRoot30R082P01HintChunk30 residueSplitUniformBenchRoot30R082P01HintChunk61
private def residueSplitUniformBenchRoot30R082P01HintChunk63 : LaneHints := (.node 3303031316480 [15] (.node 3303031283732 [20] (.node 3303031283714 [23] (.node 3303031250967 [7] (.node 3303031250958 [8] .empty .empty) .empty) (.node 3303031283723 [51] .empty .empty)) (.node 3303031308305 [26] (.node 3303031308296 [41] .empty .empty) (.node 3303031308314 [40] .empty .empty))) (.node 3303031324695 [8] (.node 3303031324677 [7] (.node 3303031316498 [30] (.node 3303031316489 [4] .empty .empty) .empty) (.node 3303031324686 [24] .empty .empty)) (.node 3303031357460 [20] (.node 3303031357442 [23] .empty .empty) (.node 3303031382024 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk64 : LaneHints := (.node 3303232643089 [25] (.node 3303232569352 [4] (.node 3303031390217 [7] (.node 3303031390208 [15] (.node 3303031382042 [40] .empty .empty) .empty) (.node 3303031390226 [30] .empty .empty)) (.node 3303232569370 [11] (.node 3303232569361 [25] .empty .empty) (.node 3303232643080 [4] .empty .empty))) (.node 3303299653633 [17] (.node 3303232716817 [25] (.node 3303232716808 [4] (.node 3303232643098 [11] .empty .empty) .empty) (.node 3303232716826 [11] .empty .empty)) (.node 3303299653651 [27] (.node 3303299653642 [75] .empty .empty) (.node 3303299727361 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk65 : LaneHints := .node 3303031382033 [26] residueSplitUniformBenchRoot30R082P01HintChunk63 residueSplitUniformBenchRoot30R082P01HintChunk64
private def residueSplitUniformBenchRoot30R082P01HintChunk66 : LaneHints := (.node 3303433928718 [58,60,62] (.node 3303433854981 [58,60,62] (.node 3303299801098 [11] (.node 3303299801089 [17] (.node 3303299727379 [11] .empty .empty) .empty) (.node 3303299801107 [74] .empty .empty)) (.node 3303433854999 [7] (.node 3303433854990 [8] .empty .empty) (.node 3303433928709 [7] .empty .empty))) (.node 3303500996612 [4] (.node 3303434002446 [7] (.node 3303434002437 [8] (.node 3303433928727 [8] .empty .empty) .empty) (.node 3303434002455 [58,60,62] .empty .empty)) (.node 3303500996630 [31] (.node 3303500996621 [39] .empty .empty) (.node 3303501070340 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk67 : LaneHints := (.node 3303635165193 [4] (.node 3303635156997 [24] (.node 3303501144077 [39] (.node 3303501144068 [49] (.node 3303501070358 [31] .empty .empty) .empty) (.node 3303501144086 [4] .empty .empty)) (.node 3303635157015 [7] (.node 3303635157006 [8] .empty .empty) (.node 3303635165184 [15] .empty .empty))) (.node 3303635197954 [23] (.node 3303635173393 [26] (.node 3303635165202 [30] .empty .empty) (.node 3303635173402 [41] .empty .empty)) (.node 3303635197972 [20] (.node 3303635197963 [28] .empty .empty) (.node 3303635230725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk68 : LaneHints := .node 3303501070349 [4] residueSplitUniformBenchRoot30R082P01HintChunk66 residueSplitUniformBenchRoot30R082P01HintChunk67
private def residueSplitUniformBenchRoot30R082P01HintChunk69 : LaneHints := .node 3303299727370 [27] residueSplitUniformBenchRoot30R082P01HintChunk65 residueSplitUniformBenchRoot30R082P01HintChunk68
private def residueSplitUniformBenchRoot30R082P01HintChunk70 : LaneHints := (.node 3303635271691 [73] (.node 3303635247112 [51] (.node 3303635238921 [8] (.node 3303635238912 [15] (.node 3303635230743 [24] .empty .empty) .empty) (.node 3303635238930 [4] .empty .empty)) (.node 3303635247130 [41] (.node 3303635247121 [26] .empty .empty) (.node 3303635271682 [23] .empty .empty))) (.node 3303635312640 [15] (.node 3303635304462 [24] (.node 3303635304453 [7] (.node 3303635271700 [20] .empty .empty) .empty) (.node 3303635304471 [8] .empty .empty)) (.node 3303635312658 [30] (.node 3303635312649 [8] .empty .empty) (.node 3303635320840 [28,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk71 : LaneHints := (.node 3303836565521 [4] (.node 3303836491784 [11] (.node 3303635345419 [73] (.node 3303635345410 [23] (.node 3303635320858 [41] .empty .empty) .empty) (.node 3303635345428 [20] .empty .empty)) (.node 3303836491802 [25] (.node 3303836491793 [4] .empty .empty) (.node 3303836565512 [11] .empty .empty))) (.node 3303836639258 [25] (.node 3303836639240 [11] (.node 3303836565530 [25] .empty .empty) (.node 3303836639249 [4] .empty .empty)) (.node 3303903625226 [27] (.node 3303903625217 [17] .empty .empty) (.node 3303903625235 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk72 : LaneHints := .node 3303635320849 [26] residueSplitUniformBenchRoot30R082P01HintChunk70 residueSplitUniformBenchRoot30R082P01HintChunk71
private def residueSplitUniformBenchRoot30R082P01HintChunk73 : LaneHints := (.node 3304037933061 [8] (.node 3303903772691 [46] (.node 3303903772673 [17] (.node 3303903698963 [46] (.node 3303903698954 [75] .empty .empty) .empty) (.node 3303903772682 [11] .empty .empty)) (.node 3304037859342 [8] (.node 3304037859333 [59,61,64,28,50] .empty .empty) (.node 3304037859351 [7] .empty .empty))) (.node 3304038006807 [8] (.node 3304038006789 [7] (.node 3304037933079 [59,61,64,28,50] (.node 3304037933070 [7] .empty .empty) .empty) (.node 3304038006798 [59,61,64,28,50] .empty .empty)) (.node 3304104935437 [39] (.node 3304104935428 [4] .empty .empty) (.node 3304104935446 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk74 : LaneHints := (.node 4400529637381 [10] (.node 3304105082902 [31] (.node 3304105082884 [70] (.node 3304105009174 [4] (.node 3304105009165 [39] .empty .empty) .empty) (.node 3304105082893 [4] .empty .empty)) (.node 4400529563698 [10] (.node 4400529563671 [3] .empty .empty) (.node 4400529563725 [0] .empty .empty))) (.node 4400529711145 [10] (.node 4400529637435 [3] (.node 4400529637408 [0] .empty .empty) (.node 4400529711118 [3] .empty .empty)) (.node 4400529784855 [0] (.node 4400529711172 [0] .empty .empty) (.node 4400529784882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk75 : LaneHints := .node 3304105009156 [70] residueSplitUniformBenchRoot30R082P01HintChunk73 residueSplitUniformBenchRoot30R082P01HintChunk74
private def residueSplitUniformBenchRoot30R082P01HintChunk76 : LaneHints := .node 3303903698945 [17] residueSplitUniformBenchRoot30R082P01HintChunk72 residueSplitUniformBenchRoot30R082P01HintChunk75
private def residueSplitUniformBenchRoot30R082P01HintChunk77 : LaneHints := .node 3303635230734 [7] residueSplitUniformBenchRoot30R082P01HintChunk69 residueSplitUniformBenchRoot30R082P01HintChunk76
private def residueSplitUniformBenchRoot30R082P01HintChunk78 : LaneHints := (.node 4400530006093 [3] (.node 4400529932329 [3] (.node 4400529858619 [0] (.node 4400529858592 [10] (.node 4400529858565 [3] .empty .empty) .empty) (.node 4400529932302 [0] .empty .empty)) (.node 4400530006039 [10] (.node 4400529932356 [10] .empty .empty) (.node 4400530006066 [0] .empty .empty))) (.node 4400530153513 [0] (.node 4400530079803 [9] (.node 4400530079776 [3] (.node 4400530079749 [0] .empty .empty) .empty) (.node 4400530153486 [10] .empty .empty)) (.node 4400730906635 [19] (.node 4400530153540 [3] .empty .empty) (.node 4400730906662 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk79 : LaneHints := (.node 4401133568077 [5] (.node 4400731349030 [33] (.node 4400731127873 [34] (.node 4400731127846 [33] (.node 4400731127819 [19] .empty .empty) .empty) (.node 4400731349003 [19] .empty .empty)) (.node 4401133568023 [0] (.node 4400731349057 [34] .empty .empty) (.node 4401133568050 [1] .empty .empty))) (.node 4401133715461 [5] (.node 4401133641769 [5] (.node 4401133641742 [1] .empty .empty) (.node 4401133641796 [0] .empty .empty)) (.node 4401133715515 [9] (.node 4401133715488 [0] .empty .empty) (.node 4401133789207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk80 : LaneHints := .node 4400730906689 [34] residueSplitUniformBenchRoot30R082P01HintChunk78 residueSplitUniformBenchRoot30R082P01HintChunk79
private def residueSplitUniformBenchRoot30R082P01HintChunk81 : LaneHints := (.node 4401134010418 [0] (.node 4401133936645 [0] (.node 4401133862953 [0] (.node 4401133862926 [5] (.node 4401133789261 [0] .empty .empty) .empty) (.node 4401133862980 [1] .empty .empty)) (.node 4401133936699 [9] (.node 4401133936672 [1] .empty .empty) (.node 4401134010391 [5] .empty .empty))) (.node 4401134157829 [1] (.node 4401134084137 [1] (.node 4401134084110 [0] (.node 4401134010445 [1] .empty .empty) .empty) (.node 4401134084164 [5] .empty .empty)) (.node 4401134157883 [0] (.node 4401134157856 [5] .empty .empty) (.node 4401335050248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk82 : LaneHints := (.node 4402341527593 [3] (.node 4401335492616 [9] (.node 4401335271459 [16] (.node 4401335271432 [9] (.node 4401335050302 [38,42] .empty .empty) .empty) (.node 4401335271486 [38,42] .empty .empty)) (.node 4401335492670 [38,42] (.node 4401335492643 [16] .empty .empty) (.node 4402341527566 [43,86] .empty .empty))) (.node 4402341601339 [9] (.node 4402341601285 [3] (.node 4402341527620 [0] .empty .empty) (.node 4402341601312 [0] .empty .empty)) (.node 4402341675058 [3] (.node 4402341675031 [43,63] .empty .empty) (.node 4402341675085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk83 : LaneHints := .node 4401335050275 [16] residueSplitUniformBenchRoot30R082P01HintChunk81 residueSplitUniformBenchRoot30R082P01HintChunk82
private def residueSplitUniformBenchRoot30R082P01HintChunk84 : LaneHints := .node 4401133789234 [5] residueSplitUniformBenchRoot30R082P01HintChunk80 residueSplitUniformBenchRoot30R082P01HintChunk83
private def residueSplitUniformBenchRoot30R082P01HintChunk85 : LaneHints := (.node 4402341969934 [0] (.node 4402341822523 [3] (.node 4402341822469 [0] (.node 4402341748804 [77] (.node 4402341748777 [0] .empty .empty) .empty) (.node 4402341822496 [69] .empty .empty)) (.node 4402341896242 [0] (.node 4402341896215 [3] .empty .empty) (.node 4402341896269 [43,63] .empty .empty))) (.node 4402342043707 [0] (.node 4402342043653 [69] (.node 4402341969988 [3] (.node 4402341969961 [43,81] .empty .empty) .empty) (.node 4402342043680 [3] .empty .empty)) (.node 4402342117426 [43,63] (.node 4402342117399 [0] .empty .empty) (.node 4402342117453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk86 : LaneHints := (.node 4402945482757 [0] (.node 4402543206465 [34] (.node 4402543206411 [19] (.node 4402542985281 [34] (.node 4402542985254 [32] .empty .empty) .empty) (.node 4402543206438 [32] .empty .empty)) (.node 4402543427622 [32] (.node 4402543427595 [19] .empty .empty) (.node 4402543427649 [34] .empty .empty))) (.node 4402945556521 [0] (.node 4402945482811 [9] (.node 4402945482784 [1] .empty .empty) (.node 4402945556494 [5] .empty .empty)) (.node 4402945630231 [1] (.node 4402945556548 [1] .empty .empty) (.node 4402945630258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk87 : LaneHints := .node 4402542985227 [19] residueSplitUniformBenchRoot30R082P01HintChunk85 residueSplitUniformBenchRoot30R082P01HintChunk86
private def residueSplitUniformBenchRoot30R082P01HintChunk88 : LaneHints := (.node 4402945851469 [5] (.node 4402945777705 [5] (.node 4402945703995 [9] (.node 4402945703968 [0] (.node 4402945703941 [5] .empty .empty) .empty) (.node 4402945777678 [1] .empty .empty)) (.node 4402945851415 [0] (.node 4402945777732 [0] .empty .empty) (.node 4402945851442 [1] .empty .empty))) (.node 4402945998889 [1] (.node 4402945925179 [0] (.node 4402945925152 [5] (.node 4402945925125 [1] .empty .empty) .empty) (.node 4402945998862 [0] .empty .empty)) (.node 4402946072599 [5] (.node 4402945998916 [5] .empty .empty) (.node 4402946072626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk89 : LaneHints := (.node 4403147243582 [16] (.node 4403147022371 [42] (.node 4403146801214 [16] (.node 4403146801187 [42] (.node 4403146801160 [9] .empty .empty) .empty) (.node 4403147022344 [9] .empty .empty)) (.node 4403147243528 [9] (.node 4403147022398 [16] .empty .empty) (.node 4403147243555 [42] .empty .empty))) (.node 4404153516037 [3] (.node 4404153442354 [3] (.node 4404153442327 [1] .empty .empty) (.node 4404153442381 [10] .empty .empty)) (.node 4404153516091 [9] (.node 4404153516064 [10] .empty .empty) (.node 4404153589774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk90 : LaneHints := .node 4402946072653 [1] residueSplitUniformBenchRoot30R082P01HintChunk88 residueSplitUniformBenchRoot30R082P01HintChunk89
private def residueSplitUniformBenchRoot30R082P01HintChunk91 : LaneHints := .node 4402945630285 [0] residueSplitUniformBenchRoot30R082P01HintChunk87 residueSplitUniformBenchRoot30R082P01HintChunk90
private def residueSplitUniformBenchRoot30R082P01HintChunk92 : LaneHints := .node 4402341748750 [3] residueSplitUniformBenchRoot30R082P01HintChunk84 residueSplitUniformBenchRoot30R082P01HintChunk91
private def residueSplitUniformBenchRoot30R082P01HintChunk93 : LaneHints := .node 4400529784909 [10] residueSplitUniformBenchRoot30R082P01HintChunk77 residueSplitUniformBenchRoot30R082P01HintChunk92
private def residueSplitUniformBenchRoot30R082P01HintChunk94 : LaneHints := (.node 4404153810985 [1] (.node 4404153737221 [1] (.node 4404153663538 [1] (.node 4404153663511 [10] (.node 4404153589828 [10] .empty .empty) .empty) (.node 4404153663565 [3] .empty .empty)) (.node 4404153737275 [9] (.node 4404153737248 [3] .empty .empty) (.node 4404153810958 [10] .empty .empty))) (.node 4404153958405 [10] (.node 4404153884722 [10] (.node 4404153884695 [3] (.node 4404153811012 [3] .empty .empty) .empty) (.node 4404153884749 [1] .empty .empty)) (.node 4404153958459 [3] (.node 4404153958432 [1] .empty .empty) (.node 4404154032142 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk95 : LaneHints := (.node 4404355227686 [33] (.node 4404355006475 [19] (.node 4404354785318 [33] (.node 4404354785291 [19] (.node 4404154032196 [1] .empty .empty) .empty) (.node 4404354785345 [32] .empty .empty)) (.node 4404355006529 [32] (.node 4404355006502 [33] .empty .empty) (.node 4404355227659 [19] .empty .empty))) (.node 4404757520398 [5] (.node 4404757446706 [5] (.node 4404757446679 [1] (.node 4404355227713 [32] .empty .empty) .empty) (.node 4404757446733 [0] .empty .empty)) (.node 4404757520452 [1] (.node 4404757520425 [0] .empty .empty) (.node 4404757594117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk96 : LaneHints := .node 4404154032169 [10] residueSplitUniformBenchRoot30R082P01HintChunk94 residueSplitUniformBenchRoot30R082P01HintChunk95
private def residueSplitUniformBenchRoot30R082P01HintChunk97 : LaneHints := (.node 4404757815328 [5] (.node 4404757741582 [0] (.node 4404757667890 [0] (.node 4404757667863 [5] (.node 4404757594171 [9] .empty .empty) .empty) (.node 4404757667917 [1] .empty .empty)) (.node 4404757741636 [5] (.node 4404757741609 [1] .empty .empty) (.node 4404757815301 [1] .empty .empty))) (.node 4404757962766 [1] (.node 4404757889074 [1] (.node 4404757889047 [0] (.node 4404757815355 [0] .empty .empty) .empty) (.node 4404757889101 [5] .empty .empty)) (.node 4404757962820 [0] (.node 4404757962793 [5] .empty .empty) (.node 4404758036485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk98 : LaneHints := (.node 4404959371299 [65] (.node 4404959150088 [16] (.node 4404958928931 [65] (.node 4404958928904 [16] (.node 4404758036539 [9] .empty .empty) .empty) (.node 4404958928958 [38,66] .empty .empty)) (.node 4404959150142 [38,66] (.node 4404959150115 [65] .empty .empty) (.node 4404959371272 [16] .empty .empty))) (.node 4405965406276 [3] (.node 4405965406222 [10] (.node 4404959371326 [38,66] .empty .empty) (.node 4405965406249 [0] .empty .empty)) (.node 4405965479968 [3] (.node 4405965479941 [0] .empty .empty) (.node 4405965479995 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk99 : LaneHints := .node 4404758036512 [0] residueSplitUniformBenchRoot30R082P01HintChunk97 residueSplitUniformBenchRoot30R082P01HintChunk98
private def residueSplitUniformBenchRoot30R082P01HintChunk100 : LaneHints := .node 4404757594144 [1] residueSplitUniformBenchRoot30R082P01HintChunk96 residueSplitUniformBenchRoot30R082P01HintChunk99
private def residueSplitUniformBenchRoot30R082P01HintChunk101 : LaneHints := (.node 4405965774871 [0] (.node 4405965627460 [10] (.node 4405965627406 [0] (.node 4405965553741 [3] (.node 4405965553714 [0] .empty .empty) .empty) (.node 4405965627433 [3] .empty .empty)) (.node 4405965701152 [10] (.node 4405965701125 [3] .empty .empty) (.node 4405965701179 [0] .empty .empty))) (.node 4405965848644 [0] (.node 4405965848590 [3] (.node 4405965774925 [10] (.node 4405965774898 [3] .empty .empty) .empty) (.node 4405965848617 [10] .empty .empty)) (.node 4405965922336 [0] (.node 4405965922309 [10] .empty .empty) (.node 4405965922363 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk102 : LaneHints := (.node 4406167306251 [19] (.node 4406166863937 [34] (.node 4406166863883 [19] (.node 4405965996109 [0] (.node 4405965996082 [10] .empty .empty) .empty) (.node 4406166863910 [33] .empty .empty)) (.node 4406167085094 [33] (.node 4406167085067 [19] .empty .empty) (.node 4406167085121 [34] .empty .empty))) (.node 4406569361440 [5] (.node 4406167306305 [34] (.node 4406167306278 [33] .empty .empty) (.node 4406569361413 [1] .empty .empty)) (.node 4406569435150 [0] (.node 4406569361467 [0] .empty .empty) (.node 4406569435177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk103 : LaneHints := .node 4405965996055 [3] residueSplitUniformBenchRoot30R082P01HintChunk101 residueSplitUniformBenchRoot30R082P01HintChunk102
private def residueSplitUniformBenchRoot30R082P01HintChunk104 : LaneHints := (.node 4406569656388 [1] (.node 4406569582624 [1] (.node 4406569508941 [1] (.node 4406569508914 [0] (.node 4406569508887 [5] .empty .empty) .empty) (.node 4406569582597 [0] .empty .empty)) (.node 4406569656334 [5] (.node 4406569582651 [9] .empty .empty) (.node 4406569656361 [0] .empty .empty))) (.node 4406569803808 [0] (.node 4406569730125 [0] (.node 4406569730098 [5] (.node 4406569730071 [1] .empty .empty) .empty) (.node 4406569803781 [5] .empty .empty)) (.node 4406569877518 [1] (.node 4406569803835 [9] .empty .empty) (.node 4406569877545 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk105 : LaneHints := (.node 4406770901054 [38,42] (.node 4406770679843 [16] (.node 4406569951309 [5] (.node 4406569951282 [1] (.node 4406569951255 [0] .empty .empty) .empty) (.node 4406770679816 [9] .empty .empty)) (.node 4406770901000 [9] (.node 4406770679870 [38,42] .empty .empty) (.node 4406770901027 [16] .empty .empty))) (.node 4407777320983 [0] (.node 4406771122211 [16] (.node 4406771122184 [9] .empty .empty) (.node 4406771122238 [38,42] .empty .empty)) (.node 4407777321037 [3] (.node 4407777321010 [43,63] .empty .empty) (.node 4407777394693 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk106 : LaneHints := .node 4406569877572 [0] residueSplitUniformBenchRoot30R082P01HintChunk104 residueSplitUniformBenchRoot30R082P01HintChunk105
private def residueSplitUniformBenchRoot30R082P01HintChunk107 : LaneHints := .node 4406569435204 [5] residueSplitUniformBenchRoot30R082P01HintChunk103 residueSplitUniformBenchRoot30R082P01HintChunk106
private def residueSplitUniformBenchRoot30R082P01HintChunk108 : LaneHints := .node 4405965553687 [10] residueSplitUniformBenchRoot30R082P01HintChunk100 residueSplitUniformBenchRoot30R082P01HintChunk107
private def residueSplitUniformBenchRoot30R082P01HintChunk109 : LaneHints := (.node 4407777615904 [69] (.node 4407777542167 [3] (.node 4407777468457 [43,81] (.node 4407777468430 [0] (.node 4407777394747 [0] .empty .empty) .empty) (.node 4407777468484 [3] .empty .empty)) (.node 4407777542221 [43,63] (.node 4407777542194 [0] .empty .empty) (.node 4407777615877 [0] .empty .empty))) (.node 4407777763351 [43,63] (.node 4407777689641 [0] (.node 4407777689614 [3] (.node 4407777615931 [3] .empty .empty) .empty) (.node 4407777689668 [77] .empty .empty)) (.node 4407777763405 [0] (.node 4407777763378 [3] .empty .empty) (.node 4407777837061 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk110 : LaneHints := (.node 4407978885158 [32] (.node 4407978663947 [19] (.node 4407777910825 [3] (.node 4407777910798 [43,86] (.node 4407777837115 [9] .empty .empty) .empty) (.node 4407777910852 [0] .empty .empty)) (.node 4407978664001 [34] (.node 4407978663974 [32] .empty .empty) (.node 4407978885131 [19] .empty .empty))) (.node 4407979106369 [34] (.node 4407979106315 [19] (.node 4407978885185 [34] .empty .empty) (.node 4407979106342 [32] .empty .empty)) (.node 4408381325362 [0] (.node 4408381325335 [5] .empty .empty) (.node 4408381325389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk111 : LaneHints := .node 4407777837088 [0] residueSplitUniformBenchRoot30R082P01HintChunk109 residueSplitUniformBenchRoot30R082P01HintChunk110
private def residueSplitUniformBenchRoot30R082P01HintChunk112 : LaneHints := (.node 4408381620238 [1] (.node 4408381472827 [0] (.node 4408381472773 [1] (.node 4408381399108 [5] (.node 4408381399081 [1] .empty .empty) .empty) (.node 4408381472800 [5] .empty .empty)) (.node 4408381546546 [1] (.node 4408381546519 [0] .empty .empty) (.node 4408381546573 [5] .empty .empty))) (.node 4408381694011 [9] (.node 4408381693957 [5] (.node 4408381620292 [0] (.node 4408381620265 [5] .empty .empty) .empty) (.node 4408381693984 [0] .empty .empty)) (.node 4408381767730 [5] (.node 4408381767703 [1] .empty .empty) (.node 4408381767757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk113 : LaneHints := (.node 4408583028744 [9] (.node 4408381915195 [9] (.node 4408381915141 [0] (.node 4408381841476 [1] (.node 4408381841449 [0] .empty .empty) .empty) (.node 4408381915168 [1] .empty .empty)) (.node 4408582807587 [42] (.node 4408582807560 [9] .empty .empty) (.node 4408582807614 [16] .empty .empty))) (.node 4408583249955 [42] (.node 4408583028798 [16] (.node 4408583028771 [42] .empty .empty) (.node 4408583249928 [9] .empty .empty)) (.node 4409589284878 [3] (.node 4408583249982 [16] .empty .empty) (.node 4409589284905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk114 : LaneHints := .node 4408381841422 [5] residueSplitUniformBenchRoot30R082P01HintChunk112 residueSplitUniformBenchRoot30R082P01HintChunk113
private def residueSplitUniformBenchRoot30R082P01HintChunk115 : LaneHints := .node 4408381399054 [0] residueSplitUniformBenchRoot30R082P01HintChunk111 residueSplitUniformBenchRoot30R082P01HintChunk114
private def residueSplitUniformBenchRoot30R082P01HintChunk116 : LaneHints := (.node 4409589506116 [3] (.node 4409589432370 [10] (.node 4409589358651 [3] (.node 4409589358624 [1] (.node 4409589358597 [10] .empty .empty) .empty) (.node 4409589432343 [3] .empty .empty)) (.node 4409589506062 [10] (.node 4409589432397 [1] .empty .empty) (.node 4409589506089 [1] .empty .empty))) (.node 4409589653554 [1] (.node 4409589579835 [9] (.node 4409589579808 [3] (.node 4409589579781 [1] .empty .empty) .empty) (.node 4409589653527 [10] .empty .empty)) (.node 4409589727246 [1] (.node 4409589653581 [3] .empty .empty) (.node 4409589727273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk117 : LaneHints := (.node 4409790742593 [32] (.node 4409589874738 [3] (.node 4409589801019 [9] (.node 4409589800992 [10] (.node 4409589800965 [3] .empty .empty) .empty) (.node 4409589874711 [1] .empty .empty)) (.node 4409790742539 [19] (.node 4409589874765 [10] .empty .empty) (.node 4409790742566 [33] .empty .empty))) (.node 4409791184907 [19] (.node 4409790963750 [33] (.node 4409790963723 [19] .empty .empty) (.node 4409790963777 [32] .empty .empty)) (.node 4409791184961 [32] (.node 4409791184934 [33] .empty .empty) (.node 4410193240069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk118 : LaneHints := .node 4409589727300 [10] residueSplitUniformBenchRoot30R082P01HintChunk116 residueSplitUniformBenchRoot30R082P01HintChunk117
private def residueSplitUniformBenchRoot30R082P01HintChunk119 : LaneHints := (.node 4410193461280 [5] (.node 4410193387543 [0] (.node 4410193313833 [5] (.node 4410193313806 [1] (.node 4410193240123 [9] .empty .empty) .empty) (.node 4410193313860 [0] .empty .empty)) (.node 4410193387597 [5] (.node 4410193387570 [1] .empty .empty) (.node 4410193461253 [1] .empty .empty))) (.node 4410193608727 [5] (.node 4410193535017 [1] (.node 4410193534990 [0] (.node 4410193461307 [0] .empty .empty) .empty) (.node 4410193535044 [5] .empty .empty)) (.node 4410193608781 [1] (.node 4410193608754 [0] .empty .empty) (.node 4410193682437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk120 : LaneHints := (.node 4410394558499 [65] (.node 4410193829911 [1] (.node 4410193756201 [0] (.node 4410193756174 [5] (.node 4410193682491 [9] .empty .empty) .empty) (.node 4410193756228 [1] .empty .empty)) (.node 4410193829965 [0] (.node 4410193829938 [5] .empty .empty) (.node 4410394558472 [16] .empty .empty))) (.node 4410394779710 [38,66] (.node 4410394779656 [16] (.node 4410394558526 [38,66] .empty .empty) (.node 4410394779683 [65] .empty .empty)) (.node 4410395000867 [65] (.node 4410395000840 [16] .empty .empty) (.node 4410395000894 [38,66] .empty .empty))))
private def residueSplitUniformBenchRoot30R082P01HintChunk121 : LaneHints := .node 4410193682464 [1] residueSplitUniformBenchRoot30R082P01HintChunk119 residueSplitUniformBenchRoot30R082P01HintChunk120
private def residueSplitUniformBenchRoot30R082P01HintChunk122 : LaneHints := .node 4410193240096 [0] residueSplitUniformBenchRoot30R082P01HintChunk118 residueSplitUniformBenchRoot30R082P01HintChunk121
private def residueSplitUniformBenchRoot30R082P01HintChunk123 : LaneHints := .node 4409589284932 [1] residueSplitUniformBenchRoot30R082P01HintChunk115 residueSplitUniformBenchRoot30R082P01HintChunk122
private def residueSplitUniformBenchRoot30R082P01HintChunk124 : LaneHints := .node 4407777394720 [3] residueSplitUniformBenchRoot30R082P01HintChunk108 residueSplitUniformBenchRoot30R082P01HintChunk123
private def residueSplitUniformBenchRoot30R082P01HintChunk125 : LaneHints := .node 4404153589801 [3] residueSplitUniformBenchRoot30R082P01HintChunk93 residueSplitUniformBenchRoot30R082P01HintChunk124
private def residueSplitUniformBenchRoot30R082P01HintChunk126 : LaneHints := .node 3303031250949 [24] residueSplitUniformBenchRoot30R082P01HintChunk62 residueSplitUniformBenchRoot30R082P01HintChunk125
def residueSplitUniformBenchRoot30R082P01Hints : LaneHints := residueSplitUniformBenchRoot30R082P01HintChunk126
theorem residueSplitUniformBenchRoot30R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R082P01Atoms residueSplitUniformBenchRoot30R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R082P01Atoms residueSplitUniformBenchRoot30R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R082P01Boxes : List Rect := [⟨61440,63488,200704,202752⟩]
theorem residueSplitUniformBenchRoot30R082P01Packet : PacketClaim residueSplitUniformBenchRoot30R082P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R082P01Shots residueSplitUniformBenchRoot30R082P01Atoms residueSplitUniformBenchRoot30R082P01Same residueSplitUniformBenchRoot30R082P01Hints 4
    residueSplitUniformBenchRoot30R082P01Even residueSplitUniformBenchRoot30R082P01Odd residueSplitUniformBenchRoot30R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,200704,202752⟩)
  | _ => false
private theorem rootShard30R082leaf (p : Nat) (box : Rect) (h : rootShard30R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R082restrict _ _ residueSplitUniformBenchRoot30R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R082tree : GridQuad := (.leaf 0)
theorem rootShard30R082Sound (i j : Nat) (h : (gridSquare 61440 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R082leaf p box h) a b hin)
    rootShard30R082tree (by decide +kernel) h
#print axioms rootShard30R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R082P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R082P01Shot14,residueSplitUniformBenchRoot12R082P01Shot18,residueSplitUniformBenchRoot12R082P01Shot0,residueSplitUniformBenchRoot12R082P01Shot19,residueSplitUniformBenchRoot12R082P01Shot20,residueSplitUniformBenchRoot12R082P01Shot22,residueSplitUniformBenchRoot12R082P01Shot35,residueSplitUniformBenchRoot12R082P01Shot33,residueSplitUniformBenchRoot12R082P01Shot34,residueSplitUniformBenchRoot12R082P01Shot4,residueSplitUniformBenchRoot12R082P01Shot12,residueSplitUniformBenchRoot12R082P01Shot13,residueSplitUniformBenchRoot12R082P01Shot17,residueSplitUniformBenchRoot12R082P01Shot40,residueSplitUniformBenchRoot12R082P01Shot32,residueSplitUniformBenchRoot12R082P01Shot37,residueSplitUniformBenchRoot12R082P01Shot49,residueSplitUniformBenchRoot12R082P01Shot10,residueSplitUniformBenchRoot12R082P01Shot11,residueSplitUniformBenchRoot12R082P01Shot15,residueSplitUniformBenchRoot12R082P01Shot16,residueSplitUniformBenchRoot12R082P01Shot24,residueSplitUniformBenchRoot12R082P01Shot43,residueSplitUniformBenchRoot12R082P01Shot57,residueSplitUniformBenchRoot12R082P01Shot26,residueSplitUniformBenchRoot12R082P01Shot27,residueSplitUniformBenchRoot12R082P01Shot38,residueSplitUniformBenchRoot12R082P01Shot39,residueSplitUniformBenchRoot12R082P01Shot53,residueSplitUniformBenchRoot12R082P01Shot21,residueSplitUniformBenchRoot12R082P01Shot23,residueSplitUniformBenchRoot12R082P01Shot42,residueSplitUniformBenchRoot12R082P01Shot54,residueSplitUniformBenchRoot12R082P01Shot25,residueSplitUniformBenchRoot12R082P01Shot29,residueSplitUniformBenchRoot12R082P01Shot31,residueSplitUniformBenchRoot12R082P01Shot41,residueSplitUniformBenchRoot12R082P01Shot47,residueSplitUniformBenchRoot12R082P01Shot48,residueSplitUniformBenchRoot12R082P01Shot50,residueSplitUniformBenchRoot12R082P01Shot52,residueSplitUniformBenchRoot12R082P01Shot58,residueSplitUniformBenchRoot12R082P01Shot62,residueSplitUniformBenchRoot12R082P01Shot64,residueSplitUniformBenchRoot12R082P01Shot66,residueSplitUniformBenchRoot12R082P01Shot72,residueSplitUniformBenchRoot12R082P01Shot78,residueSplitUniformBenchRoot12R082P01Shot1,residueSplitUniformBenchRoot12R082P01Shot2,residueSplitUniformBenchRoot12R082P01Shot3,residueSplitUniformBenchRoot12R082P01Shot5,residueSplitUniformBenchRoot12R082P01Shot6,residueSplitUniformBenchRoot12R082P01Shot7,residueSplitUniformBenchRoot12R082P01Shot8,residueSplitUniformBenchRoot12R082P01Shot9,residueSplitUniformBenchRoot12R082P01Shot28,residueSplitUniformBenchRoot12R082P01Shot30,residueSplitUniformBenchRoot12R082P01Shot36,residueSplitUniformBenchRoot12R082P01Shot44,residueSplitUniformBenchRoot12R082P01Shot45,residueSplitUniformBenchRoot12R082P01Shot46,residueSplitUniformBenchRoot12R082P01Shot55,residueSplitUniformBenchRoot12R082P01Shot61,residueSplitUniformBenchRoot12R082P01Shot69,residueSplitUniformBenchRoot12R082P01Shot73,residueSplitUniformBenchRoot12R082P01Shot79]
def residueSplitUniformBenchRoot12R082P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R082P01Same : residueSplitUniformBenchRoot12R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R082P01HintChunk0 : LaneHints := (.node 1101524910080 [17,10] (.node 1101524893698 [9] (.node 1101524893696 [18,11] (.node 2080374784 [47,48,49,50,51,52,53,54,58,59] (.node 2013265920 [47,48,49,50,51,52,53,54,58,59] .empty .empty) .empty) (.node 1101524893697 [17,10] .empty .empty)) (.node 1101524901889 [17,10] (.node 1101524901888 [18,11] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [17,10] (.node 1101524910082 [18,11] (.node 1101524910081 [9,61] .empty .empty) (.node 1101592002560 [9,11] .empty .empty)) (.node 1101592010752 [17,10] (.node 1101592002562 [29] .empty .empty) (.node 1101592010753 [33,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk1 : LaneHints := (.node 1101659119618 [34,35,57,60] (.node 1101659111425 [9,10] (.node 1101592018946 [29] (.node 1101592018945 [17,10] (.node 1101592018944 [9,11] .empty .empty) .empty) (.node 1101659111424 [18,11] .empty .empty)) (.node 1101659119616 [18,11] (.node 1101659111426 [33,34,35] .empty .empty) (.node 1101659119617 [9,10] .empty .empty))) (.node 1101726220288 [18,11] (.node 1101659127809 [29] (.node 1101659127808 [9,10] .empty .empty) (.node 1101659127810 [18,11] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [17,10] .empty .empty) (.node 1101726228480 [17,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk2 : LaneHints := .node 1101592010754 [9,11] residueSplitUniformBenchRoot12R082P01HintChunk0 residueSplitUniformBenchRoot12R082P01HintChunk1
private def residueSplitUniformBenchRoot12R082P01HintChunk3 : LaneHints := (.node 1101793337345 [17,10] (.node 1101793329152 [9,11] (.node 1101726236673 [17,10] (.node 1101726236672 [18,11] (.node 1101726228482 [18,11] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [29] (.node 1101793329153 [17,10] .empty .empty) (.node 1101793337344 [9,11] .empty .empty))) (.node 1101793345538 [9,11] (.node 1101793345536 [17,10] (.node 1101793337346 [29] .empty .empty) (.node 1101793345537 [33,55,56] .empty .empty)) (.node 1101860438017 [9,10] (.node 1101860438016 [18,11] .empty .empty) (.node 1101860438018 [33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [34,35,57,60] (.node 1101860454400 [18,11] (.node 1101860446210 [18,11] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454401 [9,10] .empty .empty)) (.node 2201036521477 [28,32] (.node 2201036521474 [0] .empty .empty) (.node 2201036529666 [24] .empty .empty))) (.node 2201036537863 [40] (.node 2201036537857 [0] (.node 2201036529672 [25] .empty .empty) (.node 2201036537860 [30] .empty .empty)) (.node 2201036546053 [32] (.node 2201036546050 [28,42] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk5 : LaneHints := .node 1101860446208 [9,10] residueSplitUniformBenchRoot12R082P01HintChunk3 residueSplitUniformBenchRoot12R082P01HintChunk4
private def residueSplitUniformBenchRoot12R082P01HintChunk6 : LaneHints := .node 1101726228481 [9,61] residueSplitUniformBenchRoot12R082P01HintChunk2 residueSplitUniformBenchRoot12R082P01HintChunk5
private def residueSplitUniformBenchRoot12R082P01HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036562439 [24] (.node 2201036562433 [0] (.node 2201036554248 [0] (.node 2201036554245 [40,41] .empty .empty) .empty) (.node 2201036562436 [30] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [42] .empty .empty) (.node 2201036570632 [28] .empty .empty))) (.node 2201036587012 [30] (.node 2201036578824 [25] (.node 2201036578821 [14,15,16] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201237848066 [0] (.node 2201036587015 [25] .empty .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk8 : LaneHints := (.node 2201237872648 [5] (.node 2201237864453 [5] (.node 2201237856263 [21] (.node 2201237856260 [5] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [14,15,16] (.node 2201237864456 [28,41] .empty .empty) (.node 2201237872645 [0] .empty .empty))) (.node 2201237889026 [5] (.node 2201237880836 [5] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [21] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [24] .empty .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk9 : LaneHints := .node 2201237848072 [14,15,16] residueSplitUniformBenchRoot12R082P01HintChunk7 residueSplitUniformBenchRoot12R082P01HintChunk8
private def residueSplitUniformBenchRoot12R082P01HintChunk10 : LaneHints := (.node 2201439174661 [14,15,16] (.node 2201237913602 [25] (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905415 [21] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [0] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182856 [24] (.node 2201439182850 [5] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [21] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk11 : LaneHints := (.node 2201439215623 [5] (.node 2201439207429 [5] (.node 2201439199240 [0] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [32,62] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [21] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [0] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [14,15,16] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [25] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk12 : LaneHints := .node 2201439199234 [14,15,16] residueSplitUniformBenchRoot12R082P01HintChunk10 residueSplitUniformBenchRoot12R082P01HintChunk11
private def residueSplitUniformBenchRoot12R082P01HintChunk13 : LaneHints := .node 2201237897221 [14,15,16] residueSplitUniformBenchRoot12R082P01HintChunk9 residueSplitUniformBenchRoot12R082P01HintChunk12
private def residueSplitUniformBenchRoot12R082P01HintChunk14 : LaneHints := .node 2201036554242 [24] residueSplitUniformBenchRoot12R082P01HintChunk6 residueSplitUniformBenchRoot12R082P01HintChunk13
private def residueSplitUniformBenchRoot12R082P01HintChunk15 : LaneHints := (.node 2201640517640 [25] (.node 2201640509444 [30] (.node 2201640501253 [28,32] (.node 2201640501250 [0] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [25] .empty .empty) (.node 2201640517637 [14,15,16] .empty .empty))) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [42] .empty .empty) (.node 2201640525832 [28] .empty .empty)) (.node 2201640534023 [24] (.node 2201640534020 [30] .empty .empty) (.node 2201640542210 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk16 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [0] (.node 2201640550405 [32] (.node 2201640550402 [28,42] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558599 [40] (.node 2201640558596 [30] .empty .empty) (.node 2201640566786 [24] .empty .empty))) (.node 2201841827848 [14,15,16] (.node 2201841827842 [0] (.node 2201640566792 [25] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [25] .empty .empty) (.node 2201841836040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk17 : LaneHints := .node 2201640542213 [40,41] residueSplitUniformBenchRoot12R082P01HintChunk15 residueSplitUniformBenchRoot12R082P01HintChunk16
private def residueSplitUniformBenchRoot12R082P01HintChunk18 : LaneHints := (.node 2201841868801 [0] (.node 2201841852424 [0] (.node 2201841852418 [5] (.node 2201841844231 [21] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852421 [14,15,16] .empty .empty)) (.node 2201841860613 [24] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201841876997 [0] (.node 2201841868807 [21] (.node 2201841868804 [5] .empty .empty) (.node 2201841876994 [14,15,16] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk19 : LaneHints := (.node 2202043162631 [5] (.node 2202043154437 [14,15,16] (.node 2201841893383 [21] (.node 2201841893380 [5] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [5] .empty .empty) (.node 2202043162628 [21] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170821 [25] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043179016 [14,15,16] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk20 : LaneHints := .node 2201841885192 [28,41] residueSplitUniformBenchRoot12R082P01HintChunk18 residueSplitUniformBenchRoot12R082P01HintChunk19
private def residueSplitUniformBenchRoot12R082P01HintChunk21 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot12R082P01HintChunk17 residueSplitUniformBenchRoot12R082P01HintChunk20
private def residueSplitUniformBenchRoot12R082P01HintChunk22 : LaneHints := (.node 2202043211780 [21] (.node 2202043203586 [14,15,16] (.node 2202043195397 [5] (.node 2202043195394 [32,62] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [5] .empty .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202043219976 [24] (.node 2202043219970 [5] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 3300548149265 [8,27,37] (.node 3300548149256 [1] .empty .empty) (.node 3300548149274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk23 : LaneHints := (.node 3300548222984 [8,27,37] (.node 3300548198411 [1] (.node 3300548198402 [44] (.node 3300548173847 [8] (.node 3300548173838 [1] .empty .empty) .empty) (.node 3300548198408 [19] .empty .empty)) (.node 3300548198420 [8] (.node 3300548198417 [23] .empty .empty) (.node 3300548198426 [2] .empty .empty))) (.node 3300548247566 [8] (.node 3300548223002 [2] (.node 3300548222993 [31,22] .empty .empty) (.node 3300548247557 [12] .empty .empty)) (.node 3300548272130 [1] (.node 3300548247575 [46] .empty .empty) (.node 3300548272136 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk24 : LaneHints := .node 3300548173829 [12] residueSplitUniformBenchRoot12R082P01HintChunk22 residueSplitUniformBenchRoot12R082P01HintChunk23
private def residueSplitUniformBenchRoot12R082P01HintChunk25 : LaneHints := (.node 3300548321303 [1] (.node 3300548296721 [1] (.node 3300548272154 [2] (.node 3300548272148 [65] (.node 3300548272145 [20] .empty .empty) .empty) (.node 3300548296712 [31,22,63,45] .empty .empty)) (.node 3300548321285 [12] (.node 3300548296730 [2] .empty .empty) (.node 3300548321294 [36] .empty .empty))) (.node 3300548345873 [19] (.node 3300548345864 [20] (.node 3300548345858 [8] .empty .empty) (.node 3300548345867 [39] .empty .empty)) (.node 3300548345882 [2] (.node 3300548345876 [1] .empty .empty) (.node 3301152129032 [8,27,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk26 : LaneHints := (.node 3301152178181 [12] (.node 3301152153611 [7] (.node 3301152153602 [1] (.node 3301152129050 [2] .empty .empty) (.node 3301152153608 [20] .empty .empty)) (.node 3301152153620 [8] (.node 3301152153617 [19] .empty .empty) (.node 3301152153626 [2] .empty .empty))) (.node 3301152202769 [8,27,22] (.node 3301152178199 [8] (.node 3301152178190 [7] .empty .empty) (.node 3301152202760 [7,26,38] .empty .empty)) (.node 3301152227330 [8] (.node 3301152202778 [2] .empty .empty) (.node 3301152227336 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk27 : LaneHints := .node 3301152129041 [1] residueSplitUniformBenchRoot12R082P01HintChunk25 residueSplitUniformBenchRoot12R082P01HintChunk26
private def residueSplitUniformBenchRoot12R082P01HintChunk28 : LaneHints := .node 3300548272139 [8] residueSplitUniformBenchRoot12R082P01HintChunk24 residueSplitUniformBenchRoot12R082P01HintChunk27
private def residueSplitUniformBenchRoot12R082P01HintChunk29 : LaneHints := .node 2202043187204 [21] residueSplitUniformBenchRoot12R082P01HintChunk21 residueSplitUniformBenchRoot12R082P01HintChunk28
private def residueSplitUniformBenchRoot12R082P01HintChunk30 : LaneHints := .node 2201439240196 [21] residueSplitUniformBenchRoot12R082P01HintChunk14 residueSplitUniformBenchRoot12R082P01HintChunk29
private def residueSplitUniformBenchRoot12R082P01HintChunk31 : LaneHints := (.node 3301152276506 [2] (.node 3301152251918 [1] (.node 3301152227354 [2] (.node 3301152227348 [7] (.node 3301152227345 [20] .empty .empty) .empty) (.node 3301152251909 [12] .empty .empty)) (.node 3301152276488 [1] (.node 3301152251927 [7] .empty .empty) (.node 3301152276497 [7,26,38] .empty .empty))) (.node 3301152301073 [23] (.node 3301152301064 [19] (.node 3301152301058 [7] .empty .empty) (.node 3301152301067 [8] .empty .empty)) (.node 3301152301082 [2] (.node 3301152301076 [1] .empty .empty) (.node 3301152325637 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk32 : LaneHints := (.node 3301756157960 [19] (.node 3301756133381 [12] (.node 3301756108817 [7,26,22] (.node 3301756108808 [43,64] (.node 3301152325655 [1] .empty .empty) .empty) (.node 3301756108826 [2] .empty .empty)) (.node 3301756133399 [7] (.node 3301756133390 [36] .empty .empty) (.node 3301756157954 [1] .empty .empty))) (.node 3301756157978 [2] (.node 3301756157969 [23] (.node 3301756157963 [39] .empty .empty) (.node 3301756157972 [7] .empty .empty)) (.node 3301756182545 [1] (.node 3301756182536 [7,26,22] .empty .empty) (.node 3301756182554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk33 : LaneHints := .node 3301152325646 [8] residueSplitUniformBenchRoot12R082P01HintChunk31 residueSplitUniformBenchRoot12R082P01HintChunk32
private def residueSplitUniformBenchRoot12R082P01HintChunk34 : LaneHints := (.node 3301756256264 [1] (.node 3301756231691 [7] (.node 3301756231682 [44] (.node 3301756207127 [1] (.node 3301756207118 [7] .empty .empty) .empty) (.node 3301756231688 [23] .empty .empty)) (.node 3301756231700 [1] (.node 3301756231697 [20] .empty .empty) (.node 3301756231706 [2] .empty .empty))) (.node 3301756280846 [1] (.node 3301756256282 [2] (.node 3301756256273 [43,45] .empty .empty) (.node 3301756280837 [12] .empty .empty)) (.node 3301756305410 [7] (.node 3301756280855 [31,46] .empty .empty) (.node 3301756305416 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk35 : LaneHints := (.node 3302360113169 [19] (.node 3302360088602 [2] (.node 3302360088584 [1] (.node 3301756305434 [2] (.node 3301756305425 [19] .empty .empty) .empty) (.node 3302360088593 [8,27,37] .empty .empty)) (.node 3302360113160 [20] (.node 3302360113154 [8] .empty .empty) (.node 3302360113163 [39] .empty .empty))) (.node 3302360137742 [36] (.node 3302360113178 [2] (.node 3302360113172 [1] .empty .empty) (.node 3302360137733 [12] .empty .empty)) (.node 3302360162312 [31,22,63,45] (.node 3302360137751 [1] .empty .empty) (.node 3302360162321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk36 : LaneHints := .node 3301756305419 [1] residueSplitUniformBenchRoot12R082P01HintChunk34 residueSplitUniformBenchRoot12R082P01HintChunk35
private def residueSplitUniformBenchRoot12R082P01HintChunk37 : LaneHints := .node 3301756207109 [12] residueSplitUniformBenchRoot12R082P01HintChunk33 residueSplitUniformBenchRoot12R082P01HintChunk36
private def residueSplitUniformBenchRoot12R082P01HintChunk38 : LaneHints := (.node 3302360211479 [46] (.node 3302360186900 [65] (.node 3302360186891 [8] (.node 3302360186888 [23] (.node 3302360186882 [1] .empty .empty) .empty) (.node 3302360186897 [20] .empty .empty)) (.node 3302360211461 [12] (.node 3302360186906 [2] .empty .empty) (.node 3302360211470 [8] .empty .empty))) (.node 3302360260610 [44] (.node 3302360236049 [31,22] (.node 3302360236040 [8,27,37] .empty .empty) (.node 3302360236058 [2] .empty .empty)) (.node 3302360260619 [1] (.node 3302360260616 [19] .empty .empty) (.node 3302360260625 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk39 : LaneHints := (.node 3302964092942 [8] (.node 3302964068360 [8,27,22] (.node 3302360285198 [1] (.node 3302360285189 [12] (.node 3302360260634 [2] .empty .empty) .empty) (.node 3302360285207 [8] .empty .empty)) (.node 3302964068378 [2] (.node 3302964068369 [1] .empty .empty) (.node 3302964092933 [12] .empty .empty))) (.node 3302964117515 [8] (.node 3302964117506 [7] (.node 3302964092951 [1] .empty .empty) (.node 3302964117512 [19] .empty .empty)) (.node 3302964117524 [1] (.node 3302964117521 [23] .empty .empty) (.node 3302964117530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk40 : LaneHints := .node 3302360260628 [8] residueSplitUniformBenchRoot12R082P01HintChunk38 residueSplitUniformBenchRoot12R082P01HintChunk39
private def residueSplitUniformBenchRoot12R082P01HintChunk41 : LaneHints := (.node 3302964191249 [20] (.node 3302964166679 [7] (.node 3302964166661 [12] (.node 3302964142106 [2] (.node 3302964142097 [7,26,38] .empty .empty) .empty) (.node 3302964166670 [1] .empty .empty)) (.node 3302964191240 [23] (.node 3302964191234 [8] .empty .empty) (.node 3302964191243 [1] .empty .empty))) (.node 3302964215825 [8,27,22] (.node 3302964191258 [2] (.node 3302964191252 [7] .empty .empty) (.node 3302964215816 [7,26,38] .empty .empty)) (.node 3302964240389 [12] (.node 3302964215834 [2] .empty .empty) (.node 3302964240398 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk42 : LaneHints := (.node 3303568048145 [7,26,22] (.node 3302964264977 [19] (.node 3302964264968 [20] (.node 3302964264962 [1] .empty .empty) (.node 3302964264971 [7] .empty .empty)) (.node 3302964264986 [2] (.node 3302964264980 [8] .empty .empty) (.node 3303568048136 [43,64] .empty .empty))) (.node 3303568072715 [1] (.node 3303568072706 [7] (.node 3303568048154 [2] .empty .empty) (.node 3303568072712 [20] .empty .empty)) (.node 3303568072730 [2] (.node 3303568072721 [19] .empty .empty) (.node 3303568097285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk43 : LaneHints := .node 3302964240407 [8] residueSplitUniformBenchRoot12R082P01HintChunk41 residueSplitUniformBenchRoot12R082P01HintChunk42
private def residueSplitUniformBenchRoot12R082P01HintChunk44 : LaneHints := .node 3302964142088 [1] residueSplitUniformBenchRoot12R082P01HintChunk40 residueSplitUniformBenchRoot12R082P01HintChunk43
private def residueSplitUniformBenchRoot12R082P01HintChunk45 : LaneHints := .node 3302360162330 [2] residueSplitUniformBenchRoot12R082P01HintChunk37 residueSplitUniformBenchRoot12R082P01HintChunk44
private def residueSplitUniformBenchRoot12R082P01HintChunk46 : LaneHints := (.node 3303568146452 [1] (.node 3303568146434 [44] (.node 3303568121873 [43,45] (.node 3303568121864 [1] (.node 3303568097303 [31,46] .empty .empty) .empty) (.node 3303568121882 [2] .empty .empty)) (.node 3303568146443 [7] (.node 3303568146440 [23] .empty .empty) (.node 3303568146449 [20] .empty .empty))) (.node 3303568171031 [1] (.node 3303568171013 [12] (.node 3303568146458 [2] .empty .empty) (.node 3303568171022 [7] .empty .empty)) (.node 3303568195601 [1] (.node 3303568195592 [7,26,22] .empty .empty) (.node 3303568195610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk47 : LaneHints := (.node 4400059850769 [6,13] (.node 3303568220186 [2] (.node 3303568220177 [23] (.node 3303568220171 [39] (.node 3303568220168 [19] .empty .empty) .empty) (.node 3303568220180 [7] .empty .empty)) (.node 3303568244750 [36] (.node 3303568244741 [12] .empty .empty) (.node 3303568244759 [7] .empty .empty))) (.node 4400060071980 [4] (.node 4400059850823 [4] (.node 4400059850796 [3] .empty .empty) (.node 4400060071953 [3] .empty .empty)) (.node 4400060293137 [4] (.node 4400060072007 [6,13] .empty .empty) (.node 4400060293164 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk48 : LaneHints := .node 3303568220162 [1] residueSplitUniformBenchRoot12R082P01HintChunk46 residueSplitUniformBenchRoot12R082P01HintChunk47
private def residueSplitUniformBenchRoot12R082P01HintChunk49 : LaneHints := (.node 4401268375626 [4] (.node 4401268154415 [6] (.node 4401267933258 [6] (.node 4401267933231 [4] (.node 4401267933204 [3] .empty .empty) .empty) (.node 4401268154388 [4] .empty .empty)) (.node 4401268375572 [6] (.node 4401268154442 [3] .empty .empty) (.node 4401268375599 [3] .empty .empty))) (.node 4401872085009 [4] (.node 4401871863852 [3] (.node 4401871863825 [6,13] .empty .empty) (.node 4401871863879 [4] .empty .empty)) (.node 4401872085063 [3] (.node 4401872085036 [6,13] .empty .empty) (.node 4401872306193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk50 : LaneHints := (.node 4403080142868 [4] (.node 4403079700554 [6] (.node 4403079700500 [3] (.node 4401872306247 [6,13] .empty .empty) (.node 4403079700527 [4] .empty .empty)) (.node 4403079921711 [3] (.node 4403079921684 [6] .empty .empty) (.node 4403079921738 [4] .empty .empty))) (.node 4403683729452 [6,13] (.node 4403080142922 [3] (.node 4403080142895 [6] .empty .empty) (.node 4403683729425 [4] .empty .empty)) (.node 4403683950609 [6,13] (.node 4403683729479 [3] .empty .empty) (.node 4403683950636 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk51 : LaneHints := .node 4401872306220 [4] residueSplitUniformBenchRoot12R082P01HintChunk49 residueSplitUniformBenchRoot12R082P01HintChunk50
private def residueSplitUniformBenchRoot12R082P01HintChunk52 : LaneHints := .node 4400060293191 [3] residueSplitUniformBenchRoot12R082P01HintChunk48 residueSplitUniformBenchRoot12R082P01HintChunk51
private def residueSplitUniformBenchRoot12R082P01HintChunk53 : LaneHints := (.node 4404892033098 [6] (.node 4404891811887 [3] (.node 4403684171847 [6,13] (.node 4403684171820 [4] (.node 4403684171793 [3] .empty .empty) .empty) (.node 4404891811860 [6] .empty .empty)) (.node 4404892033044 [3] (.node 4404891811914 [4] .empty .empty) (.node 4404892033071 [4] .empty .empty))) (.node 4405495742481 [4] (.node 4404892254255 [6] (.node 4404892254228 [4] .empty .empty) (.node 4404892254282 [3] .empty .empty)) (.node 4405495742535 [3] (.node 4405495742508 [6,13] .empty .empty) (.node 4405495963665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk54 : LaneHints := (.node 4406703800367 [6] (.node 4406703579156 [6] (.node 4405496184876 [3] (.node 4405496184849 [6,13] (.node 4405495963719 [6,13] .empty .empty) .empty) (.node 4405496184903 [4] .empty .empty)) (.node 4406703579210 [4] (.node 4406703579183 [3] .empty .empty) (.node 4406703800340 [4] .empty .empty))) (.node 4406704021578 [6] (.node 4406704021524 [3] (.node 4406703800394 [3] .empty .empty) (.node 4406704021551 [4] .empty .empty)) (.node 4407307608108 [4] (.node 4407307608081 [3] .empty .empty) (.node 4407307608135 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk55 : LaneHints := .node 4405495963692 [4] residueSplitUniformBenchRoot12R082P01HintChunk53 residueSplitUniformBenchRoot12R082P01HintChunk54
private def residueSplitUniformBenchRoot12R082P01HintChunk56 : LaneHints := (.node 4408515911700 [6] (.node 4407308050503 [4] (.node 4407308050449 [6,13] (.node 4407307829319 [3] (.node 4407307829292 [6,13] .empty .empty) .empty) (.node 4407308050476 [3] .empty .empty)) (.node 4408515690543 [6] (.node 4408515690516 [4] .empty .empty) (.node 4408515690570 [3] .empty .empty))) (.node 4408516132911 [4] (.node 4408515911754 [4] (.node 4408515911727 [3] .empty .empty) (.node 4408516132884 [3] .empty .empty)) (.node 4409119621137 [3] (.node 4408516132938 [6] .empty .empty) (.node 4409119621164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk57 : LaneHints := (.node 4410327457839 [6] (.node 4409120063505 [4] (.node 4409119842348 [3] (.node 4409119842321 [6,13] .empty .empty) (.node 4409119842375 [4] .empty .empty)) (.node 4409120063559 [3] (.node 4409120063532 [6,13] .empty .empty) (.node 4410327457812 [4] .empty .empty))) (.node 4410327679050 [6] (.node 4410327678996 [3] (.node 4410327457866 [3] .empty .empty) (.node 4410327679023 [4] .empty .empty)) (.node 4410327900207 [3] (.node 4410327900180 [6] .empty .empty) (.node 4410327900234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R082P01HintChunk58 : LaneHints := .node 4409119621191 [6,13] residueSplitUniformBenchRoot12R082P01HintChunk56 residueSplitUniformBenchRoot12R082P01HintChunk57
private def residueSplitUniformBenchRoot12R082P01HintChunk59 : LaneHints := .node 4407307829265 [4] residueSplitUniformBenchRoot12R082P01HintChunk55 residueSplitUniformBenchRoot12R082P01HintChunk58
private def residueSplitUniformBenchRoot12R082P01HintChunk60 : LaneHints := .node 4403683950663 [4] residueSplitUniformBenchRoot12R082P01HintChunk52 residueSplitUniformBenchRoot12R082P01HintChunk59
private def residueSplitUniformBenchRoot12R082P01HintChunk61 : LaneHints := .node 3303568097294 [1] residueSplitUniformBenchRoot12R082P01HintChunk45 residueSplitUniformBenchRoot12R082P01HintChunk60
private def residueSplitUniformBenchRoot12R082P01HintChunk62 : LaneHints := .node 3301152227339 [1] residueSplitUniformBenchRoot12R082P01HintChunk30 residueSplitUniformBenchRoot12R082P01HintChunk61
def residueSplitUniformBenchRoot12R082P01Hints : LaneHints := residueSplitUniformBenchRoot12R082P01HintChunk62
theorem residueSplitUniformBenchRoot12R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R082P01Atoms residueSplitUniformBenchRoot12R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R082P01Atoms residueSplitUniformBenchRoot12R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R082P01Boxes : List Rect := [⟨24576,26624,200704,202752⟩]
theorem residueSplitUniformBenchRoot12R082P01Packet : PacketClaim residueSplitUniformBenchRoot12R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R082P01Shots residueSplitUniformBenchRoot12R082P01Atoms residueSplitUniformBenchRoot12R082P01Same residueSplitUniformBenchRoot12R082P01Hints 4
    residueSplitUniformBenchRoot12R082P01Even residueSplitUniformBenchRoot12R082P01Odd residueSplitUniformBenchRoot12R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,200704,202752⟩)
  | _ => false
private theorem rootShard12R082leaf (p : Nat) (box : Rect) (h : rootShard12R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R082restrict _ _ residueSplitUniformBenchRoot12R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R082tree : GridQuad := (.leaf 0)
theorem rootShard12R082Sound (i j : Nat) (h : (gridSquare 24576 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R082leaf p box h) a b hin)
    rootShard12R082tree (by decide +kernel) h
#print axioms rootShard12R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R082 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R082 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R082 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R082 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R082 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R082 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R082P01Shot31,residueSplitUniformBenchRoot05R082P01Shot2,residueSplitUniformBenchRoot05R082P01Shot24,residueSplitUniformBenchRoot05R082P01Shot5,residueSplitUniformBenchRoot05R082P01Shot30,residueSplitUniformBenchRoot05R082P01Shot29,residueSplitUniformBenchRoot05R082P01Shot0,residueSplitUniformBenchRoot05R082P01Shot10,residueSplitUniformBenchRoot05R082P01Shot19,residueSplitUniformBenchRoot05R082P01Shot25,residueSplitUniformBenchRoot05R082P01Shot26,residueSplitUniformBenchRoot05R082P01Shot32,residueSplitUniformBenchRoot05R082P01Shot39,residueSplitUniformBenchRoot05R082P01Shot41,residueSplitUniformBenchRoot05R082P01Shot16,residueSplitUniformBenchRoot05R082P01Shot21,residueSplitUniformBenchRoot05R082P01Shot22,residueSplitUniformBenchRoot05R082P01Shot23,residueSplitUniformBenchRoot05R082P01Shot34,residueSplitUniformBenchRoot05R082P01Shot17,residueSplitUniformBenchRoot05R082P01Shot18,residueSplitUniformBenchRoot05R082P01Shot27,residueSplitUniformBenchRoot05R082P01Shot28,residueSplitUniformBenchRoot05R082P01Shot33,residueSplitUniformBenchRoot05R082P01Shot38,residueSplitUniformBenchRoot05R082P01Shot40,residueSplitUniformBenchRoot05R082P01Shot20,residueSplitUniformBenchRoot05R082P01Shot42,residueSplitUniformBenchRoot05R082P01Shot44,residueSplitUniformBenchRoot05R082P01Shot48,residueSplitUniformBenchRoot05R082P01Shot54,residueSplitUniformBenchRoot05R082P01Shot56,residueSplitUniformBenchRoot05R082P01Shot59,residueSplitUniformBenchRoot05R082P01Shot62,residueSplitUniformBenchRoot05R082P01Shot65,residueSplitUniformBenchRoot05R082P01Shot1,residueSplitUniformBenchRoot05R082P01Shot3,residueSplitUniformBenchRoot05R082P01Shot4,residueSplitUniformBenchRoot05R082P01Shot6,residueSplitUniformBenchRoot05R082P01Shot7,residueSplitUniformBenchRoot05R082P01Shot8,residueSplitUniformBenchRoot05R082P01Shot9,residueSplitUniformBenchRoot05R082P01Shot11,residueSplitUniformBenchRoot05R082P01Shot12,residueSplitUniformBenchRoot05R082P01Shot13,residueSplitUniformBenchRoot05R082P01Shot14,residueSplitUniformBenchRoot05R082P01Shot15,residueSplitUniformBenchRoot05R082P01Shot35,residueSplitUniformBenchRoot05R082P01Shot36,residueSplitUniformBenchRoot05R082P01Shot37,residueSplitUniformBenchRoot05R082P01Shot43,residueSplitUniformBenchRoot05R082P01Shot45,residueSplitUniformBenchRoot05R082P01Shot46,residueSplitUniformBenchRoot05R082P01Shot49,residueSplitUniformBenchRoot05R082P01Shot51,residueSplitUniformBenchRoot05R082P01Shot53,residueSplitUniformBenchRoot05R082P01Shot57,residueSplitUniformBenchRoot05R082P01Shot58,residueSplitUniformBenchRoot05R082P01Shot63,residueSplitUniformBenchRoot05R082P01Shot64,residueSplitUniformBenchRoot05R082P01Shot66]
def residueSplitUniformBenchRoot05R082P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R082P01Same : residueSplitUniformBenchRoot05R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R082P01HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [6] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [27,28,55] (.node 1101524910081 [21] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [26] .empty .empty) (.node 1101592010752 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R082P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [6] (.node 1101592018944 [22] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [52] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [6] .empty .empty) (.node 1101659111426 [26] .empty .empty))) (.node 1101659127809 [14] (.node 1101659119618 [21] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [50,51] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot05R082P01HintChunk0 residueSplitUniformBenchRoot05R082P01HintChunk1
private def residueSplitUniformBenchRoot05R082P01HintChunk3 : LaneHints := (.node 1101793329152 [27,28,55] (.node 1101726228482 [22] (.node 1101726228480 [6] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [21] .empty .empty))) (.node 1101793337345 [52] (.node 1101793329154 [6] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [22] .empty .empty)) (.node 1101793345536 [27,28] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860438018 [26] (.node 1101860438016 [6] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [50,51] .empty .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103638531 [3] (.node 1101860454402 [21] (.node 1101860454401 [14] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [15] (.node 2201103638534 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot05R082P01HintChunk3 residueSplitUniformBenchRoot05R082P01HintChunk4
private def residueSplitUniformBenchRoot05R082P01HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot05R082P01HintChunk2 residueSplitUniformBenchRoot05R082P01HintChunk5
private def residueSplitUniformBenchRoot05R082P01HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663110 [5] (.node 2201103663104 [1] (.node 2201103646727 [5] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [48,54] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103695876 [23] (.node 2201103687686 [18] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201170755584 [16] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201170780166 [5] (.node 2201170780160 [17] (.node 2201170755590 [17] .empty .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170804739 [3] (.node 2201170804736 [5] .empty .empty) (.node 2201170804742 [16] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [5] (.node 2201304965124 [29,60] .empty .empty) (.node 2201304973312 [19] .empty .empty)) (.node 2201304989697 [15] (.node 2201304973318 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk9 : LaneHints := .node 2201170755587 [3] residueSplitUniformBenchRoot05R082P01HintChunk7 residueSplitUniformBenchRoot05R082P01HintChunk8
private def residueSplitUniformBenchRoot05R082P01HintChunk10 : LaneHints := (.node 2201305022464 [19] (.node 2201304997894 [20] (.node 2201304997888 [19] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305014276 [23] (.node 2201305014273 [15] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073987 [3] (.node 2201305022470 [20] (.node 2201305022467 [1] .empty .empty) (.node 2201372073984 [16] .empty .empty)) (.node 2201372098560 [56] (.node 2201372073990 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk11 : LaneHints := (.node 2201506299905 [1] (.node 2201372123142 [18] (.node 2201372123136 [17] (.node 2201372098566 [16] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506299911 [5] (.node 2201506299908 [47,49] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [23] (.node 2201506324481 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk12 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot05R082P01HintChunk10 residueSplitUniformBenchRoot05R082P01HintChunk11
private def residueSplitUniformBenchRoot05R082P01HintChunk13 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot05R082P01HintChunk9 residueSplitUniformBenchRoot05R082P01HintChunk12
private def residueSplitUniformBenchRoot05R082P01HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot05R082P01HintChunk6 residueSplitUniformBenchRoot05R082P01HintChunk13
private def residueSplitUniformBenchRoot05R082P01HintChunk15 : LaneHints := (.node 2201573408774 [16] (.node 2201506349057 [15] (.node 2201506340867 [3] (.node 2201506340864 [29] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [1] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573457920 [17] (.node 2201573433347 [3] (.node 2201573433344 [16] .empty .empty) (.node 2201573433350 [17] .empty .empty)) (.node 2201573457926 [18] (.node 2201573457923 [3] .empty .empty) (.node 2201707618305 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R082P01HintChunk16 : LaneHints := (.node 2201707651072 [1] (.node 2201707626502 [18] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642884 [48,54] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [5] (.node 2201707651075 [3] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk17 : LaneHints := .node 2201707618308 [23] residueSplitUniformBenchRoot05R082P01HintChunk15 residueSplitUniformBenchRoot05R082P01HintChunk16
private def residueSplitUniformBenchRoot05R082P01HintChunk18 : LaneHints := (.node 2201774776320 [16] (.node 2201774727174 [16] (.node 2201774727168 [5] (.node 2201707675654 [18] .empty .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751744 [17] .empty .empty) (.node 2201774751750 [5] .empty .empty))) (.node 2201908944899 [1] (.node 2201774776326 [17] (.node 2201774776323 [3] .empty .empty) (.node 2201908944896 [19] .empty .empty)) (.node 2201908953089 [15] (.node 2201908944902 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk19 : LaneHints := (.node 2201908994048 [19] (.node 2201908969478 [20] (.node 2201908969472 [19] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [15] .empty .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002244 [29,60] (.node 2201908994054 [20] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976061952 [17] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk20 : LaneHints := .node 2201908953092 [23] residueSplitUniformBenchRoot05R082P01HintChunk18 residueSplitUniformBenchRoot05R082P01HintChunk19
private def residueSplitUniformBenchRoot05R082P01HintChunk21 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot05R082P01HintChunk17 residueSplitUniformBenchRoot05R082P01HintChunk20
private def residueSplitUniformBenchRoot05R082P01HintChunk22 : LaneHints := (.node 2202110271489 [15] (.node 2201976086534 [16] (.node 2201976086528 [56] (.node 2201976061958 [18] .empty .empty) (.node 2201976086531 [3] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [16] .empty .empty) (.node 2201976111110 [17] .empty .empty))) (.node 2202110279683 [3] (.node 2202110271495 [5] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [29] .empty .empty)) (.node 2202110296065 [15] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk23 : LaneHints := (.node 2202110328835 [3] (.node 2202110320641 [1] (.node 2202110304259 [3] (.node 2202110296071 [1] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [47,49] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177380358 [18] (.node 2202177380352 [17] (.node 2202110328838 [1] .empty .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk24 : LaneHints := .node 2202110296068 [23] residueSplitUniformBenchRoot05R082P01HintChunk22 residueSplitUniformBenchRoot05R082P01HintChunk23
private def residueSplitUniformBenchRoot05R082P01HintChunk25 : LaneHints := (.node 3300615372822 [0] (.node 3300615299085 [2] (.node 2202177429510 [16] (.node 2202177429507 [3] .empty .empty) (.node 3300615299076 [25] .empty .empty)) (.node 3300615372804 [25] (.node 3300615299094 [0] .empty .empty) (.node 3300615372813 [2] .empty .empty))) (.node 3301017927684 [0] (.node 3300615446541 [2] (.node 3300615446532 [25] .empty .empty) (.node 3300615446550 [0] .empty .empty)) (.node 3301017927702 [4] (.node 3301017927693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk26 : LaneHints := (.node 3301018017810 [34] (.node 3301018001421 [2] (.node 3301017944082 [30] (.node 3301017944073 [13] .empty .empty) (.node 3301018001412 [0] .empty .empty)) (.node 3301018017792 [8] (.node 3301018001430 [4] .empty .empty) (.node 3301018017801 [13] .empty .empty))) (.node 3301018091520 [8] (.node 3301018075149 [2] (.node 3301018075140 [0] .empty .empty) (.node 3301018075158 [4] .empty .empty)) (.node 3301018091538 [34] (.node 3301018091529 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk27 : LaneHints := .node 3301017944064 [8] residueSplitUniformBenchRoot05R082P01HintChunk25 residueSplitUniformBenchRoot05R082P01HintChunk26
private def residueSplitUniformBenchRoot05R082P01HintChunk28 : LaneHints := .node 2202177404934 [17] residueSplitUniformBenchRoot05R082P01HintChunk24 residueSplitUniformBenchRoot05R082P01HintChunk27
private def residueSplitUniformBenchRoot05R082P01HintChunk29 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot05R082P01HintChunk21 residueSplitUniformBenchRoot05R082P01HintChunk28
private def residueSplitUniformBenchRoot05R082P01HintChunk30 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot05R082P01HintChunk14 residueSplitUniformBenchRoot05R082P01HintChunk29
private def residueSplitUniformBenchRoot05R082P01HintChunk31 : LaneHints := (.node 3301085184018 [58] (.node 3301085110281 [12,59] (.node 3301085036562 [9] (.node 3301085036553 [4] .empty .empty) (.node 3301085110272 [9] .empty .empty)) (.node 3301085184000 [4] (.node 3301085110290 [4] .empty .empty) (.node 3301085184009 [9] .empty .empty))) (.node 3301219344388 [32] (.node 3301219270669 [2] (.node 3301219270660 [31] .empty .empty) (.node 3301219270678 [0] .empty .empty)) (.node 3301219344406 [0] (.node 3301219344397 [2] .empty .empty) (.node 3301219418125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R082P01HintChunk32 : LaneHints := (.node 3301622005769 [13] (.node 3301621948420 [0] (.node 3301621932041 [13] (.node 3301621932032 [12] .empty .empty) (.node 3301621932050 [8] .empty .empty)) (.node 3301621948438 [4] (.node 3301621948429 [2] .empty .empty) (.node 3301622005760 [12] .empty .empty))) (.node 3301622022166 [4] (.node 3301622022148 [0] (.node 3301622005778 [8] .empty .empty) (.node 3301622022157 [2] .empty .empty)) (.node 3301622079497 [13] (.node 3301622079488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk33 : LaneHints := .node 3301219418134 [0] residueSplitUniformBenchRoot05R082P01HintChunk31 residueSplitUniformBenchRoot05R082P01HintChunk32
private def residueSplitUniformBenchRoot05R082P01HintChunk34 : LaneHints := (.node 3301689131017 [9] (.node 3301689057280 [4] (.node 3301622095885 [2] (.node 3301622095876 [0] .empty .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3301689057298 [9] (.node 3301689057289 [0] .empty .empty) (.node 3301689131008 [0] .empty .empty))) (.node 3301689204754 [0] (.node 3301689204736 [9] (.node 3301689131026 [4] .empty .empty) (.node 3301689204745 [4] .empty .empty)) (.node 3301823258637 [2] (.node 3301823258628 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk35 : LaneHints := (.node 3302225887245 [2] (.node 3301823406084 [57] (.node 3301823332365 [2] (.node 3301823332356 [32] .empty .empty) (.node 3301823332374 [0] .empty .empty)) (.node 3301823406102 [0] (.node 3301823406093 [2] .empty .empty) (.node 3302225887236 [0] .empty .empty))) (.node 3302225903634 [33] (.node 3302225903616 [12] (.node 3302225887254 [4] .empty .empty) (.node 3302225903625 [8] .empty .empty)) (.node 3302225960973 [2] (.node 3302225960964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk36 : LaneHints := .node 3301823258646 [0] residueSplitUniformBenchRoot05R082P01HintChunk34 residueSplitUniformBenchRoot05R082P01HintChunk35
private def residueSplitUniformBenchRoot05R082P01HintChunk37 : LaneHints := .node 3301622079506 [8] residueSplitUniformBenchRoot05R082P01HintChunk33 residueSplitUniformBenchRoot05R082P01HintChunk36
private def residueSplitUniformBenchRoot05R082P01HintChunk38 : LaneHints := (.node 3302226051081 [8] (.node 3302226034692 [0] (.node 3302225977353 [8] (.node 3302225977344 [12] .empty .empty) (.node 3302225977362 [30] .empty .empty)) (.node 3302226034710 [4] (.node 3302226034701 [2] .empty .empty) (.node 3302226051072 [12] .empty .empty))) (.node 3302292996114 [0] (.node 3302292996096 [24,13] (.node 3302226051090 [33] .empty .empty) (.node 3302292996105 [9] .empty .empty)) (.node 3302293069833 [24,12] (.node 3302293069824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk39 : LaneHints := (.node 3302427303949 [2] (.node 3302427230212 [25] (.node 3302293143561 [0] (.node 3302293143552 [9] .empty .empty) (.node 3302293143570 [24,53] .empty .empty)) (.node 3302427230230 [0] (.node 3302427230221 [2] .empty .empty) (.node 3302427303940 [25] .empty .empty))) (.node 3302427377686 [0] (.node 3302427377668 [25] (.node 3302427303958 [0] .empty .empty) (.node 3302427377677 [2] .empty .empty)) (.node 3302829891593 [13] (.node 3302829891584 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk40 : LaneHints := .node 3302293069842 [9] residueSplitUniformBenchRoot05R082P01HintChunk38 residueSplitUniformBenchRoot05R082P01HintChunk39
private def residueSplitUniformBenchRoot05R082P01HintChunk41 : LaneHints := (.node 3302829981709 [2] (.node 3302829965312 [8] (.node 3302829907981 [2] (.node 3302829907972 [0] .empty .empty) (.node 3302829907990 [4] .empty .empty)) (.node 3302829965330 [34] (.node 3302829965321 [13] .empty .empty) (.node 3302829981700 [0] .empty .empty))) (.node 3302830039058 [30] (.node 3302830039040 [8] (.node 3302829981718 [4] .empty .empty) (.node 3302830039049 [13] .empty .empty)) (.node 3302830055437 [2] (.node 3302830055428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk42 : LaneHints := (.node 3302897164297 [4] (.node 3302897090560 [9] (.node 3302897016841 [9] (.node 3302897016832 [4] .empty .empty) (.node 3302897016850 [58] .empty .empty)) (.node 3302897090578 [4] (.node 3302897090569 [12,59] .empty .empty) (.node 3302897164288 [13] .empty .empty))) (.node 3303031291908 [32] (.node 3303031218189 [2] (.node 3302897164306 [9] .empty .empty) (.node 3303031218198 [0] .empty .empty)) (.node 3303031291926 [0] (.node 3303031291917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk43 : LaneHints := .node 3302830055446 [4] residueSplitUniformBenchRoot05R082P01HintChunk41 residueSplitUniformBenchRoot05R082P01HintChunk42
private def residueSplitUniformBenchRoot05R082P01HintChunk44 : LaneHints := .node 3302829891602 [34] residueSplitUniformBenchRoot05R082P01HintChunk40 residueSplitUniformBenchRoot05R082P01HintChunk43
private def residueSplitUniformBenchRoot05R082P01HintChunk45 : LaneHints := .node 3302225960982 [4] residueSplitUniformBenchRoot05R082P01HintChunk37 residueSplitUniformBenchRoot05R082P01HintChunk44
private def residueSplitUniformBenchRoot05R082P01HintChunk46 : LaneHints := (.node 3303433863186 [8] (.node 3303433846797 [2] (.node 3303031365654 [0] (.node 3303031365645 [2] .empty .empty) (.node 3303433846788 [0] .empty .empty)) (.node 3303433863168 [12] (.node 3303433846806 [4] .empty .empty) (.node 3303433863177 [13] .empty .empty))) (.node 3303433936896 [12] (.node 3303433920525 [2] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [4] .empty .empty)) (.node 3303433936914 [8] (.node 3303433936905 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk47 : LaneHints := (.node 3303500955666 [0] (.node 3303434010633 [13] (.node 3303433994262 [4] (.node 3303433994253 [2] .empty .empty) (.node 3303434010624 [12] .empty .empty)) (.node 3303500955648 [9] (.node 3303434010642 [8] .empty .empty) (.node 3303500955657 [4] .empty .empty))) (.node 3303501103104 [4] (.node 3303501029385 [9] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [4] .empty .empty)) (.node 3303501103122 [9] (.node 3303501103113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk48 : LaneHints := .node 3303433994244 [0] residueSplitUniformBenchRoot05R082P01HintChunk46 residueSplitUniformBenchRoot05R082P01HintChunk47
private def residueSplitUniformBenchRoot05R082P01HintChunk49 : LaneHints := (.node 3303635337238 [0] (.node 3303635263501 [2] (.node 3303635189782 [0] (.node 3303635189773 [2] .empty .empty) (.node 3303635263492 [32] .empty .empty)) (.node 3303635337220 [31] (.node 3303635263510 [0] .empty .empty) (.node 3303635337229 [2] .empty .empty))) (.node 3304037867524 [0] (.node 3304037851145 [8] (.node 3304037851136 [12] .empty .empty) (.node 3304037851154 [33] .empty .empty)) (.node 3304037867542 [4] (.node 3304037867533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk50 : LaneHints := (.node 3304037998610 [33] (.node 3304037941261 [2] (.node 3304037924882 [30] (.node 3304037924873 [8] .empty .empty) (.node 3304037941252 [0] .empty .empty)) (.node 3304037998592 [12] (.node 3304037941270 [4] .empty .empty) (.node 3304037998601 [8] .empty .empty))) (.node 3304104976384 [9] (.node 3304038014989 [2] (.node 3304038014980 [0] .empty .empty) (.node 3304038014998 [4] .empty .empty)) (.node 3304104976402 [24,53] (.node 3304104976393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk51 : LaneHints := .node 3304037924864 [12] residueSplitUniformBenchRoot05R082P01HintChunk49 residueSplitUniformBenchRoot05R082P01HintChunk50
private def residueSplitUniformBenchRoot05R082P01HintChunk52 : LaneHints := .node 3303635189764 [57] residueSplitUniformBenchRoot05R082P01HintChunk48 residueSplitUniformBenchRoot05R082P01HintChunk51
private def residueSplitUniformBenchRoot05R082P01HintChunk53 : LaneHints := (.node 4400731045946 [11] (.node 3304105123849 [9] (.node 3304105050130 [9] (.node 3304105050121 [24,12] .empty .empty) (.node 3304105123840 [24,13] .empty .empty)) (.node 4400731045892 [10] (.node 3304105123858 [0] .empty .empty) (.node 4400731045919 [7] .empty .empty))) (.node 4400731488260 [10] (.node 4400731267103 [7] (.node 4400731267076 [10] .empty .empty) (.node 4400731267130 [11] .empty .empty)) (.node 4400731488314 [11] (.node 4400731488287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk54 : LaneHints := (.node 4402543288378 [11] (.node 4402543067167 [7] (.node 4402542846010 [11] (.node 4402542845983 [7] .empty .empty) (.node 4402543067140 [10] .empty .empty)) (.node 4402543288324 [10] (.node 4402543067194 [11] .empty .empty) (.node 4402543288351 [7] .empty .empty))) (.node 4404355145732 [10] (.node 4404354924575 [7] (.node 4404354924548 [10] .empty .empty) (.node 4404354924602 [11] .empty .empty)) (.node 4404355145786 [11] (.node 4404355145759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk55 : LaneHints := .node 4402542845956 [10] residueSplitUniformBenchRoot05R082P01HintChunk53 residueSplitUniformBenchRoot05R082P01HintChunk54
private def residueSplitUniformBenchRoot05R082P01HintChunk56 : LaneHints := (.node 4406166945850 [11] (.node 4406166724639 [7] (.node 4404355366970 [11] (.node 4404355366943 [7] .empty .empty) (.node 4406166724612 [10] .empty .empty)) (.node 4406166945796 [10] (.node 4406166724666 [11] .empty .empty) (.node 4406166945823 [7] .empty .empty))) (.node 4407978803204 [10] (.node 4406167167007 [7] (.node 4406167166980 [10] .empty .empty) (.node 4406167167034 [11] .empty .empty)) (.node 4407978803258 [11] (.node 4407978803231 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk57 : LaneHints := (.node 4409790603322 [11] (.node 4407979245599 [7] (.node 4407979024442 [11] (.node 4407979024415 [7] .empty .empty) (.node 4407979245572 [10] .empty .empty)) (.node 4409790603268 [10] (.node 4407979245626 [11] .empty .empty) (.node 4409790603295 [7] .empty .empty))) (.node 4409791045636 [10] (.node 4409790824479 [7] (.node 4409790824452 [10] .empty .empty) (.node 4409790824506 [11] .empty .empty)) (.node 4409791045690 [11] (.node 4409791045663 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R082P01HintChunk58 : LaneHints := .node 4407979024388 [10] residueSplitUniformBenchRoot05R082P01HintChunk56 residueSplitUniformBenchRoot05R082P01HintChunk57
private def residueSplitUniformBenchRoot05R082P01HintChunk59 : LaneHints := .node 4404355366916 [10] residueSplitUniformBenchRoot05R082P01HintChunk55 residueSplitUniformBenchRoot05R082P01HintChunk58
private def residueSplitUniformBenchRoot05R082P01HintChunk60 : LaneHints := .node 3304105050112 [0] residueSplitUniformBenchRoot05R082P01HintChunk52 residueSplitUniformBenchRoot05R082P01HintChunk59
private def residueSplitUniformBenchRoot05R082P01HintChunk61 : LaneHints := .node 3303031365636 [31] residueSplitUniformBenchRoot05R082P01HintChunk45 residueSplitUniformBenchRoot05R082P01HintChunk60
private def residueSplitUniformBenchRoot05R082P01HintChunk62 : LaneHints := .node 3301085036544 [13] residueSplitUniformBenchRoot05R082P01HintChunk30 residueSplitUniformBenchRoot05R082P01HintChunk61
def residueSplitUniformBenchRoot05R082P01Hints : LaneHints := residueSplitUniformBenchRoot05R082P01HintChunk62
theorem residueSplitUniformBenchRoot05R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R082P01Atoms residueSplitUniformBenchRoot05R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R082P01Atoms residueSplitUniformBenchRoot05R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R082P01Boxes : List Rect := [⟨10240,12288,200704,202752⟩]
theorem residueSplitUniformBenchRoot05R082P01Packet : PacketClaim residueSplitUniformBenchRoot05R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R082P01Shots residueSplitUniformBenchRoot05R082P01Atoms residueSplitUniformBenchRoot05R082P01Same residueSplitUniformBenchRoot05R082P01Hints 4
    residueSplitUniformBenchRoot05R082P01Even residueSplitUniformBenchRoot05R082P01Odd residueSplitUniformBenchRoot05R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,200704,202752⟩)
  | _ => false
private theorem rootShard05R082leaf (p : Nat) (box : Rect) (h : rootShard05R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R082restrict _ _ residueSplitUniformBenchRoot05R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R082tree : GridQuad := (.leaf 0)
theorem rootShard05R082Sound (i j : Nat) (h : (gridSquare 10240 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R082leaf p box h) a b hin)
    rootShard05R082tree (by decide +kernel) h
#print axioms rootShard05R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R082 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R082 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R082 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R082 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R082 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R082 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R082P01Shot29,residueSplitUniformBenchRoot06R082P01Shot2,residueSplitUniformBenchRoot06R082P01Shot23,residueSplitUniformBenchRoot06R082P01Shot5,residueSplitUniformBenchRoot06R082P01Shot28,residueSplitUniformBenchRoot06R082P01Shot27,residueSplitUniformBenchRoot06R082P01Shot0,residueSplitUniformBenchRoot06R082P01Shot18,residueSplitUniformBenchRoot06R082P01Shot24,residueSplitUniformBenchRoot06R082P01Shot35,residueSplitUniformBenchRoot06R082P01Shot39,residueSplitUniformBenchRoot06R082P01Shot41,residueSplitUniformBenchRoot06R082P01Shot15,residueSplitUniformBenchRoot06R082P01Shot20,residueSplitUniformBenchRoot06R082P01Shot21,residueSplitUniformBenchRoot06R082P01Shot22,residueSplitUniformBenchRoot06R082P01Shot31,residueSplitUniformBenchRoot06R082P01Shot16,residueSplitUniformBenchRoot06R082P01Shot17,residueSplitUniformBenchRoot06R082P01Shot25,residueSplitUniformBenchRoot06R082P01Shot26,residueSplitUniformBenchRoot06R082P01Shot30,residueSplitUniformBenchRoot06R082P01Shot36,residueSplitUniformBenchRoot06R082P01Shot37,residueSplitUniformBenchRoot06R082P01Shot38,residueSplitUniformBenchRoot06R082P01Shot19,residueSplitUniformBenchRoot06R082P01Shot42,residueSplitUniformBenchRoot06R082P01Shot44,residueSplitUniformBenchRoot06R082P01Shot48,residueSplitUniformBenchRoot06R082P01Shot1,residueSplitUniformBenchRoot06R082P01Shot3,residueSplitUniformBenchRoot06R082P01Shot4,residueSplitUniformBenchRoot06R082P01Shot6,residueSplitUniformBenchRoot06R082P01Shot7,residueSplitUniformBenchRoot06R082P01Shot8,residueSplitUniformBenchRoot06R082P01Shot9,residueSplitUniformBenchRoot06R082P01Shot10,residueSplitUniformBenchRoot06R082P01Shot11,residueSplitUniformBenchRoot06R082P01Shot12,residueSplitUniformBenchRoot06R082P01Shot13,residueSplitUniformBenchRoot06R082P01Shot14,residueSplitUniformBenchRoot06R082P01Shot32,residueSplitUniformBenchRoot06R082P01Shot33,residueSplitUniformBenchRoot06R082P01Shot34,residueSplitUniformBenchRoot06R082P01Shot40,residueSplitUniformBenchRoot06R082P01Shot43,residueSplitUniformBenchRoot06R082P01Shot45,residueSplitUniformBenchRoot06R082P01Shot46,residueSplitUniformBenchRoot06R082P01Shot49,residueSplitUniformBenchRoot06R082P01Shot51,residueSplitUniformBenchRoot06R082P01Shot53,residueSplitUniformBenchRoot06R082P01Shot54,residueSplitUniformBenchRoot06R082P01Shot55,residueSplitUniformBenchRoot06R082P01Shot56,residueSplitUniformBenchRoot06R082P01Shot57,residueSplitUniformBenchRoot06R082P01Shot59,residueSplitUniformBenchRoot06R082P01Shot60]
def residueSplitUniformBenchRoot06R082P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R082P01Same : residueSplitUniformBenchRoot06R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R082P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [6] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [26,27,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [20] (.node 1101592010753 [6] (.node 1101592010752 [26,27] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [47] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [25] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [19] (.node 1101659119617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot06R082P01HintChunk0 residueSplitUniformBenchRoot06R082P01HintChunk1
private def residueSplitUniformBenchRoot06R082P01HintChunk3 : LaneHints := (.node 1101726228481 [19] (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [20] .empty .empty) .empty)) (.node 1101726236674 [19] (.node 1101726236672 [12] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [25] (.node 1101793329152 [26,27,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [26,27] (.node 1101793337345 [47] (.node 1101793337344 [20] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [45,46] (.node 1101860438018 [25] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk5 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot06R082P01HintChunk3 residueSplitUniformBenchRoot06R082P01HintChunk4
private def residueSplitUniformBenchRoot06R082P01HintChunk6 : LaneHints := .node 1101659127808 [45,46] residueSplitUniformBenchRoot06R082P01HintChunk2 residueSplitUniformBenchRoot06R082P01HintChunk5
private def residueSplitUniformBenchRoot06R082P01HintChunk7 : LaneHints := (.node 2201103646724 [1] (.node 2201103638531 [3] (.node 1101860454402 [19] (.node 1101860454401 [12] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [13] (.node 2201103638534 [16] .empty .empty) .empty)) (.node 2201103663110 [5] (.node 2201103663104 [1] (.node 2201103646727 [5] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [42,49] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk8 : LaneHints := (.node 2201170755584 [14] (.node 2201103695873 [13] (.node 2201103687683 [3] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [16] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [21] .empty .empty) .empty)) (.node 2201170780160 [15] (.node 2201170755590 [15] (.node 2201170755587 [3] .empty .empty) .empty) (.node 2201170780166 [5] (.node 2201170780163 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk9 : LaneHints := .node 2201103671303 [5] residueSplitUniformBenchRoot06R082P01HintChunk7 residueSplitUniformBenchRoot06R082P01HintChunk8
private def residueSplitUniformBenchRoot06R082P01HintChunk10 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [28,56] (.node 2201170804742 [14] (.node 2201170804739 [3] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [17] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989697 [13] (.node 2201304973318 [18] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk11 : LaneHints := (.node 2201372073984 [14] (.node 2201305022464 [17] (.node 2201305014276 [21] (.node 2201305014273 [13] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [18] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372098560 [53] (.node 2201372073990 [15] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372098566 [14] (.node 2201372098563 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk12 : LaneHints := .node 2201304997894 [18] residueSplitUniformBenchRoot06R082P01HintChunk10 residueSplitUniformBenchRoot06R082P01HintChunk11
private def residueSplitUniformBenchRoot06R082P01HintChunk13 : LaneHints := .node 2201170804736 [5] residueSplitUniformBenchRoot06R082P01HintChunk9 residueSplitUniformBenchRoot06R082P01HintChunk12
private def residueSplitUniformBenchRoot06R082P01HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot06R082P01HintChunk6 residueSplitUniformBenchRoot06R082P01HintChunk13
private def residueSplitUniformBenchRoot06R082P01HintChunk15 : LaneHints := (.node 2201506299908 [41,43] (.node 2201506291715 [3] (.node 2201372123142 [16] (.node 2201372123139 [3] .empty .empty) (.node 2201506291712 [5] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506324481 [13] (.node 2201506316291 [3] (.node 2201506299911 [5] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk16 : LaneHints := (.node 2201573408774 [14] (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340867 [3] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201573408771 [3] (.node 2201506349063 [5] .empty .empty) .empty)) (.node 2201573433350 [15] (.node 2201573433347 [3] (.node 2201573433344 [14] .empty .empty) .empty) (.node 2201573457923 [3] (.node 2201573457920 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk17 : LaneHints := .node 2201506340864 [28] residueSplitUniformBenchRoot06R082P01HintChunk15 residueSplitUniformBenchRoot06R082P01HintChunk16
private def residueSplitUniformBenchRoot06R082P01HintChunk18 : LaneHints := (.node 2201707642881 [1] (.node 2201707626496 [1] (.node 2201707618308 [21] (.node 2201707618305 [13] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626502 [16] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707642887 [5] (.node 2201707642884 [42,49] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667457 [13] (.node 2201707651078 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk19 : LaneHints := (.node 2201774727174 [14] (.node 2201707675654 [16] (.node 2201707675648 [1] (.node 2201707667463 [5] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774727171 [3] (.node 2201774727168 [5] .empty .empty) .empty)) (.node 2201774751750 [5] (.node 2201774751747 [3] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774776323 [3] (.node 2201774776320 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk20 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot06R082P01HintChunk18 residueSplitUniformBenchRoot06R082P01HintChunk19
private def residueSplitUniformBenchRoot06R082P01HintChunk21 : LaneHints := .node 2201573457926 [16] residueSplitUniformBenchRoot06R082P01HintChunk17 residueSplitUniformBenchRoot06R082P01HintChunk20
private def residueSplitUniformBenchRoot06R082P01HintChunk22 : LaneHints := (.node 2201908969472 [17] (.node 2201908953089 [13] (.node 2201908944899 [1] (.node 2201908944896 [17] .empty .empty) (.node 2201908944902 [18] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [21] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908969478 [18] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [13] .empty .empty)) (.node 2201908994048 [17] (.node 2201908977671 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk23 : LaneHints := (.node 2201976061958 [16] (.node 2201909002247 [5] (.node 2201909002241 [1] (.node 2201908994054 [18] .empty .empty) (.node 2201909002244 [28,56] .empty .empty)) (.node 2201976061955 [3] (.node 2201976061952 [15] .empty .empty) .empty)) (.node 2201976086534 [14] (.node 2201976086531 [3] (.node 2201976086528 [53] .empty .empty) .empty) (.node 2201976111107 [3] (.node 2201976111104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk24 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot06R082P01HintChunk22 residueSplitUniformBenchRoot06R082P01HintChunk23
private def residueSplitUniformBenchRoot06R082P01HintChunk25 : LaneHints := (.node 2202110296065 [13] (.node 2202110279680 [28] (.node 2202110271492 [1] (.node 2202110271489 [13] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110296071 [1] (.node 2202110296068 [21] .empty .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110320644 [41,43] (.node 2202110320641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk26 : LaneHints := (.node 2202177404928 [14] (.node 2202177380352 [15] (.node 2202110328835 [3] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177380358 [16] (.node 2202177380355 [3] .empty .empty) .empty)) (.node 2202177429507 [3] (.node 2202177404934 [15] (.node 2202177404931 [3] .empty .empty) .empty) (.node 3300615299076 [44] (.node 2202177429510 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk27 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot06R082P01HintChunk25 residueSplitUniformBenchRoot06R082P01HintChunk26
private def residueSplitUniformBenchRoot06R082P01HintChunk28 : LaneHints := .node 2201976111110 [15] residueSplitUniformBenchRoot06R082P01HintChunk24 residueSplitUniformBenchRoot06R082P01HintChunk27
private def residueSplitUniformBenchRoot06R082P01HintChunk29 : LaneHints := .node 2201774776326 [15] residueSplitUniformBenchRoot06R082P01HintChunk21 residueSplitUniformBenchRoot06R082P01HintChunk28
private def residueSplitUniformBenchRoot06R082P01HintChunk30 : LaneHints := .node 2201372123136 [15] residueSplitUniformBenchRoot06R082P01HintChunk14 residueSplitUniformBenchRoot06R082P01HintChunk29
private def residueSplitUniformBenchRoot06R082P01HintChunk31 : LaneHints := (.node 3300615446550 [0] (.node 3300615372822 [0] (.node 3300615372804 [24] (.node 3300615299094 [0] .empty .empty) (.node 3300615372813 [2] .empty .empty)) (.node 3300615446541 [2] (.node 3300615446532 [22] .empty .empty) .empty)) (.node 3301017944064 [7] (.node 3301017927693 [2] (.node 3301017927684 [0] .empty .empty) (.node 3301017927702 [4] .empty .empty)) (.node 3301017944082 [9] (.node 3301017944073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk32 : LaneHints := (.node 3301018075149 [2] (.node 3301018017801 [11] (.node 3301018001430 [4] (.node 3301018001421 [2] .empty .empty) (.node 3301018017792 [7] .empty .empty)) (.node 3301018075140 [0] (.node 3301018017810 [9] .empty .empty) .empty)) (.node 3301018091529 [11] (.node 3301018091520 [7] (.node 3301018075158 [4] .empty .empty) .empty) (.node 3301085036544 [9,11] (.node 3301018091538 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk33 : LaneHints := .node 3301018001412 [0] residueSplitUniformBenchRoot06R082P01HintChunk31 residueSplitUniformBenchRoot06R082P01HintChunk32
private def residueSplitUniformBenchRoot06R082P01HintChunk34 : LaneHints := (.node 3301085184018 [50] (.node 3301085110290 [4] (.node 3301085110272 [8] (.node 3301085036562 [8] .empty .empty) (.node 3301085110281 [10,55] .empty .empty)) (.node 3301085184009 [8] (.node 3301085184000 [4] .empty .empty) .empty)) (.node 3301219344388 [22] (.node 3301219270669 [2] (.node 3301219270660 [52] .empty .empty) (.node 3301219270678 [0] .empty .empty)) (.node 3301219344406 [0] (.node 3301219344397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk35 : LaneHints := (.node 3301621948429 [2] (.node 3301621932041 [11] (.node 3301219418134 [0] (.node 3301219418125 [2] .empty .empty) (.node 3301621932032 [10] .empty .empty)) (.node 3301621948420 [0] (.node 3301621932050 [7] .empty .empty) .empty)) (.node 3301622005769 [11] (.node 3301622005760 [10] (.node 3301621948438 [4] .empty .empty) .empty) (.node 3301622022148 [0] (.node 3301622005778 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk36 : LaneHints := .node 3301219418116 [24] residueSplitUniformBenchRoot06R082P01HintChunk34 residueSplitUniformBenchRoot06R082P01HintChunk35
private def residueSplitUniformBenchRoot06R082P01HintChunk37 : LaneHints := .node 3301085036553 [4] residueSplitUniformBenchRoot06R082P01HintChunk33 residueSplitUniformBenchRoot06R082P01HintChunk36
private def residueSplitUniformBenchRoot06R082P01HintChunk38 : LaneHints := (.node 3301622095894 [4] (.node 3301622079506 [7] (.node 3301622079488 [10] (.node 3301622022166 [4] .empty .empty) (.node 3301622079497 [11] .empty .empty)) (.node 3301622095885 [2] (.node 3301622095876 [0] .empty .empty) .empty)) (.node 3301689131008 [0] (.node 3301689057289 [0] (.node 3301689057280 [4] .empty .empty) (.node 3301689057298 [8] .empty .empty)) (.node 3301689131026 [4] (.node 3301689131017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk39 : LaneHints := (.node 3301823332365 [2] (.node 3301823258637 [2] (.node 3301689204754 [0] (.node 3301689204745 [4] .empty .empty) (.node 3301823258628 [22] .empty .empty)) (.node 3301823332356 [54] (.node 3301823258646 [0] .empty .empty) .empty)) (.node 3301823406093 [2] (.node 3301823406084 [24] (.node 3301823332374 [0] .empty .empty) .empty) (.node 3302225887236 [0] (.node 3301823406102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk40 : LaneHints := .node 3301689204736 [8] residueSplitUniformBenchRoot06R082P01HintChunk38 residueSplitUniformBenchRoot06R082P01HintChunk39
private def residueSplitUniformBenchRoot06R082P01HintChunk41 : LaneHints := (.node 3302225960982 [4] (.node 3302225903634 [9] (.node 3302225903616 [10] (.node 3302225887254 [4] .empty .empty) (.node 3302225903625 [7] .empty .empty)) (.node 3302225960973 [2] (.node 3302225960964 [0] .empty .empty) .empty)) (.node 3302226034692 [0] (.node 3302225977353 [7] (.node 3302225977344 [10] .empty .empty) (.node 3302225977362 [9] .empty .empty)) (.node 3302226034710 [4] (.node 3302226034701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk42 : LaneHints := (.node 3302293069833 [23,10] (.node 3302292996105 [8] (.node 3302226051090 [9] (.node 3302226051081 [7] .empty .empty) (.node 3302292996096 [9,23] .empty .empty)) (.node 3302293069824 [0] (.node 3302292996114 [0] .empty .empty) .empty)) (.node 3302293143561 [0] (.node 3302293143552 [8] (.node 3302293069842 [8] .empty .empty) .empty) (.node 3302427230212 [22] (.node 3302293143570 [23,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk43 : LaneHints := .node 3302226051072 [10] residueSplitUniformBenchRoot06R082P01HintChunk41 residueSplitUniformBenchRoot06R082P01HintChunk42
private def residueSplitUniformBenchRoot06R082P01HintChunk44 : LaneHints := .node 3302225887245 [2] residueSplitUniformBenchRoot06R082P01HintChunk40 residueSplitUniformBenchRoot06R082P01HintChunk43
private def residueSplitUniformBenchRoot06R082P01HintChunk45 : LaneHints := .node 3301622022157 [2] residueSplitUniformBenchRoot06R082P01HintChunk37 residueSplitUniformBenchRoot06R082P01HintChunk44
private def residueSplitUniformBenchRoot06R082P01HintChunk46 : LaneHints := (.node 3302427377686 [0] (.node 3302427303958 [0] (.node 3302427303940 [24] (.node 3302427230230 [0] .empty .empty) (.node 3302427303949 [2] .empty .empty)) (.node 3302427377677 [2] (.node 3302427377668 [44] .empty .empty) .empty)) (.node 3302829907972 [0] (.node 3302829891593 [11] (.node 3302829891584 [7] .empty .empty) (.node 3302829891602 [9] .empty .empty)) (.node 3302829907990 [4] (.node 3302829907981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk47 : LaneHints := (.node 3302830039049 [11] (.node 3302829981709 [2] (.node 3302829965330 [9] (.node 3302829965321 [11] .empty .empty) (.node 3302829981700 [0] .empty .empty)) (.node 3302830039040 [7] (.node 3302829981718 [4] .empty .empty) .empty)) (.node 3302830055437 [2] (.node 3302830055428 [0] (.node 3302830039058 [9] .empty .empty) .empty) (.node 3302897016832 [4] (.node 3302830055446 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk48 : LaneHints := .node 3302829965312 [7] residueSplitUniformBenchRoot06R082P01HintChunk46 residueSplitUniformBenchRoot06R082P01HintChunk47
private def residueSplitUniformBenchRoot06R082P01HintChunk49 : LaneHints := (.node 3302897164306 [8] (.node 3302897090578 [4] (.node 3302897090560 [8] (.node 3302897016850 [50] .empty .empty) (.node 3302897090569 [10,55] .empty .empty)) (.node 3302897164297 [4] (.node 3302897164288 [9,11] .empty .empty) .empty)) (.node 3303031291908 [22] (.node 3303031218189 [2] (.node 3303031218180 [24] .empty .empty) (.node 3303031218198 [0] .empty .empty)) (.node 3303031291926 [0] (.node 3303031291917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk50 : LaneHints := (.node 3303433863177 [11] (.node 3303433846797 [2] (.node 3303031365654 [0] (.node 3303031365645 [2] .empty .empty) (.node 3303433846788 [0] .empty .empty)) (.node 3303433863168 [10] (.node 3303433846806 [4] .empty .empty) .empty)) (.node 3303433920525 [2] (.node 3303433920516 [0] (.node 3303433863186 [7] .empty .empty) .empty) (.node 3303433936896 [10] (.node 3303433920534 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk51 : LaneHints := .node 3303031365636 [52] residueSplitUniformBenchRoot06R082P01HintChunk49 residueSplitUniformBenchRoot06R082P01HintChunk50
private def residueSplitUniformBenchRoot06R082P01HintChunk52 : LaneHints := .node 3302897016841 [8] residueSplitUniformBenchRoot06R082P01HintChunk48 residueSplitUniformBenchRoot06R082P01HintChunk51
private def residueSplitUniformBenchRoot06R082P01HintChunk53 : LaneHints := (.node 3303434010642 [7] (.node 3303433994262 [4] (.node 3303433994244 [0] (.node 3303433936914 [7] .empty .empty) (.node 3303433994253 [2] .empty .empty)) (.node 3303434010633 [11] (.node 3303434010624 [10] .empty .empty) .empty)) (.node 3303501029376 [0] (.node 3303500955657 [4] (.node 3303500955648 [8] .empty .empty) (.node 3303500955666 [0] .empty .empty)) (.node 3303501029394 [4] (.node 3303501029385 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk54 : LaneHints := (.node 3303635263501 [2] (.node 3303635189773 [2] (.node 3303501103122 [8] (.node 3303501103113 [0] .empty .empty) (.node 3303635189764 [24] .empty .empty)) (.node 3303635263492 [54] (.node 3303635189782 [0] .empty .empty) .empty)) (.node 3303635337229 [2] (.node 3303635337220 [22] (.node 3303635263510 [0] .empty .empty) .empty) (.node 3304037851136 [10] (.node 3303635337238 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk55 : LaneHints := .node 3303501103104 [4] residueSplitUniformBenchRoot06R082P01HintChunk53 residueSplitUniformBenchRoot06R082P01HintChunk54
private def residueSplitUniformBenchRoot06R082P01HintChunk56 : LaneHints := (.node 3304037924882 [9] (.node 3304037867542 [4] (.node 3304037867524 [0] (.node 3304037851154 [9] .empty .empty) (.node 3304037867533 [2] .empty .empty)) (.node 3304037924873 [7] (.node 3304037924864 [10] .empty .empty) .empty)) (.node 3304037941270 [4] (.node 3304037941261 [2] (.node 3304037941252 [0] .empty .empty) .empty) (.node 3304037998601 [7] (.node 3304037998592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk57 : LaneHints := (.node 3304105050112 [0] (.node 3304104976384 [8] (.node 3304038014989 [2] (.node 3304038014980 [0] .empty .empty) (.node 3304038014998 [4] .empty .empty)) (.node 3304104976402 [23,48] (.node 3304104976393 [0] .empty .empty) .empty)) (.node 3304105123840 [9,23] (.node 3304105050130 [8] (.node 3304105050121 [23,10] .empty .empty) .empty) (.node 3304105123858 [0] (.node 3304105123849 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R082P01HintChunk58 : LaneHints := .node 3304037998610 [9] residueSplitUniformBenchRoot06R082P01HintChunk56 residueSplitUniformBenchRoot06R082P01HintChunk57
private def residueSplitUniformBenchRoot06R082P01HintChunk59 : LaneHints := .node 3304037851145 [7] residueSplitUniformBenchRoot06R082P01HintChunk55 residueSplitUniformBenchRoot06R082P01HintChunk58
private def residueSplitUniformBenchRoot06R082P01HintChunk60 : LaneHints := .node 3303433936905 [11] residueSplitUniformBenchRoot06R082P01HintChunk52 residueSplitUniformBenchRoot06R082P01HintChunk59
private def residueSplitUniformBenchRoot06R082P01HintChunk61 : LaneHints := .node 3302427230221 [2] residueSplitUniformBenchRoot06R082P01HintChunk45 residueSplitUniformBenchRoot06R082P01HintChunk60
private def residueSplitUniformBenchRoot06R082P01HintChunk62 : LaneHints := .node 3300615299085 [2] residueSplitUniformBenchRoot06R082P01HintChunk30 residueSplitUniformBenchRoot06R082P01HintChunk61
def residueSplitUniformBenchRoot06R082P01Hints : LaneHints := residueSplitUniformBenchRoot06R082P01HintChunk62
theorem residueSplitUniformBenchRoot06R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R082P01Atoms residueSplitUniformBenchRoot06R082P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R082P01Atoms residueSplitUniformBenchRoot06R082P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R082P01Boxes : List Rect := [⟨12288,14336,200704,202752⟩]
theorem residueSplitUniformBenchRoot06R082P01Packet : PacketClaim residueSplitUniformBenchRoot06R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R082P01Shots residueSplitUniformBenchRoot06R082P01Atoms residueSplitUniformBenchRoot06R082P01Same residueSplitUniformBenchRoot06R082P01Hints 3
    residueSplitUniformBenchRoot06R082P01Even residueSplitUniformBenchRoot06R082P01Odd residueSplitUniformBenchRoot06R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,200704,202752⟩)
  | _ => false
private theorem rootShard06R082leaf (p : Nat) (box : Rect) (h : rootShard06R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R082restrict _ _ residueSplitUniformBenchRoot06R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R082tree : GridQuad := (.leaf 0)
theorem rootShard06R082Sound (i j : Nat) (h : (gridSquare 12288 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R082leaf p box h) a b hin)
    rootShard06R082tree (by decide +kernel) h
#print axioms rootShard06R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R082P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary25R082 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R082 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R082 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R082P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R082P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R082P01Shot5,residueSplitUniformBenchRoot25R082P01Shot6,residueSplitUniformBenchRoot25R082P01Shot2,residueSplitUniformBenchRoot25R082P01Shot3,residueSplitUniformBenchRoot25R082P01Shot4,residueSplitUniformBenchRoot25R082P01Shot8,residueSplitUniformBenchRoot25R082P01Shot9,residueSplitUniformBenchRoot25R082P01Shot0,residueSplitUniformBenchRoot25R082P01Shot7,residueSplitUniformBenchRoot25R082P01Shot10,residueSplitUniformBenchRoot25R082P01Shot11,residueSplitUniformBenchRoot25R082P01Shot1,residueSplitUniformBenchRoot25R082P01Shot12,residueSplitUniformBenchRoot25R082P01Shot13,residueSplitUniformBenchRoot25R082P01Shot14,residueSplitUniformBenchRoot25R082P01Shot39,residueSplitUniformBenchRoot25R082P01Shot15,residueSplitUniformBenchRoot25R082P01Shot16,residueSplitUniformBenchRoot25R082P01Shot28,residueSplitUniformBenchRoot25R082P01Shot17,residueSplitUniformBenchRoot25R082P01Shot27,residueSplitUniformBenchRoot25R082P01Shot30,residueSplitUniformBenchRoot25R082P01Shot31,residueSplitUniformBenchRoot25R082P01Shot33,residueSplitUniformBenchRoot25R082P01Shot18,residueSplitUniformBenchRoot25R082P01Shot20,residueSplitUniformBenchRoot25R082P01Shot24,residueSplitUniformBenchRoot25R082P01Shot25,residueSplitUniformBenchRoot25R082P01Shot26,residueSplitUniformBenchRoot25R082P01Shot32,residueSplitUniformBenchRoot25R082P01Shot34]
def residueSplitUniformBenchRoot25R082P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot25R082P01Same : residueSplitUniformBenchRoot25R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R082P01HintChunk0 : LaneHints := (.node 1101592010754 [12] (.node 1101524910082 [7,17] (.node 1101524901888 [7,12] (.node 1101524893698 [21,22] (.node 1101524893696 [7,8] .empty .empty) .empty) (.node 1101524910080 [11,8] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002562 [12] (.node 1101592002561 [7,15] (.node 1101592002560 [11,8] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [7,8] .empty .empty) .empty))) (.node 1101659111426 [7,21,22,15] (.node 1101592018946 [12] (.node 1101592018945 [7,8] (.node 1101592018944 [11,17,26,27,20] .empty .empty) .empty) (.node 1101659111425 [12] (.node 1101659111424 [11,8] .empty .empty) .empty)) (.node 1101659119618 [7,15] (.node 1101659119617 [8] (.node 1101659119616 [11,17,28,20] .empty .empty) .empty) (.node 1101659127809 [7,12] (.node 1101659127808 [11,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk1 : LaneHints := (.node 1101793337346 [12] (.node 1101726236673 [8] (.node 1101726228480 [11,8] (.node 1101726220290 [21,22] (.node 1101726220288 [7,8] .empty .empty) .empty) (.node 1101726236672 [7,12] (.node 1101726228482 [7,17] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329153 [7,15] (.node 1101793329152 [11,8] .empty .empty) .empty) (.node 1101793337345 [7,8] (.node 1101793337344 [11,17,26,27,20] .empty .empty) .empty))) (.node 1101860438018 [7,21,22,15] (.node 1101793345538 [12] (.node 1101793345537 [15] (.node 1101793345536 [7,8] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [11,8] .empty .empty) .empty)) (.node 1101860446210 [17,15] (.node 1101860446209 [7,12] (.node 1101860446208 [11,8] .empty .empty) .empty) (.node 1101860454400 [11,17,28,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk2 : LaneHints := .node 1101659127810 [17,15] residueSplitUniformBenchRoot25R082P01HintChunk0 residueSplitUniformBenchRoot25R082P01HintChunk1
private def residueSplitUniformBenchRoot25R082P01HintChunk3 : LaneHints := (.node 2201036537860 [1] (.node 2201036521479 [24,29,30] (.node 2201036521474 [2] (.node 2201036521473 [3] (.node 1101860454402 [7,15] .empty .empty) .empty) (.node 2201036521477 [4] (.node 2201036521476 [10] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036529666 [0] (.node 2201036521480 [25] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) .empty))) (.node 2201036546055 [9] (.node 2201036546050 [2] (.node 2201036546049 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546052 [14] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [18,23] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk4 : LaneHints := (.node 2201036587012 [1] (.node 2201036570631 [10] (.node 2201036570626 [2] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036570628 [9] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [4] .empty .empty) .empty))) (.node 2201103671299 [0] (.node 2201103646723 [6] (.node 2201103646720 [1] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103671296 [16] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103695875 [1] (.node 2201103695872 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk5 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot25R082P01HintChunk3 residueSplitUniformBenchRoot25R082P01HintChunk4
private def residueSplitUniformBenchRoot25R082P01HintChunk6 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot25R082P01HintChunk2 residueSplitUniformBenchRoot25R082P01HintChunk5
private def residueSplitUniformBenchRoot25R082P01HintChunk7 : LaneHints := (.node 2201237848069 [4] (.node 2201170796544 [13] (.node 2201170771968 [9] (.node 2201170747398 [5] (.node 2201170747395 [6] .empty .empty) .empty) (.node 2201170771974 [5] (.node 2201170771971 [6] .empty .empty) .empty)) (.node 2201237848065 [3] (.node 2201170796550 [5] (.node 2201170796547 [6] .empty .empty) .empty) (.node 2201237848068 [9] (.node 2201237848066 [2] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237856257 [13] (.node 2201237848072 [1] (.node 2201237848071 [10] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [4] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872644 [13] (.node 2201237872642 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk8 : LaneHints := (.node 2201237897221 [4] (.node 2201237889026 [1] (.node 2201237880833 [14] (.node 2201237872648 [0] (.node 2201237872647 [9] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897217 [3] (.node 2201237889032 [4] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897220 [10] (.node 2201237897218 [2] .empty .empty) .empty))) (.node 2201237913602 [13] (.node 2201237905409 [14] (.node 2201237897224 [6] (.node 2201237897223 [13] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201304965120 [14] (.node 2201237913608 [4] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot25R082P01HintChunk7 residueSplitUniformBenchRoot25R082P01HintChunk8
private def residueSplitUniformBenchRoot25R082P01HintChunk10 : LaneHints := (.node 2201372106758 [5] (.node 2201305014278 [5] (.node 2201304989702 [0] (.node 2201304989699 [6] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201372082182 [5] (.node 2201372082179 [6] (.node 2201372082176 [10] .empty .empty) .empty) (.node 2201372106755 [6] (.node 2201372106752 [19] .empty .empty) .empty))) (.node 2201439174660 [16] (.node 2201372131334 [5] (.node 2201372131331 [6] (.node 2201372131328 [9] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [3] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174663 [9] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk11 : LaneHints := (.node 2201439207429 [2] (.node 2201439199234 [2] (.node 2201439191044 [16] (.node 2201439191041 [1] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439199239 [10] (.node 2201439199237 [4] (.node 2201439199236 [9] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439223810 [2] (.node 2201439215620 [13] (.node 2201439215617 [1] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) .empty)) (.node 2201439223815 [14] (.node 2201439223813 [4] (.node 2201439223812 [10] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk12 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot25R082P01HintChunk10 residueSplitUniformBenchRoot25R082P01HintChunk11
private def residueSplitUniformBenchRoot25R082P01HintChunk13 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot25R082P01HintChunk9 residueSplitUniformBenchRoot25R082P01HintChunk12
private def residueSplitUniformBenchRoot25R082P01HintChunk14 : LaneHints := .node 2201170747392 [10] residueSplitUniformBenchRoot25R082P01HintChunk6 residueSplitUniformBenchRoot25R082P01HintChunk13
private def residueSplitUniformBenchRoot25R082P01HintChunk15 : LaneHints := (.node 2201506349056 [1] (.node 2201506299904 [18] (.node 2201439240193 [1] (.node 2201439232008 [4] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [16] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506299910 [1] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506324486 [5] (.node 2201506324483 [1] .empty .empty) .empty))) (.node 2201573425152 [10] (.node 2201573400576 [19] (.node 2201506349062 [0] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201573400582 [5] (.node 2201573400579 [6] .empty .empty) .empty)) (.node 2201573449728 [9] (.node 2201573425158 [5] (.node 2201573425155 [6] .empty .empty) .empty) (.node 2201573449734 [5] (.node 2201573449731 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk16 : LaneHints := (.node 2201640525825 [3] (.node 2201640509441 [0] (.node 2201640501253 [4] (.node 2201640501252 [10] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501256 [25] (.node 2201640501255 [24,29,30] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509447 [3] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [2] .empty .empty) .empty))) (.node 2201640534017 [0] (.node 2201640525829 [4] (.node 2201640525828 [9] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525831 [10] .empty .empty) .empty)) (.node 2201640542210 [18,23] (.node 2201640534023 [3] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk17 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot25R082P01HintChunk15 residueSplitUniformBenchRoot25R082P01HintChunk16
private def residueSplitUniformBenchRoot25R082P01HintChunk18 : LaneHints := (.node 2201640566792 [4] (.node 2201640550408 [0] (.node 2201640550404 [14] (.node 2201640550402 [2] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550407 [9] (.node 2201640550405 [4] .empty .empty) .empty)) (.node 2201640558599 [3] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [0] .empty .empty) .empty))) (.node 2201707642886 [1] (.node 2201707618310 [5] (.node 2201707618307 [1] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642883 [0] (.node 2201707642880 [16] .empty .empty) .empty)) (.node 2201707667462 [0] (.node 2201707667459 [6] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201774735360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk19 : LaneHints := (.node 2201841827847 [10] (.node 2201774784515 [6] (.node 2201774759939 [6] (.node 2201774759936 [9] (.node 2201774735366 [5] .empty .empty) .empty) (.node 2201774784512 [10] (.node 2201774759942 [5] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201841827841 [3] (.node 2201774784518 [5] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827844 [9] .empty .empty) .empty))) (.node 2201841844228 [0] (.node 2201841836037 [2] (.node 2201841836034 [13] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [14] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841852417 [3] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk20 : LaneHints := .node 2201774735363 [6] residueSplitUniformBenchRoot25R082P01HintChunk18 residueSplitUniformBenchRoot25R082P01HintChunk19
private def residueSplitUniformBenchRoot25R082P01HintChunk21 : LaneHints := .node 2201640542216 [4] residueSplitUniformBenchRoot25R082P01HintChunk17 residueSplitUniformBenchRoot25R082P01HintChunk20
private def residueSplitUniformBenchRoot25R082P01HintChunk22 : LaneHints := (.node 2201841876997 [4] (.node 2201841868801 [14] (.node 2201841860610 [1] (.node 2201841852424 [6] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841876993 [3] (.node 2201841868807 [3] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [13] (.node 2201841876994 [2] .empty .empty) .empty))) (.node 2201841893377 [13] (.node 2201841885186 [0] (.node 2201841877000 [0] (.node 2201841876999 [9] .empty .empty) .empty) (.node 2201841885192 [4] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908953094 [5] (.node 2201908953091 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk23 : LaneHints := (.node 2201976102912 [10] (.node 2201976053760 [9] (.node 2201909002240 [14] (.node 2201908977670 [0] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201909002246 [1] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976078336 [19] (.node 2201976053766 [5] (.node 2201976053763 [6] .empty .empty) .empty) (.node 2201976078342 [5] (.node 2201976078339 [6] .empty .empty) .empty))) (.node 2202043154437 [4] (.node 2202043154433 [3] (.node 2201976102918 [5] (.node 2201976102915 [6] .empty .empty) .empty) (.node 2202043154436 [16] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043162628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk24 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot25R082P01HintChunk22 residueSplitUniformBenchRoot25R082P01HintChunk23
private def residueSplitUniformBenchRoot25R082P01HintChunk25 : LaneHints := (.node 2202043187207 [3] (.node 2202043179012 [10] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [18,23] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043179009 [3] .empty .empty) .empty)) (.node 2202043179016 [5] (.node 2202043179015 [14] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187204 [13] (.node 2202043187201 [1] .empty .empty) .empty))) (.node 2202043203588 [9] (.node 2202043195400 [4] (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043203585 [3] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203591 [10] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk26 : LaneHints := (.node 2202110320643 [0] (.node 2202110271491 [6] (.node 2202043219973 [2] (.node 2202043219970 [1] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202043219976 [4] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110320640 [18] (.node 2202110296070 [5] .empty .empty) .empty))) (.node 2202177413123 [6] (.node 2202177388547 [6] (.node 2202177388544 [9] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177413120 [10] (.node 2202177388550 [5] .empty .empty) .empty)) (.node 2202177437699 [6] (.node 2202177437696 [19] (.node 2202177413126 [5] .empty .empty) .empty) (.node 2202177437702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R082P01HintChunk27 : LaneHints := .node 2202043211780 [16] residueSplitUniformBenchRoot25R082P01HintChunk25 residueSplitUniformBenchRoot25R082P01HintChunk26
private def residueSplitUniformBenchRoot25R082P01HintChunk28 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot25R082P01HintChunk24 residueSplitUniformBenchRoot25R082P01HintChunk27
private def residueSplitUniformBenchRoot25R082P01HintChunk29 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot25R082P01HintChunk21 residueSplitUniformBenchRoot25R082P01HintChunk28
private def residueSplitUniformBenchRoot25R082P01HintChunk30 : LaneHints := .node 2201439232002 [18,23] residueSplitUniformBenchRoot25R082P01HintChunk14 residueSplitUniformBenchRoot25R082P01HintChunk29
def residueSplitUniformBenchRoot25R082P01Hints : LaneHints := residueSplitUniformBenchRoot25R082P01HintChunk30
theorem residueSplitUniformBenchRoot25R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R082P01Atoms residueSplitUniformBenchRoot25R082P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R082P01Atoms residueSplitUniformBenchRoot25R082P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R082P01Boxes : List Rect := [⟨51200,53248,200704,202752⟩]
theorem residueSplitUniformBenchRoot25R082P01Packet : PacketClaim residueSplitUniformBenchRoot25R082P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R082P01Shots residueSplitUniformBenchRoot25R082P01Atoms residueSplitUniformBenchRoot25R082P01Same residueSplitUniformBenchRoot25R082P01Hints 2
    residueSplitUniformBenchRoot25R082P01Even residueSplitUniformBenchRoot25R082P01Odd residueSplitUniformBenchRoot25R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,200704,202752⟩)
  | _ => false
private theorem rootShard25R082leaf (p : Nat) (box : Rect) (h : rootShard25R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R082restrict _ _ residueSplitUniformBenchRoot25R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R082tree : GridQuad := (.leaf 0)
theorem rootShard25R082Sound (i j : Nat) (h : (gridSquare 51200 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R082leaf p box h) a b hin)
    rootShard25R082tree (by decide +kernel) h
#print axioms rootShard25R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R082 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R082 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R082 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R082 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R082 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R082 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary02R082 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    binary := by exact uniformPeriodProductionBinary02R082 _ 16 281492156646400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot02R082P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R082P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R082P01Shot15,residueSplitUniformBenchRoot02R082P01Shot17,residueSplitUniformBenchRoot02R082P01Shot18,residueSplitUniformBenchRoot02R082P01Shot16,residueSplitUniformBenchRoot02R082P01Shot0,residueSplitUniformBenchRoot02R082P01Shot1,residueSplitUniformBenchRoot02R082P01Shot2,residueSplitUniformBenchRoot02R082P01Shot3,residueSplitUniformBenchRoot02R082P01Shot4,residueSplitUniformBenchRoot02R082P01Shot5,residueSplitUniformBenchRoot02R082P01Shot6,residueSplitUniformBenchRoot02R082P01Shot7,residueSplitUniformBenchRoot02R082P01Shot8,residueSplitUniformBenchRoot02R082P01Shot9,residueSplitUniformBenchRoot02R082P01Shot10,residueSplitUniformBenchRoot02R082P01Shot11,residueSplitUniformBenchRoot02R082P01Shot12,residueSplitUniformBenchRoot02R082P01Shot13,residueSplitUniformBenchRoot02R082P01Shot14]
def residueSplitUniformBenchRoot02R082P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot02R082P01Same : residueSplitUniformBenchRoot02R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R082P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3,1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [3,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,2] (.node 1101659111426 [3,1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot02R082P01HintChunk0 residueSplitUniformBenchRoot02R082P01HintChunk1
private def residueSplitUniformBenchRoot02R082P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,2] (.node 1101726236674 [2] (.node 1101726236673 [3,1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P01HintChunk4 : LaneHints := (.node 1101860438018 [3,1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3,2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3,2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3,1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot02R082P01HintChunk3 residueSplitUniformBenchRoot02R082P01HintChunk4
private def residueSplitUniformBenchRoot02R082P01HintChunk6 : LaneHints := .node 1101659127810 [3,1] residueSplitUniformBenchRoot02R082P01HintChunk2 residueSplitUniformBenchRoot02R082P01HintChunk5
def residueSplitUniformBenchRoot02R082P01Hints : LaneHints := residueSplitUniformBenchRoot02R082P01HintChunk6
theorem residueSplitUniformBenchRoot02R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R082P01Atoms residueSplitUniformBenchRoot02R082P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R082P01Atoms residueSplitUniformBenchRoot02R082P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R082P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R082P01Shot15,residueSplitUniformBenchRoot02R082P01Shot17,residueSplitUniformBenchRoot02R082P01Shot18,residueSplitUniformBenchRoot02R082P01Shot16,residueSplitUniformBenchRoot02R082P01Shot0,residueSplitUniformBenchRoot02R082P01Shot1,residueSplitUniformBenchRoot02R082P01Shot2,residueSplitUniformBenchRoot02R082P01Shot3,residueSplitUniformBenchRoot02R082P01Shot4,residueSplitUniformBenchRoot02R082P01Shot5,residueSplitUniformBenchRoot02R082P01Shot6,residueSplitUniformBenchRoot02R082P01Shot7,residueSplitUniformBenchRoot02R082P01Shot8,residueSplitUniformBenchRoot02R082P01Shot9,residueSplitUniformBenchRoot02R082P01Shot10,residueSplitUniformBenchRoot02R082P01Shot13,residueSplitUniformBenchRoot02R082P01Shot14]
def residueSplitUniformBenchRoot02R082P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot02R082P02Same : residueSplitUniformBenchRoot02R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R082P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3,1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [3,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,2] (.node 1101659111426 [3,1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot02R082P02HintChunk0 residueSplitUniformBenchRoot02R082P02HintChunk1
private def residueSplitUniformBenchRoot02R082P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,2] (.node 1101726236674 [2] (.node 1101726236673 [3,1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P02HintChunk4 : LaneHints := (.node 1101860438018 [3,1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3,2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3,2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3,1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot02R082P02HintChunk3 residueSplitUniformBenchRoot02R082P02HintChunk4
private def residueSplitUniformBenchRoot02R082P02HintChunk6 : LaneHints := .node 1101659127810 [3,1] residueSplitUniformBenchRoot02R082P02HintChunk2 residueSplitUniformBenchRoot02R082P02HintChunk5
def residueSplitUniformBenchRoot02R082P02Hints : LaneHints := residueSplitUniformBenchRoot02R082P02HintChunk6
theorem residueSplitUniformBenchRoot02R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R082P02Atoms residueSplitUniformBenchRoot02R082P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R082P02Atoms residueSplitUniformBenchRoot02R082P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R082P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R082P03Shot0,residueSplitUniformBenchRoot02R082P03Shot16,residueSplitUniformBenchRoot02R082P03Shot19,residueSplitUniformBenchRoot02R082P01Shot15,residueSplitUniformBenchRoot02R082P03Shot20,residueSplitUniformBenchRoot02R082P03Shot21,residueSplitUniformBenchRoot02R082P03Shot25,residueSplitUniformBenchRoot02R082P03Shot24,residueSplitUniformBenchRoot02R082P03Shot27,residueSplitUniformBenchRoot02R082P03Shot18,residueSplitUniformBenchRoot02R082P03Shot22,residueSplitUniformBenchRoot02R082P03Shot26,residueSplitUniformBenchRoot02R082P03Shot28,residueSplitUniformBenchRoot02R082P01Shot16,residueSplitUniformBenchRoot02R082P03Shot29,residueSplitUniformBenchRoot02R082P01Shot0,residueSplitUniformBenchRoot02R082P01Shot1,residueSplitUniformBenchRoot02R082P01Shot2,residueSplitUniformBenchRoot02R082P01Shot3,residueSplitUniformBenchRoot02R082P01Shot4,residueSplitUniformBenchRoot02R082P01Shot5,residueSplitUniformBenchRoot02R082P01Shot6,residueSplitUniformBenchRoot02R082P01Shot7,residueSplitUniformBenchRoot02R082P01Shot8,residueSplitUniformBenchRoot02R082P01Shot9,residueSplitUniformBenchRoot02R082P01Shot10,residueSplitUniformBenchRoot02R082P01Shot11,residueSplitUniformBenchRoot02R082P01Shot12,residueSplitUniformBenchRoot02R082P01Shot13,residueSplitUniformBenchRoot02R082P01Shot14]
def residueSplitUniformBenchRoot02R082P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot02R082P03Same : residueSplitUniformBenchRoot02R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R082P03HintChunk0 : LaneHints := (.node 1101524901889 [13,6,8] (.node 1101524893697 [7,6,8] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0,3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [7,6,12] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0,7,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk1 : LaneHints := (.node 1101659111424 [0,12,14] (.node 1101592018944 [0,7,6,8] (.node 1101592010753 [9] (.node 1101592010752 [0,7,6] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [1] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0,13] .empty .empty)) (.node 1101659127808 [0,12,14] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot02R082P03HintChunk0 residueSplitUniformBenchRoot02R082P03HintChunk1
private def residueSplitUniformBenchRoot02R082P03HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0,3] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [7,6,8] .empty .empty)) (.node 1101726228481 [7,6,12] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,7,6,8] (.node 1101726236673 [13,6,8] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [9] (.node 1101793337346 [1] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [0,7,6] .empty .empty)) (.node 1101860438016 [0,12,14] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0,12,14] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk5 : LaneHints := .node 1101793337344 [0,7,6,8] residueSplitUniformBenchRoot02R082P03HintChunk3 residueSplitUniformBenchRoot02R082P03HintChunk4
private def residueSplitUniformBenchRoot02R082P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot02R082P03HintChunk2 residueSplitUniformBenchRoot02R082P03HintChunk5
private def residueSplitUniformBenchRoot02R082P03HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103663104 [5] (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103663110 [10] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201304973315 [11] (.node 2201103687686 [10] (.node 2201103687683 [2] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201305022470 [4] (.node 2201305022464 [2] (.node 2201304997894 [4] .empty .empty) (.node 2201305022467 [11] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316291 [5] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk9 : LaneHints := .node 2201304997891 [11] residueSplitUniformBenchRoot02R082P03HintChunk7 residueSplitUniformBenchRoot02R082P03HintChunk8
private def residueSplitUniformBenchRoot02R082P03HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [2] (.node 2201707626502 [10] (.node 2201707626499 [2] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651078 [10] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944896 [2] (.node 2201707675654 [10] .empty .empty) (.node 2201908944899 [11] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk11 : LaneHints := (.node 2202110304256 [4] (.node 2202110279680 [4] (.node 2201908994051 [11] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R082P03HintChunk12 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot02R082P03HintChunk10 residueSplitUniformBenchRoot02R082P03HintChunk11
private def residueSplitUniformBenchRoot02R082P03HintChunk13 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot02R082P03HintChunk9 residueSplitUniformBenchRoot02R082P03HintChunk12
private def residueSplitUniformBenchRoot02R082P03HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot02R082P03HintChunk6 residueSplitUniformBenchRoot02R082P03HintChunk13
def residueSplitUniformBenchRoot02R082P03Hints : LaneHints := residueSplitUniformBenchRoot02R082P03HintChunk14
theorem residueSplitUniformBenchRoot02R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R082P03Atoms residueSplitUniformBenchRoot02R082P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R082P03Atoms residueSplitUniformBenchRoot02R082P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R082P01Boxes : List Rect := [⟨4096,5120,200704,201728⟩]
theorem residueSplitUniformBenchRoot02R082P01Packet : PacketClaim residueSplitUniformBenchRoot02R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R082P01Shots residueSplitUniformBenchRoot02R082P01Atoms residueSplitUniformBenchRoot02R082P01Same residueSplitUniformBenchRoot02R082P01Hints 1
    residueSplitUniformBenchRoot02R082P01Even residueSplitUniformBenchRoot02R082P01Odd residueSplitUniformBenchRoot02R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R082P02Boxes : List Rect := [⟨4096,5120,201728,202752⟩]
theorem residueSplitUniformBenchRoot02R082P02Packet : PacketClaim residueSplitUniformBenchRoot02R082P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R082P02Shots residueSplitUniformBenchRoot02R082P02Atoms residueSplitUniformBenchRoot02R082P02Same residueSplitUniformBenchRoot02R082P02Hints 1
    residueSplitUniformBenchRoot02R082P02Even residueSplitUniformBenchRoot02R082P02Odd residueSplitUniformBenchRoot02R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R082P03Boxes : List Rect := [⟨5120,6144,200704,201728⟩,⟨5120,6144,201728,202752⟩]
theorem residueSplitUniformBenchRoot02R082P03Packet : PacketClaim residueSplitUniformBenchRoot02R082P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R082P03Shots residueSplitUniformBenchRoot02R082P03Atoms residueSplitUniformBenchRoot02R082P03Same residueSplitUniformBenchRoot02R082P03Hints 2
    residueSplitUniformBenchRoot02R082P03Even residueSplitUniformBenchRoot02R082P03Odd residueSplitUniformBenchRoot02R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R082P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,200704,201728⟩)
  | 1 => decide (r = ⟨4096,5120,201728,202752⟩)
  | 2 => decide (r = ⟨5120,6144,200704,201728⟩)
  | 3 => decide (r = ⟨5120,6144,201728,202752⟩)
  | _ => false
private theorem rootShard02R082leaf (p : Nat) (box : Rect) (h : rootShard02R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R082restrict _ _ residueSplitUniformBenchRoot02R082P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R082restrict _ _ residueSplitUniformBenchRoot02R082P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R082restrict _ _ residueSplitUniformBenchRoot02R082P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R082restrict _ _ residueSplitUniformBenchRoot02R082P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R082tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R082Sound (i j : Nat) (h : (gridSquare 4096 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R082leaf p box h) a b hin)
    rootShard02R082tree (by decide +kernel) h
#print axioms rootShard02R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R082P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R082 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R082 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R082P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R082P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R082P01Shot2,residueSplitUniformBenchRoot27R082P01Shot3,residueSplitUniformBenchRoot27R082P01Shot5,residueSplitUniformBenchRoot27R082P01Shot7,residueSplitUniformBenchRoot27R082P01Shot13,residueSplitUniformBenchRoot27R082P01Shot0,residueSplitUniformBenchRoot27R082P01Shot6,residueSplitUniformBenchRoot27R082P01Shot8,residueSplitUniformBenchRoot27R082P01Shot9,residueSplitUniformBenchRoot27R082P01Shot1,residueSplitUniformBenchRoot27R082P01Shot4,residueSplitUniformBenchRoot27R082P01Shot12,residueSplitUniformBenchRoot27R082P01Shot14,residueSplitUniformBenchRoot27R082P01Shot15,residueSplitUniformBenchRoot27R082P01Shot44,residueSplitUniformBenchRoot27R082P01Shot17,residueSplitUniformBenchRoot27R082P01Shot27,residueSplitUniformBenchRoot27R082P01Shot30,residueSplitUniformBenchRoot27R082P01Shot34,residueSplitUniformBenchRoot27R082P01Shot16,residueSplitUniformBenchRoot27R082P01Shot10,residueSplitUniformBenchRoot27R082P01Shot11,residueSplitUniformBenchRoot27R082P01Shot18,residueSplitUniformBenchRoot27R082P01Shot20,residueSplitUniformBenchRoot27R082P01Shot24,residueSplitUniformBenchRoot27R082P01Shot26,residueSplitUniformBenchRoot27R082P01Shot29,residueSplitUniformBenchRoot27R082P01Shot31,residueSplitUniformBenchRoot27R082P01Shot32,residueSplitUniformBenchRoot27R082P01Shot36,residueSplitUniformBenchRoot27R082P01Shot19,residueSplitUniformBenchRoot27R082P01Shot21,residueSplitUniformBenchRoot27R082P01Shot25,residueSplitUniformBenchRoot27R082P01Shot33,residueSplitUniformBenchRoot27R082P01Shot38,residueSplitUniformBenchRoot27R082P01Shot42,residueSplitUniformBenchRoot27R082P01Shot51]
def residueSplitUniformBenchRoot27R082P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R082P01Same : residueSplitUniformBenchRoot27R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R082P01HintChunk0 : LaneHints := (.node 1101592010752 [5,8] (.node 1101524910080 [9,10,8] (.node 1101524901888 [5,11] (.node 1101524893698 [27,28] (.node 1101524893696 [5,8] .empty .empty) .empty) (.node 1101524901889 [8] .empty .empty)) (.node 1101592002561 [5,14] (.node 1101592002560 [9,10,8] (.node 1101524910082 [5,15] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty))) (.node 1101592018946 [11] (.node 1101592018944 [9,10,15] (.node 1101592010754 [11] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018945 [5,8] .empty .empty)) (.node 1101659111426 [5,27,28,14] (.node 1101659111425 [11] (.node 1101659111424 [9,10,8] .empty .empty) .empty) (.node 1101659119616 [9,10,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk1 : LaneHints := (.node 1101726236673 [8] (.node 1101726220288 [5,8] (.node 1101659127809 [5,11] (.node 1101659127808 [9,10,8] (.node 1101659119618 [5,14] .empty .empty) .empty) (.node 1101659127810 [15,14] .empty .empty)) (.node 1101726228482 [5,15] (.node 1101726228480 [9,10,8] (.node 1101726220290 [27,28] .empty .empty) .empty) (.node 1101726236672 [5,11] .empty .empty))) (.node 1101793337345 [5,8] (.node 1101793329154 [11] (.node 1101793329153 [5,14] (.node 1101793329152 [9,10,8] .empty .empty) .empty) (.node 1101793337344 [9,10,15] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [5,8] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk2 : LaneHints := .node 1101659119617 [8] residueSplitUniformBenchRoot27R082P01HintChunk0 residueSplitUniformBenchRoot27R082P01HintChunk1
private def residueSplitUniformBenchRoot27R082P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446210 [15,14] (.node 1101860446208 [9,10,8] (.node 1101860438018 [5,27,28,14] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [5,11] .empty .empty)) (.node 1101860454402 [5,14] (.node 1101860454401 [8] (.node 1101860454400 [9,10,15] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036529666 [2] (.node 2201036521479 [22,33,29] (.node 2201036521477 [3] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036521480 [31] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [16,18] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036546056 [2] (.node 2201036546052 [12] (.node 2201036546050 [0] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036546053 [35,36] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0] (.node 2201036554242 [16,18] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty))) (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot27R082P01HintChunk3 residueSplitUniformBenchRoot27R082P01HintChunk4
private def residueSplitUniformBenchRoot27R082P01HintChunk6 : LaneHints := .node 1101860438016 [9,10,8] residueSplitUniformBenchRoot27R082P01HintChunk2 residueSplitUniformBenchRoot27R082P01HintChunk5
private def residueSplitUniformBenchRoot27R082P01HintChunk7 : LaneHints := (.node 2201237856257 [4] (.node 2201237848066 [0] (.node 2201036587015 [1] (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237848071 [13] (.node 2201237848069 [2] (.node 2201237848068 [30,32,29] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty))) (.node 2201237864456 [16,18] (.node 2201237864450 [2] (.node 2201237856263 [1] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237872645 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk8 : LaneHints := (.node 2201237897220 [22,34] (.node 2201237889026 [3] (.node 2201237880836 [2] (.node 2201237880833 [12] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905412 [2] (.node 2201237897224 [21] (.node 2201237897223 [4] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905409 [12] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [4] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk9 : LaneHints := .node 2201237872647 [13] residueSplitUniformBenchRoot27R082P01HintChunk7 residueSplitUniformBenchRoot27R082P01HintChunk8
private def residueSplitUniformBenchRoot27R082P01HintChunk10 : LaneHints := (.node 2201439191044 [13] (.node 2201439174664 [2] (.node 2201439174661 [20] (.node 2201439174660 [13] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191041 [3] .empty .empty))) (.node 2201439199237 [2] (.node 2201439199234 [0] (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199239 [12] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk11 : LaneHints := (.node 2201439232002 [16,18] (.node 2201439223810 [0] (.node 2201439215623 [1] (.node 2201439215620 [4] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439223815 [12] (.node 2201439223813 [3] (.node 2201439223812 [13] .empty .empty) .empty) (.node 2201439223816 [20] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [3] (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [13] .empty .empty)) (.node 2201640501250 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk12 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot27R082P01HintChunk10 residueSplitUniformBenchRoot27R082P01HintChunk11
private def residueSplitUniformBenchRoot27R082P01HintChunk13 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot27R082P01HintChunk9 residueSplitUniformBenchRoot27R082P01HintChunk12
private def residueSplitUniformBenchRoot27R082P01HintChunk14 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot27R082P01HintChunk6 residueSplitUniformBenchRoot27R082P01HintChunk13
private def residueSplitUniformBenchRoot27R082P01HintChunk15 : LaneHints := (.node 2201640525826 [0] (.node 2201640509447 [1] (.node 2201640509441 [2] (.node 2201640501256 [31] (.node 2201640501255 [22,33,29] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201640534017 [2] (.node 2201640525831 [4] (.node 2201640525829 [2] (.node 2201640525828 [12] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542210 [16,18] (.node 2201640534023 [1] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk16 : LaneHints := (.node 2201640566789 [0] (.node 2201640550408 [2] (.node 2201640550404 [12] (.node 2201640550402 [0] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640550405 [35,36] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty))) (.node 2201841827845 [2] (.node 2201841827842 [0] (.node 2201841827841 [1] (.node 2201640566792 [16,18] .empty .empty) .empty) (.node 2201841827844 [30,32,29] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [3] (.node 2201841827847 [13] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk17 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot27R082P01HintChunk15 residueSplitUniformBenchRoot27R082P01HintChunk16
private def residueSplitUniformBenchRoot27R082P01HintChunk18 : LaneHints := (.node 2201841860610 [3] (.node 2201841852418 [0] (.node 2201841844231 [1] (.node 2201841844228 [2] (.node 2201841844225 [12] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852421 [3] (.node 2201841852420 [22,34] .empty .empty) .empty) (.node 2201841852424 [21] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [12] (.node 2201841860616 [2] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876994 [0] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876997 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk19 : LaneHints := (.node 2202043154436 [13] (.node 2201841893377 [4] (.node 2201841885189 [0] (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [16,18] .empty .empty)) (.node 2202043154433 [1] (.node 2201841893383 [1] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162628 [13] (.node 2202043154440 [2] (.node 2202043154439 [4] (.node 2202043154437 [20] .empty .empty) .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043170818 [16,18] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk20 : LaneHints := .node 2201841876999 [13] residueSplitUniformBenchRoot27R082P01HintChunk18 residueSplitUniformBenchRoot27R082P01HintChunk19
private def residueSplitUniformBenchRoot27R082P01HintChunk21 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot27R082P01HintChunk17 residueSplitUniformBenchRoot27R082P01HintChunk20
private def residueSplitUniformBenchRoot27R082P01HintChunk22 : LaneHints := (.node 2202043195394 [2] (.node 2202043179015 [12] (.node 2202043179012 [13] (.node 2202043179010 [0] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [3] (.node 2202043179016 [20] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203588 [4] (.node 2202043203585 [1] (.node 2202043195400 [4] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203591 [12] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk23 : LaneHints := (.node 3300548247577 [23,17] (.node 3300548173831 [6] (.node 2202043219973 [0] (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty)) (.node 3300548247559 [6] (.node 3300548173849 [17] (.node 3300548173840 [7] .empty .empty) .empty) (.node 3300548247568 [7] .empty .empty))) (.node 3301152178192 [7] (.node 3300548321305 [24,25] (.node 3300548321296 [7] (.node 3300548321287 [6] .empty .empty) .empty) (.node 3301152178183 [6] .empty .empty)) (.node 3301152251920 [7] (.node 3301152251911 [6] (.node 3301152178201 [19] .empty .empty) .empty) (.node 3301152251929 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk24 : LaneHints := .node 2202043211780 [13] residueSplitUniformBenchRoot27R082P01HintChunk22 residueSplitUniformBenchRoot27R082P01HintChunk23
private def residueSplitUniformBenchRoot27R082P01HintChunk25 : LaneHints := (.node 3301756280848 [7] (.node 3301756133401 [24,25] (.node 3301756133383 [6] (.node 3301152325657 [19] (.node 3301152325648 [7] .empty .empty) .empty) (.node 3301756133392 [7] .empty .empty)) (.node 3301756207129 [23,26,17] (.node 3301756207120 [7] (.node 3301756207111 [6] .empty .empty) .empty) (.node 3301756280839 [6] .empty .empty))) (.node 3302360211463 [6] (.node 3302360137744 [7] (.node 3302360137735 [6] (.node 3301756280857 [26,17] .empty .empty) .empty) (.node 3302360137753 [24,25] .empty .empty)) (.node 3302360285191 [6] (.node 3302360211481 [23,17] (.node 3302360211472 [7] .empty .empty) .empty) (.node 3302360285200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk26 : LaneHints := (.node 3303568097287 [6] (.node 3302964166672 [7] (.node 3302964092953 [19] (.node 3302964092944 [7] (.node 3302964092935 [6] .empty .empty) .empty) (.node 3302964166663 [6] .empty .empty)) (.node 3302964240400 [7] (.node 3302964240391 [6] (.node 3302964166681 [19] .empty .empty) .empty) (.node 3302964240409 [19] .empty .empty))) (.node 3303568171033 [23,26,17] (.node 3303568171015 [6] (.node 3303568097305 [26,17] (.node 3303568097296 [7] .empty .empty) .empty) (.node 3303568171024 [7] .empty .empty)) (.node 3303568244752 [7] (.node 3303568244743 [6] .empty .empty) (.node 3303568244761 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R082P01HintChunk27 : LaneHints := .node 3302360285209 [17] residueSplitUniformBenchRoot27R082P01HintChunk25 residueSplitUniformBenchRoot27R082P01HintChunk26
private def residueSplitUniformBenchRoot27R082P01HintChunk28 : LaneHints := .node 3301152325639 [6] residueSplitUniformBenchRoot27R082P01HintChunk24 residueSplitUniformBenchRoot27R082P01HintChunk27
private def residueSplitUniformBenchRoot27R082P01HintChunk29 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot27R082P01HintChunk21 residueSplitUniformBenchRoot27R082P01HintChunk28
private def residueSplitUniformBenchRoot27R082P01HintChunk30 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot27R082P01HintChunk14 residueSplitUniformBenchRoot27R082P01HintChunk29
def residueSplitUniformBenchRoot27R082P01Hints : LaneHints := residueSplitUniformBenchRoot27R082P01HintChunk30
theorem residueSplitUniformBenchRoot27R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R082P01Atoms residueSplitUniformBenchRoot27R082P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R082P01Atoms residueSplitUniformBenchRoot27R082P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R082P01Boxes : List Rect := [⟨55296,57344,200704,202752⟩]
theorem residueSplitUniformBenchRoot27R082P01Packet : PacketClaim residueSplitUniformBenchRoot27R082P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R082P01Shots residueSplitUniformBenchRoot27R082P01Atoms residueSplitUniformBenchRoot27R082P01Same residueSplitUniformBenchRoot27R082P01Hints 3
    residueSplitUniformBenchRoot27R082P01Even residueSplitUniformBenchRoot27R082P01Odd residueSplitUniformBenchRoot27R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,200704,202752⟩)
  | _ => false
private theorem rootShard27R082leaf (p : Nat) (box : Rect) (h : rootShard27R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R082restrict _ _ residueSplitUniformBenchRoot27R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R082tree : GridQuad := (.leaf 0)
theorem rootShard27R082Sound (i j : Nat) (h : (gridSquare 55296 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R082leaf p box h) a b hin)
    rootShard27R082tree (by decide +kernel) h
#print axioms rootShard27R082Sound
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
def rootProdBlock210Boxes : List Rect := [⟨20480,22528,200704,202752⟩,⟨61440,63488,200704,202752⟩,⟨24576,26624,200704,202752⟩,⟨10240,12288,200704,202752⟩,⟨12288,14336,200704,202752⟩,⟨51200,53248,200704,202752⟩,⟨4096,5120,200704,201728⟩,⟨4096,5120,201728,202752⟩,⟨5120,6144,200704,201728⟩,⟨5120,6144,201728,202752⟩,⟨55296,57344,200704,202752⟩]
theorem rootProdBlock210Packet : PacketClaim rootProdBlock210Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock210Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R082P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R082P01Packet (by decide +kernel)
theorem rootProdBlock210Count : (coverageCells rootProdBlock210Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock210Boxes, rectApart]
#print axioms rootProdBlock210Packet
#print axioms rootProdBlock210Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock210Boxes = [⟨20480,22528,200704,202752⟩,⟨61440,63488,200704,202752⟩,⟨24576,26624,200704,202752⟩,⟨10240,12288,200704,202752⟩,⟨12288,14336,200704,202752⟩,⟨51200,53248,200704,202752⟩,⟨4096,5120,200704,201728⟩,⟨4096,5120,201728,202752⟩,⟨5120,6144,200704,201728⟩,⟨5120,6144,201728,202752⟩,⟨55296,57344,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock210Boxes := rootProdBlock210Packet
example : (coverageCells rootProdBlock210Boxes).card = 33554432 := rootProdBlock210Count
end Tetrahedral.Stage3
