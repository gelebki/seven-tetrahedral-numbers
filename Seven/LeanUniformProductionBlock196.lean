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
private theorem uniformPeriodProductionBinary22R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R093 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R093 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R093P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot22R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R093P01Shot1,residueSplitUniformBenchRoot22R093P01Shot2,residueSplitUniformBenchRoot22R093P01Shot18,residueSplitUniformBenchRoot22R093P01Shot19,residueSplitUniformBenchRoot22R093P01Shot13,residueSplitUniformBenchRoot22R093P01Shot12,residueSplitUniformBenchRoot22R093P01Shot14,residueSplitUniformBenchRoot22R093P01Shot24,residueSplitUniformBenchRoot22R093P01Shot30,residueSplitUniformBenchRoot22R093P01Shot3,residueSplitUniformBenchRoot22R093P01Shot21,residueSplitUniformBenchRoot22R093P01Shot23,residueSplitUniformBenchRoot22R093P01Shot16,residueSplitUniformBenchRoot22R093P01Shot17,residueSplitUniformBenchRoot22R093P01Shot22,residueSplitUniformBenchRoot22R093P01Shot0,residueSplitUniformBenchRoot22R093P01Shot15,residueSplitUniformBenchRoot22R093P01Shot20,residueSplitUniformBenchRoot22R093P01Shot38,residueSplitUniformBenchRoot22R093P01Shot39,residueSplitUniformBenchRoot22R093P01Shot51,residueSplitUniformBenchRoot22R093P01Shot37,residueSplitUniformBenchRoot22R093P01Shot26,residueSplitUniformBenchRoot22R093P01Shot27,residueSplitUniformBenchRoot22R093P01Shot28,residueSplitUniformBenchRoot22R093P01Shot36,residueSplitUniformBenchRoot22R093P01Shot40,residueSplitUniformBenchRoot22R093P01Shot47,residueSplitUniformBenchRoot22R093P01Shot34,residueSplitUniformBenchRoot22R093P01Shot41,residueSplitUniformBenchRoot22R093P01Shot43,residueSplitUniformBenchRoot22R093P01Shot45,residueSplitUniformBenchRoot22R093P01Shot56,residueSplitUniformBenchRoot22R093P01Shot67,residueSplitUniformBenchRoot22R093P01Shot29,residueSplitUniformBenchRoot22R093P01Shot31,residueSplitUniformBenchRoot22R093P01Shot32,residueSplitUniformBenchRoot22R093P01Shot42,residueSplitUniformBenchRoot22R093P01Shot48,residueSplitUniformBenchRoot22R093P01Shot49,residueSplitUniformBenchRoot22R093P01Shot50,residueSplitUniformBenchRoot22R093P01Shot25,residueSplitUniformBenchRoot22R093P01Shot35,residueSplitUniformBenchRoot22R093P01Shot58,residueSplitUniformBenchRoot22R093P01Shot63,residueSplitUniformBenchRoot22R093P01Shot68,residueSplitUniformBenchRoot22R093P01Shot69,residueSplitUniformBenchRoot22R093P01Shot4,residueSplitUniformBenchRoot22R093P01Shot5,residueSplitUniformBenchRoot22R093P01Shot6,residueSplitUniformBenchRoot22R093P01Shot7,residueSplitUniformBenchRoot22R093P01Shot8,residueSplitUniformBenchRoot22R093P01Shot9,residueSplitUniformBenchRoot22R093P01Shot10,residueSplitUniformBenchRoot22R093P01Shot11,residueSplitUniformBenchRoot22R093P01Shot33,residueSplitUniformBenchRoot22R093P01Shot44,residueSplitUniformBenchRoot22R093P01Shot46,residueSplitUniformBenchRoot22R093P01Shot52,residueSplitUniformBenchRoot22R093P01Shot53,residueSplitUniformBenchRoot22R093P01Shot54,residueSplitUniformBenchRoot22R093P01Shot55,residueSplitUniformBenchRoot22R093P01Shot59,residueSplitUniformBenchRoot22R093P01Shot60,residueSplitUniformBenchRoot22R093P01Shot61,residueSplitUniformBenchRoot22R093P01Shot62,residueSplitUniformBenchRoot22R093P01Shot64,residueSplitUniformBenchRoot22R093P01Shot65,residueSplitUniformBenchRoot22R093P01Shot66,residueSplitUniformBenchRoot22R093P01Shot71,residueSplitUniformBenchRoot22R093P01Shot72,residueSplitUniformBenchRoot22R093P01Shot73,residueSplitUniformBenchRoot22R093P01Shot75,residueSplitUniformBenchRoot22R093P01Shot76]
def residueSplitUniformBenchRoot22R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R093P01Same : residueSplitUniformBenchRoot22R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R093P01HintChunk0 : LaneHints := (.node 1101592010752 [15,38] (.node 1101524901888 [15,17] (.node 1101524893696 [15,17] (.node 2080374784 [47,48,49,50,51,52,53,54,58,60,61,64] (.node 2013265920 [47,48,49,50,51,52,53,54,58,60,61,64] .empty .empty) .empty) (.node 1101524893698 [63] (.node 1101524893697 [24,28] .empty .empty) .empty)) (.node 1101524910082 [41,34] (.node 1101524910080 [15,17] (.node 1101524901889 [24,28] .empty .empty) .empty) (.node 1101592002562 [17] (.node 1101592002560 [15,24] .empty .empty) .empty))) (.node 1101659111424 [15,38] (.node 1101592018944 [15,24] (.node 1101592010754 [17] (.node 1101592010753 [34,55] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [62] .empty .empty) .empty)) (.node 1101659119616 [15,38] (.node 1101659111426 [24,28] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119618 [24,28] (.node 1101659119617 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk1 : LaneHints := (.node 1101793337344 [15,24] (.node 1101726228480 [15,17] (.node 1101726220288 [15,17] (.node 1101659127810 [41] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220290 [63] (.node 1101726220289 [24,28] .empty .empty) .empty)) (.node 1101726236673 [24,28] (.node 1101726236672 [15,17] (.node 1101726228482 [41,34] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329152 [15,24] .empty .empty) .empty))) (.node 1101860438016 [15,38] (.node 1101793345536 [15,38] (.node 1101793337346 [17] (.node 1101793337345 [62] .empty .empty) .empty) (.node 1101793345538 [17] (.node 1101793345537 [34,55] .empty .empty) .empty)) (.node 1101860446208 [15,34] (.node 1101860438018 [24,28] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk2 : LaneHints := .node 1101659127808 [15,34] residueSplitUniformBenchRoot22R093P01HintChunk0 residueSplitUniformBenchRoot22R093P01HintChunk1
private def residueSplitUniformBenchRoot22R093P01HintChunk3 : LaneHints := (.node 2201036537863 [30,46] (.node 2201036521480 [12,2] (.node 1101860454402 [24,28] (.node 1101860454401 [17] (.node 1101860454400 [15,38] .empty .empty) .empty) (.node 2201036521477 [4] (.node 2201036521474 [13,3] .empty .empty) .empty)) (.node 2201036529672 [12,21,20] (.node 2201036529669 [0] (.node 2201036529666 [13,8] .empty .empty) .empty) (.node 2201036537860 [4] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036554248 [4] (.node 2201036546056 [12,3] (.node 2201036546053 [2] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [13,21,20] .empty .empty) .empty)) (.node 2201036562439 [69,70] (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570626 [13,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk4 : LaneHints := (.node 2201103638534 [9] (.node 2201036587015 [0] (.node 2201036578824 [12,8] (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587012 [4] (.node 2201036587009 [1] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630340 [1] (.node 2201103630337 [9,22] .empty .empty) .empty) (.node 2201103638531 [10] (.node 2201103638528 [0] .empty .empty) .empty))) (.node 2201103654919 [2] (.node 2201103646727 [23] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [3] .empty .empty) .empty)) (.node 2201103663110 [0] (.node 2201103663107 [10] (.node 2201103663104 [11] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk5 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot22R093P01HintChunk3 residueSplitUniformBenchRoot22R093P01HintChunk4
private def residueSplitUniformBenchRoot22R093P01HintChunk6 : LaneHints := .node 1101860446210 [41] residueSplitUniformBenchRoot22R093P01HintChunk2 residueSplitUniformBenchRoot22R093P01HintChunk5
private def residueSplitUniformBenchRoot22R093P01HintChunk7 : LaneHints := (.node 2201170739203 [8] (.node 2201103687683 [0] (.node 2201103679492 [1] (.node 2201103679489 [2] (.node 2201103671303 [9,22] .empty .empty) .empty) (.node 2201103687680 [11] (.node 2201103679495 [9,22] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [1] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201170739200 [3] (.node 2201103695879 [8,67] .empty .empty) .empty))) (.node 2201170755589 [11] (.node 2201170747395 [10] (.node 2201170747392 [0] (.node 2201170739206 [2] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201170747398 [20] .empty .empty) .empty)) (.node 2201170763779 [2] (.node 2201170763776 [10] (.node 2201170755592 [14] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763782 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk8 : LaneHints := (.node 2201170804741 [11] (.node 2201170788355 [3] (.node 2201170780165 [0] (.node 2201170780162 [66] (.node 2201170771974 [59] .empty .empty) .empty) (.node 2201170788352 [2] (.node 2201170780168 [14] .empty .empty) .empty)) (.node 2201170796547 [10] (.node 2201170796544 [0] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201170804738 [27] (.node 2201170796550 [8] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201237848069 [2] (.node 2201237848066 [13,27] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856257 [1] (.node 2201237848072 [4] .empty .empty) .empty)) (.node 2201237864453 [4] (.node 2201237864450 [0] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864456 [12,31] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk9 : LaneHints := .node 2201170771971 [10] residueSplitUniformBenchRoot22R093P01HintChunk7 residueSplitUniformBenchRoot22R093P01HintChunk8
private def residueSplitUniformBenchRoot22R093P01HintChunk10 : LaneHints := (.node 2201237905409 [1] (.node 2201237889026 [0] (.node 2201237880833 [0] (.node 2201237872648 [12,2] (.node 2201237872645 [27] .empty .empty) .empty) (.node 2201237880839 [4] (.node 2201237880836 [43] .empty .empty) .empty)) (.node 2201237897218 [13,2] (.node 2201237889032 [12,21,31] (.node 2201237889029 [30,44,68] .empty .empty) .empty) (.node 2201237897224 [12,27] (.node 2201237897221 [4] .empty .empty) .empty))) (.node 2201304956929 [2] (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [31,57] .empty .empty) .empty) (.node 2201237913608 [4] (.node 2201237913605 [42,21,20] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956935 [23,29] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965127 [9,29] (.node 2201304965124 [22,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk11 : LaneHints := (.node 2201305006081 [23,29] (.node 2201304989697 [0] (.node 2201304981505 [9,3] (.node 2201304973318 [11] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201304997888 [9] (.node 2201304989703 [22,8] (.node 2201304989700 [23,21,20] .empty .empty) .empty) (.node 2201304997894 [11] (.node 2201304997891 [0] .empty .empty) .empty))) (.node 2201305022464 [9] (.node 2201305014273 [0] (.node 2201305006087 [9,3] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [23,21,20] (.node 2201305014276 [9,29] .empty .empty) .empty)) (.node 2201372065792 [10] (.node 2201305022470 [0] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201372065795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk12 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot22R093P01HintChunk10 residueSplitUniformBenchRoot22R093P01HintChunk11
private def residueSplitUniformBenchRoot22R093P01HintChunk13 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot22R093P01HintChunk9 residueSplitUniformBenchRoot22R093P01HintChunk12
private def residueSplitUniformBenchRoot22R093P01HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot22R093P01HintChunk6 residueSplitUniformBenchRoot22R093P01HintChunk13
private def residueSplitUniformBenchRoot22R093P01HintChunk15 : LaneHints := (.node 2201372098568 [27] (.node 2201372082182 [0] (.node 2201372073992 [72] (.node 2201372073989 [0] (.node 2201372073986 [11] .empty .empty) .empty) (.node 2201372082179 [10] (.node 2201372082176 [26] .empty .empty) .empty)) (.node 2201372090374 [2] (.node 2201372090371 [8] (.node 2201372090368 [3] .empty .empty) .empty) (.node 2201372098565 [14] (.node 2201372098562 [0] .empty .empty) .empty))) (.node 2201372114950 [8] (.node 2201372106758 [0] (.node 2201372106755 [10] (.node 2201372106752 [8] .empty .empty) .empty) (.node 2201372114947 [3] (.node 2201372114944 [2] .empty .empty) .empty)) (.node 2201372123144 [0] (.node 2201372123141 [14] (.node 2201372123138 [11] .empty .empty) .empty) (.node 2201372131331 [10] (.node 2201372131328 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk16 : LaneHints := (.node 2201439199240 [4] (.node 2201439182856 [0] (.node 2201439174664 [12,33] (.node 2201439174661 [3] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182853 [8,30,44] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439191047 [14] (.node 2201439191044 [0] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199237 [33] (.node 2201439199234 [13,3] .empty .empty) .empty))) (.node 2201439215623 [0] (.node 2201439207432 [0] (.node 2201439207429 [4] (.node 2201439207426 [13,31] .empty .empty) .empty) (.node 2201439215620 [11] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439223816 [12,3] (.node 2201439223813 [4] (.node 2201439223810 [13,33] .empty .empty) .empty) (.node 2201439232002 [13,8] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk17 : LaneHints := .node 2201372131334 [0] residueSplitUniformBenchRoot22R093P01HintChunk15 residueSplitUniformBenchRoot22R093P01HintChunk16
private def residueSplitUniformBenchRoot22R093P01HintChunk18 : LaneHints := (.node 2201506299908 [42,21,20] (.node 2201506283524 [1] (.node 2201439240196 [11] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506283521 [3] (.node 2201439240199 [14] .empty .empty) .empty)) (.node 2201506291715 [0] (.node 2201506291712 [33] (.node 2201506283527 [9,2] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506291718 [14] .empty .empty) .empty))) (.node 2201506316291 [9] (.node 2201506308100 [1] (.node 2201506308097 [9,2] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [45] .empty .empty) .empty)) (.node 2201506324484 [9,23] (.node 2201506324481 [1] (.node 2201506316294 [14] .empty .empty) .empty) (.node 2201506332673 [45] (.node 2201506324487 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk19 : LaneHints := (.node 2201573400582 [26] (.node 2201506349063 [0] (.node 2201506340870 [0] (.node 2201506340867 [9] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506349060 [22,65] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573392390 [8] (.node 2201573392387 [3] (.node 2201573392384 [2] .empty .empty) .empty) (.node 2201573400579 [0] (.node 2201573400576 [20] .empty .empty) .empty))) (.node 2201573416966 [2] (.node 2201573408776 [11] (.node 2201573408773 [0] (.node 2201573408770 [14] .empty .empty) .empty) (.node 2201573416963 [8] (.node 2201573416960 [3] .empty .empty) .empty)) (.node 2201573425158 [8] (.node 2201573425155 [0] (.node 2201573425152 [26] .empty .empty) .empty) (.node 2201573433346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk20 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot22R093P01HintChunk18 residueSplitUniformBenchRoot22R093P01HintChunk19
private def residueSplitUniformBenchRoot22R093P01HintChunk21 : LaneHints := .node 2201439232005 [30,46,71] residueSplitUniformBenchRoot22R093P01HintChunk17 residueSplitUniformBenchRoot22R093P01HintChunk20
private def residueSplitUniformBenchRoot22R093P01HintChunk22 : LaneHints := (.node 2201640501253 [4] (.node 2201573449731 [0] (.node 2201573441539 [2] (.node 2201573441536 [10] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573449728 [8] (.node 2201573441542 [3] .empty .empty) .empty)) (.node 2201573457925 [26] (.node 2201573457922 [0] (.node 2201573449734 [20] .empty .empty) .empty) (.node 2201640501250 [13,3] (.node 2201573457928 [11] .empty .empty) .empty))) (.node 2201640517637 [0] (.node 2201640509444 [4] (.node 2201640509441 [1] (.node 2201640501256 [12,2] .empty .empty) .empty) (.node 2201640517634 [4] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640525826 [13,2] (.node 2201640517640 [12,8] .empty .empty) .empty) (.node 2201640534017 [1] (.node 2201640525832 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk23 : LaneHints := (.node 2201640566789 [0] (.node 2201640550405 [2] (.node 2201640542213 [0] (.node 2201640542210 [13,21,20] (.node 2201640534023 [69,70] .empty .empty) .empty) (.node 2201640550402 [4] (.node 2201640542216 [4] .empty .empty) .empty)) (.node 2201640558596 [4] (.node 2201640558593 [0] (.node 2201640550408 [12,3] .empty .empty) .empty) (.node 2201640566786 [13,8] (.node 2201640558599 [30,46] .empty .empty) .empty))) (.node 2201707618308 [0] (.node 2201707610116 [1] (.node 2201707610113 [9,22] (.node 2201640566792 [12,21,20] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [3] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [11] (.node 2201707618311 [8,67] .empty .empty) .empty) (.node 2201707626502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk24 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot22R093P01HintChunk22 residueSplitUniformBenchRoot22R093P01HintChunk23
private def residueSplitUniformBenchRoot22R093P01HintChunk25 : LaneHints := (.node 2201707667457 [1] (.node 2201707651072 [11] (.node 2201707642881 [1] (.node 2201707634695 [9,22] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [9,22] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651078 [0] (.node 2201707651075 [10] .empty .empty) .empty) (.node 2201707659271 [2] (.node 2201707659268 [1] .empty .empty) .empty))) (.node 2201774718976 [3] (.node 2201707675648 [0] (.node 2201707667463 [23] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [9] (.node 2201707675651 [10] .empty .empty) .empty)) (.node 2201774727170 [27] (.node 2201774718982 [2] (.node 2201774718979 [8] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk26 : LaneHints := (.node 2201774768128 [10] (.node 2201774751746 [66] (.node 2201774743552 [2] (.node 2201774735366 [8] (.node 2201774735363 [10] .empty .empty) .empty) (.node 2201774743558 [8] (.node 2201774743555 [3] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774751752 [14] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774759942 [59] (.node 2201774759939 [10] .empty .empty) .empty))) (.node 2201774784512 [0] (.node 2201774776322 [0] (.node 2201774768134 [3] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776328 [14] (.node 2201774776325 [11] .empty .empty) .empty)) (.node 2201841827842 [13,27] (.node 2201774784518 [20] (.node 2201774784515 [10] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk27 : LaneHints := .node 2201774735360 [0] residueSplitUniformBenchRoot22R093P01HintChunk25 residueSplitUniformBenchRoot22R093P01HintChunk26
private def residueSplitUniformBenchRoot22R093P01HintChunk28 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot22R093P01HintChunk24 residueSplitUniformBenchRoot22R093P01HintChunk27
private def residueSplitUniformBenchRoot22R093P01HintChunk29 : LaneHints := .node 2201573433349 [26] residueSplitUniformBenchRoot22R093P01HintChunk21 residueSplitUniformBenchRoot22R093P01HintChunk28
private def residueSplitUniformBenchRoot22R093P01HintChunk30 : LaneHints := .node 2201372065798 [3] residueSplitUniformBenchRoot22R093P01HintChunk14 residueSplitUniformBenchRoot22R093P01HintChunk29
private def residueSplitUniformBenchRoot22R093P01HintChunk31 : LaneHints := (.node 2201841860616 [12,21,31] (.node 2201841844231 [0] (.node 2201841836040 [4] (.node 2201841836037 [42,21,20] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844228 [31,57] (.node 2201841844225 [1] .empty .empty) .empty)) (.node 2201841852424 [12,27] (.node 2201841852421 [4] (.node 2201841852418 [13,2] .empty .empty) .empty) (.node 2201841860613 [30,44,68] (.node 2201841860610 [0] .empty .empty) .empty))) (.node 2201841877000 [12,2] (.node 2201841868807 [4] (.node 2201841868804 [43] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876997 [27] (.node 2201841876994 [4] .empty .empty) .empty)) (.node 2201841885192 [12,31] (.node 2201841885189 [4] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk32 : LaneHints := (.node 2201908961287 [9,3] (.node 2201908944902 [0] (.node 2201908936711 [23,29] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944899 [10] (.node 2201908944896 [9] .empty .empty) .empty)) (.node 2201908953095 [23,21,20] (.node 2201908953092 [9,29] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [23,29] .empty .empty) .empty))) (.node 2201908977671 [22,8] (.node 2201908969478 [11] (.node 2201908969475 [0] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908977668 [23,21,20] (.node 2201908977665 [0] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [9,3] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk33 : LaneHints := .node 2201841893383 [4] residueSplitUniformBenchRoot22R093P01HintChunk31 residueSplitUniformBenchRoot22R093P01HintChunk32
private def residueSplitUniformBenchRoot22R093P01HintChunk34 : LaneHints := (.node 2201976061957 [14] (.node 2201976045571 [2] (.node 2201909002244 [22,8] (.node 2201909002241 [0] (.node 2201908994054 [11] .empty .empty) .empty) (.node 2201976045568 [10] (.node 2201909002247 [9,29] .empty .empty) .empty)) (.node 2201976053763 [10] (.node 2201976053760 [43] (.node 2201976045574 [3] .empty .empty) .empty) (.node 2201976061954 [11] (.node 2201976053766 [0] .empty .empty) .empty))) (.node 2201976078339 [10] (.node 2201976070147 [3] (.node 2201976070144 [2] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976078336 [8] (.node 2201976070150 [8] .empty .empty) .empty)) (.node 2201976086533 [14] (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976094720 [3] (.node 2201976086536 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk35 : LaneHints := (.node 2202043162628 [11] (.node 2201976111109 [0] (.node 2201976102915 [10] (.node 2201976102912 [26] (.node 2201976094726 [2] .empty .empty) .empty) (.node 2201976111106 [11] (.node 2201976102918 [0] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [4] (.node 2201976111112 [72] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [12,33] .empty .empty) .empty))) (.node 2202043179013 [4] (.node 2202043170821 [30,46,71] (.node 2202043170818 [13,8] (.node 2202043162631 [14] .empty .empty) .empty) (.node 2202043179010 [13,33] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043187204 [11] (.node 2202043187201 [1] (.node 2202043179016 [12,3] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk36 : LaneHints := .node 2201976094723 [8] residueSplitUniformBenchRoot22R093P01HintChunk34 residueSplitUniformBenchRoot22R093P01HintChunk35
private def residueSplitUniformBenchRoot22R093P01HintChunk37 : LaneHints := .node 2201908994051 [10] residueSplitUniformBenchRoot22R093P01HintChunk33 residueSplitUniformBenchRoot22R093P01HintChunk36
private def residueSplitUniformBenchRoot22R093P01HintChunk38 : LaneHints := (.node 2202110263297 [3] (.node 2202043211777 [1] (.node 2202043203586 [13,3] (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203592 [4] (.node 2202043203589 [33] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043211783 [14] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [8,30,44] .empty .empty) .empty))) (.node 2202110279683 [9] (.node 2202110271489 [1] (.node 2202110263303 [9,2] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [22,65] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [45] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk39 : LaneHints := (.node 2202110328835 [0] (.node 2202110312452 [1] (.node 2202110304259 [9] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110312449 [9,2] (.node 2202110304262 [14] .empty .empty) .empty)) (.node 2202110320644 [42,21,20] (.node 2202110320641 [1] (.node 2202110312455 [45] .empty .empty) .empty) (.node 2202110328832 [33] (.node 2202110320647 [0] .empty .empty) .empty))) (.node 2202177380357 [26] (.node 2202177372163 [3] (.node 2202177372160 [2] (.node 2202110328838 [14] .empty .empty) .empty) (.node 2202177380354 [0] (.node 2202177372166 [8] .empty .empty) .empty)) (.node 2202177388547 [0] (.node 2202177388544 [8] (.node 2202177380360 [11] .empty .empty) .empty) (.node 2202177388550 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk40 : LaneHints := .node 2202110296068 [9,23] residueSplitUniformBenchRoot22R093P01HintChunk38 residueSplitUniformBenchRoot22R093P01HintChunk39
private def residueSplitUniformBenchRoot22R093P01HintChunk41 : LaneHints := (.node 2202177429506 [14] (.node 2202177413120 [26] (.node 2202177404930 [14] (.node 2202177396742 [3] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [26] .empty .empty) .empty)) (.node 2202177421312 [3] (.node 2202177413126 [8] (.node 2202177413123 [0] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [8] .empty .empty) .empty))) (.node 3300548165639 [7] (.node 2202177437696 [20] (.node 2202177429512 [11] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437702 [26] (.node 2202177437699 [0] .empty .empty) .empty)) (.node 3300548239367 [7] (.node 3300548165657 [37] (.node 3300548165648 [16] .empty .empty) .empty) (.node 3300548239385 [37] (.node 3300548239376 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk42 : LaneHints := (.node 3300682407938 [7] (.node 3300615348231 [5] (.node 3300615274503 [36] (.node 3300548313113 [37] (.node 3300548313104 [16] .empty .empty) .empty) (.node 3300615274521 [6] (.node 3300615274512 [5] .empty .empty) .empty)) (.node 3300615421959 [6] (.node 3300615348249 [36] (.node 3300615348240 [6] .empty .empty) .empty) (.node 3300615421977 [5] (.node 3300615421968 [36] .empty .empty) .empty))) (.node 3300682555394 [7] (.node 3300682481666 [7] (.node 3300682407956 [19] (.node 3300682407947 [18] .empty .empty) .empty) (.node 3300682481684 [19] (.node 3300682481675 [18] .empty .empty) .empty)) (.node 3301017968640 [6] (.node 3300682555412 [19] (.node 3300682555403 [18] .empty .empty) .empty) (.node 3301017968649 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk43 : LaneHints := .node 3300548313095 [7] residueSplitUniformBenchRoot22R093P01HintChunk41 residueSplitUniformBenchRoot22R093P01HintChunk42
private def residueSplitUniformBenchRoot22R093P01HintChunk44 : LaneHints := .node 2202177396736 [10] residueSplitUniformBenchRoot22R093P01HintChunk40 residueSplitUniformBenchRoot22R093P01HintChunk43
private def residueSplitUniformBenchRoot22R093P01HintChunk45 : LaneHints := .node 2202043195394 [13,31] residueSplitUniformBenchRoot22R093P01HintChunk37 residueSplitUniformBenchRoot22R093P01HintChunk44
private def residueSplitUniformBenchRoot22R093P01HintChunk46 : LaneHints := (.node 3301152260121 [16] (.node 3301018116114 [5] (.node 3301018042386 [5] (.node 3301018042377 [40] (.node 3301018042368 [6] .empty .empty) .empty) (.node 3301018116105 [40] (.node 3301018116096 [6] .empty .empty) .empty)) (.node 3301152186393 [16] (.node 3301152186384 [32] (.node 3301152186375 [25] .empty .empty) .empty) (.node 3301152260112 [32] (.node 3301152260103 [25] .empty .empty) .empty))) (.node 3301219295257 [56] (.node 3301152333849 [16] (.node 3301152333840 [32] (.node 3301152333831 [25] .empty .empty) .empty) (.node 3301219295248 [6] (.node 3301219295239 [5] .empty .empty) .empty)) (.node 3301219368985 [6] (.node 3301219368976 [5] (.node 3301219368967 [73] .empty .empty) .empty) (.node 3301219442704 [32] (.node 3301219442695 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk47 : LaneHints := (.node 3301621907474 [7] (.node 3301286453268 [7] (.node 3301286379540 [7] (.node 3301286379531 [19] (.node 3301286379522 [18] .empty .empty) .empty) (.node 3301286453259 [19] (.node 3301286453250 [18] .empty .empty) .empty)) (.node 3301286526996 [7] (.node 3301286526987 [19] (.node 3301286526978 [18] .empty .empty) .empty) (.node 3301621907465 [6] (.node 3301621907456 [5] .empty .empty) .empty))) (.node 3301622054930 [7] (.node 3301621981202 [7] (.node 3301621981193 [6] (.node 3301621981184 [5] .empty .empty) .empty) (.node 3301622054921 [6] (.node 3301622054912 [5] .empty .empty) .empty)) (.node 3301756125209 [25] (.node 3301756125200 [7] (.node 3301756125191 [16] .empty .empty) .empty) (.node 3301756198919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk48 : LaneHints := .node 3301219442713 [5] residueSplitUniformBenchRoot22R093P01HintChunk46 residueSplitUniformBenchRoot22R093P01HintChunk47
private def residueSplitUniformBenchRoot22R093P01HintChunk49 : LaneHints := (.node 3301823381520 [5] (.node 3301823234064 [6] (.node 3301756272656 [7] (.node 3301756272647 [16] (.node 3301756198937 [25] .empty .empty) .empty) (.node 3301823234055 [5] (.node 3301756272665 [25] .empty .empty) .empty)) (.node 3301823307792 [35] (.node 3301823307783 [6] (.node 3301823234073 [35] .empty .empty) .empty) (.node 3301823381511 [35] (.node 3301823307801 [5] .empty .empty) .empty))) (.node 3301890441227 [7] (.node 3301890367499 [7] (.node 3301890367490 [19] (.node 3301823381529 [6] .empty .empty) .empty) (.node 3301890441218 [19] (.node 3301890367508 [18] .empty .empty) .empty)) (.node 3301890514955 [7] (.node 3301890514946 [19] (.node 3301890441236 [18] .empty .empty) .empty) (.node 3302225928192 [39] (.node 3301890514964 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk50 : LaneHints := (.node 3302360219664 [16] (.node 3302226075657 [5] (.node 3302226001929 [5] (.node 3302226001920 [39] (.node 3302225928210 [6] .empty .empty) .empty) (.node 3302226075648 [39] (.node 3302226001938 [6] .empty .empty) .empty)) (.node 3302360145936 [16] (.node 3302360145927 [7] (.node 3302226075666 [6] .empty .empty) .empty) (.node 3302360219655 [7] (.node 3302360145945 [37] .empty .empty) .empty))) (.node 3302427254800 [36] (.node 3302360293392 [16] (.node 3302360293383 [7] (.node 3302360219673 [37] .empty .empty) .empty) (.node 3302427254791 [6] (.node 3302360293401 [37] .empty .empty) .empty)) (.node 3302427328528 [6] (.node 3302427328519 [5] (.node 3302427254809 [5] .empty .empty) .empty) (.node 3302427328537 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk51 : LaneHints := .node 3302225928201 [5] residueSplitUniformBenchRoot22R093P01HintChunk49 residueSplitUniformBenchRoot22R093P01HintChunk50
private def residueSplitUniformBenchRoot22R093P01HintChunk52 : LaneHints := .node 3301756198928 [7] residueSplitUniformBenchRoot22R093P01HintChunk48 residueSplitUniformBenchRoot22R093P01HintChunk51
private def residueSplitUniformBenchRoot22R093P01HintChunk53 : LaneHints := (.node 3302829867008 [6] (.node 3302494412802 [7] (.node 3302494339074 [7] (.node 3302427402265 [6] (.node 3302427402256 [5] .empty .empty) .empty) (.node 3302494339092 [19] (.node 3302494339083 [18] .empty .empty) .empty)) (.node 3302494486530 [7] (.node 3302494412820 [19] (.node 3302494412811 [18] .empty .empty) .empty) (.node 3302494486548 [19] (.node 3302494486539 [18] .empty .empty) .empty))) (.node 3302830014464 [6] (.node 3302829940736 [6] (.node 3302829867026 [5] (.node 3302829867017 [40] .empty .empty) .empty) (.node 3302829940754 [5] (.node 3302829940745 [40] .empty .empty) .empty)) (.node 3302964084743 [25] (.node 3302830014482 [5] (.node 3302830014473 [40] .empty .empty) .empty) (.node 3302964084761 [16] (.node 3302964084752 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk54 : LaneHints := (.node 3303031341063 [5] (.node 3303031193607 [6] (.node 3302964232199 [25] (.node 3302964158489 [16] (.node 3302964158480 [32] .empty .empty) .empty) (.node 3302964232217 [16] (.node 3302964232208 [32] .empty .empty) .empty)) (.node 3303031267335 [73] (.node 3303031193625 [5] (.node 3303031193616 [32] .empty .empty) .empty) (.node 3303031267353 [6] (.node 3303031267344 [5] .empty .empty) .empty))) (.node 3303098400770 [18] (.node 3303098327042 [18] (.node 3303031341081 [56] (.node 3303031341072 [6] .empty .empty) .empty) (.node 3303098327060 [7] (.node 3303098327051 [19] .empty .empty) .empty)) (.node 3303098474498 [18] (.node 3303098400788 [7] (.node 3303098400779 [19] .empty .empty) .empty) (.node 3303098474507 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk55 : LaneHints := .node 3302964158471 [25] residueSplitUniformBenchRoot22R093P01HintChunk53 residueSplitUniformBenchRoot22R093P01HintChunk54
private def residueSplitUniformBenchRoot22R093P01HintChunk56 : LaneHints := (.node 3303568105497 [25] (.node 3303433961490 [7] (.node 3303433887762 [7] (.node 3303433887753 [6] (.node 3303433887744 [5] .empty .empty) .empty) (.node 3303433961481 [6] (.node 3303433961472 [5] .empty .empty) .empty)) (.node 3303434035218 [7] (.node 3303434035209 [6] (.node 3303434035200 [5] .empty .empty) .empty) (.node 3303568105488 [7] (.node 3303568105479 [16] .empty .empty) .empty))) (.node 3303568252953 [25] (.node 3303568179225 [25] (.node 3303568179216 [7] (.node 3303568179207 [16] .empty .empty) .empty) (.node 3303568252944 [7] (.node 3303568252935 [16] .empty .empty) .empty)) (.node 3303635214361 [6] (.node 3303635214352 [5] (.node 3303635214343 [35] .empty .empty) .empty) (.node 3303635288071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk57 : LaneHints := (.node 3303702446091 [7] (.node 3303702298635 [7] (.node 3303635361808 [6] (.node 3303635361799 [5] (.node 3303635288089 [5] .empty .empty) .empty) (.node 3303702298626 [19] (.node 3303635361817 [35] .empty .empty) .empty)) (.node 3303702372363 [7] (.node 3303702372354 [19] (.node 3303702298644 [18] .empty .empty) .empty) (.node 3303702446082 [19] (.node 3303702372372 [18] .empty .empty) .empty))) (.node 3304037900297 [5] (.node 3304037826569 [5] (.node 3304037826560 [39] (.node 3303702446100 [18] .empty .empty) .empty) (.node 3304037900288 [39] (.node 3304037826578 [6] .empty .empty) .empty)) (.node 3304037974025 [5] (.node 3304037974016 [39] (.node 3304037900306 [6] .empty .empty) .empty) (.node 3304037974034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P01HintChunk58 : LaneHints := .node 3303635288080 [35] residueSplitUniformBenchRoot22R093P01HintChunk56 residueSplitUniformBenchRoot22R093P01HintChunk57
private def residueSplitUniformBenchRoot22R093P01HintChunk59 : LaneHints := .node 3303098474516 [7] residueSplitUniformBenchRoot22R093P01HintChunk55 residueSplitUniformBenchRoot22R093P01HintChunk58
private def residueSplitUniformBenchRoot22R093P01HintChunk60 : LaneHints := .node 3302427402247 [36] residueSplitUniformBenchRoot22R093P01HintChunk52 residueSplitUniformBenchRoot22R093P01HintChunk59
private def residueSplitUniformBenchRoot22R093P01HintChunk61 : LaneHints := .node 3301017968658 [5] residueSplitUniformBenchRoot22R093P01HintChunk45 residueSplitUniformBenchRoot22R093P01HintChunk60
private def residueSplitUniformBenchRoot22R093P01HintChunk62 : LaneHints := .node 2201841827848 [4] residueSplitUniformBenchRoot22R093P01HintChunk30 residueSplitUniformBenchRoot22R093P01HintChunk61
def residueSplitUniformBenchRoot22R093P01Hints : LaneHints := residueSplitUniformBenchRoot22R093P01HintChunk62
theorem residueSplitUniformBenchRoot22R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P01Atoms residueSplitUniformBenchRoot22R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P01Atoms residueSplitUniformBenchRoot22R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R093P01Shot1,residueSplitUniformBenchRoot22R093P01Shot24,residueSplitUniformBenchRoot22R093P01Shot2,residueSplitUniformBenchRoot22R093P01Shot18,residueSplitUniformBenchRoot22R093P01Shot19,residueSplitUniformBenchRoot22R093P01Shot13,residueSplitUniformBenchRoot22R093P01Shot12,residueSplitUniformBenchRoot22R093P01Shot15,residueSplitUniformBenchRoot22R093P01Shot30,residueSplitUniformBenchRoot22R093P01Shot3,residueSplitUniformBenchRoot22R093P01Shot38,residueSplitUniformBenchRoot22R093P01Shot21,residueSplitUniformBenchRoot22R093P01Shot23,residueSplitUniformBenchRoot22R093P01Shot39,residueSplitUniformBenchRoot22R093P01Shot50,residueSplitUniformBenchRoot22R093P01Shot16,residueSplitUniformBenchRoot22R093P01Shot17,residueSplitUniformBenchRoot22R093P01Shot22,residueSplitUniformBenchRoot22R093P01Shot0,residueSplitUniformBenchRoot22R093P01Shot20,residueSplitUniformBenchRoot22R093P01Shot36,residueSplitUniformBenchRoot22R093P01Shot49,residueSplitUniformBenchRoot22R093P02Shot32,residueSplitUniformBenchRoot22R093P02Shot34,residueSplitUniformBenchRoot22R093P01Shot51,residueSplitUniformBenchRoot22R093P01Shot26,residueSplitUniformBenchRoot22R093P01Shot27,residueSplitUniformBenchRoot22R093P01Shot28,residueSplitUniformBenchRoot22R093P01Shot31,residueSplitUniformBenchRoot22R093P01Shot32,residueSplitUniformBenchRoot22R093P02Shot38,residueSplitUniformBenchRoot22R093P01Shot37,residueSplitUniformBenchRoot22R093P01Shot40,residueSplitUniformBenchRoot22R093P01Shot47,residueSplitUniformBenchRoot22R093P01Shot34,residueSplitUniformBenchRoot22R093P01Shot43,residueSplitUniformBenchRoot22R093P01Shot29,residueSplitUniformBenchRoot22R093P01Shot42,residueSplitUniformBenchRoot22R093P01Shot45,residueSplitUniformBenchRoot22R093P01Shot48,residueSplitUniformBenchRoot22R093P02Shot56,residueSplitUniformBenchRoot22R093P01Shot25,residueSplitUniformBenchRoot22R093P02Shot33,residueSplitUniformBenchRoot22R093P01Shot56,residueSplitUniformBenchRoot22R093P01Shot58,residueSplitUniformBenchRoot22R093P01Shot63,residueSplitUniformBenchRoot22R093P01Shot67,residueSplitUniformBenchRoot22R093P01Shot69,residueSplitUniformBenchRoot22R093P01Shot4,residueSplitUniformBenchRoot22R093P01Shot5,residueSplitUniformBenchRoot22R093P01Shot6,residueSplitUniformBenchRoot22R093P01Shot7,residueSplitUniformBenchRoot22R093P01Shot8,residueSplitUniformBenchRoot22R093P01Shot9,residueSplitUniformBenchRoot22R093P01Shot10,residueSplitUniformBenchRoot22R093P01Shot11,residueSplitUniformBenchRoot22R093P01Shot33,residueSplitUniformBenchRoot22R093P01Shot35,residueSplitUniformBenchRoot22R093P01Shot41,residueSplitUniformBenchRoot22R093P01Shot44,residueSplitUniformBenchRoot22R093P01Shot52,residueSplitUniformBenchRoot22R093P01Shot54,residueSplitUniformBenchRoot22R093P01Shot55,residueSplitUniformBenchRoot22R093P01Shot59,residueSplitUniformBenchRoot22R093P01Shot60,residueSplitUniformBenchRoot22R093P01Shot61,residueSplitUniformBenchRoot22R093P01Shot64,residueSplitUniformBenchRoot22R093P01Shot65,residueSplitUniformBenchRoot22R093P01Shot66,residueSplitUniformBenchRoot22R093P01Shot73,residueSplitUniformBenchRoot22R093P01Shot75,residueSplitUniformBenchRoot22R093P01Shot76]
def residueSplitUniformBenchRoot22R093P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R093P02Same : residueSplitUniformBenchRoot22R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R093P02HintChunk0 : LaneHints := (.node 1101524901889 [27,34] (.node 1101524893697 [27,34] (.node 2080374784 [48,49,50,51,52,53,54,55,60,61,62,65] (.node 2013265920 [48,49,50,51,52,53,54,55,60,61,62,65] .empty .empty) (.node 1101524893696 [18,19] .empty .empty)) (.node 1101524901888 [18,19] (.node 1101524893698 [64] .empty .empty) .empty)) (.node 1101592002560 [18,27] (.node 1101524910082 [41,36] (.node 1101524910080 [18,19] .empty .empty) .empty) (.node 1101592010752 [18,39] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P02HintChunk1 : LaneHints := (.node 1101659111426 [27,34] (.node 1101592018946 [19] (.node 1101592018944 [18,27] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [63] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [18,39] .empty .empty) .empty)) (.node 1101659119618 [27,34] (.node 1101659119617 [19] (.node 1101659119616 [18,39] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [18,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P02HintChunk2 : LaneHints := .node 1101592010753 [36,56] residueSplitUniformBenchRoot22R093P02HintChunk0 residueSplitUniformBenchRoot22R093P02HintChunk1
private def residueSplitUniformBenchRoot22R093P02HintChunk3 : LaneHints := (.node 1101793345536 [18,39] (.node 1101726236673 [27,34] (.node 1101726228480 [18,19] (.node 1101726220289 [27,34] (.node 1101726220288 [18,19] .empty .empty) (.node 1101726220290 [64] .empty .empty)) (.node 1101726236672 [18,19] (.node 1101726228482 [41,36] .empty .empty) .empty)) (.node 1101793337344 [18,27] (.node 1101793329154 [19] (.node 1101793329152 [18,27] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [63] .empty .empty) .empty))) (.node 1101860446208 [18,36] (.node 1101860438016 [18,39] (.node 1101793345538 [19] (.node 1101793345537 [36,56] .empty .empty) .empty) (.node 1101860438018 [27,34] (.node 1101860438017 [19] .empty .empty) .empty)) (.node 1101860454400 [18,39] (.node 1101860446210 [41] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454402 [27,34] (.node 1101860454401 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk4 : LaneHints := .node 1101659127810 [41] residueSplitUniformBenchRoot22R093P02HintChunk2 residueSplitUniformBenchRoot22R093P02HintChunk3
private def residueSplitUniformBenchRoot22R093P02HintChunk5 : LaneHints := (.node 2201036554245 [0] (.node 2201036537860 [5] (.node 2201036529669 [0] (.node 2201036521480 [15,3] (.node 2201036521477 [5] .empty .empty) (.node 2201036529666 [16,8] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [15,31,24] .empty .empty) .empty)) (.node 2201036546053 [3] (.node 2201036546050 [5] (.node 2201036537863 [35,47] .empty .empty) .empty) (.node 2201036554242 [16,31,24] (.node 2201036546056 [15,4] .empty .empty) .empty))) (.node 2201036570632 [5] (.node 2201036562436 [0] (.node 2201036562433 [2] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036570626 [16,3] .empty .empty) .empty)) (.node 2201036578824 [15,8] (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587009 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk6 : LaneHints := (.node 2201103663104 [12] (.node 2201103646721 [2] (.node 2201103638528 [0] (.node 2201103630340 [2] (.node 2201103630337 [9,25] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [11] .empty .empty) .empty)) (.node 2201103654913 [4] (.node 2201103646727 [26] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654916 [2] .empty .empty) .empty))) (.node 2201103679489 [3] (.node 2201103671297 [2] (.node 2201103663110 [0] (.node 2201103663107 [11] .empty .empty) .empty) (.node 2201103671303 [9,25] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [12] (.node 2201103679495 [9,25] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687686 [9] (.node 2201103687683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk7 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot22R093P02HintChunk5 residueSplitUniformBenchRoot22R093P02HintChunk6
private def residueSplitUniformBenchRoot22R093P02HintChunk8 : LaneHints := .node 2201036521474 [16,4] residueSplitUniformBenchRoot22R093P02HintChunk4 residueSplitUniformBenchRoot22R093P02HintChunk7
private def residueSplitUniformBenchRoot22R093P02HintChunk9 : LaneHints := (.node 2201170763779 [3] (.node 2201170747395 [11] (.node 2201170739203 [8] (.node 2201103695879 [8,67] (.node 2201103695876 [0] .empty .empty) (.node 2201170739200 [4] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739206 [3] .empty .empty) .empty)) (.node 2201170755589 [12] (.node 2201170755586 [0] (.node 2201170747398 [24] .empty .empty) .empty) (.node 2201170763776 [11] (.node 2201170755592 [17] .empty .empty) .empty))) (.node 2201170780165 [0] (.node 2201170771971 [11] (.node 2201170771968 [0] (.node 2201170763782 [4] .empty .empty) .empty) (.node 2201170780162 [66] (.node 2201170771974 [44] .empty .empty) .empty)) (.node 2201170788355 [4] (.node 2201170788352 [3] (.node 2201170780168 [17] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170788358 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk10 : LaneHints := (.node 2201237864456 [15,38] (.node 2201237848072 [5] (.node 2201170804744 [0] (.node 2201170804738 [33] (.node 2201170796550 [8] .empty .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [16,33] .empty .empty) .empty)) (.node 2201237856263 [5] (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864453 [5] (.node 2201237864450 [0] .empty .empty) .empty))) (.node 2201237880839 [5] (.node 2201237872648 [15,3] (.node 2201237872645 [33] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237880836 [22] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889032 [15,31,38] (.node 2201237889029 [35,45,68] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897221 [5] (.node 2201237897218 [16,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk11 : LaneHints := .node 2201170796547 [11] residueSplitUniformBenchRoot22R093P02HintChunk9 residueSplitUniformBenchRoot22R093P02HintChunk10
private def residueSplitUniformBenchRoot22R093P02HintChunk12 : LaneHints := (.node 2201304973312 [0] (.node 2201304956929 [3] (.node 2201237913602 [0] (.node 2201237905412 [22] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [57,31,24] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956935 [26,42] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965127 [9,58] (.node 2201304965124 [25,8] .empty .empty) .empty))) (.node 2201304989697 [0] (.node 2201304981505 [9,4] (.node 2201304973318 [12] (.node 2201304973315 [11] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201304997888 [9] (.node 2201304989703 [25,8] (.node 2201304989700 [26,22] .empty .empty) .empty) (.node 2201304997894 [12] (.node 2201304997891 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk13 : LaneHints := (.node 2201372073989 [0] (.node 2201305022467 [11] (.node 2201305014276 [9,22] (.node 2201305006087 [9,4] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [9] (.node 2201305014279 [26,31,24] .empty .empty) .empty)) (.node 2201372065795 [3] (.node 2201372065792 [11] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073986 [12] (.node 2201372065798 [4] .empty .empty) .empty))) (.node 2201372090371 [8] (.node 2201372082179 [11] (.node 2201372082176 [32] (.node 2201372073992 [70] .empty .empty) .empty) (.node 2201372090368 [4] (.node 2201372082182 [0] .empty .empty) .empty)) (.node 2201372098565 [17] (.node 2201372098562 [0] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372106752 [8] (.node 2201372098568 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk14 : LaneHints := .node 2201305006081 [26,22] residueSplitUniformBenchRoot22R093P02HintChunk12 residueSplitUniformBenchRoot22R093P02HintChunk13
private def residueSplitUniformBenchRoot22R093P02HintChunk15 : LaneHints := .node 2201237897224 [15,33] residueSplitUniformBenchRoot22R093P02HintChunk11 residueSplitUniformBenchRoot22R093P02HintChunk14
private def residueSplitUniformBenchRoot22R093P02HintChunk16 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot22R093P02HintChunk8 residueSplitUniformBenchRoot22R093P02HintChunk15
private def residueSplitUniformBenchRoot22R093P02HintChunk17 : LaneHints := (.node 2201372123144 [0] (.node 2201372114950 [8] (.node 2201372114944 [3] (.node 2201372106758 [0] .empty .empty) (.node 2201372114947 [4] .empty .empty)) (.node 2201372123141 [17] (.node 2201372123138 [12] .empty .empty) .empty)) (.node 2201372131334 [0] (.node 2201372131331 [11] (.node 2201372131328 [44] .empty .empty) .empty) (.node 2201439174661 [4] (.node 2201439174658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P02HintChunk18 : LaneHints := (.node 2201439199234 [16,4] (.node 2201439191041 [2] (.node 2201439182853 [8,35,45] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191047 [17] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439207426 [16,38] (.node 2201439199240 [5] (.node 2201439199237 [40,46] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P02HintChunk19 : LaneHints := .node 2201439174664 [15,40] residueSplitUniformBenchRoot22R093P02HintChunk17 residueSplitUniformBenchRoot22R093P02HintChunk18
private def residueSplitUniformBenchRoot22R093P02HintChunk20 : LaneHints := (.node 2201506283524 [2] (.node 2201439232005 [35,47,69] (.node 2201439223813 [5] (.node 2201439215623 [0] (.node 2201439215620 [12] .empty .empty) (.node 2201439223810 [16,40] .empty .empty)) (.node 2201439232002 [16,8] (.node 2201439223816 [15,4] .empty .empty) .empty)) (.node 2201439240196 [12] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201439240199 [17] .empty .empty) .empty))) (.node 2201506299908 [22] (.node 2201506291715 [0] (.node 2201506291712 [46] (.node 2201506283527 [9,3] .empty .empty) .empty) (.node 2201506299905 [2] (.node 2201506291718 [17] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506308097 [9,3] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk21 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot22R093P02HintChunk19 residueSplitUniformBenchRoot22R093P02HintChunk20
private def residueSplitUniformBenchRoot22R093P02HintChunk22 : LaneHints := (.node 2201573392384 [3] (.node 2201506332679 [4] (.node 2201506324487 [0] (.node 2201506324481 [2] (.node 2201506316294 [17] .empty .empty) (.node 2201506324484 [9,26] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [22] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [0] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [25,22] .empty .empty) .empty))) (.node 2201573408770 [17] (.node 2201573400576 [24] (.node 2201573392390 [8] (.node 2201573392387 [4] .empty .empty) .empty) (.node 2201573400582 [32] (.node 2201573400579 [0] .empty .empty) .empty)) (.node 2201573416960 [4] (.node 2201573408776 [12] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416966 [3] (.node 2201573416963 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk23 : LaneHints := (.node 2201573457925 [32] (.node 2201573441539 [3] (.node 2201573433349 [32] (.node 2201573425158 [8] (.node 2201573425155 [0] .empty .empty) (.node 2201573433346 [17] .empty .empty)) (.node 2201573441536 [11] (.node 2201573433352 [0] .empty .empty) .empty)) (.node 2201573449731 [0] (.node 2201573449728 [8] (.node 2201573441542 [4] .empty .empty) .empty) (.node 2201573457922 [0] (.node 2201573449734 [24] .empty .empty) .empty))) (.node 2201640509444 [5] (.node 2201640501253 [5] (.node 2201640501250 [16,4] (.node 2201573457928 [12] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501256 [15,3] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [5] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525826 [16,3] (.node 2201640517640 [15,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk24 : LaneHints := .node 2201573425152 [32] residueSplitUniformBenchRoot22R093P02HintChunk22 residueSplitUniformBenchRoot22R093P02HintChunk23
private def residueSplitUniformBenchRoot22R093P02HintChunk25 : LaneHints := .node 2201506316291 [9] residueSplitUniformBenchRoot22R093P02HintChunk21 residueSplitUniformBenchRoot22R093P02HintChunk24
private def residueSplitUniformBenchRoot22R093P02HintChunk26 : LaneHints := (.node 2201640566786 [16,8] (.node 2201640550402 [5] (.node 2201640542210 [16,31,24] (.node 2201640534017 [2] (.node 2201640525832 [5] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [15,4] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558599 [35,47] (.node 2201640558596 [5] .empty .empty) .empty))) (.node 2201707618305 [2] (.node 2201707610113 [9,25] (.node 2201640566792 [15,31,24] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626496 [12] (.node 2201707618311 [8,67] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626502 [9] (.node 2201707626499 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk27 : LaneHints := (.node 2201707667460 [0] (.node 2201707651075 [11] (.node 2201707642884 [0] (.node 2201707634695 [9,25] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707651072 [12] (.node 2201707642887 [9,25] .empty .empty) .empty)) (.node 2201707659268 [2] (.node 2201707659265 [4] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [3] .empty .empty) .empty))) (.node 2201774718979 [8] (.node 2201707675651 [11] (.node 2201707675648 [0] (.node 2201707667463 [26] .empty .empty) .empty) (.node 2201774718976 [4] (.node 2201707675654 [9] .empty .empty) .empty)) (.node 2201774727173 [12] (.node 2201774727170 [33] (.node 2201774718982 [3] .empty .empty) .empty) (.node 2201774735360 [0] (.node 2201774727176 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk28 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot22R093P02HintChunk26 residueSplitUniformBenchRoot22R093P02HintChunk27
private def residueSplitUniformBenchRoot22R093P02HintChunk29 : LaneHints := (.node 2201774768134 [4] (.node 2201774751752 [17] (.node 2201774743558 [8] (.node 2201774743552 [3] (.node 2201774735366 [8] .empty .empty) (.node 2201774743555 [4] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [66] .empty .empty) .empty)) (.node 2201774759942 [44] (.node 2201774759939 [11] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768131 [3] (.node 2201774768128 [11] .empty .empty) .empty))) (.node 2201774784518 [24] (.node 2201774776328 [17] (.node 2201774776325 [12] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201774784515 [11] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827845 [3] (.node 2201841827842 [16,33] .empty .empty) .empty) (.node 2201841836037 [57,31,24] (.node 2201841836034 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk30 : LaneHints := (.node 2201841876994 [5] (.node 2201841860610 [0] (.node 2201841852418 [16,3] (.node 2201841844228 [22] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852424 [15,33] (.node 2201841852421 [5] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [15,31,38] (.node 2201841860613 [35,45,68] .empty .empty) .empty) (.node 2201841868807 [5] (.node 2201841868804 [22] .empty .empty) .empty))) (.node 2201841893377 [2] (.node 2201841885186 [0] (.node 2201841877000 [15,3] (.node 2201841876997 [33] .empty .empty) .empty) (.node 2201841885192 [15,38] (.node 2201841885189 [5] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201841893383 [5] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936711 [26,42] (.node 2201908936708 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk31 : LaneHints := .node 2201841836040 [5] residueSplitUniformBenchRoot22R093P02HintChunk29 residueSplitUniformBenchRoot22R093P02HintChunk30
private def residueSplitUniformBenchRoot22R093P02HintChunk32 : LaneHints := .node 2201774735363 [11] residueSplitUniformBenchRoot22R093P02HintChunk28 residueSplitUniformBenchRoot22R093P02HintChunk31
private def residueSplitUniformBenchRoot22R093P02HintChunk33 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot22R093P02HintChunk25 residueSplitUniformBenchRoot22R093P02HintChunk32
private def residueSplitUniformBenchRoot22R093P02HintChunk34 : LaneHints := .node 2201372106755 [11] residueSplitUniformBenchRoot22R093P02HintChunk16 residueSplitUniformBenchRoot22R093P02HintChunk33
private def residueSplitUniformBenchRoot22R093P02HintChunk35 : LaneHints := (.node 2201908961284 [2] (.node 2201908953092 [9,22] (.node 2201908944902 [0] (.node 2201908944899 [11] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [26,22] (.node 2201908953095 [26,31,24] .empty .empty) .empty)) (.node 2201908969475 [0] (.node 2201908969472 [9] (.node 2201908961287 [9,4] .empty .empty) .empty) (.node 2201908977665 [0] (.node 2201908969478 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P02HintChunk36 : LaneHints := (.node 2201908994054 [12] (.node 2201908985863 [3] (.node 2201908985857 [9,4] (.node 2201908977671 [25,8] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [11] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002247 [9,58] (.node 2201909002244 [25,8] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045571 [3] (.node 2201976045568 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P02HintChunk37 : LaneHints := .node 2201908977668 [26,22] residueSplitUniformBenchRoot22R093P02HintChunk35 residueSplitUniformBenchRoot22R093P02HintChunk36
private def residueSplitUniformBenchRoot22R093P02HintChunk38 : LaneHints := (.node 2201976086530 [0] (.node 2201976070144 [3] (.node 2201976061954 [12] (.node 2201976053763 [11] (.node 2201976053760 [44] .empty .empty) (.node 2201976053766 [0] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [17] .empty .empty) .empty)) (.node 2201976078336 [8] (.node 2201976070150 [8] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976078342 [0] (.node 2201976078339 [11] .empty .empty) .empty))) (.node 2201976102912 [32] (.node 2201976094720 [4] (.node 2201976086536 [33] (.node 2201976086533 [17] .empty .empty) .empty) (.node 2201976094726 [3] (.node 2201976094723 [8] .empty .empty) .empty)) (.node 2201976111106 [12] (.node 2201976102918 [0] (.node 2201976102915 [11] .empty .empty) .empty) (.node 2201976111112 [70] (.node 2201976111109 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk39 : LaneHints := .node 2201976045574 [4] residueSplitUniformBenchRoot22R093P02HintChunk37 residueSplitUniformBenchRoot22R093P02HintChunk38
private def residueSplitUniformBenchRoot22R093P02HintChunk40 : LaneHints := (.node 2202043187204 [12] (.node 2202043170821 [35,47,69] (.node 2202043162628 [12] (.node 2202043154440 [15,40] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [16,8] (.node 2202043162631 [17] .empty .empty) .empty)) (.node 2202043179013 [5] (.node 2202043179010 [16,40] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [15,4] .empty .empty) .empty))) (.node 2202043203589 [40,46] (.node 2202043195397 [5] (.node 2202043195394 [16,38] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [16,4] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043211780 [0] (.node 2202043211777 [2] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043219970 [5] (.node 2202043211783 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk41 : LaneHints := (.node 2202110296065 [2] (.node 2202110271495 [0] (.node 2202110263303 [9,3] (.node 2202110263297 [4] (.node 2202043219976 [0] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [25,22] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110287873 [22] (.node 2202110279686 [0] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110287879 [4] (.node 2202110287876 [2] .empty .empty) .empty))) (.node 2202110312449 [9,3] (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [9,26] .empty .empty) .empty) (.node 2202110304262 [17] (.node 2202110304259 [9] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312455 [42] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk42 : LaneHints := .node 2202043219973 [8,35,45] residueSplitUniformBenchRoot22R093P02HintChunk40 residueSplitUniformBenchRoot22R093P02HintChunk41
private def residueSplitUniformBenchRoot22R093P02HintChunk43 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot22R093P02HintChunk39 residueSplitUniformBenchRoot22R093P02HintChunk42
private def residueSplitUniformBenchRoot22R093P02HintChunk44 : LaneHints := (.node 2202177396739 [3] (.node 2202177380357 [32] (.node 2202177372163 [4] (.node 2202110328838 [17] (.node 2202110328835 [0] .empty .empty) (.node 2202177372160 [3] .empty .empty)) (.node 2202177380354 [0] (.node 2202177372166 [8] .empty .empty) .empty)) (.node 2202177388547 [0] (.node 2202177388544 [8] (.node 2202177380360 [12] .empty .empty) .empty) (.node 2202177396736 [11] (.node 2202177388550 [24] .empty .empty) .empty))) (.node 2202177413123 [0] (.node 2202177404933 [32] (.node 2202177404930 [17] (.node 2202177396742 [4] .empty .empty) .empty) (.node 2202177413120 [32] (.node 2202177404936 [0] .empty .empty) .empty)) (.node 2202177421315 [8] (.node 2202177421312 [4] (.node 2202177413126 [8] .empty .empty) .empty) (.node 2202177429506 [17] (.node 2202177421318 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk45 : LaneHints := (.node 3300548239385 [37] (.node 3300548165657 [37] (.node 2202177437702 [32] (.node 2202177437696 [24] (.node 2202177429512 [12] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3300548165648 [7] (.node 3300548165639 [1] .empty .empty) .empty)) (.node 3300548190233 [23] (.node 3300548190224 [30,10,14] (.node 3300548190215 [7] .empty .empty) .empty) (.node 3300548239376 [7] (.node 3300548239367 [1] .empty .empty) .empty))) (.node 3300548313113 [37] (.node 3300548263961 [23] (.node 3300548263952 [30,10,14] (.node 3300548263943 [7] .empty .empty) .empty) (.node 3300548313104 [7] (.node 3300548313095 [1] .empty .empty) .empty)) (.node 3300548337689 [23] (.node 3300548337680 [30,10,14] (.node 3300548337671 [7] .empty .empty) .empty) (.node 3300615274512 [6] (.node 3300615274503 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk46 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot22R093P02HintChunk44 residueSplitUniformBenchRoot22R093P02HintChunk45
private def residueSplitUniformBenchRoot22R093P02HintChunk47 : LaneHints := (.node 3300682555394 [1] (.node 3300682407938 [1] (.node 3300615421959 [59] (.node 3300615348240 [43] (.node 3300615348231 [6] .empty .empty) (.node 3300615348249 [29] .empty .empty)) (.node 3300615421977 [6] (.node 3300615421968 [29] .empty .empty) .empty)) (.node 3300682481666 [1] (.node 3300682407956 [13] (.node 3300682407947 [10] .empty .empty) .empty) (.node 3300682481684 [13] (.node 3300682481675 [10] .empty .empty) .empty))) (.node 3301018042368 [1] (.node 3301017968640 [1] (.node 3300682555412 [13] (.node 3300682555403 [10] .empty .empty) .empty) (.node 3301017968658 [6] (.node 3301017968649 [14] .empty .empty) .empty)) (.node 3301018116096 [1] (.node 3301018042386 [6] (.node 3301018042377 [14] .empty .empty) .empty) (.node 3301018116114 [6] (.node 3301018116105 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk48 : LaneHints := (.node 3301152309264 [7] (.node 3301152235536 [7] (.node 3301152186384 [23] (.node 3301152161817 [1] (.node 3301152161808 [7] .empty .empty) (.node 3301152186375 [20] .empty .empty)) (.node 3301152235527 [30,10,14] (.node 3301152186393 [7] .empty .empty) .empty)) (.node 3301152260112 [23] (.node 3301152260103 [20] (.node 3301152235545 [1] .empty .empty) .empty) (.node 3301152309255 [30,10,14] (.node 3301152260121 [7] .empty .empty) .empty))) (.node 3301219295248 [28] (.node 3301152333840 [23] (.node 3301152333831 [20] (.node 3301152309273 [1] .empty .empty) .empty) (.node 3301219295239 [6] (.node 3301152333849 [7] .empty .empty) .empty)) (.node 3301219368976 [6] (.node 3301219368967 [71] (.node 3301219295257 [23] .empty .empty) .empty) (.node 3301219442695 [28] (.node 3301219368985 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk49 : LaneHints := .node 3301152161799 [30,10,14] residueSplitUniformBenchRoot22R093P02HintChunk47 residueSplitUniformBenchRoot22R093P02HintChunk48
private def residueSplitUniformBenchRoot22R093P02HintChunk50 : LaneHints := .node 3300615274521 [23] residueSplitUniformBenchRoot22R093P02HintChunk46 residueSplitUniformBenchRoot22R093P02HintChunk49
private def residueSplitUniformBenchRoot22R093P02HintChunk51 : LaneHints := .node 2202110328832 [46] residueSplitUniformBenchRoot22R093P02HintChunk43 residueSplitUniformBenchRoot22R093P02HintChunk50
private def residueSplitUniformBenchRoot22R093P02HintChunk52 : LaneHints := (.node 3301621907474 [1] (.node 3301286453268 [1] (.node 3301286379540 [1] (.node 3301286379522 [10] (.node 3301219442713 [6] .empty .empty) (.node 3301286379531 [13] .empty .empty)) (.node 3301286453259 [13] (.node 3301286453250 [10] .empty .empty) .empty)) (.node 3301286526996 [1] (.node 3301286526987 [13] (.node 3301286526978 [10] .empty .empty) .empty) (.node 3301621907465 [21] (.node 3301621907456 [6] .empty .empty) .empty))) (.node 3301622054930 [1] (.node 3301621981202 [1] (.node 3301621981193 [21] (.node 3301621981184 [6] .empty .empty) .empty) (.node 3301622054921 [21] (.node 3301622054912 [6] .empty .empty) .empty)) (.node 3301756125209 [20] (.node 3301756125200 [1] (.node 3301756125191 [7] .empty .empty) .empty) (.node 3301756149776 [1] (.node 3301756149767 [20,13,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk53 : LaneHints := (.node 3301823234055 [6] (.node 3301756272647 [7] (.node 3301756223495 [20,13,21] (.node 3301756198928 [1] (.node 3301756198919 [7] .empty .empty) (.node 3301756198937 [20] .empty .empty)) (.node 3301756223513 [7] (.node 3301756223504 [1] .empty .empty) .empty)) (.node 3301756297223 [20,13,21] (.node 3301756272665 [20] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756297241 [7] (.node 3301756297232 [1] .empty .empty) .empty))) (.node 3301823381511 [28] (.node 3301823307783 [29] (.node 3301823234073 [28] (.node 3301823234064 [29] .empty .empty) .empty) (.node 3301823307801 [6] (.node 3301823307792 [28] .empty .empty) .empty)) (.node 3301890367490 [13] (.node 3301823381529 [29] (.node 3301823381520 [6] .empty .empty) .empty) (.node 3301890367508 [10] (.node 3301890367499 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk54 : LaneHints := .node 3301756149785 [7] residueSplitUniformBenchRoot22R093P02HintChunk52 residueSplitUniformBenchRoot22R093P02HintChunk53
private def residueSplitUniformBenchRoot22R093P02HintChunk55 : LaneHints := (.node 3302226075657 [6] (.node 3302225928201 [6] (.node 3301890514955 [1] (.node 3301890441236 [10] (.node 3301890441227 [1] .empty .empty) (.node 3301890514946 [13] .empty .empty)) (.node 3302225928192 [21] (.node 3301890514964 [10] .empty .empty) .empty)) (.node 3302226001929 [6] (.node 3302226001920 [21] (.node 3302225928210 [14] .empty .empty) .empty) (.node 3302226075648 [21] (.node 3302226001938 [14] .empty .empty) .empty))) (.node 3302360145936 [7] (.node 3302360121360 [30,10,14] (.node 3302360121351 [7] (.node 3302226075666 [14] .empty .empty) .empty) (.node 3302360145927 [1] (.node 3302360121369 [23] .empty .empty) .empty)) (.node 3302360195088 [30,10,14] (.node 3302360195079 [7] (.node 3302360145945 [37] .empty .empty) .empty) (.node 3302360219655 [1] (.node 3302360195097 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk56 : LaneHints := (.node 3302427328537 [29] (.node 3302360293401 [37] (.node 3302360268825 [23] (.node 3302360268807 [7] (.node 3302360219673 [37] .empty .empty) (.node 3302360268816 [30,10,14] .empty .empty)) (.node 3302360293392 [7] (.node 3302360293383 [1] .empty .empty) .empty)) (.node 3302427254809 [6] (.node 3302427254800 [29] (.node 3302427254791 [59] .empty .empty) .empty) (.node 3302427328528 [43] (.node 3302427328519 [6] .empty .empty) .empty))) (.node 3302494339092 [13] (.node 3302427402265 [23] (.node 3302427402256 [6] (.node 3302427402247 [29] .empty .empty) .empty) (.node 3302494339083 [10] (.node 3302494339074 [1] .empty .empty) .empty)) (.node 3302494412820 [13] (.node 3302494412811 [10] (.node 3302494412802 [1] .empty .empty) .empty) (.node 3302494486539 [10] (.node 3302494486530 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk57 : LaneHints := .node 3302360219664 [7] residueSplitUniformBenchRoot22R093P02HintChunk55 residueSplitUniformBenchRoot22R093P02HintChunk56
private def residueSplitUniformBenchRoot22R093P02HintChunk58 : LaneHints := .node 3301890441218 [13] residueSplitUniformBenchRoot22R093P02HintChunk54 residueSplitUniformBenchRoot22R093P02HintChunk57
private def residueSplitUniformBenchRoot22R093P02HintChunk59 : LaneHints := (.node 3302964109319 [30,10,14] (.node 3302830014464 [1] (.node 3302829940736 [1] (.node 3302829867017 [14] (.node 3302829867008 [1] .empty .empty) (.node 3302829867026 [6] .empty .empty)) (.node 3302829940754 [6] (.node 3302829940745 [14] .empty .empty) .empty)) (.node 3302964084743 [20] (.node 3302830014482 [6] (.node 3302830014473 [14] .empty .empty) .empty) (.node 3302964084761 [7] (.node 3302964084752 [23] .empty .empty) .empty))) (.node 3302964183047 [30,10,14] (.node 3302964158471 [20] (.node 3302964109337 [1] (.node 3302964109328 [7] .empty .empty) .empty) (.node 3302964158489 [7] (.node 3302964158480 [23] .empty .empty) .empty)) (.node 3302964232199 [20] (.node 3302964183065 [1] (.node 3302964183056 [7] .empty .empty) .empty) (.node 3302964232217 [7] (.node 3302964232208 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk60 : LaneHints := (.node 3303098327051 [13] (.node 3303031267344 [6] (.node 3303031193616 [43] (.node 3302964256793 [1] (.node 3302964256784 [7] .empty .empty) (.node 3303031193607 [28] .empty .empty)) (.node 3303031267335 [71] (.node 3303031193625 [6] .empty .empty) .empty)) (.node 3303031341072 [28] (.node 3303031341063 [6] (.node 3303031267353 [28] .empty .empty) .empty) (.node 3303098327042 [10] (.node 3303031341081 [23] .empty .empty) .empty))) (.node 3303098474507 [13] (.node 3303098400779 [13] (.node 3303098400770 [10] (.node 3303098327060 [1] .empty .empty) .empty) (.node 3303098474498 [10] (.node 3303098400788 [1] .empty .empty) .empty)) (.node 3303433887753 [21] (.node 3303433887744 [6] (.node 3303098474516 [1] .empty .empty) .empty) (.node 3303433961472 [6] (.node 3303433887762 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk61 : LaneHints := .node 3302964256775 [30,10,14] residueSplitUniformBenchRoot22R093P02HintChunk59 residueSplitUniformBenchRoot22R093P02HintChunk60
private def residueSplitUniformBenchRoot22R093P02HintChunk62 : LaneHints := (.node 3303568154649 [7] (.node 3303568080921 [7] (.node 3303434035218 [1] (.node 3303434035200 [6] (.node 3303433961490 [1] .empty .empty) (.node 3303434035209 [21] .empty .empty)) (.node 3303568080912 [1] (.node 3303568080903 [20,13,21] .empty .empty) .empty)) (.node 3303568105497 [20] (.node 3303568105488 [1] (.node 3303568105479 [7] .empty .empty) .empty) (.node 3303568154640 [1] (.node 3303568154631 [20,13,21] .empty .empty) .empty))) (.node 3303568228377 [7] (.node 3303568179225 [20] (.node 3303568179216 [1] (.node 3303568179207 [7] .empty .empty) .empty) (.node 3303568228368 [1] (.node 3303568228359 [20,13,21] .empty .empty) .empty)) (.node 3303568252953 [20] (.node 3303568252944 [1] (.node 3303568252935 [7] .empty .empty) .empty) (.node 3303635214352 [6] (.node 3303635214343 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk63 : LaneHints := (.node 3303702446082 [13] (.node 3303702298626 [13] (.node 3303635361799 [6] (.node 3303635288080 [28] (.node 3303635288071 [29] .empty .empty) (.node 3303635288089 [6] .empty .empty)) (.node 3303635361817 [28] (.node 3303635361808 [29] .empty .empty) .empty)) (.node 3303702372354 [13] (.node 3303702298644 [10] (.node 3303702298635 [1] .empty .empty) .empty) (.node 3303702372372 [10] (.node 3303702372363 [1] .empty .empty) .empty))) (.node 3304037900288 [21] (.node 3304037826560 [21] (.node 3303702446100 [10] (.node 3303702446091 [1] .empty .empty) .empty) (.node 3304037826578 [14] (.node 3304037826569 [6] .empty .empty) .empty)) (.node 3304037974016 [21] (.node 3304037900306 [14] (.node 3304037900297 [6] .empty .empty) .empty) (.node 3304037974034 [14] (.node 3304037974025 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R093P02HintChunk64 : LaneHints := .node 3303635214361 [29] residueSplitUniformBenchRoot22R093P02HintChunk62 residueSplitUniformBenchRoot22R093P02HintChunk63
private def residueSplitUniformBenchRoot22R093P02HintChunk65 : LaneHints := .node 3303433961481 [21] residueSplitUniformBenchRoot22R093P02HintChunk61 residueSplitUniformBenchRoot22R093P02HintChunk64
private def residueSplitUniformBenchRoot22R093P02HintChunk66 : LaneHints := .node 3302494486548 [13] residueSplitUniformBenchRoot22R093P02HintChunk58 residueSplitUniformBenchRoot22R093P02HintChunk65
private def residueSplitUniformBenchRoot22R093P02HintChunk67 : LaneHints := .node 3301219442704 [43] residueSplitUniformBenchRoot22R093P02HintChunk51 residueSplitUniformBenchRoot22R093P02HintChunk66
private def residueSplitUniformBenchRoot22R093P02HintChunk68 : LaneHints := .node 2201908944896 [9] residueSplitUniformBenchRoot22R093P02HintChunk34 residueSplitUniformBenchRoot22R093P02HintChunk67
def residueSplitUniformBenchRoot22R093P02Hints : LaneHints := residueSplitUniformBenchRoot22R093P02HintChunk68
theorem residueSplitUniformBenchRoot22R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P02Atoms residueSplitUniformBenchRoot22R093P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P02Atoms residueSplitUniformBenchRoot22R093P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R093P01Shot1,residueSplitUniformBenchRoot22R093P01Shot12,residueSplitUniformBenchRoot22R093P01Shot14,residueSplitUniformBenchRoot22R093P01Shot2,residueSplitUniformBenchRoot22R093P01Shot24,residueSplitUniformBenchRoot22R093P01Shot38,residueSplitUniformBenchRoot22R093P01Shot39,residueSplitUniformBenchRoot22R093P03Shot3,residueSplitUniformBenchRoot22R093P01Shot13,residueSplitUniformBenchRoot22R093P01Shot15,residueSplitUniformBenchRoot22R093P01Shot36,residueSplitUniformBenchRoot22R093P01Shot49,residueSplitUniformBenchRoot22R093P01Shot50,residueSplitUniformBenchRoot22R093P01Shot3,residueSplitUniformBenchRoot22R093P01Shot0,residueSplitUniformBenchRoot22R093P03Shot7,residueSplitUniformBenchRoot22R093P01Shot18,residueSplitUniformBenchRoot22R093P01Shot19,residueSplitUniformBenchRoot22R093P01Shot23,residueSplitUniformBenchRoot22R093P01Shot20,residueSplitUniformBenchRoot22R093P01Shot22,residueSplitUniformBenchRoot22R093P01Shot26,residueSplitUniformBenchRoot22R093P01Shot27,residueSplitUniformBenchRoot22R093P02Shot38,residueSplitUniformBenchRoot22R093P01Shot16,residueSplitUniformBenchRoot22R093P01Shot17,residueSplitUniformBenchRoot22R093P01Shot30,residueSplitUniformBenchRoot22R093P01Shot37,residueSplitUniformBenchRoot22R093P01Shot47,residueSplitUniformBenchRoot22R093P01Shot56,residueSplitUniformBenchRoot22R093P03Shot57,residueSplitUniformBenchRoot22R093P01Shot28,residueSplitUniformBenchRoot22R093P01Shot34,residueSplitUniformBenchRoot22R093P01Shot41,residueSplitUniformBenchRoot22R093P01Shot51,residueSplitUniformBenchRoot22R093P01Shot31,residueSplitUniformBenchRoot22R093P01Shot32,residueSplitUniformBenchRoot22R093P03Shot44,residueSplitUniformBenchRoot22R093P03Shot59,residueSplitUniformBenchRoot22R093P01Shot25,residueSplitUniformBenchRoot22R093P01Shot29,residueSplitUniformBenchRoot22R093P01Shot35,residueSplitUniformBenchRoot22R093P01Shot40,residueSplitUniformBenchRoot22R093P01Shot43,residueSplitUniformBenchRoot22R093P01Shot45,residueSplitUniformBenchRoot22R093P01Shot69,residueSplitUniformBenchRoot22R093P01Shot4,residueSplitUniformBenchRoot22R093P01Shot5,residueSplitUniformBenchRoot22R093P01Shot6,residueSplitUniformBenchRoot22R093P01Shot7,residueSplitUniformBenchRoot22R093P01Shot8,residueSplitUniformBenchRoot22R093P01Shot9,residueSplitUniformBenchRoot22R093P01Shot10,residueSplitUniformBenchRoot22R093P01Shot11,residueSplitUniformBenchRoot22R093P01Shot33,residueSplitUniformBenchRoot22R093P01Shot44,residueSplitUniformBenchRoot22R093P01Shot52,residueSplitUniformBenchRoot22R093P01Shot54,residueSplitUniformBenchRoot22R093P01Shot55,residueSplitUniformBenchRoot22R093P01Shot59,residueSplitUniformBenchRoot22R093P01Shot60,residueSplitUniformBenchRoot22R093P01Shot61,residueSplitUniformBenchRoot22R093P01Shot62,residueSplitUniformBenchRoot22R093P01Shot64,residueSplitUniformBenchRoot22R093P01Shot73,residueSplitUniformBenchRoot22R093P01Shot75,residueSplitUniformBenchRoot22R093P01Shot76]
def residueSplitUniformBenchRoot22R093P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R093P03Same : residueSplitUniformBenchRoot22R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R093P03HintChunk0 : LaneHints := (.node 1101592002562 [19] (.node 1101524901888 [14,15] (.node 1101524893696 [14,15] (.node 2080374784 [46,47,48,49,50,51,52,53,56,57,58,61] (.node 2013265920 [46,47,48,49,50,51,52,53,56,57,58,61] .empty .empty) .empty) (.node 1101524893698 [60] (.node 1101524893697 [31,32] .empty .empty) .empty)) (.node 1101524910082 [39,40] (.node 1101524910080 [14,15] (.node 1101524901889 [31,32] .empty .empty) .empty) (.node 1101592002560 [14,15] .empty .empty))) (.node 1101592018946 [19] (.node 1101592010754 [19] (.node 1101592010753 [40,54] (.node 1101592010752 [14,15] .empty .empty) .empty) (.node 1101592018945 [59] (.node 1101592018944 [14,15] .empty .empty) .empty)) (.node 1101659111426 [31,32] (.node 1101659111425 [19] (.node 1101659111424 [14,15] .empty .empty) .empty) (.node 1101659119616 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk1 : LaneHints := (.node 1101726236673 [31,32] (.node 1101726220289 [31,32] (.node 1101659127809 [19] (.node 1101659127808 [14,15] (.node 1101659119618 [31,32] .empty .empty) .empty) (.node 1101726220288 [14,15] (.node 1101659127810 [39] .empty .empty) .empty)) (.node 1101726228482 [39,40] (.node 1101726228480 [14,15] (.node 1101726220290 [60] .empty .empty) .empty) (.node 1101726236672 [14,15] .empty .empty))) (.node 1101793345536 [14,15] (.node 1101793337344 [14,15] (.node 1101793329154 [19] (.node 1101793329152 [14,15] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [59] .empty .empty) .empty)) (.node 1101860438016 [14,15] (.node 1101793345538 [19] (.node 1101793345537 [40,54] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot22R093P03HintChunk0 residueSplitUniformBenchRoot22R093P03HintChunk1
private def residueSplitUniformBenchRoot22R093P03HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [31,32] (.node 1101860446210 [39] (.node 1101860446209 [19] (.node 1101860446208 [14,15] .empty .empty) .empty) (.node 1101860454401 [19] (.node 1101860454400 [14,15] .empty .empty) .empty)) (.node 2201036521480 [24,16] (.node 2201036521477 [8] (.node 2201036521474 [7] .empty .empty) .empty) (.node 2201036529666 [25,26] .empty .empty))) (.node 2201036546053 [16] (.node 2201036537860 [8] (.node 2201036537857 [0] (.node 2201036529672 [7] .empty .empty) .empty) (.node 2201036546050 [8] (.node 2201036537863 [43,45] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [7] (.node 2201036546056 [7] .empty .empty) .empty) (.node 2201036554248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk4 : LaneHints := (.node 2201103630337 [13,21] (.node 2201036578821 [0] (.node 2201036570629 [7] (.node 2201036570626 [25,16] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036578818 [8] (.node 2201036570632 [8] .empty .empty) .empty)) (.node 2201036587012 [8] (.node 2201036587009 [3] (.node 2201036578824 [24,26] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201103654913 [17] (.node 2201103646721 [3] (.node 2201103630343 [17] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103646727 [22] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103654919 [16] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk5 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot22R093P03HintChunk3 residueSplitUniformBenchRoot22R093P03HintChunk4
private def residueSplitUniformBenchRoot22R093P03HintChunk6 : LaneHints := .node 1101860438018 [31,32] residueSplitUniformBenchRoot22R093P03HintChunk2 residueSplitUniformBenchRoot22R093P03HintChunk5
private def residueSplitUniformBenchRoot22R093P03HintChunk7 : LaneHints := (.node 2201170780165 [0] (.node 2201103695879 [26,38] (.node 2201103679495 [13,21] (.node 2201103679492 [3] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170755592 [20] (.node 2201170755589 [18] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170780162 [63] .empty .empty))) (.node 2201237848069 [7] (.node 2201170804741 [18] (.node 2201170804738 [28] (.node 2201170780168 [20] .empty .empty) .empty) (.node 2201237848066 [25,28] (.node 2201170804744 [0] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [3] (.node 2201237848072 [8] .empty .empty) .empty) (.node 2201237856263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk8 : LaneHints := (.node 2201237889032 [24,27,44] (.node 2201237880833 [0] (.node 2201237872642 [8] (.node 2201237864456 [7] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872648 [7] (.node 2201237872645 [28] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [8] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237889029 [7] .empty .empty))) (.node 2201237905415 [0] (.node 2201237897224 [24,28] (.node 2201237897221 [8] (.node 2201237897218 [7] .empty .empty) .empty) (.node 2201237905412 [7] (.node 2201237905409 [3] .empty .empty) .empty)) (.node 2201237913608 [8] (.node 2201237913605 [41,27,34] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk9 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot22R093P03HintChunk7 residueSplitUniformBenchRoot22R093P03HintChunk8
private def residueSplitUniformBenchRoot22R093P03HintChunk10 : LaneHints := (.node 2201305006081 [22,33] (.node 2201304981508 [3] (.node 2201304965124 [21,26] (.node 2201304965121 [0] (.node 2201304956935 [22,33] .empty .empty) .empty) (.node 2201304981505 [13,17] (.node 2201304965127 [13,33] .empty .empty) .empty)) (.node 2201304989700 [22,27,34] (.node 2201304989697 [0] (.node 2201304981511 [16] .empty .empty) .empty) (.node 2201304989703 [21,26] .empty .empty))) (.node 2201372073986 [18] (.node 2201305014273 [0] (.node 2201305006087 [13,17] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014279 [22,27,34] (.node 2201305014276 [13,33] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372073992 [65] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372098565 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk11 : LaneHints := (.node 2201439191044 [0] (.node 2201439174664 [7] (.node 2201372123144 [0] (.node 2201372123141 [20] (.node 2201372123138 [18] .empty .empty) .empty) (.node 2201439174661 [17] (.node 2201439174658 [8] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [7] (.node 2201439182850 [8] .empty .empty) .empty) (.node 2201439191041 [3] .empty .empty))) (.node 2201439207426 [25,44] (.node 2201439199237 [7] (.node 2201439199234 [25,17] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439215620 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk12 : LaneHints := .node 2201372098568 [28] residueSplitUniformBenchRoot22R093P03HintChunk10 residueSplitUniformBenchRoot22R093P03HintChunk11
private def residueSplitUniformBenchRoot22R093P03HintChunk13 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot22R093P03HintChunk9 residueSplitUniformBenchRoot22R093P03HintChunk12
private def residueSplitUniformBenchRoot22R093P03HintChunk14 : LaneHints := .node 2201103671303 [13,21] residueSplitUniformBenchRoot22R093P03HintChunk6 residueSplitUniformBenchRoot22R093P03HintChunk13
private def residueSplitUniformBenchRoot22R093P03HintChunk15 : LaneHints := (.node 2201506283524 [3] (.node 2201439232008 [0] (.node 2201439223816 [24,17] (.node 2201439223813 [8] (.node 2201439223810 [7] .empty .empty) .empty) (.node 2201439232005 [43,45,64] (.node 2201439232002 [7] .empty .empty) .empty)) (.node 2201439240199 [7] (.node 2201439240196 [18] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283521 [17] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299908 [41,27,34] (.node 2201506299905 [3] (.node 2201506283527 [13,16] .empty .empty) .empty) (.node 2201506308097 [13,16] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506324484 [13,22] (.node 2201506324481 [3] (.node 2201506308103 [38] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk16 : LaneHints := (.node 2201573433352 [0] (.node 2201573408770 [20] (.node 2201506349057 [3] (.node 2201506332679 [17] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [21,62] .empty .empty) .empty)) (.node 2201573433346 [20] (.node 2201573408776 [18] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573433349 [42] .empty .empty))) (.node 2201640501256 [24,16] (.node 2201573457928 [18] (.node 2201573457925 [42] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501253 [8] (.node 2201640501250 [7] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [8] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517634 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk17 : LaneHints := .node 2201506332673 [38] residueSplitUniformBenchRoot22R093P03HintChunk15 residueSplitUniformBenchRoot22R093P03HintChunk16
private def residueSplitUniformBenchRoot22R093P03HintChunk18 : LaneHints := (.node 2201640550405 [16] (.node 2201640534020 [0] (.node 2201640525829 [7] (.node 2201640525826 [25,16] (.node 2201640517640 [24,26] .empty .empty) .empty) (.node 2201640534017 [3] (.node 2201640525832 [8] .empty .empty) .empty)) (.node 2201640542216 [8] (.node 2201640542213 [0] (.node 2201640542210 [7] .empty .empty) .empty) (.node 2201640550402 [8] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558596 [8] (.node 2201640558593 [0] (.node 2201640550408 [7] .empty .empty) .empty) (.node 2201640566786 [25,26] (.node 2201640558599 [43,45] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [13,21] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707610119 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk19 : LaneHints := (.node 2201707659271 [16] (.node 2201707642881 [3] (.node 2201707634689 [16] (.node 2201707618311 [26,38] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707634695 [13,21] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707659265 [17] (.node 2201707642887 [13,21] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201774727173 [18] (.node 2201707667463 [22] (.node 2201707667460 [0] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774727170 [28] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [63] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774751752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk20 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot22R093P03HintChunk18 residueSplitUniformBenchRoot22R093P03HintChunk19
private def residueSplitUniformBenchRoot22R093P03HintChunk21 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot22R093P03HintChunk17 residueSplitUniformBenchRoot22R093P03HintChunk20
private def residueSplitUniformBenchRoot22R093P03HintChunk22 : LaneHints := (.node 2201841844231 [0] (.node 2201841836034 [0] (.node 2201841827842 [25,28] (.node 2201774776328 [20] (.node 2201774776325 [18] .empty .empty) .empty) (.node 2201841827848 [8] (.node 2201841827845 [7] .empty .empty) .empty)) (.node 2201841844225 [3] (.node 2201841836040 [8] (.node 2201841836037 [41,27,34] .empty .empty) .empty) (.node 2201841844228 [7] .empty .empty))) (.node 2201841860616 [24,27,44] (.node 2201841852424 [24,28] (.node 2201841852421 [8] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841860613 [7] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868807 [8] (.node 2201841868804 [7] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk23 : LaneHints := (.node 2201908953089 [0] (.node 2201841893380 [0] (.node 2201841885189 [8] (.node 2201841885186 [0] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841893377 [3] (.node 2201841885192 [7] .empty .empty) .empty)) (.node 2201908936708 [3] (.node 2201908936705 [16] (.node 2201841893383 [8] .empty .empty) .empty) (.node 2201908936711 [22,33] .empty .empty))) (.node 2201908977665 [0] (.node 2201908961281 [22,33] (.node 2201908953095 [22,27,34] (.node 2201908953092 [13,33] .empty .empty) .empty) (.node 2201908961287 [13,17] (.node 2201908961284 [3] .empty .empty) .empty)) (.node 2201908985857 [13,17] (.node 2201908977671 [21,26] (.node 2201908977668 [22,27,34] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk24 : LaneHints := .node 2201841876997 [28] residueSplitUniformBenchRoot22R093P03HintChunk22 residueSplitUniformBenchRoot22R093P03HintChunk23
private def residueSplitUniformBenchRoot22R093P03HintChunk25 : LaneHints := (.node 2201976111109 [0] (.node 2201976061960 [0] (.node 2201909002247 [13,33] (.node 2201909002244 [21,26] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061957 [20] (.node 2201976061954 [18] .empty .empty) .empty)) (.node 2201976086536 [28] (.node 2201976086533 [20] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976111106 [18] .empty .empty))) (.node 2202043162628 [18] (.node 2202043154437 [17] (.node 2202043154434 [8] (.node 2201976111112 [65] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [7] .empty .empty) .empty)) (.node 2202043170821 [43,45,64] (.node 2202043170818 [7] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk26 : LaneHints := (.node 2202043203592 [8] (.node 2202043195394 [25,44] (.node 2202043187201 [3] (.node 2202043179016 [24,17] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [18] .empty .empty) .empty)) (.node 2202043203586 [25,17] (.node 2202043195400 [0] (.node 2202043195397 [8] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty))) (.node 2202043219973 [7] (.node 2202043211783 [7] (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [8] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [17] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk27 : LaneHints := .node 2202043179010 [7] residueSplitUniformBenchRoot22R093P03HintChunk25 residueSplitUniformBenchRoot22R093P03HintChunk26
private def residueSplitUniformBenchRoot22R093P03HintChunk28 : LaneHints := .node 2201908985863 [16] residueSplitUniformBenchRoot22R093P03HintChunk24 residueSplitUniformBenchRoot22R093P03HintChunk27
private def residueSplitUniformBenchRoot22R093P03HintChunk29 : LaneHints := .node 2201774776322 [0] residueSplitUniformBenchRoot22R093P03HintChunk21 residueSplitUniformBenchRoot22R093P03HintChunk28
private def residueSplitUniformBenchRoot22R093P03HintChunk30 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot22R093P03HintChunk14 residueSplitUniformBenchRoot22R093P03HintChunk29
private def residueSplitUniformBenchRoot22R093P03HintChunk31 : LaneHints := (.node 2202110312455 [38] (.node 2202110296065 [3] (.node 2202110287873 [38] (.node 2202110271495 [0] (.node 2202110271492 [21,62] .empty .empty) .empty) (.node 2202110287879 [17] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110312449 [13,16] (.node 2202110296071 [0] (.node 2202110296068 [13,22] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty))) (.node 2202177380360 [18] (.node 2202110320647 [0] (.node 2202110320644 [41,27,34] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202177380357 [42] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [42] (.node 2202177404930 [20] .empty .empty) .empty) (.node 2202177429506 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk32 : LaneHints := (.node 3300548263943 [9] (.node 3300548190224 [23,5,12] (.node 3300548165648 [9] (.node 3300548165639 [4] (.node 2202177429512 [18] .empty .empty) .empty) (.node 3300548190215 [9] (.node 3300548165657 [37] .empty .empty) .empty)) (.node 3300548239376 [9] (.node 3300548239367 [4] (.node 3300548190233 [10,6,11] .empty .empty) .empty) (.node 3300548239385 [37] .empty .empty))) (.node 3300548337671 [9] (.node 3300548313095 [4] (.node 3300548263961 [10,6,11] (.node 3300548263952 [23,5,12] .empty .empty) .empty) (.node 3300548313113 [37] (.node 3300548313104 [9] .empty .empty) .empty)) (.node 3300615274503 [36] (.node 3300548337689 [10,6,11] (.node 3300548337680 [23,5,12] .empty .empty) .empty) (.node 3300615274512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk33 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot22R093P03HintChunk31 residueSplitUniformBenchRoot22R093P03HintChunk32
private def residueSplitUniformBenchRoot22R093P03HintChunk34 : LaneHints := (.node 3300682481675 [5] (.node 3300615421977 [1] (.node 3300615348249 [36] (.node 3300615348240 [2] (.node 3300615348231 [1] .empty .empty) .empty) (.node 3300615421968 [36] (.node 3300615421959 [2] .empty .empty) .empty)) (.node 3300682407956 [6] (.node 3300682407947 [5] (.node 3300682407938 [4] .empty .empty) .empty) (.node 3300682481666 [4] .empty .empty))) (.node 3301017935888 [2] (.node 3300682555403 [5] (.node 3300682555394 [4] (.node 3300682481684 [6] .empty .empty) .empty) (.node 3301017935879 [1] (.node 3300682555412 [6] .empty .empty) .empty)) (.node 3301017960458 [1] (.node 3301017960449 [6,11] (.node 3301017935897 [5,12] .empty .empty) .empty) (.node 3301017960467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk35 : LaneHints := (.node 3301018107923 [6,11] (.node 3301018083335 [2] (.node 3301018034177 [2] (.node 3301018009625 [2] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034195 [1] (.node 3301018034186 [6,11] .empty .empty) .empty)) (.node 3301018107905 [1] (.node 3301018083353 [1] (.node 3301018083344 [5,12] .empty .empty) .empty) (.node 3301018107914 [2] .empty .empty))) (.node 3301152186384 [29] (.node 3301152161817 [4] (.node 3301152161808 [9] (.node 3301152161799 [23,5,12] .empty .empty) .empty) (.node 3301152186375 [10] .empty .empty)) (.node 3301152235536 [9] (.node 3301152235527 [23,5,12] (.node 3301152186393 [9] .empty .empty) .empty) (.node 3301152235545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk36 : LaneHints := .node 3301018009607 [5,12] residueSplitUniformBenchRoot22R093P03HintChunk34 residueSplitUniformBenchRoot22R093P03HintChunk35
private def residueSplitUniformBenchRoot22R093P03HintChunk37 : LaneHints := .node 3300615274521 [2] residueSplitUniformBenchRoot22R093P03HintChunk33 residueSplitUniformBenchRoot22R093P03HintChunk36
private def residueSplitUniformBenchRoot22R093P03HintChunk38 : LaneHints := (.node 3301219295257 [55] (.node 3301152333831 [10] (.node 3301152309255 [23,5,12] (.node 3301152260121 [9] (.node 3301152260112 [29] .empty .empty) .empty) (.node 3301152309273 [4] (.node 3301152309264 [9] .empty .empty) .empty)) (.node 3301219295239 [1] (.node 3301152333849 [9] (.node 3301152333840 [29] .empty .empty) .empty) (.node 3301219295248 [2] .empty .empty))) (.node 3301219442713 [1] (.node 3301219368985 [2] (.node 3301219368976 [1] (.node 3301219368967 [66] .empty .empty) .empty) (.node 3301219442704 [29] (.node 3301219442695 [2] .empty .empty) .empty)) (.node 3301286379540 [4] (.node 3301286379531 [6] (.node 3301286379522 [5] .empty .empty) .empty) (.node 3301286453250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk39 : LaneHints := (.node 3301621989377 [1] (.node 3301621915658 [1] (.node 3301286526987 [6] (.node 3301286526978 [5] (.node 3301286453268 [4] .empty .empty) .empty) (.node 3301621915649 [5,12] (.node 3301286526996 [4] .empty .empty) .empty)) (.node 3301621940240 [2] (.node 3301621940231 [1] (.node 3301621915667 [2] .empty .empty) .empty) (.node 3301621940249 [29] .empty .empty))) (.node 3301622063105 [2] (.node 3301622013959 [2] (.node 3301621989395 [5,12] (.node 3301621989386 [2] .empty .empty) .empty) (.node 3301622013977 [1] (.node 3301622013968 [30] .empty .empty) .empty)) (.node 3301622087687 [30] (.node 3301622063123 [1] (.node 3301622063114 [5,12] .empty .empty) .empty) (.node 3301622087696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk40 : LaneHints := .node 3301286453259 [6] residueSplitUniformBenchRoot22R093P03HintChunk38 residueSplitUniformBenchRoot22R093P03HintChunk39
private def residueSplitUniformBenchRoot22R093P03HintChunk41 : LaneHints := (.node 3301756223504 [4] (.node 3301756149785 [9] (.node 3301756125209 [10] (.node 3301756125200 [4] (.node 3301756125191 [9] .empty .empty) .empty) (.node 3301756149776 [4] (.node 3301756149767 [10,6,11] .empty .empty) .empty)) (.node 3301756198937 [10] (.node 3301756198928 [4] (.node 3301756198919 [9] .empty .empty) .empty) (.node 3301756223495 [10,6,11] .empty .empty))) (.node 3301756297232 [4] (.node 3301756272656 [4] (.node 3301756272647 [9] (.node 3301756223513 [9] .empty .empty) .empty) (.node 3301756297223 [10,6,11] (.node 3301756272665 [10] .empty .empty) .empty)) (.node 3301823234064 [2] (.node 3301823234055 [1] (.node 3301756297241 [9] .empty .empty) .empty) (.node 3301823234073 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk42 : LaneHints := (.node 3301890441236 [5] (.node 3301890367490 [6] (.node 3301823381511 [35] (.node 3301823307801 [1] (.node 3301823307792 [35] .empty .empty) .empty) (.node 3301823381529 [2] (.node 3301823381520 [1] .empty .empty) .empty)) (.node 3301890441218 [6] (.node 3301890367508 [5] (.node 3301890367499 [4] .empty .empty) .empty) (.node 3301890441227 [4] .empty .empty))) (.node 3302225895440 [6,11] (.node 3301890514964 [5] (.node 3301890514955 [4] (.node 3301890514946 [6] .empty .empty) .empty) (.node 3302225895431 [2] .empty .empty)) (.node 3302225920010 [2] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk43 : LaneHints := .node 3301823307783 [2] residueSplitUniformBenchRoot22R093P03HintChunk41 residueSplitUniformBenchRoot22R093P03HintChunk42
private def residueSplitUniformBenchRoot22R093P03HintChunk44 : LaneHints := .node 3301622087705 [2] residueSplitUniformBenchRoot22R093P03HintChunk40 residueSplitUniformBenchRoot22R093P03HintChunk43
private def residueSplitUniformBenchRoot22R093P03HintChunk45 : LaneHints := .node 3301152260103 [10] residueSplitUniformBenchRoot22R093P03HintChunk37 residueSplitUniformBenchRoot22R093P03HintChunk44
private def residueSplitUniformBenchRoot22R093P03HintChunk46 : LaneHints := (.node 3302226067475 [1] (.node 3302226042887 [6,11] (.node 3302225993729 [30] (.node 3302225969177 [6,11] (.node 3302225969168 [2] .empty .empty) .empty) (.node 3302225993747 [2] (.node 3302225993738 [1] .empty .empty) .empty)) (.node 3302226067457 [2] (.node 3302226042905 [2] (.node 3302226042896 [1] .empty .empty) .empty) (.node 3302226067466 [30] .empty .empty))) (.node 3302360145945 [37] (.node 3302360121369 [10,6,11] (.node 3302360121360 [23,5,12] (.node 3302360121351 [9] .empty .empty) .empty) (.node 3302360145936 [9] (.node 3302360145927 [4] .empty .empty) .empty)) (.node 3302360195097 [10,6,11] (.node 3302360195088 [23,5,12] (.node 3302360195079 [9] .empty .empty) .empty) (.node 3302360219655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk47 : LaneHints := (.node 3302427328519 [1] (.node 3302360293392 [9] (.node 3302360268816 [23,5,12] (.node 3302360268807 [9] (.node 3302360219673 [37] .empty .empty) .empty) (.node 3302360293383 [4] (.node 3302360268825 [10,6,11] .empty .empty) .empty)) (.node 3302427254800 [36] (.node 3302427254791 [2] (.node 3302360293401 [37] .empty .empty) .empty) (.node 3302427254809 [1] .empty .empty))) (.node 3302494339074 [4] (.node 3302427402247 [36] (.node 3302427328537 [36] (.node 3302427328528 [2] .empty .empty) .empty) (.node 3302427402265 [2] (.node 3302427402256 [1] .empty .empty) .empty)) (.node 3302494412802 [4] (.node 3302494339092 [6] (.node 3302494339083 [5] .empty .empty) .empty) (.node 3302494412811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk48 : LaneHints := .node 3302360219664 [9] residueSplitUniformBenchRoot22R093P03HintChunk46 residueSplitUniformBenchRoot22R093P03HintChunk47
private def residueSplitUniformBenchRoot22R093P03HintChunk49 : LaneHints := (.node 3302829948938 [6,11] (.node 3302829875219 [6,11] (.node 3302494486548 [6] (.node 3302494486539 [5] (.node 3302494486530 [4] .empty .empty) .empty) (.node 3302829875210 [2] (.node 3302829875201 [1] .empty .empty) .empty)) (.node 3302829899801 [1] (.node 3302829899792 [5,12] (.node 3302829899783 [2] .empty .empty) .empty) (.node 3302829948929 [2] .empty .empty))) (.node 3302830022666 [1] (.node 3302829973520 [1] (.node 3302829973511 [5,12] (.node 3302829948947 [1] .empty .empty) .empty) (.node 3302830022657 [6,11] (.node 3302829973529 [2] .empty .empty) .empty)) (.node 3302830047248 [2] (.node 3302830047239 [1] (.node 3302830022675 [2] .empty .empty) .empty) (.node 3302830047257 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk50 : LaneHints := (.node 3302964183065 [4] (.node 3302964158471 [10] (.node 3302964109319 [23,5,12] (.node 3302964084761 [9] (.node 3302964084752 [29] .empty .empty) .empty) (.node 3302964109337 [4] (.node 3302964109328 [9] .empty .empty) .empty)) (.node 3302964183047 [23,5,12] (.node 3302964158489 [9] (.node 3302964158480 [29] .empty .empty) .empty) (.node 3302964183056 [9] .empty .empty))) (.node 3302964256784 [9] (.node 3302964232217 [9] (.node 3302964232208 [29] (.node 3302964232199 [10] .empty .empty) .empty) (.node 3302964256775 [23,5,12] .empty .empty)) (.node 3303031193616 [29] (.node 3303031193607 [2] (.node 3302964256793 [4] .empty .empty) .empty) (.node 3303031193625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk51 : LaneHints := .node 3302964084743 [10] residueSplitUniformBenchRoot22R093P03HintChunk49 residueSplitUniformBenchRoot22R093P03HintChunk50
private def residueSplitUniformBenchRoot22R093P03HintChunk52 : LaneHints := .node 3302494412820 [6] residueSplitUniformBenchRoot22R093P03HintChunk48 residueSplitUniformBenchRoot22R093P03HintChunk51
private def residueSplitUniformBenchRoot22R093P03HintChunk53 : LaneHints := (.node 3303098400788 [4] (.node 3303098327042 [5] (.node 3303031341063 [1] (.node 3303031267353 [2] (.node 3303031267344 [1] .empty .empty) .empty) (.node 3303031341081 [55] (.node 3303031341072 [2] .empty .empty) .empty)) (.node 3303098400770 [5] (.node 3303098327060 [4] (.node 3303098327051 [6] .empty .empty) .empty) (.node 3303098400779 [6] .empty .empty))) (.node 3303433855001 [2] (.node 3303098474516 [4] (.node 3303098474507 [6] (.node 3303098474498 [5] .empty .empty) .empty) (.node 3303433854992 [1] (.node 3303433854983 [30] .empty .empty) .empty)) (.node 3303433879571 [1] (.node 3303433879562 [5,12] (.node 3303433879553 [2] .empty .empty) .empty) (.node 3303433928711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk54 : LaneHints := (.node 3303568080903 [10,6,11] (.node 3303434002448 [2] (.node 3303433953290 [2] (.node 3303433953281 [1] (.node 3303433928729 [1] .empty .empty) .empty) (.node 3303434002439 [1] (.node 3303433953299 [5,12] .empty .empty) .empty)) (.node 3303434027018 [1] (.node 3303434027009 [5,12] (.node 3303434002457 [29] .empty .empty) .empty) (.node 3303434027027 [2] .empty .empty))) (.node 3303568154631 [10,6,11] (.node 3303568105479 [9] (.node 3303568080921 [9] (.node 3303568080912 [4] .empty .empty) .empty) (.node 3303568105497 [10] (.node 3303568105488 [4] .empty .empty) .empty)) (.node 3303568179207 [9] (.node 3303568154649 [9] (.node 3303568154640 [4] .empty .empty) .empty) (.node 3303568179216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk55 : LaneHints := .node 3303433928720 [30] residueSplitUniformBenchRoot22R093P03HintChunk53 residueSplitUniformBenchRoot22R093P03HintChunk54
private def residueSplitUniformBenchRoot22R093P03HintChunk56 : LaneHints := (.node 3303635288080 [35] (.node 3303568252953 [10] (.node 3303568228377 [9] (.node 3303568228368 [4] (.node 3303568228359 [10,6,11] .empty .empty) .empty) (.node 3303568252944 [4] (.node 3303568252935 [9] .empty .empty) .empty)) (.node 3303635214361 [2] (.node 3303635214352 [1] (.node 3303635214343 [35] .empty .empty) .empty) (.node 3303635288071 [2] .empty .empty))) (.node 3303702298635 [4] (.node 3303635361808 [2] (.node 3303635361799 [1] (.node 3303635288089 [1] .empty .empty) .empty) (.node 3303702298626 [6] (.node 3303635361817 [35] .empty .empty) .empty)) (.node 3303702372363 [4] (.node 3303702372354 [6] (.node 3303702298644 [5] .empty .empty) .empty) (.node 3303702372372 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk57 : LaneHints := (.node 3304037908499 [2] (.node 3304037859335 [6,11] (.node 3304037834753 [2] (.node 3303702446100 [5] (.node 3303702446091 [4] .empty .empty) .empty) (.node 3304037834771 [1] (.node 3304037834762 [30] .empty .empty) .empty)) (.node 3304037908481 [30] (.node 3304037859353 [2] (.node 3304037859344 [1] .empty .empty) .empty) (.node 3304037908490 [1] .empty .empty))) (.node 3304037982218 [2] (.node 3304037933081 [6,11] (.node 3304037933072 [2] (.node 3304037933063 [1] .empty .empty) .empty) (.node 3304037982209 [1] .empty .empty)) (.node 3304038006800 [6,11] (.node 3304038006791 [2] (.node 3304037982227 [30] .empty .empty) .empty) (.node 3304038006809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P03HintChunk58 : LaneHints := .node 3303702446082 [6] residueSplitUniformBenchRoot22R093P03HintChunk56 residueSplitUniformBenchRoot22R093P03HintChunk57
private def residueSplitUniformBenchRoot22R093P03HintChunk59 : LaneHints := .node 3303568179225 [10] residueSplitUniformBenchRoot22R093P03HintChunk55 residueSplitUniformBenchRoot22R093P03HintChunk58
private def residueSplitUniformBenchRoot22R093P03HintChunk60 : LaneHints := .node 3303031267335 [66] residueSplitUniformBenchRoot22R093P03HintChunk52 residueSplitUniformBenchRoot22R093P03HintChunk59
private def residueSplitUniformBenchRoot22R093P03HintChunk61 : LaneHints := .node 3302225969159 [1] residueSplitUniformBenchRoot22R093P03HintChunk45 residueSplitUniformBenchRoot22R093P03HintChunk60
private def residueSplitUniformBenchRoot22R093P03HintChunk62 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot22R093P03HintChunk30 residueSplitUniformBenchRoot22R093P03HintChunk61
def residueSplitUniformBenchRoot22R093P03Hints : LaneHints := residueSplitUniformBenchRoot22R093P03HintChunk62
theorem residueSplitUniformBenchRoot22R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P03Atoms residueSplitUniformBenchRoot22R093P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P03Atoms residueSplitUniformBenchRoot22R093P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R093P01Shot13,residueSplitUniformBenchRoot22R093P01Shot15,residueSplitUniformBenchRoot22R093P01Shot26,residueSplitUniformBenchRoot22R093P01Shot27,residueSplitUniformBenchRoot22R093P01Shot16,residueSplitUniformBenchRoot22R093P01Shot17,residueSplitUniformBenchRoot22R093P01Shot24,residueSplitUniformBenchRoot22R093P01Shot36,residueSplitUniformBenchRoot22R093P01Shot35,residueSplitUniformBenchRoot22R093P01Shot0,residueSplitUniformBenchRoot22R093P01Shot20,residueSplitUniformBenchRoot22R093P01Shot22,residueSplitUniformBenchRoot22R093P01Shot23,residueSplitUniformBenchRoot22R093P02Shot38,residueSplitUniformBenchRoot22R093P01Shot43,residueSplitUniformBenchRoot22R093P03Shot59,residueSplitUniformBenchRoot22R093P01Shot34,residueSplitUniformBenchRoot22R093P04Shot26,residueSplitUniformBenchRoot22R093P01Shot41,residueSplitUniformBenchRoot22R093P03Shot44,residueSplitUniformBenchRoot22R093P01Shot46,residueSplitUniformBenchRoot22R093P01Shot56,residueSplitUniformBenchRoot22R093P04Shot33,residueSplitUniformBenchRoot22R093P01Shot73,residueSplitUniformBenchRoot22R093P01Shot25,residueSplitUniformBenchRoot22R093P01Shot63,residueSplitUniformBenchRoot22R093P04Shot0,residueSplitUniformBenchRoot22R093P01Shot4,residueSplitUniformBenchRoot22R093P01Shot6,residueSplitUniformBenchRoot22R093P01Shot33,residueSplitUniformBenchRoot22R093P01Shot59,residueSplitUniformBenchRoot22R093P01Shot60,residueSplitUniformBenchRoot22R093P01Shot61]
def residueSplitUniformBenchRoot22R093P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot22R093P04Same : residueSplitUniformBenchRoot22R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R093P04HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [26,27,28,32] (.node 2013265920 [26,27,28,32] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101592002562 [10] (.node 1101524910082 [24] (.node 1101524910080 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [29] (.node 1101592010752 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018945 [30] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [9] (.node 1101659119618 [16] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot22R093P04HintChunk0 residueSplitUniformBenchRoot22R093P04HintChunk1
private def residueSplitUniformBenchRoot22R093P04HintChunk3 : LaneHints := (.node 1101793329152 [9] (.node 1101726228482 [24] (.node 1101726220290 [31] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [9] .empty .empty) .empty)) (.node 1101793337346 [10] (.node 1101793337344 [9] (.node 1101793329154 [10] .empty .empty) (.node 1101793337345 [30] .empty .empty)) (.node 1101793345537 [29] (.node 1101793345536 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [9] (.node 1101860438017 [10] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201036521474 [5] (.node 1101860454402 [16] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521480 [4] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk5 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot22R093P04HintChunk3 residueSplitUniformBenchRoot22R093P04HintChunk4
private def residueSplitUniformBenchRoot22R093P04HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot22R093P04HintChunk2 residueSplitUniformBenchRoot22R093P04HintChunk5
private def residueSplitUniformBenchRoot22R093P04HintChunk7 : LaneHints := (.node 2201036546053 [17] (.node 2201036537860 [0] (.node 2201036529672 [4] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [12] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537863 [14] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554242 [5] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [14,20] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk8 : LaneHints := (.node 2201036587012 [0] (.node 2201036578821 [8] (.node 2201036570632 [0] (.node 2201036570629 [8] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [12] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201103630337 [2] (.node 2201036587015 [20] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103630343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk9 : LaneHints := .node 2201036570626 [5] residueSplitUniformBenchRoot22R093P04HintChunk7 residueSplitUniformBenchRoot22R093P04HintChunk8
private def residueSplitUniformBenchRoot22R093P04HintChunk10 : LaneHints := (.node 2201103671303 [2] (.node 2201103654919 [8] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [15] .empty .empty) .empty)) (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk11 : LaneHints := (.node 2201237864450 [5] (.node 2201237856257 [11] (.node 2201237848069 [17] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [14,23] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [4] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [4] (.node 2201237872645 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk12 : LaneHints := .node 2201103695879 [15] residueSplitUniformBenchRoot22R093P04HintChunk10 residueSplitUniformBenchRoot22R093P04HintChunk11
private def residueSplitUniformBenchRoot22R093P04HintChunk13 : LaneHints := .node 2201103646724 [15] residueSplitUniformBenchRoot22R093P04HintChunk9 residueSplitUniformBenchRoot22R093P04HintChunk12
private def residueSplitUniformBenchRoot22R093P04HintChunk14 : LaneHints := .node 2201036529666 [5] residueSplitUniformBenchRoot22R093P04HintChunk6 residueSplitUniformBenchRoot22R093P04HintChunk13
private def residueSplitUniformBenchRoot22R093P04HintChunk15 : LaneHints := (.node 2201237897221 [0] (.node 2201237889029 [14,25] (.node 2201237880839 [0] (.node 2201237880836 [23] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [4] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905409 [11] (.node 2201237897224 [4] .empty .empty) (.node 2201237905412 [20] .empty .empty)) (.node 2201237913605 [8] (.node 2201237913602 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk16 : LaneHints := (.node 2201304981505 [22] (.node 2201304965121 [3] (.node 2201304956932 [22] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304989697 [18] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk17 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot22R093P04HintChunk15 residueSplitUniformBenchRoot22R093P04HintChunk16
private def residueSplitUniformBenchRoot22R093P04HintChunk18 : LaneHints := (.node 2201439174661 [8] (.node 2201305014276 [18] (.node 2201305006087 [22] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201439174658 [0] (.node 2201305014279 [3] .empty .empty) .empty)) (.node 2201439182856 [4] (.node 2201439182850 [0] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [14,25] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk19 : LaneHints := (.node 2201439215617 [0] (.node 2201439207426 [5] (.node 2201439199237 [17] (.node 2201439199234 [5] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439215623 [11] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439223816 [4] (.node 2201439223813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk20 : LaneHints := .node 2201439191047 [11] residueSplitUniformBenchRoot22R093P04HintChunk18 residueSplitUniformBenchRoot22R093P04HintChunk19
private def residueSplitUniformBenchRoot22R093P04HintChunk21 : LaneHints := .node 2201305006081 [3] residueSplitUniformBenchRoot22R093P04HintChunk17 residueSplitUniformBenchRoot22R093P04HintChunk20
private def residueSplitUniformBenchRoot22R093P04HintChunk22 : LaneHints := (.node 2201506283524 [15] (.node 2201439240196 [12] (.node 2201439232008 [0] (.node 2201439232005 [14,23] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240199 [11] .empty .empty) .empty)) (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506283527 [3] .empty .empty) (.node 2201506299908 [8] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk23 : LaneHints := (.node 2201506349057 [3] (.node 2201506332673 [15] (.node 2201506324484 [3] (.node 2201506324481 [8] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201640501250 [5] (.node 2201506349063 [8] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201640501256 [4] (.node 2201640501253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk24 : LaneHints := .node 2201506308103 [15] residueSplitUniformBenchRoot22R093P04HintChunk22 residueSplitUniformBenchRoot22R093P04HintChunk23
private def residueSplitUniformBenchRoot22R093P04HintChunk25 : LaneHints := (.node 2201640525829 [8] (.node 2201640517637 [8] (.node 2201640509447 [20] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [4] .empty .empty) .empty)) (.node 2201640534020 [0] (.node 2201640534017 [12] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640542213 [14,20] (.node 2201640542210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk26 : LaneHints := (.node 2201640566786 [5] (.node 2201640558593 [12] (.node 2201640550405 [17] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201640558599 [14] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610119 [3] (.node 2201707610116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk27 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot22R093P04HintChunk25 residueSplitUniformBenchRoot22R093P04HintChunk26
private def residueSplitUniformBenchRoot22R093P04HintChunk28 : LaneHints := .node 2201640509441 [12] residueSplitUniformBenchRoot22R093P04HintChunk24 residueSplitUniformBenchRoot22R093P04HintChunk27
private def residueSplitUniformBenchRoot22R093P04HintChunk29 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot22R093P04HintChunk21 residueSplitUniformBenchRoot22R093P04HintChunk28
private def residueSplitUniformBenchRoot22R093P04HintChunk30 : LaneHints := .node 2201237880833 [11] residueSplitUniformBenchRoot22R093P04HintChunk14 residueSplitUniformBenchRoot22R093P04HintChunk29
private def residueSplitUniformBenchRoot22R093P04HintChunk31 : LaneHints := (.node 2201707642884 [3] (.node 2201707634692 [3] (.node 2201707618311 [15] (.node 2201707618308 [2] .empty .empty) (.node 2201707634689 [8] .empty .empty)) (.node 2201707642881 [15] (.node 2201707634695 [2] .empty .empty) .empty)) (.node 2201707659271 [8] (.node 2201707659265 [3] (.node 2201707642887 [2] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [15] (.node 2201707667457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk32 : LaneHints := (.node 2201841844225 [11] (.node 2201841836034 [5] (.node 2201841827845 [17] (.node 2201841827842 [5] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [8] .empty .empty) .empty)) (.node 2201841852418 [5] (.node 2201841844231 [0] (.node 2201841844228 [20] .empty .empty) .empty) (.node 2201841852424 [4] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk33 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot22R093P04HintChunk31 residueSplitUniformBenchRoot22R093P04HintChunk32
private def residueSplitUniformBenchRoot22R093P04HintChunk34 : LaneHints := (.node 2201841876997 [17] (.node 2201841868804 [23] (.node 2201841860616 [4] (.node 2201841860613 [14,25] .empty .empty) (.node 2201841868801 [11] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885186 [5] (.node 2201841877000 [4] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [14,23] (.node 2201841893377 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk35 : LaneHints := (.node 2201908961281 [3] (.node 2201908953089 [2] (.node 2201908936708 [22] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [18] .empty .empty) .empty)) (.node 2201908977665 [18] (.node 2201908961287 [22] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk36 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot22R093P04HintChunk34 residueSplitUniformBenchRoot22R093P04HintChunk35
private def residueSplitUniformBenchRoot22R093P04HintChunk37 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot22R093P04HintChunk33 residueSplitUniformBenchRoot22R093P04HintChunk36
private def residueSplitUniformBenchRoot22R093P04HintChunk38 : LaneHints := (.node 2202043154437 [8] (.node 2201909002244 [2] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202043154434 [0] (.node 2201909002247 [18] .empty .empty) .empty)) (.node 2202043162631 [11] (.node 2202043162625 [0] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [12] .empty .empty)) (.node 2202043170821 [14,23] (.node 2202043170818 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk39 : LaneHints := (.node 2202043195394 [5] (.node 2202043187201 [0] (.node 2202043179013 [0] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [4] .empty .empty)) (.node 2202043187207 [11] (.node 2202043187204 [12] .empty .empty) .empty)) (.node 2202043203586 [5] (.node 2202043195400 [4] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [0] (.node 2202043203589 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk40 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot22R093P04HintChunk38 residueSplitUniformBenchRoot22R093P04HintChunk39
private def residueSplitUniformBenchRoot22R093P04HintChunk41 : LaneHints := (.node 2202110263300 [15] (.node 2202043219973 [14,25] (.node 2202043211783 [11] (.node 2202043211780 [12] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [4] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110287873 [15] (.node 2202110271495 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk42 : LaneHints := (.node 2202110312455 [15] (.node 2202110296071 [2] (.node 2202110296065 [8] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320644 [8] (.node 2202110320641 [2] .empty .empty) .empty) (.node 3300548165648 [1] (.node 3300548165639 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk43 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot22R093P04HintChunk41 residueSplitUniformBenchRoot22R093P04HintChunk42
private def residueSplitUniformBenchRoot22R093P04HintChunk44 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot22R093P04HintChunk40 residueSplitUniformBenchRoot22R093P04HintChunk43
private def residueSplitUniformBenchRoot22R093P04HintChunk45 : LaneHints := .node 2201908985857 [22] residueSplitUniformBenchRoot22R093P04HintChunk37 residueSplitUniformBenchRoot22R093P04HintChunk44
private def residueSplitUniformBenchRoot22R093P04HintChunk46 : LaneHints := (.node 3300548263943 [1] (.node 3300548239367 [6] (.node 3300548190224 [13] (.node 3300548190215 [1] .empty .empty) (.node 3300548190233 [7] .empty .empty)) (.node 3300548239385 [19] (.node 3300548239376 [1] .empty .empty) .empty)) (.node 3300548313104 [1] (.node 3300548263961 [7] (.node 3300548263952 [13] .empty .empty) (.node 3300548313095 [6] .empty .empty)) (.node 3300548337671 [1] (.node 3300548313113 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk47 : LaneHints := (.node 3301152186393 [1] (.node 3301152161817 [6] (.node 3301152161799 [13] (.node 3300548337689 [7] .empty .empty) (.node 3301152161808 [1] .empty .empty)) (.node 3301152186384 [21] (.node 3301152186375 [7] .empty .empty) .empty)) (.node 3301152235545 [6] (.node 3301152235536 [1] (.node 3301152235527 [13] .empty .empty) .empty) (.node 3301152260112 [21] (.node 3301152260103 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk48 : LaneHints := .node 3300548337680 [13] residueSplitUniformBenchRoot22R093P04HintChunk46 residueSplitUniformBenchRoot22R093P04HintChunk47
private def residueSplitUniformBenchRoot22R093P04HintChunk49 : LaneHints := (.node 3301756125191 [1] (.node 3301152333831 [7] (.node 3301152309264 [1] (.node 3301152309255 [13] .empty .empty) (.node 3301152309273 [6] .empty .empty)) (.node 3301152333849 [1] (.node 3301152333840 [21] .empty .empty) .empty)) (.node 3301756149767 [7] (.node 3301756125209 [7] (.node 3301756125200 [6] .empty .empty) .empty) (.node 3301756149785 [1] (.node 3301756149776 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk50 : LaneHints := (.node 3301756272656 [6] (.node 3301756223504 [6] (.node 3301756198937 [7] (.node 3301756198928 [6] .empty .empty) (.node 3301756223495 [7] .empty .empty)) (.node 3301756272647 [1] (.node 3301756223513 [1] .empty .empty) .empty)) (.node 3301756297232 [6] (.node 3301756297223 [7] (.node 3301756272665 [7] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3301756297241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk51 : LaneHints := .node 3301756198919 [1] residueSplitUniformBenchRoot22R093P04HintChunk49 residueSplitUniformBenchRoot22R093P04HintChunk50
private def residueSplitUniformBenchRoot22R093P04HintChunk52 : LaneHints := .node 3301152260121 [1] residueSplitUniformBenchRoot22R093P04HintChunk48 residueSplitUniformBenchRoot22R093P04HintChunk51
private def residueSplitUniformBenchRoot22R093P04HintChunk53 : LaneHints := (.node 3302360195097 [7] (.node 3302360145945 [19] (.node 3302360145927 [6] (.node 3302360121369 [7] .empty .empty) (.node 3302360145936 [1] .empty .empty)) (.node 3302360195088 [13] (.node 3302360195079 [1] .empty .empty) .empty)) (.node 3302360268807 [1] (.node 3302360219664 [1] (.node 3302360219655 [6] .empty .empty) (.node 3302360219673 [19] .empty .empty)) (.node 3302360268825 [7] (.node 3302360268816 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk54 : LaneHints := (.node 3302964109328 [1] (.node 3302964084752 [21] (.node 3302360293401 [19] (.node 3302360293392 [1] .empty .empty) (.node 3302964084743 [7] .empty .empty)) (.node 3302964109319 [13] (.node 3302964084761 [1] .empty .empty) .empty)) (.node 3302964158480 [21] (.node 3302964158471 [7] (.node 3302964109337 [6] .empty .empty) .empty) (.node 3302964183047 [13] (.node 3302964158489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk55 : LaneHints := .node 3302360293383 [6] residueSplitUniformBenchRoot22R093P04HintChunk53 residueSplitUniformBenchRoot22R093P04HintChunk54
private def residueSplitUniformBenchRoot22R093P04HintChunk56 : LaneHints := (.node 3302964256793 [6] (.node 3302964232217 [1] (.node 3302964232199 [7] (.node 3302964183065 [6] .empty .empty) (.node 3302964232208 [21] .empty .empty)) (.node 3302964256784 [1] (.node 3302964256775 [13] .empty .empty) .empty)) (.node 3303568080921 [1] (.node 3303568080912 [6] (.node 3303568080903 [7] .empty .empty) .empty) (.node 3303568105488 [6] (.node 3303568105479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk57 : LaneHints := (.node 3303568228359 [7] (.node 3303568179207 [1] (.node 3303568154640 [6] (.node 3303568154631 [7] .empty .empty) (.node 3303568154649 [1] .empty .empty)) (.node 3303568179225 [7] (.node 3303568179216 [6] .empty .empty) .empty)) (.node 3303568252935 [1] (.node 3303568228377 [1] (.node 3303568228368 [6] .empty .empty) .empty) (.node 3303568252953 [7] (.node 3303568252944 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P04HintChunk58 : LaneHints := .node 3303568105497 [7] residueSplitUniformBenchRoot22R093P04HintChunk56 residueSplitUniformBenchRoot22R093P04HintChunk57
private def residueSplitUniformBenchRoot22R093P04HintChunk59 : LaneHints := .node 3302964183056 [1] residueSplitUniformBenchRoot22R093P04HintChunk55 residueSplitUniformBenchRoot22R093P04HintChunk58
private def residueSplitUniformBenchRoot22R093P04HintChunk60 : LaneHints := .node 3302360121360 [13] residueSplitUniformBenchRoot22R093P04HintChunk52 residueSplitUniformBenchRoot22R093P04HintChunk59
private def residueSplitUniformBenchRoot22R093P04HintChunk61 : LaneHints := .node 3300548165657 [19] residueSplitUniformBenchRoot22R093P04HintChunk45 residueSplitUniformBenchRoot22R093P04HintChunk60
private def residueSplitUniformBenchRoot22R093P04HintChunk62 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot22R093P04HintChunk30 residueSplitUniformBenchRoot22R093P04HintChunk61
def residueSplitUniformBenchRoot22R093P04Hints : LaneHints := residueSplitUniformBenchRoot22R093P04HintChunk62
theorem residueSplitUniformBenchRoot22R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P04Atoms residueSplitUniformBenchRoot22R093P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P04Atoms residueSplitUniformBenchRoot22R093P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R093P05Shot3,residueSplitUniformBenchRoot22R093P01Shot2,residueSplitUniformBenchRoot22R093P01Shot13,residueSplitUniformBenchRoot22R093P01Shot38,residueSplitUniformBenchRoot22R093P01Shot39,residueSplitUniformBenchRoot22R093P01Shot49,residueSplitUniformBenchRoot22R093P01Shot50,residueSplitUniformBenchRoot22R093P01Shot30,residueSplitUniformBenchRoot22R093P01Shot3,residueSplitUniformBenchRoot22R093P01Shot16,residueSplitUniformBenchRoot22R093P01Shot17,residueSplitUniformBenchRoot22R093P01Shot26,residueSplitUniformBenchRoot22R093P01Shot27,residueSplitUniformBenchRoot22R093P01Shot0,residueSplitUniformBenchRoot22R093P03Shot7,residueSplitUniformBenchRoot22R093P04Shot26,residueSplitUniformBenchRoot22R093P01Shot22,residueSplitUniformBenchRoot22R093P01Shot23,residueSplitUniformBenchRoot22R093P01Shot35,residueSplitUniformBenchRoot22R093P01Shot20,residueSplitUniformBenchRoot22R093P01Shot37,residueSplitUniformBenchRoot22R093P05Shot33,residueSplitUniformBenchRoot22R093P05Shot47,residueSplitUniformBenchRoot22R093P01Shot67,residueSplitUniformBenchRoot22R093P05Shot58,residueSplitUniformBenchRoot22R093P01Shot28,residueSplitUniformBenchRoot22R093P01Shot34,residueSplitUniformBenchRoot22R093P01Shot43,residueSplitUniformBenchRoot22R093P01Shot51,residueSplitUniformBenchRoot22R093P03Shot59,residueSplitUniformBenchRoot22R093P01Shot41,residueSplitUniformBenchRoot22R093P01Shot45,residueSplitUniformBenchRoot22R093P01Shot46,residueSplitUniformBenchRoot22R093P01Shot47,residueSplitUniformBenchRoot22R093P05Shot44,residueSplitUniformBenchRoot22R093P01Shot56,residueSplitUniformBenchRoot22R093P01Shot69,residueSplitUniformBenchRoot22R093P05Shot67,residueSplitUniformBenchRoot22R093P01Shot25,residueSplitUniformBenchRoot22R093P01Shot29,residueSplitUniformBenchRoot22R093P01Shot40,residueSplitUniformBenchRoot22R093P05Shot57,residueSplitUniformBenchRoot22R093P01Shot73,residueSplitUniformBenchRoot22R093P01Shot75,residueSplitUniformBenchRoot22R093P05Shot64,residueSplitUniformBenchRoot22R093P01Shot4,residueSplitUniformBenchRoot22R093P01Shot5,residueSplitUniformBenchRoot22R093P01Shot6,residueSplitUniformBenchRoot22R093P01Shot7,residueSplitUniformBenchRoot22R093P01Shot8,residueSplitUniformBenchRoot22R093P01Shot9,residueSplitUniformBenchRoot22R093P01Shot10,residueSplitUniformBenchRoot22R093P01Shot11,residueSplitUniformBenchRoot22R093P01Shot33,residueSplitUniformBenchRoot22R093P01Shot52,residueSplitUniformBenchRoot22R093P01Shot54,residueSplitUniformBenchRoot22R093P01Shot55,residueSplitUniformBenchRoot22R093P01Shot59,residueSplitUniformBenchRoot22R093P01Shot60,residueSplitUniformBenchRoot22R093P01Shot61,residueSplitUniformBenchRoot22R093P01Shot63,residueSplitUniformBenchRoot22R093P01Shot64,residueSplitUniformBenchRoot22R093P05Shot62,residueSplitUniformBenchRoot22R093P05Shot63]
def residueSplitUniformBenchRoot22R093P05Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R093P05Same : residueSplitUniformBenchRoot22R093P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R093P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R093P05HintChunk0 : LaneHints := (.node 1101524910080 [13,14] (.node 1101524893697 [25,26] (.node 2080374784 [45,46,47,48,49,50,51,52,54,55,56,59] (.node 2013265920 [45,46,47,48,49,50,51,52,54,55,56,59] .empty .empty) (.node 1101524893696 [13,14] .empty .empty)) (.node 1101524901888 [13,14] (.node 1101524893698 [58] .empty .empty) (.node 1101524901889 [25,26] .empty .empty))) (.node 1101592010752 [13,14] (.node 1101592002560 [13,14] (.node 1101524910082 [38,39] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [39,53] .empty .empty) (.node 1101592018944 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P05HintChunk1 : LaneHints := (.node 1101659127808 [13,14] (.node 1101659111426 [25,26] (.node 1101659111424 [13,14] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [19] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [13,14] .empty .empty) (.node 1101659119618 [25,26] .empty .empty))) (.node 1101726220289 [25,26] (.node 1101659127810 [38] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [13,14] .empty .empty)) (.node 1101726228480 [13,14] (.node 1101726220290 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk2 : LaneHints := .node 1101592018945 [57] residueSplitUniformBenchRoot22R093P05HintChunk0 residueSplitUniformBenchRoot22R093P05HintChunk1
private def residueSplitUniformBenchRoot22R093P05HintChunk3 : LaneHints := (.node 1101793345536 [13,14] (.node 1101793329154 [19] (.node 1101726236673 [25,26] (.node 1101726236672 [13,14] .empty .empty) (.node 1101793329152 [13,14] .empty .empty)) (.node 1101793337345 [57] (.node 1101793337344 [13,14] .empty .empty) (.node 1101793337346 [19] .empty .empty))) (.node 1101860438017 [19] (.node 1101793345538 [19] (.node 1101793345537 [39,53] .empty .empty) (.node 1101860438016 [13,14] .empty .empty)) (.node 1101860446208 [13,14] (.node 1101860438018 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk4 : LaneHints := (.node 2201036529666 [0] (.node 1101860454402 [25,26] (.node 1101860454400 [13,14] (.node 1101860446210 [38] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [10,7] .empty .empty) (.node 2201036521480 [9,62] .empty .empty))) (.node 2201036537860 [0] (.node 2201036529672 [9,20,28] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537863 [27,36,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk5 : LaneHints := .node 1101860446209 [19] residueSplitUniformBenchRoot22R093P05HintChunk3 residueSplitUniformBenchRoot22R093P05HintChunk4
private def residueSplitUniformBenchRoot22R093P05HintChunk6 : LaneHints := .node 1101726228482 [38,39] residueSplitUniformBenchRoot22R093P05HintChunk2 residueSplitUniformBenchRoot22R093P05HintChunk5
private def residueSplitUniformBenchRoot22R093P05HintChunk7 : LaneHints := (.node 2201036570626 [10,43] (.node 2201036554248 [2] (.node 2201036554242 [0] (.node 2201036546056 [9,7] .empty .empty) (.node 2201036554245 [7,27,32] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578821 [18,20,31] (.node 2201036570632 [2] (.node 2201036570629 [7,18] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk8 : LaneHints := (.node 2201103654913 [12,21] (.node 2201103630343 [12,21] (.node 2201103630337 [8,11] (.node 2201036587015 [31,32] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646724 [7,29] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [12,44] .empty .empty))) (.node 2201103671300 [12,44] (.node 2201103654919 [7,18] (.node 2201103654916 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [7,18] (.node 2201103671303 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk9 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot22R093P05HintChunk7 residueSplitUniformBenchRoot22R093P05HintChunk8
private def residueSplitUniformBenchRoot22R093P05HintChunk10 : LaneHints := (.node 2201170780162 [15] (.node 2201103695879 [7,29] (.node 2201103695873 [1] (.node 2201103679495 [8,11] .empty .empty) (.node 2201103695876 [8,11] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [15] .empty .empty) (.node 2201170755592 [16] .empty .empty))) (.node 2201170804741 [17] (.node 2201170780168 [0] (.node 2201170780165 [17] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [10,33] (.node 2201170804744 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk11 : LaneHints := (.node 2201237872642 [2] (.node 2201237856263 [0] (.node 2201237856257 [1] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [27,36,42] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [10,20,15] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872648 [9,23] (.node 2201237872645 [15] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk12 : LaneHints := .node 2201237848069 [15] residueSplitUniformBenchRoot22R093P05HintChunk10 residueSplitUniformBenchRoot22R093P05HintChunk11
private def residueSplitUniformBenchRoot22R093P05HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot22R093P05HintChunk9 residueSplitUniformBenchRoot22R093P05HintChunk12
private def residueSplitUniformBenchRoot22R093P05HintChunk14 : LaneHints := .node 2201036546053 [15] residueSplitUniformBenchRoot22R093P05HintChunk6 residueSplitUniformBenchRoot22R093P05HintChunk13
private def residueSplitUniformBenchRoot22R093P05HintChunk15 : LaneHints := (.node 2201237913602 [10,15] (.node 2201237897224 [9,33] (.node 2201237897218 [10,23] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905412 [31,32] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [0] (.node 2201237913605 [18,20,28] .empty .empty) (.node 2201304956929 [11,7] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [12,30] .empty .empty) (.node 2201304965124 [11,7] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P05HintChunk16 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [1] (.node 2201304981508 [1] (.node 2201304981505 [8,21] .empty .empty) (.node 2201304981511 [11,7] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [12,20,28] .empty .empty) (.node 2201305006081 [12,30] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [1] (.node 2201305006087 [8,21] .empty .empty) (.node 2201305014276 [8,30] .empty .empty)) (.node 2201372073989 [16] (.node 2201372073986 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk17 : LaneHints := .node 2201304965127 [8,0] residueSplitUniformBenchRoot22R093P05HintChunk15 residueSplitUniformBenchRoot22R093P05HintChunk16
private def residueSplitUniformBenchRoot22R093P05HintChunk18 : LaneHints := (.node 2201439174661 [7,18] (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372098562 [17] .empty .empty) (.node 2201372098568 [33] .empty .empty)) (.node 2201372123144 [61,43] (.node 2201372123141 [16] .empty .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439182856 [9,42] (.node 2201439182850 [2] (.node 2201439174664 [9,23] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [17] (.node 2201439191041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk19 : LaneHints := (.node 2201439215620 [17] (.node 2201439207426 [10,15] (.node 2201439199237 [15] (.node 2201439199234 [10,7] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [9,7] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [9,7] (.node 2201439223810 [10,23] (.node 2201439215623 [16] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk20 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot22R093P05HintChunk18 residueSplitUniformBenchRoot22R093P05HintChunk19
private def residueSplitUniformBenchRoot22R093P05HintChunk21 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot22R093P05HintChunk17 residueSplitUniformBenchRoot22R093P05HintChunk20
private def residueSplitUniformBenchRoot22R093P05HintChunk22 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [11,21] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [16] .empty .empty)) (.node 2201506283527 [8,12] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [29] (.node 2201506308097 [8,12] (.node 2201506299911 [8,12] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506324484 [8,0] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk23 : LaneHints := (.node 2201573408773 [40] (.node 2201506349057 [1] (.node 2201506332676 [1] (.node 2201506332673 [29] .empty .empty) (.node 2201506332679 [11,21] .empty .empty)) (.node 2201506349063 [18,20,28] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [16] .empty .empty))) (.node 2201573433352 [17] (.node 2201573433346 [0] (.node 2201573408776 [0] .empty .empty) (.node 2201573433349 [40] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk24 : LaneHints := .node 2201506324487 [11,23] residueSplitUniformBenchRoot22R093P05HintChunk22 residueSplitUniformBenchRoot22R093P05HintChunk23
private def residueSplitUniformBenchRoot22R093P05HintChunk25 : LaneHints := (.node 2201640517637 [18,20,31] (.node 2201640509441 [1] (.node 2201640501253 [2] (.node 2201640501250 [10,7] .empty .empty) (.node 2201640501256 [9,62] .empty .empty)) (.node 2201640509447 [31,32] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525826 [10,43] (.node 2201640517640 [9,7] .empty .empty) (.node 2201640525829 [7,18] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk26 : LaneHints := (.node 2201640558596 [0] (.node 2201640550402 [2] (.node 2201640542213 [7,27,32] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [9,7] (.node 2201640550405 [15] .empty .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201640566792 [9,20,28] (.node 2201640566786 [0] (.node 2201640558599 [27,36,63] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk27 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot22R093P05HintChunk25 residueSplitUniformBenchRoot22R093P05HintChunk26
private def residueSplitUniformBenchRoot22R093P05HintChunk28 : LaneHints := .node 2201573457928 [17] residueSplitUniformBenchRoot22R093P05HintChunk24 residueSplitUniformBenchRoot22R093P05HintChunk27
private def residueSplitUniformBenchRoot22R093P05HintChunk29 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot22R093P05HintChunk21 residueSplitUniformBenchRoot22R093P05HintChunk28
private def residueSplitUniformBenchRoot22R093P05HintChunk30 : LaneHints := .node 2201237889029 [27,60,36] residueSplitUniformBenchRoot22R093P05HintChunk14 residueSplitUniformBenchRoot22R093P05HintChunk29
private def residueSplitUniformBenchRoot22R093P05HintChunk31 : LaneHints := (.node 2201707642884 [12,44] (.node 2201707634689 [7,18] (.node 2201707618308 [8,11] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [7,29] .empty .empty)) (.node 2201707634695 [8,11] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659271 [7,18] (.node 2201707659265 [12,21] (.node 2201707642887 [8,11] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [7,29] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [12,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P05HintChunk32 : LaneHints := (.node 2201774776328 [16] (.node 2201774751749 [17] (.node 2201774727176 [16] (.node 2201774727173 [17] .empty .empty) (.node 2201774751746 [15] .empty .empty)) (.node 2201774776322 [15] (.node 2201774751752 [0] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841836034 [10,15] (.node 2201841827845 [15] (.node 2201841827842 [10,33] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [18,20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk33 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot22R093P05HintChunk31 residueSplitUniformBenchRoot22R093P05HintChunk32
private def residueSplitUniformBenchRoot22R093P05HintChunk34 : LaneHints := (.node 2201841860616 [0] (.node 2201841852421 [2] (.node 2201841844231 [2] (.node 2201841844228 [31,32] .empty .empty) (.node 2201841852418 [10,23] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [9,33] .empty .empty) (.node 2201841860613 [27,60,36] .empty .empty))) (.node 2201841876994 [2] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841877000 [9,23] (.node 2201841876997 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk35 : LaneHints := (.node 2201908936711 [12,30] (.node 2201841893380 [27,36,42] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936705 [11,7] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961281 [12,30] (.node 2201908953092 [8,30] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [8,21] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk36 : LaneHints := .node 2201841885186 [10,20,15] residueSplitUniformBenchRoot22R093P05HintChunk34 residueSplitUniformBenchRoot22R093P05HintChunk35
private def residueSplitUniformBenchRoot22R093P05HintChunk37 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot22R093P05HintChunk33 residueSplitUniformBenchRoot22R093P05HintChunk36
private def residueSplitUniformBenchRoot22R093P05HintChunk38 : LaneHints := (.node 2201909002247 [8,0] (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [12,20,28] .empty .empty) (.node 2201908985857 [8,21] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [11,7] .empty .empty) (.node 2201909002244 [11,7] .empty .empty))) (.node 2201976086530 [17] (.node 2201976061957 [16] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [61,43] .empty .empty)) (.node 2201976086536 [33] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk39 : LaneHints := (.node 2202043162631 [16] (.node 2202043154437 [7,18] (.node 2201976111112 [0] (.node 2201976111109 [16] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [9,23] .empty .empty) (.node 2202043162628 [0] .empty .empty))) (.node 2202043179010 [10,23] (.node 2202043170821 [0] (.node 2202043170818 [10,7] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [9,7] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk40 : LaneHints := .node 2201976111106 [17] residueSplitUniformBenchRoot22R093P05HintChunk38 residueSplitUniformBenchRoot22R093P05HintChunk39
private def residueSplitUniformBenchRoot22R093P05HintChunk41 : LaneHints := (.node 2202043203592 [2] (.node 2202043195397 [0] (.node 2202043187207 [16] (.node 2202043187204 [17] .empty .empty) (.node 2202043195394 [10,15] .empty .empty)) (.node 2202043203586 [10,7] (.node 2202043195400 [9,7] .empty .empty) (.node 2202043203589 [15] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211780 [17] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [9,42] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk42 : LaneHints := (.node 2202110287879 [11,21] (.node 2202110271492 [0] (.node 2202110263303 [8,12] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110287873 [29] (.node 2202110271495 [18,20,28] .empty .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312449 [8,12] (.node 2202110296068 [8,0] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [11,23] .empty .empty)) (.node 2202110312455 [29] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk43 : LaneHints := .node 2202110263297 [11,21] residueSplitUniformBenchRoot22R093P05HintChunk41 residueSplitUniformBenchRoot22R093P05HintChunk42
private def residueSplitUniformBenchRoot22R093P05HintChunk44 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot22R093P05HintChunk40 residueSplitUniformBenchRoot22R093P05HintChunk43
private def residueSplitUniformBenchRoot22R093P05HintChunk45 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot22R093P05HintChunk37 residueSplitUniformBenchRoot22R093P05HintChunk44
private def residueSplitUniformBenchRoot22R093P05HintChunk46 : LaneHints := (.node 2202177404936 [17] (.node 2202177380357 [0] (.node 2202110320647 [8,12] (.node 2202110320644 [0] .empty .empty) (.node 2202177380354 [16] .empty .empty)) (.node 2202177404930 [0] (.node 2202177380360 [17] .empty .empty) (.node 2202177404933 [40] .empty .empty))) (.node 3301017935879 [4,5] (.node 2202177429509 [40] (.node 2202177429506 [16] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3301017935897 [3,6] (.node 3301017935888 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk47 : LaneHints := (.node 3301018034195 [37] (.node 3301018009616 [4,5] (.node 3301017960467 [3,6] (.node 3301017960458 [34,37] .empty .empty) (.node 3301018009607 [3,6] .empty .empty)) (.node 3301018034177 [3,6] (.node 3301018009625 [35] .empty .empty) (.node 3301018034186 [4,5] .empty .empty))) (.node 3301018107905 [37] (.node 3301018083344 [3,6] (.node 3301018083335 [24] .empty .empty) (.node 3301018083353 [4,5] .empty .empty)) (.node 3301018107923 [4,5] (.node 3301018107914 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk48 : LaneHints := .node 3301017960449 [4,5] residueSplitUniformBenchRoot22R093P05HintChunk46 residueSplitUniformBenchRoot22R093P05HintChunk47
private def residueSplitUniformBenchRoot22R093P05HintChunk49 : LaneHints := (.node 3301621989395 [3,6] (.node 3301621940240 [4,5] (.node 3301621915667 [22] (.node 3301621915658 [4,5] .empty .empty) (.node 3301621940231 [3,6] .empty .empty)) (.node 3301621989377 [4,5] (.node 3301621940249 [35] .empty .empty) (.node 3301621989386 [34,22] .empty .empty))) (.node 3301622063105 [22] (.node 3301622013968 [22] (.node 3301622013959 [4,5] .empty .empty) (.node 3301622013977 [3,6] .empty .empty)) (.node 3301622063123 [4,5] (.node 3301622063114 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk50 : LaneHints := (.node 3302225920019 [24] (.node 3302225895440 [4,5] (.node 3301622087705 [4,5] (.node 3301622087696 [3,6] .empty .empty) (.node 3302225895431 [3,6] .empty .empty)) (.node 3302225920001 [3,6] (.node 3302225895449 [35] .empty .empty) (.node 3302225920010 [4,5] .empty .empty))) (.node 3302225993729 [24] (.node 3302225969168 [3,6] (.node 3302225969159 [41] .empty .empty) (.node 3302225969177 [4,5] .empty .empty)) (.node 3302225993747 [4,5] (.node 3302225993738 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk51 : LaneHints := .node 3301622087687 [22] residueSplitUniformBenchRoot22R093P05HintChunk49 residueSplitUniformBenchRoot22R093P05HintChunk50
private def residueSplitUniformBenchRoot22R093P05HintChunk52 : LaneHints := .node 3301621915649 [3,6] residueSplitUniformBenchRoot22R093P05HintChunk48 residueSplitUniformBenchRoot22R093P05HintChunk51
private def residueSplitUniformBenchRoot22R093P05HintChunk53 : LaneHints := (.node 3302829875219 [4,5] (.node 3302226067466 [34,24] (.node 3302226042905 [3,6] (.node 3302226042896 [41] .empty .empty) (.node 3302226067457 [4,5] .empty .empty)) (.node 3302829875201 [37] (.node 3302226067475 [3,6] .empty .empty) (.node 3302829875210 [3,6] .empty .empty))) (.node 3302829948929 [3,6] (.node 3302829899792 [3,6] (.node 3302829899783 [24] .empty .empty) (.node 3302829899801 [4,5] .empty .empty)) (.node 3302829948947 [37] (.node 3302829948938 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk54 : LaneHints := (.node 3302830047257 [3,6] (.node 3302830022666 [34,37] (.node 3302829973529 [35] (.node 3302829973520 [4,5] .empty .empty) (.node 3302830022657 [4,5] .empty .empty)) (.node 3302830047239 [4,5] (.node 3302830022675 [3,6] .empty .empty) (.node 3302830047248 [24] .empty .empty))) (.node 3303433879553 [22] (.node 3303433854992 [3,6] (.node 3303433854983 [22] .empty .empty) (.node 3303433855001 [4,5] .empty .empty)) (.node 3303433879571 [4,5] (.node 3303433879562 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk55 : LaneHints := .node 3302829973511 [3,6] residueSplitUniformBenchRoot22R093P05HintChunk53 residueSplitUniformBenchRoot22R093P05HintChunk54
private def residueSplitUniformBenchRoot22R093P05HintChunk56 : LaneHints := (.node 3303434002457 [35] (.node 3303433953290 [34,22] (.node 3303433928729 [3,6] (.node 3303433928720 [22] .empty .empty) (.node 3303433953281 [4,5] .empty .empty)) (.node 3303434002439 [3,6] (.node 3303433953299 [3,6] .empty .empty) (.node 3303434002448 [4,5] .empty .empty))) (.node 3304037834753 [4,5] (.node 3303434027018 [4,5] (.node 3303434027009 [3,6] .empty .empty) (.node 3303434027027 [22] .empty .empty)) (.node 3304037834771 [3,6] (.node 3304037834762 [34,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk57 : LaneHints := (.node 3304037933081 [4,5] (.node 3304037908490 [3,6] (.node 3304037859353 [3,6] (.node 3304037859344 [41] .empty .empty) (.node 3304037908481 [24] .empty .empty)) (.node 3304037933063 [41] (.node 3304037908499 [4,5] .empty .empty) (.node 3304037933072 [3,6] .empty .empty))) (.node 3304038006791 [3,6] (.node 3304037982218 [4,5] (.node 3304037982209 [3,6] .empty .empty) (.node 3304037982227 [24] .empty .empty)) (.node 3304038006809 [35] (.node 3304038006800 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P05HintChunk58 : LaneHints := .node 3304037859335 [4,5] residueSplitUniformBenchRoot22R093P05HintChunk56 residueSplitUniformBenchRoot22R093P05HintChunk57
private def residueSplitUniformBenchRoot22R093P05HintChunk59 : LaneHints := .node 3303433928711 [4,5] residueSplitUniformBenchRoot22R093P05HintChunk55 residueSplitUniformBenchRoot22R093P05HintChunk58
private def residueSplitUniformBenchRoot22R093P05HintChunk60 : LaneHints := .node 3302226042887 [4,5] residueSplitUniformBenchRoot22R093P05HintChunk52 residueSplitUniformBenchRoot22R093P05HintChunk59
private def residueSplitUniformBenchRoot22R093P05HintChunk61 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot22R093P05HintChunk45 residueSplitUniformBenchRoot22R093P05HintChunk60
private def residueSplitUniformBenchRoot22R093P05HintChunk62 : LaneHints := .node 2201707610119 [12,21] residueSplitUniformBenchRoot22R093P05HintChunk30 residueSplitUniformBenchRoot22R093P05HintChunk61
def residueSplitUniformBenchRoot22R093P05Hints : LaneHints := residueSplitUniformBenchRoot22R093P05HintChunk62
theorem residueSplitUniformBenchRoot22R093P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P05Atoms residueSplitUniformBenchRoot22R093P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R093P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P05Atoms residueSplitUniformBenchRoot22R093P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R093P05Shot3,residueSplitUniformBenchRoot22R093P01Shot2,residueSplitUniformBenchRoot22R093P01Shot13,residueSplitUniformBenchRoot22R093P01Shot38,residueSplitUniformBenchRoot22R093P01Shot39,residueSplitUniformBenchRoot22R093P01Shot49,residueSplitUniformBenchRoot22R093P01Shot50,residueSplitUniformBenchRoot22R093P01Shot3,residueSplitUniformBenchRoot22R093P01Shot19,residueSplitUniformBenchRoot22R093P01Shot30,residueSplitUniformBenchRoot22R093P01Shot16,residueSplitUniformBenchRoot22R093P01Shot17,residueSplitUniformBenchRoot22R093P01Shot0,residueSplitUniformBenchRoot22R093P03Shot7,residueSplitUniformBenchRoot22R093P04Shot26,residueSplitUniformBenchRoot22R093P01Shot22,residueSplitUniformBenchRoot22R093P01Shot23,residueSplitUniformBenchRoot22R093P01Shot26,residueSplitUniformBenchRoot22R093P01Shot27,residueSplitUniformBenchRoot22R093P01Shot20,residueSplitUniformBenchRoot22R093P01Shot37,residueSplitUniformBenchRoot22R093P01Shot35,residueSplitUniformBenchRoot22R093P05Shot47,residueSplitUniformBenchRoot22R093P01Shot67,residueSplitUniformBenchRoot22R093P05Shot58,residueSplitUniformBenchRoot22R093P01Shot28,residueSplitUniformBenchRoot22R093P01Shot34,residueSplitUniformBenchRoot22R093P01Shot43,residueSplitUniformBenchRoot22R093P01Shot51,residueSplitUniformBenchRoot22R093P03Shot59,residueSplitUniformBenchRoot22R093P01Shot41,residueSplitUniformBenchRoot22R093P01Shot45,residueSplitUniformBenchRoot22R093P01Shot46,residueSplitUniformBenchRoot22R093P01Shot47,residueSplitUniformBenchRoot22R093P05Shot44,residueSplitUniformBenchRoot22R093P01Shot56,residueSplitUniformBenchRoot22R093P01Shot69,residueSplitUniformBenchRoot22R093P05Shot67,residueSplitUniformBenchRoot22R093P01Shot25,residueSplitUniformBenchRoot22R093P01Shot29,residueSplitUniformBenchRoot22R093P01Shot40,residueSplitUniformBenchRoot22R093P05Shot57,residueSplitUniformBenchRoot22R093P01Shot73,residueSplitUniformBenchRoot22R093P01Shot75,residueSplitUniformBenchRoot22R093P05Shot64,residueSplitUniformBenchRoot22R093P01Shot4,residueSplitUniformBenchRoot22R093P01Shot5,residueSplitUniformBenchRoot22R093P01Shot6,residueSplitUniformBenchRoot22R093P01Shot7,residueSplitUniformBenchRoot22R093P01Shot8,residueSplitUniformBenchRoot22R093P01Shot9,residueSplitUniformBenchRoot22R093P01Shot10,residueSplitUniformBenchRoot22R093P01Shot11,residueSplitUniformBenchRoot22R093P01Shot33,residueSplitUniformBenchRoot22R093P01Shot52,residueSplitUniformBenchRoot22R093P01Shot54,residueSplitUniformBenchRoot22R093P01Shot55,residueSplitUniformBenchRoot22R093P01Shot59,residueSplitUniformBenchRoot22R093P01Shot60,residueSplitUniformBenchRoot22R093P01Shot61,residueSplitUniformBenchRoot22R093P01Shot63,residueSplitUniformBenchRoot22R093P01Shot64,residueSplitUniformBenchRoot22R093P05Shot62,residueSplitUniformBenchRoot22R093P05Shot63]
def residueSplitUniformBenchRoot22R093P06Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R093P06Same : residueSplitUniformBenchRoot22R093P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R093P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R093P06HintChunk0 : LaneHints := (.node 1101524910080 [12,13] (.node 1101524893697 [25,26] (.node 2080374784 [45,46,47,48,49,50,51,52,54,55,56,59] (.node 2013265920 [45,46,47,48,49,50,51,52,54,55,56,59] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [12,13] (.node 1101524893698 [58] .empty .empty) (.node 1101524901889 [25,26] .empty .empty))) (.node 1101592010752 [12,13] (.node 1101592002560 [12,13] (.node 1101524910082 [38,39] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [39,53] .empty .empty) (.node 1101592018944 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P06HintChunk1 : LaneHints := (.node 1101659127808 [12,13] (.node 1101659111426 [25,26] (.node 1101659111424 [12,13] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [19] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [12,13] .empty .empty) (.node 1101659119618 [25,26] .empty .empty))) (.node 1101726220289 [25,26] (.node 1101659127810 [38] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [12,13] .empty .empty)) (.node 1101726228480 [12,13] (.node 1101726220290 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk2 : LaneHints := .node 1101592018945 [57] residueSplitUniformBenchRoot22R093P06HintChunk0 residueSplitUniformBenchRoot22R093P06HintChunk1
private def residueSplitUniformBenchRoot22R093P06HintChunk3 : LaneHints := (.node 1101793345536 [12,13] (.node 1101793329154 [19] (.node 1101726236673 [25,26] (.node 1101726236672 [12,13] .empty .empty) (.node 1101793329152 [12,13] .empty .empty)) (.node 1101793337345 [57] (.node 1101793337344 [12,13] .empty .empty) (.node 1101793337346 [19] .empty .empty))) (.node 1101860438017 [19] (.node 1101793345538 [19] (.node 1101793345537 [39,53] .empty .empty) (.node 1101860438016 [12,13] .empty .empty)) (.node 1101860446208 [12,13] (.node 1101860438018 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk4 : LaneHints := (.node 2201036529666 [0] (.node 1101860454402 [25,26] (.node 1101860454400 [12,13] (.node 1101860446210 [38] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [11,8] .empty .empty) (.node 2201036521480 [10,62] .empty .empty))) (.node 2201036537860 [0] (.node 2201036529672 [10,20,28] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537863 [27,36,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk5 : LaneHints := .node 1101860446209 [19] residueSplitUniformBenchRoot22R093P06HintChunk3 residueSplitUniformBenchRoot22R093P06HintChunk4
private def residueSplitUniformBenchRoot22R093P06HintChunk6 : LaneHints := .node 1101726228482 [38,39] residueSplitUniformBenchRoot22R093P06HintChunk2 residueSplitUniformBenchRoot22R093P06HintChunk5
private def residueSplitUniformBenchRoot22R093P06HintChunk7 : LaneHints := (.node 2201036570626 [11,43] (.node 2201036554248 [2] (.node 2201036554242 [0] (.node 2201036546056 [10,8] .empty .empty) (.node 2201036554245 [9,27,32] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578821 [21,20,31] (.node 2201036570632 [2] (.node 2201036570629 [8] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [10,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk8 : LaneHints := (.node 2201103654913 [8] (.node 2201103630343 [8] (.node 2201103630337 [7,17] (.node 2201036587015 [31,32] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646724 [9,29] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [18,44] .empty .empty))) (.node 2201103671300 [18,44] (.node 2201103654919 [9,21] (.node 2201103654916 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [9,21] (.node 2201103671303 [7,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk9 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot22R093P06HintChunk7 residueSplitUniformBenchRoot22R093P06HintChunk8
private def residueSplitUniformBenchRoot22R093P06HintChunk10 : LaneHints := (.node 2201170780162 [14] (.node 2201103695879 [9,29] (.node 2201103695873 [1] (.node 2201103679495 [7,17] .empty .empty) (.node 2201103695876 [7,17] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [14] .empty .empty) (.node 2201170755592 [15] .empty .empty))) (.node 2201170804741 [16] (.node 2201170780168 [0] (.node 2201170780165 [16] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [11,33] (.node 2201170804744 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk11 : LaneHints := (.node 2201237872642 [2] (.node 2201237856263 [0] (.node 2201237856257 [1] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [27,36,42] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [11,20,14] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872648 [10,23] (.node 2201237872645 [14] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk12 : LaneHints := .node 2201237848069 [14] residueSplitUniformBenchRoot22R093P06HintChunk10 residueSplitUniformBenchRoot22R093P06HintChunk11
private def residueSplitUniformBenchRoot22R093P06HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot22R093P06HintChunk9 residueSplitUniformBenchRoot22R093P06HintChunk12
private def residueSplitUniformBenchRoot22R093P06HintChunk14 : LaneHints := .node 2201036546053 [14] residueSplitUniformBenchRoot22R093P06HintChunk6 residueSplitUniformBenchRoot22R093P06HintChunk13
private def residueSplitUniformBenchRoot22R093P06HintChunk15 : LaneHints := (.node 2201237913602 [11,14] (.node 2201237897224 [10,33] (.node 2201237897218 [11,23] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905412 [31,32] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [0] (.node 2201237913605 [21,20,28] .empty .empty) (.node 2201304956929 [17,9] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [18,30] .empty .empty) (.node 2201304965124 [17,9] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P06HintChunk16 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [1] (.node 2201304981508 [1] (.node 2201304981505 [7,8] .empty .empty) (.node 2201304981511 [17,9] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [18,20,28] .empty .empty) (.node 2201305006081 [18,30] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [1] (.node 2201305006087 [7,8] .empty .empty) (.node 2201305014276 [7,30] .empty .empty)) (.node 2201372073989 [15] (.node 2201372073986 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk17 : LaneHints := .node 2201304965127 [7,0] residueSplitUniformBenchRoot22R093P06HintChunk15 residueSplitUniformBenchRoot22R093P06HintChunk16
private def residueSplitUniformBenchRoot22R093P06HintChunk18 : LaneHints := (.node 2201439174661 [8] (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372098562 [16] .empty .empty) (.node 2201372098568 [33] .empty .empty)) (.node 2201372123144 [61,43] (.node 2201372123141 [15] .empty .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439182856 [10,42] (.node 2201439182850 [2] (.node 2201439174664 [10,23] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [16] (.node 2201439191041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk19 : LaneHints := (.node 2201439215620 [16] (.node 2201439207426 [11,14] (.node 2201439199237 [14] (.node 2201439199234 [11,8] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [10,9] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [10,8] (.node 2201439223810 [11,23] (.node 2201439215623 [15] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [11,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk20 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot22R093P06HintChunk18 residueSplitUniformBenchRoot22R093P06HintChunk19
private def residueSplitUniformBenchRoot22R093P06HintChunk21 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot22R093P06HintChunk17 residueSplitUniformBenchRoot22R093P06HintChunk20
private def residueSplitUniformBenchRoot22R093P06HintChunk22 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [8] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [15] .empty .empty)) (.node 2201506283527 [7,18] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [29] (.node 2201506308097 [7,18] (.node 2201506299911 [7,18] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506324484 [7,0] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk23 : LaneHints := (.node 2201573408773 [40] (.node 2201506349057 [1] (.node 2201506332676 [1] (.node 2201506332673 [29] .empty .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506349063 [21,20,28] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [15] .empty .empty))) (.node 2201573433352 [16] (.node 2201573433346 [0] (.node 2201573408776 [0] .empty .empty) (.node 2201573433349 [40] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk24 : LaneHints := .node 2201506324487 [17,23] residueSplitUniformBenchRoot22R093P06HintChunk22 residueSplitUniformBenchRoot22R093P06HintChunk23
private def residueSplitUniformBenchRoot22R093P06HintChunk25 : LaneHints := (.node 2201640517637 [21,20,31] (.node 2201640509441 [1] (.node 2201640501253 [2] (.node 2201640501250 [11,8] .empty .empty) (.node 2201640501256 [10,62] .empty .empty)) (.node 2201640509447 [31,32] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525826 [11,43] (.node 2201640517640 [10,9] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk26 : LaneHints := (.node 2201640558596 [0] (.node 2201640550402 [2] (.node 2201640542213 [9,27,32] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [10,8] (.node 2201640550405 [14] .empty .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201640566792 [10,20,28] (.node 2201640566786 [0] (.node 2201640558599 [27,36,63] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [7,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk27 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot22R093P06HintChunk25 residueSplitUniformBenchRoot22R093P06HintChunk26
private def residueSplitUniformBenchRoot22R093P06HintChunk28 : LaneHints := .node 2201573457928 [16] residueSplitUniformBenchRoot22R093P06HintChunk24 residueSplitUniformBenchRoot22R093P06HintChunk27
private def residueSplitUniformBenchRoot22R093P06HintChunk29 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot22R093P06HintChunk21 residueSplitUniformBenchRoot22R093P06HintChunk28
private def residueSplitUniformBenchRoot22R093P06HintChunk30 : LaneHints := .node 2201237889029 [27,60,36] residueSplitUniformBenchRoot22R093P06HintChunk14 residueSplitUniformBenchRoot22R093P06HintChunk29
private def residueSplitUniformBenchRoot22R093P06HintChunk31 : LaneHints := (.node 2201707642884 [18,44] (.node 2201707634689 [9,21] (.node 2201707618308 [7,17] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [9,29] .empty .empty)) (.node 2201707634695 [7,17] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659271 [9,21] (.node 2201707659265 [8] (.node 2201707642887 [7,17] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [9,29] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [18,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P06HintChunk32 : LaneHints := (.node 2201774776328 [15] (.node 2201774751749 [16] (.node 2201774727176 [15] (.node 2201774727173 [16] .empty .empty) (.node 2201774751746 [14] .empty .empty)) (.node 2201774776322 [14] (.node 2201774751752 [0] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841836034 [11,14] (.node 2201841827845 [14] (.node 2201841827842 [11,33] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [21,20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk33 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot22R093P06HintChunk31 residueSplitUniformBenchRoot22R093P06HintChunk32
private def residueSplitUniformBenchRoot22R093P06HintChunk34 : LaneHints := (.node 2201841860616 [0] (.node 2201841852421 [2] (.node 2201841844231 [2] (.node 2201841844228 [31,32] .empty .empty) (.node 2201841852418 [11,23] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [10,33] .empty .empty) (.node 2201841860613 [27,60,36] .empty .empty))) (.node 2201841876994 [2] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841877000 [10,23] (.node 2201841876997 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk35 : LaneHints := (.node 2201908936711 [18,30] (.node 2201841893380 [27,36,42] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936705 [17,9] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961281 [18,30] (.node 2201908953092 [7,30] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [7,8] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk36 : LaneHints := .node 2201841885186 [11,20,14] residueSplitUniformBenchRoot22R093P06HintChunk34 residueSplitUniformBenchRoot22R093P06HintChunk35
private def residueSplitUniformBenchRoot22R093P06HintChunk37 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot22R093P06HintChunk33 residueSplitUniformBenchRoot22R093P06HintChunk36
private def residueSplitUniformBenchRoot22R093P06HintChunk38 : LaneHints := (.node 2201909002247 [7,0] (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [18,20,28] .empty .empty) (.node 2201908985857 [7,8] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [17,9] .empty .empty) (.node 2201909002244 [17,9] .empty .empty))) (.node 2201976086530 [16] (.node 2201976061957 [15] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [61,43] .empty .empty)) (.node 2201976086536 [33] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk39 : LaneHints := (.node 2202043162631 [15] (.node 2202043154437 [8] (.node 2201976111112 [0] (.node 2201976111109 [15] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [10,23] .empty .empty) (.node 2202043162628 [0] .empty .empty))) (.node 2202043179010 [11,23] (.node 2202043170821 [0] (.node 2202043170818 [11,9] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [10,8] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk40 : LaneHints := .node 2201976111106 [16] residueSplitUniformBenchRoot22R093P06HintChunk38 residueSplitUniformBenchRoot22R093P06HintChunk39
private def residueSplitUniformBenchRoot22R093P06HintChunk41 : LaneHints := (.node 2202043203592 [2] (.node 2202043195397 [0] (.node 2202043187207 [15] (.node 2202043187204 [16] .empty .empty) (.node 2202043195394 [11,14] .empty .empty)) (.node 2202043203586 [11,8] (.node 2202043195400 [10,9] .empty .empty) (.node 2202043203589 [14] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211780 [16] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [10,42] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk42 : LaneHints := (.node 2202110287879 [8] (.node 2202110271492 [0] (.node 2202110263303 [7,18] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110287873 [29] (.node 2202110271495 [21,20,28] .empty .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312449 [7,18] (.node 2202110296068 [7,0] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [17,23] .empty .empty)) (.node 2202110312455 [29] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk43 : LaneHints := .node 2202110263297 [8] residueSplitUniformBenchRoot22R093P06HintChunk41 residueSplitUniformBenchRoot22R093P06HintChunk42
private def residueSplitUniformBenchRoot22R093P06HintChunk44 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot22R093P06HintChunk40 residueSplitUniformBenchRoot22R093P06HintChunk43
private def residueSplitUniformBenchRoot22R093P06HintChunk45 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot22R093P06HintChunk37 residueSplitUniformBenchRoot22R093P06HintChunk44
private def residueSplitUniformBenchRoot22R093P06HintChunk46 : LaneHints := (.node 2202177404936 [16] (.node 2202177380357 [0] (.node 2202110320647 [7,18] (.node 2202110320644 [0] .empty .empty) (.node 2202177380354 [15] .empty .empty)) (.node 2202177404930 [0] (.node 2202177380360 [16] .empty .empty) (.node 2202177404933 [40] .empty .empty))) (.node 3301017935879 [4,5] (.node 2202177429509 [40] (.node 2202177429506 [15] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3301017935897 [3,6] (.node 3301017935888 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk47 : LaneHints := (.node 3301018034195 [37] (.node 3301018009616 [4,5] (.node 3301017960467 [3,6] (.node 3301017960458 [34,37] .empty .empty) (.node 3301018009607 [3,6] .empty .empty)) (.node 3301018034177 [3,6] (.node 3301018009625 [35] .empty .empty) (.node 3301018034186 [4,5] .empty .empty))) (.node 3301018107905 [37] (.node 3301018083344 [3,6] (.node 3301018083335 [24] .empty .empty) (.node 3301018083353 [4,5] .empty .empty)) (.node 3301018107923 [4,5] (.node 3301018107914 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk48 : LaneHints := .node 3301017960449 [4,5] residueSplitUniformBenchRoot22R093P06HintChunk46 residueSplitUniformBenchRoot22R093P06HintChunk47
private def residueSplitUniformBenchRoot22R093P06HintChunk49 : LaneHints := (.node 3301621989395 [3,6] (.node 3301621940240 [4,5] (.node 3301621915667 [22] (.node 3301621915658 [4,5] .empty .empty) (.node 3301621940231 [3,6] .empty .empty)) (.node 3301621989377 [4,5] (.node 3301621940249 [35] .empty .empty) (.node 3301621989386 [34,22] .empty .empty))) (.node 3301622063105 [22] (.node 3301622013968 [22] (.node 3301622013959 [4,5] .empty .empty) (.node 3301622013977 [3,6] .empty .empty)) (.node 3301622063123 [4,5] (.node 3301622063114 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk50 : LaneHints := (.node 3302225920019 [24] (.node 3302225895440 [4,5] (.node 3301622087705 [4,5] (.node 3301622087696 [3,6] .empty .empty) (.node 3302225895431 [3,6] .empty .empty)) (.node 3302225920001 [3,6] (.node 3302225895449 [35] .empty .empty) (.node 3302225920010 [4,5] .empty .empty))) (.node 3302225993729 [24] (.node 3302225969168 [3,6] (.node 3302225969159 [41] .empty .empty) (.node 3302225969177 [4,5] .empty .empty)) (.node 3302225993747 [4,5] (.node 3302225993738 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk51 : LaneHints := .node 3301622087687 [22] residueSplitUniformBenchRoot22R093P06HintChunk49 residueSplitUniformBenchRoot22R093P06HintChunk50
private def residueSplitUniformBenchRoot22R093P06HintChunk52 : LaneHints := .node 3301621915649 [3,6] residueSplitUniformBenchRoot22R093P06HintChunk48 residueSplitUniformBenchRoot22R093P06HintChunk51
private def residueSplitUniformBenchRoot22R093P06HintChunk53 : LaneHints := (.node 3302829875219 [4,5] (.node 3302226067466 [34,24] (.node 3302226042905 [3,6] (.node 3302226042896 [41] .empty .empty) (.node 3302226067457 [4,5] .empty .empty)) (.node 3302829875201 [37] (.node 3302226067475 [3,6] .empty .empty) (.node 3302829875210 [3,6] .empty .empty))) (.node 3302829948929 [3,6] (.node 3302829899792 [3,6] (.node 3302829899783 [24] .empty .empty) (.node 3302829899801 [4,5] .empty .empty)) (.node 3302829948947 [37] (.node 3302829948938 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk54 : LaneHints := (.node 3302830047257 [3,6] (.node 3302830022666 [34,37] (.node 3302829973529 [35] (.node 3302829973520 [4,5] .empty .empty) (.node 3302830022657 [4,5] .empty .empty)) (.node 3302830047239 [4,5] (.node 3302830022675 [3,6] .empty .empty) (.node 3302830047248 [24] .empty .empty))) (.node 3303433879553 [22] (.node 3303433854992 [3,6] (.node 3303433854983 [22] .empty .empty) (.node 3303433855001 [4,5] .empty .empty)) (.node 3303433879571 [4,5] (.node 3303433879562 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk55 : LaneHints := .node 3302829973511 [3,6] residueSplitUniformBenchRoot22R093P06HintChunk53 residueSplitUniformBenchRoot22R093P06HintChunk54
private def residueSplitUniformBenchRoot22R093P06HintChunk56 : LaneHints := (.node 3303434002457 [35] (.node 3303433953290 [34,22] (.node 3303433928729 [3,6] (.node 3303433928720 [22] .empty .empty) (.node 3303433953281 [4,5] .empty .empty)) (.node 3303434002439 [3,6] (.node 3303433953299 [3,6] .empty .empty) (.node 3303434002448 [4,5] .empty .empty))) (.node 3304037834753 [4,5] (.node 3303434027018 [4,5] (.node 3303434027009 [3,6] .empty .empty) (.node 3303434027027 [22] .empty .empty)) (.node 3304037834771 [3,6] (.node 3304037834762 [34,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk57 : LaneHints := (.node 3304037933081 [4,5] (.node 3304037908490 [3,6] (.node 3304037859353 [3,6] (.node 3304037859344 [41] .empty .empty) (.node 3304037908481 [24] .empty .empty)) (.node 3304037933063 [41] (.node 3304037908499 [4,5] .empty .empty) (.node 3304037933072 [3,6] .empty .empty))) (.node 3304038006791 [3,6] (.node 3304037982218 [4,5] (.node 3304037982209 [3,6] .empty .empty) (.node 3304037982227 [24] .empty .empty)) (.node 3304038006809 [35] (.node 3304038006800 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R093P06HintChunk58 : LaneHints := .node 3304037859335 [4,5] residueSplitUniformBenchRoot22R093P06HintChunk56 residueSplitUniformBenchRoot22R093P06HintChunk57
private def residueSplitUniformBenchRoot22R093P06HintChunk59 : LaneHints := .node 3303433928711 [4,5] residueSplitUniformBenchRoot22R093P06HintChunk55 residueSplitUniformBenchRoot22R093P06HintChunk58
private def residueSplitUniformBenchRoot22R093P06HintChunk60 : LaneHints := .node 3302226042887 [4,5] residueSplitUniformBenchRoot22R093P06HintChunk52 residueSplitUniformBenchRoot22R093P06HintChunk59
private def residueSplitUniformBenchRoot22R093P06HintChunk61 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot22R093P06HintChunk45 residueSplitUniformBenchRoot22R093P06HintChunk60
private def residueSplitUniformBenchRoot22R093P06HintChunk62 : LaneHints := .node 2201707610119 [8] residueSplitUniformBenchRoot22R093P06HintChunk30 residueSplitUniformBenchRoot22R093P06HintChunk61
def residueSplitUniformBenchRoot22R093P06Hints : LaneHints := residueSplitUniformBenchRoot22R093P06HintChunk62
theorem residueSplitUniformBenchRoot22R093P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P06Atoms residueSplitUniformBenchRoot22R093P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R093P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P06Atoms residueSplitUniformBenchRoot22R093P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R093P01Shot1,residueSplitUniformBenchRoot22R093P01Shot12,residueSplitUniformBenchRoot22R093P01Shot14,residueSplitUniformBenchRoot22R093P01Shot2,residueSplitUniformBenchRoot22R093P01Shot24,residueSplitUniformBenchRoot22R093P01Shot38,residueSplitUniformBenchRoot22R093P01Shot39,residueSplitUniformBenchRoot22R093P01Shot13,residueSplitUniformBenchRoot22R093P01Shot15,residueSplitUniformBenchRoot22R093P01Shot18,residueSplitUniformBenchRoot22R093P01Shot19,residueSplitUniformBenchRoot22R093P01Shot36,residueSplitUniformBenchRoot22R093P01Shot49,residueSplitUniformBenchRoot22R093P01Shot50,residueSplitUniformBenchRoot22R093P01Shot3,residueSplitUniformBenchRoot22R093P01Shot16,residueSplitUniformBenchRoot22R093P01Shot17,residueSplitUniformBenchRoot22R093P01Shot0,residueSplitUniformBenchRoot22R093P03Shot7,residueSplitUniformBenchRoot22R093P01Shot22,residueSplitUniformBenchRoot22R093P01Shot23,residueSplitUniformBenchRoot22R093P01Shot30,residueSplitUniformBenchRoot22R093P01Shot37,residueSplitUniformBenchRoot22R093P01Shot20,residueSplitUniformBenchRoot22R093P01Shot26,residueSplitUniformBenchRoot22R093P01Shot27,residueSplitUniformBenchRoot22R093P02Shot38,residueSplitUniformBenchRoot22R093P01Shot51,residueSplitUniformBenchRoot22R093P01Shot47,residueSplitUniformBenchRoot22R093P01Shot56,residueSplitUniformBenchRoot22R093P03Shot57,residueSplitUniformBenchRoot22R093P01Shot28,residueSplitUniformBenchRoot22R093P01Shot34,residueSplitUniformBenchRoot22R093P01Shot41,residueSplitUniformBenchRoot22R093P01Shot43,residueSplitUniformBenchRoot22R093P01Shot45,residueSplitUniformBenchRoot22R093P01Shot31,residueSplitUniformBenchRoot22R093P01Shot32,residueSplitUniformBenchRoot22R093P03Shot44,residueSplitUniformBenchRoot22R093P03Shot59,residueSplitUniformBenchRoot22R093P01Shot67,residueSplitUniformBenchRoot22R093P01Shot25,residueSplitUniformBenchRoot22R093P01Shot29,residueSplitUniformBenchRoot22R093P01Shot35,residueSplitUniformBenchRoot22R093P01Shot40,residueSplitUniformBenchRoot22R093P01Shot63,residueSplitUniformBenchRoot22R093P01Shot69,residueSplitUniformBenchRoot22R093P01Shot73,residueSplitUniformBenchRoot22R093P01Shot4,residueSplitUniformBenchRoot22R093P01Shot5,residueSplitUniformBenchRoot22R093P01Shot6,residueSplitUniformBenchRoot22R093P01Shot7,residueSplitUniformBenchRoot22R093P01Shot8,residueSplitUniformBenchRoot22R093P01Shot9,residueSplitUniformBenchRoot22R093P01Shot10,residueSplitUniformBenchRoot22R093P01Shot11,residueSplitUniformBenchRoot22R093P01Shot33,residueSplitUniformBenchRoot22R093P01Shot44,residueSplitUniformBenchRoot22R093P01Shot46,residueSplitUniformBenchRoot22R093P01Shot52,residueSplitUniformBenchRoot22R093P01Shot54,residueSplitUniformBenchRoot22R093P01Shot55,residueSplitUniformBenchRoot22R093P01Shot59,residueSplitUniformBenchRoot22R093P01Shot60,residueSplitUniformBenchRoot22R093P01Shot61,residueSplitUniformBenchRoot22R093P01Shot62,residueSplitUniformBenchRoot22R093P01Shot64,residueSplitUniformBenchRoot22R093P01Shot66,residueSplitUniformBenchRoot22R093P01Shot75,residueSplitUniformBenchRoot22R093P01Shot76]
def residueSplitUniformBenchRoot22R093P07Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R093P07Same : residueSplitUniformBenchRoot22R093P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R093P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R093P07HintChunk0 : LaneHints := (.node 1101592002562 [23] (.node 1101524901888 [17,18] (.node 1101524893696 [17,18] (.node 2080374784 [48,49,50,51,52,53,54,55,59,60,61,64] (.node 2013265920 [48,49,50,51,52,53,54,55,59,60,61,64] .empty .empty) .empty) (.node 1101524893698 [63] (.node 1101524893697 [31,32] .empty .empty) .empty)) (.node 1101524910082 [41,42] (.node 1101524910080 [17,18] (.node 1101524901889 [31,32] .empty .empty) .empty) (.node 1101592002560 [17,18] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010754 [23] (.node 1101592010753 [42,56] (.node 1101592010752 [17,18] .empty .empty) .empty) (.node 1101592018945 [62] (.node 1101592018944 [17,18] .empty .empty) .empty)) (.node 1101659111426 [31,32] (.node 1101659111425 [23] (.node 1101659111424 [17,18] .empty .empty) .empty) (.node 1101659119616 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk1 : LaneHints := (.node 1101726236673 [31,32] (.node 1101726220289 [31,32] (.node 1101659127809 [23] (.node 1101659127808 [17,18] (.node 1101659119618 [31,32] .empty .empty) .empty) (.node 1101726220288 [17,18] (.node 1101659127810 [41] .empty .empty) .empty)) (.node 1101726228482 [41,42] (.node 1101726228480 [17,18] (.node 1101726220290 [63] .empty .empty) .empty) (.node 1101726236672 [17,18] .empty .empty))) (.node 1101793345536 [17,18] (.node 1101793337344 [17,18] (.node 1101793329154 [23] (.node 1101793329152 [17,18] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337345 [62] .empty .empty) .empty)) (.node 1101860438016 [17,18] (.node 1101793345538 [23] (.node 1101793345537 [42,56] .empty .empty) .empty) (.node 1101860438017 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot22R093P07HintChunk0 residueSplitUniformBenchRoot22R093P07HintChunk1
private def residueSplitUniformBenchRoot22R093P07HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [31,32] (.node 1101860446210 [41] (.node 1101860446209 [23] (.node 1101860446208 [17,18] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [17,18] .empty .empty) .empty)) (.node 2201036521480 [15,9] (.node 2201036521477 [7] (.node 2201036521474 [16,10] .empty .empty) .empty) (.node 2201036529666 [16,21] .empty .empty))) (.node 2201036546053 [9] (.node 2201036537860 [7] (.node 2201036537857 [0] (.node 2201036529672 [15,22,27] .empty .empty) .empty) (.node 2201036546050 [7] (.node 2201036537863 [34,46] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [16,22,27] (.node 2201036546056 [15,10] .empty .empty) .empty) (.node 2201036554248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk4 : LaneHints := (.node 2201103630337 [14,24] (.node 2201036578821 [0] (.node 2201036570629 [10] (.node 2201036570626 [16,9] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036578818 [7] (.node 2201036570632 [7] .empty .empty) .empty)) (.node 2201036587012 [7] (.node 2201036587009 [3] (.node 2201036578824 [15,21] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201103654913 [10] (.node 2201103646721 [3] (.node 2201103630343 [10] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103646727 [25] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103654919 [9] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk5 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot22R093P07HintChunk3 residueSplitUniformBenchRoot22R093P07HintChunk4
private def residueSplitUniformBenchRoot22R093P07HintChunk6 : LaneHints := .node 1101860438018 [31,32] residueSplitUniformBenchRoot22R093P07HintChunk2 residueSplitUniformBenchRoot22R093P07HintChunk5
private def residueSplitUniformBenchRoot22R093P07HintChunk7 : LaneHints := (.node 2201170780165 [0] (.node 2201103695879 [21,39] (.node 2201103679495 [14,24] (.node 2201103679492 [3] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170755592 [19] (.node 2201170755589 [20] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170780162 [66] .empty .empty))) (.node 2201237848069 [9] (.node 2201170804741 [20] (.node 2201170804738 [28] (.node 2201170780168 [19] .empty .empty) .empty) (.node 2201237848066 [16,28] (.node 2201170804744 [0] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [3] (.node 2201237848072 [7] .empty .empty) .empty) (.node 2201237856263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk8 : LaneHints := (.node 2201237889032 [15,22,35] (.node 2201237880833 [0] (.node 2201237872642 [7] (.node 2201237864456 [15,35] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237872648 [15,9] (.node 2201237872645 [28] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [7] (.node 2201237880836 [47] .empty .empty) .empty) (.node 2201237889029 [34,45,67] .empty .empty))) (.node 2201237905415 [0] (.node 2201237897224 [15,28] (.node 2201237897221 [7] (.node 2201237897218 [16,9] .empty .empty) .empty) (.node 2201237905412 [35,58] (.node 2201237905409 [3] .empty .empty) .empty)) (.node 2201237913608 [7] (.node 2201237913605 [43,22,27] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk9 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot22R093P07HintChunk7 residueSplitUniformBenchRoot22R093P07HintChunk8
private def residueSplitUniformBenchRoot22R093P07HintChunk10 : LaneHints := (.node 2201305006081 [25,33] (.node 2201304981508 [3] (.node 2201304965124 [24,21] (.node 2201304965121 [0] (.node 2201304956935 [25,33] .empty .empty) .empty) (.node 2201304981505 [14,10] (.node 2201304965127 [14,33] .empty .empty) .empty)) (.node 2201304989700 [25,22,27] (.node 2201304989697 [0] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304989703 [24,21] .empty .empty))) (.node 2201372073986 [20] (.node 2201305014273 [0] (.node 2201305006087 [14,10] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014279 [25,22,27] (.node 2201305014276 [14,33] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372073992 [68] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372098565 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk11 : LaneHints := (.node 2201439191044 [0] (.node 2201439174664 [15,40] (.node 2201372123144 [0] (.node 2201372123141 [19] (.node 2201372123138 [20] .empty .empty) .empty) (.node 2201439174661 [10] (.node 2201439174658 [7] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [21,34,45] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439191041 [3] .empty .empty))) (.node 2201439207426 [16,35] (.node 2201439199237 [40] (.node 2201439199234 [16,10] (.node 2201439191047 [19] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215620 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk12 : LaneHints := .node 2201372098568 [28] residueSplitUniformBenchRoot22R093P07HintChunk10 residueSplitUniformBenchRoot22R093P07HintChunk11
private def residueSplitUniformBenchRoot22R093P07HintChunk13 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot22R093P07HintChunk9 residueSplitUniformBenchRoot22R093P07HintChunk12
private def residueSplitUniformBenchRoot22R093P07HintChunk14 : LaneHints := .node 2201103671303 [14,24] residueSplitUniformBenchRoot22R093P07HintChunk6 residueSplitUniformBenchRoot22R093P07HintChunk13
private def residueSplitUniformBenchRoot22R093P07HintChunk15 : LaneHints := (.node 2201506283524 [3] (.node 2201439232008 [0] (.node 2201439223816 [15,10] (.node 2201439223813 [7] (.node 2201439223810 [16,40] .empty .empty) .empty) (.node 2201439232005 [34,46,47] (.node 2201439232002 [16,21] .empty .empty) .empty)) (.node 2201439240199 [19] (.node 2201439240196 [20] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299908 [43,22,27] (.node 2201506299905 [3] (.node 2201506283527 [14,9] .empty .empty) .empty) (.node 2201506308097 [14,9] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506324484 [14,25] (.node 2201506324481 [3] (.node 2201506308103 [39] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk16 : LaneHints := (.node 2201573433352 [0] (.node 2201573408770 [19] (.node 2201506349057 [3] (.node 2201506332679 [10] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [24,65] .empty .empty) .empty)) (.node 2201573433346 [19] (.node 2201573408776 [20] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573433349 [44] .empty .empty))) (.node 2201640501256 [15,9] (.node 2201573457928 [20] (.node 2201573457925 [44] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501253 [7] (.node 2201640501250 [16,10] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [7] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk17 : LaneHints := .node 2201506332673 [39] residueSplitUniformBenchRoot22R093P07HintChunk15 residueSplitUniformBenchRoot22R093P07HintChunk16
private def residueSplitUniformBenchRoot22R093P07HintChunk18 : LaneHints := (.node 2201640550405 [9] (.node 2201640534020 [0] (.node 2201640525829 [10] (.node 2201640525826 [16,9] (.node 2201640517640 [15,21] .empty .empty) .empty) (.node 2201640534017 [3] (.node 2201640525832 [7] .empty .empty) .empty)) (.node 2201640542216 [7] (.node 2201640542213 [0] (.node 2201640542210 [16,22,27] .empty .empty) .empty) (.node 2201640550402 [7] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558596 [7] (.node 2201640558593 [0] (.node 2201640550408 [15,10] .empty .empty) .empty) (.node 2201640566786 [16,21] (.node 2201640558599 [34,46] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [14,24] (.node 2201640566792 [15,22,27] .empty .empty) .empty) (.node 2201707610119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk19 : LaneHints := (.node 2201707659271 [9] (.node 2201707642881 [3] (.node 2201707634689 [9] (.node 2201707618311 [21,39] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707634695 [14,24] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707659265 [10] (.node 2201707642887 [14,24] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201774727173 [20] (.node 2201707667463 [25] (.node 2201707667460 [0] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774727170 [28] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [66] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774751752 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk20 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot22R093P07HintChunk18 residueSplitUniformBenchRoot22R093P07HintChunk19
private def residueSplitUniformBenchRoot22R093P07HintChunk21 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot22R093P07HintChunk17 residueSplitUniformBenchRoot22R093P07HintChunk20
private def residueSplitUniformBenchRoot22R093P07HintChunk22 : LaneHints := (.node 2201841844231 [0] (.node 2201841836034 [0] (.node 2201841827842 [16,28] (.node 2201774776328 [19] (.node 2201774776325 [20] .empty .empty) .empty) (.node 2201841827848 [7] (.node 2201841827845 [9] .empty .empty) .empty)) (.node 2201841844225 [3] (.node 2201841836040 [7] (.node 2201841836037 [43,22,27] .empty .empty) .empty) (.node 2201841844228 [35,58] .empty .empty))) (.node 2201841860616 [15,22,35] (.node 2201841852424 [15,28] (.node 2201841852421 [7] (.node 2201841852418 [16,9] .empty .empty) .empty) (.node 2201841860613 [34,45,67] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868807 [7] (.node 2201841868804 [47] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk23 : LaneHints := (.node 2201908953089 [0] (.node 2201841893380 [0] (.node 2201841885189 [7] (.node 2201841885186 [0] (.node 2201841877000 [15,9] .empty .empty) .empty) (.node 2201841893377 [3] (.node 2201841885192 [15,35] .empty .empty) .empty)) (.node 2201908936708 [3] (.node 2201908936705 [9] (.node 2201841893383 [7] .empty .empty) .empty) (.node 2201908936711 [25,33] .empty .empty))) (.node 2201908977665 [0] (.node 2201908961281 [25,33] (.node 2201908953095 [25,22,27] (.node 2201908953092 [14,33] .empty .empty) .empty) (.node 2201908961287 [14,10] (.node 2201908961284 [3] .empty .empty) .empty)) (.node 2201908985857 [14,10] (.node 2201908977671 [24,21] (.node 2201908977668 [25,22,27] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk24 : LaneHints := .node 2201841876997 [28] residueSplitUniformBenchRoot22R093P07HintChunk22 residueSplitUniformBenchRoot22R093P07HintChunk23
private def residueSplitUniformBenchRoot22R093P07HintChunk25 : LaneHints := (.node 2201976111109 [0] (.node 2201976061960 [0] (.node 2201909002247 [14,33] (.node 2201909002244 [24,21] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061957 [19] (.node 2201976061954 [20] .empty .empty) .empty)) (.node 2201976086536 [28] (.node 2201976086533 [19] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976111106 [20] .empty .empty))) (.node 2202043162628 [20] (.node 2202043154437 [10] (.node 2202043154434 [7] (.node 2201976111112 [68] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [15,40] .empty .empty) .empty)) (.node 2202043170821 [34,46,47] (.node 2202043170818 [16,21] (.node 2202043162631 [19] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk26 : LaneHints := (.node 2202043203592 [7] (.node 2202043195394 [16,35] (.node 2202043187201 [3] (.node 2202043179016 [15,10] (.node 2202043179013 [7] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [20] .empty .empty) .empty)) (.node 2202043203586 [16,10] (.node 2202043195400 [0] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043203589 [40] .empty .empty))) (.node 2202043219973 [21,34,45] (.node 2202043211783 [19] (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [10] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk27 : LaneHints := .node 2202043179010 [16,40] residueSplitUniformBenchRoot22R093P07HintChunk25 residueSplitUniformBenchRoot22R093P07HintChunk26
private def residueSplitUniformBenchRoot22R093P07HintChunk28 : LaneHints := .node 2201908985863 [9] residueSplitUniformBenchRoot22R093P07HintChunk24 residueSplitUniformBenchRoot22R093P07HintChunk27
private def residueSplitUniformBenchRoot22R093P07HintChunk29 : LaneHints := .node 2201774776322 [0] residueSplitUniformBenchRoot22R093P07HintChunk21 residueSplitUniformBenchRoot22R093P07HintChunk28
private def residueSplitUniformBenchRoot22R093P07HintChunk30 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot22R093P07HintChunk14 residueSplitUniformBenchRoot22R093P07HintChunk29
private def residueSplitUniformBenchRoot22R093P07HintChunk31 : LaneHints := (.node 2202110312455 [39] (.node 2202110296065 [3] (.node 2202110287873 [39] (.node 2202110271495 [0] (.node 2202110271492 [24,65] .empty .empty) .empty) (.node 2202110287879 [10] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110312449 [14,9] (.node 2202110296071 [0] (.node 2202110296068 [14,25] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty))) (.node 2202177380360 [20] (.node 2202110320647 [0] (.node 2202110320644 [43,22,27] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202177380357 [44] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [44] (.node 2202177404930 [19] .empty .empty) .empty) (.node 2202177429506 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk32 : LaneHints := (.node 3300548263943 [8] (.node 3300548190224 [26,5,13] (.node 3300548165648 [8] (.node 3300548165639 [4] (.node 2202177429512 [20] .empty .empty) .empty) (.node 3300548190215 [8] (.node 3300548165657 [38] .empty .empty) .empty)) (.node 3300548239376 [8] (.node 3300548239367 [4] (.node 3300548190233 [11,6,12] .empty .empty) .empty) (.node 3300548239385 [38] .empty .empty))) (.node 3300548337671 [8] (.node 3300548313095 [4] (.node 3300548263961 [11,6,12] (.node 3300548263952 [26,5,13] .empty .empty) .empty) (.node 3300548313113 [38] (.node 3300548313104 [8] .empty .empty) .empty)) (.node 3300615274503 [37] (.node 3300548337689 [11,6,12] (.node 3300548337680 [26,5,13] .empty .empty) .empty) (.node 3300615274512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk33 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot22R093P07HintChunk31 residueSplitUniformBenchRoot22R093P07HintChunk32
private def residueSplitUniformBenchRoot22R093P07HintChunk34 : LaneHints := (.node 3300682481675 [5] (.node 3300615421977 [1] (.node 3300615348249 [37] (.node 3300615348240 [2] (.node 3300615348231 [1] .empty .empty) .empty) (.node 3300615421968 [37] (.node 3300615421959 [2] .empty .empty) .empty)) (.node 3300682407956 [6] (.node 3300682407947 [5] (.node 3300682407938 [4] .empty .empty) .empty) (.node 3300682481666 [4] .empty .empty))) (.node 3301017935888 [2] (.node 3300682555403 [5] (.node 3300682555394 [4] (.node 3300682481684 [6] .empty .empty) .empty) (.node 3301017935879 [1] (.node 3300682555412 [6] .empty .empty) .empty)) (.node 3301017960458 [1] (.node 3301017960449 [6,12] (.node 3301017935897 [5,13] .empty .empty) .empty) (.node 3301017960467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk35 : LaneHints := (.node 3301018107923 [6,12] (.node 3301018083335 [2] (.node 3301018034177 [2] (.node 3301018009625 [2] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034195 [1] (.node 3301018034186 [6,12] .empty .empty) .empty)) (.node 3301018107905 [1] (.node 3301018083353 [1] (.node 3301018083344 [5,13] .empty .empty) .empty) (.node 3301018107914 [2] .empty .empty))) (.node 3301152186384 [29] (.node 3301152161817 [4] (.node 3301152161808 [8] (.node 3301152161799 [26,5,13] .empty .empty) .empty) (.node 3301152186375 [11] .empty .empty)) (.node 3301152235536 [8] (.node 3301152235527 [26,5,13] (.node 3301152186393 [8] .empty .empty) .empty) (.node 3301152235545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk36 : LaneHints := .node 3301018009607 [5,13] residueSplitUniformBenchRoot22R093P07HintChunk34 residueSplitUniformBenchRoot22R093P07HintChunk35
private def residueSplitUniformBenchRoot22R093P07HintChunk37 : LaneHints := .node 3300615274521 [2] residueSplitUniformBenchRoot22R093P07HintChunk33 residueSplitUniformBenchRoot22R093P07HintChunk36
private def residueSplitUniformBenchRoot22R093P07HintChunk38 : LaneHints := (.node 3301219295257 [57] (.node 3301152333831 [11] (.node 3301152309255 [26,5,13] (.node 3301152260121 [8] (.node 3301152260112 [29] .empty .empty) .empty) (.node 3301152309273 [4] (.node 3301152309264 [8] .empty .empty) .empty)) (.node 3301219295239 [1] (.node 3301152333849 [8] (.node 3301152333840 [29] .empty .empty) .empty) (.node 3301219295248 [2] .empty .empty))) (.node 3301219442713 [1] (.node 3301219368985 [2] (.node 3301219368976 [1] (.node 3301219368967 [69] .empty .empty) .empty) (.node 3301219442704 [29] (.node 3301219442695 [2] .empty .empty) .empty)) (.node 3301286379540 [4] (.node 3301286379531 [6] (.node 3301286379522 [5] .empty .empty) .empty) (.node 3301286453250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk39 : LaneHints := (.node 3301621989377 [1] (.node 3301621915658 [1] (.node 3301286526987 [6] (.node 3301286526978 [5] (.node 3301286453268 [4] .empty .empty) .empty) (.node 3301621915649 [5,13] (.node 3301286526996 [4] .empty .empty) .empty)) (.node 3301621940240 [2] (.node 3301621940231 [1] (.node 3301621915667 [2] .empty .empty) .empty) (.node 3301621940249 [29] .empty .empty))) (.node 3301622063105 [2] (.node 3301622013959 [2] (.node 3301621989395 [5,13] (.node 3301621989386 [2] .empty .empty) .empty) (.node 3301622013977 [1] (.node 3301622013968 [30] .empty .empty) .empty)) (.node 3301622087687 [30] (.node 3301622063123 [1] (.node 3301622063114 [5,13] .empty .empty) .empty) (.node 3301622087696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk40 : LaneHints := .node 3301286453259 [6] residueSplitUniformBenchRoot22R093P07HintChunk38 residueSplitUniformBenchRoot22R093P07HintChunk39
private def residueSplitUniformBenchRoot22R093P07HintChunk41 : LaneHints := (.node 3301756223504 [4] (.node 3301756149785 [8] (.node 3301756125209 [11] (.node 3301756125200 [4] (.node 3301756125191 [8] .empty .empty) .empty) (.node 3301756149776 [4] (.node 3301756149767 [11,6,12] .empty .empty) .empty)) (.node 3301756198937 [11] (.node 3301756198928 [4] (.node 3301756198919 [8] .empty .empty) .empty) (.node 3301756223495 [11,6,12] .empty .empty))) (.node 3301756297232 [4] (.node 3301756272656 [4] (.node 3301756272647 [8] (.node 3301756223513 [8] .empty .empty) .empty) (.node 3301756297223 [11,6,12] (.node 3301756272665 [11] .empty .empty) .empty)) (.node 3301823234064 [2] (.node 3301823234055 [1] (.node 3301756297241 [8] .empty .empty) .empty) (.node 3301823234073 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk42 : LaneHints := (.node 3301890441236 [5] (.node 3301890367490 [6] (.node 3301823381511 [36] (.node 3301823307801 [1] (.node 3301823307792 [36] .empty .empty) .empty) (.node 3301823381529 [2] (.node 3301823381520 [1] .empty .empty) .empty)) (.node 3301890441218 [6] (.node 3301890367508 [5] (.node 3301890367499 [4] .empty .empty) .empty) (.node 3301890441227 [4] .empty .empty))) (.node 3302225895440 [6,12] (.node 3301890514964 [5] (.node 3301890514955 [4] (.node 3301890514946 [6] .empty .empty) .empty) (.node 3302225895431 [2] .empty .empty)) (.node 3302225920010 [2] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk43 : LaneHints := .node 3301823307783 [2] residueSplitUniformBenchRoot22R093P07HintChunk41 residueSplitUniformBenchRoot22R093P07HintChunk42
private def residueSplitUniformBenchRoot22R093P07HintChunk44 : LaneHints := .node 3301622087705 [2] residueSplitUniformBenchRoot22R093P07HintChunk40 residueSplitUniformBenchRoot22R093P07HintChunk43
private def residueSplitUniformBenchRoot22R093P07HintChunk45 : LaneHints := .node 3301152260103 [11] residueSplitUniformBenchRoot22R093P07HintChunk37 residueSplitUniformBenchRoot22R093P07HintChunk44
private def residueSplitUniformBenchRoot22R093P07HintChunk46 : LaneHints := (.node 3302226067475 [1] (.node 3302226042887 [6,12] (.node 3302225993729 [30] (.node 3302225969177 [6,12] (.node 3302225969168 [2] .empty .empty) .empty) (.node 3302225993747 [2] (.node 3302225993738 [1] .empty .empty) .empty)) (.node 3302226067457 [2] (.node 3302226042905 [2] (.node 3302226042896 [1] .empty .empty) .empty) (.node 3302226067466 [30] .empty .empty))) (.node 3302360145945 [38] (.node 3302360121369 [11,6,12] (.node 3302360121360 [26,5,13] (.node 3302360121351 [8] .empty .empty) .empty) (.node 3302360145936 [8] (.node 3302360145927 [4] .empty .empty) .empty)) (.node 3302360195097 [11,6,12] (.node 3302360195088 [26,5,13] (.node 3302360195079 [8] .empty .empty) .empty) (.node 3302360219655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk47 : LaneHints := (.node 3302427328519 [1] (.node 3302360293392 [8] (.node 3302360268816 [26,5,13] (.node 3302360268807 [8] (.node 3302360219673 [38] .empty .empty) .empty) (.node 3302360293383 [4] (.node 3302360268825 [11,6,12] .empty .empty) .empty)) (.node 3302427254800 [37] (.node 3302427254791 [2] (.node 3302360293401 [38] .empty .empty) .empty) (.node 3302427254809 [1] .empty .empty))) (.node 3302494339074 [4] (.node 3302427402247 [37] (.node 3302427328537 [37] (.node 3302427328528 [2] .empty .empty) .empty) (.node 3302427402265 [2] (.node 3302427402256 [1] .empty .empty) .empty)) (.node 3302494412802 [4] (.node 3302494339092 [6] (.node 3302494339083 [5] .empty .empty) .empty) (.node 3302494412811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk48 : LaneHints := .node 3302360219664 [8] residueSplitUniformBenchRoot22R093P07HintChunk46 residueSplitUniformBenchRoot22R093P07HintChunk47
private def residueSplitUniformBenchRoot22R093P07HintChunk49 : LaneHints := (.node 3302829948938 [6,12] (.node 3302829875219 [6,12] (.node 3302494486548 [6] (.node 3302494486539 [5] (.node 3302494486530 [4] .empty .empty) .empty) (.node 3302829875210 [2] (.node 3302829875201 [1] .empty .empty) .empty)) (.node 3302829899801 [1] (.node 3302829899792 [5,13] (.node 3302829899783 [2] .empty .empty) .empty) (.node 3302829948929 [2] .empty .empty))) (.node 3302830022666 [1] (.node 3302829973520 [1] (.node 3302829973511 [5,13] (.node 3302829948947 [1] .empty .empty) .empty) (.node 3302830022657 [6,12] (.node 3302829973529 [2] .empty .empty) .empty)) (.node 3302830047248 [2] (.node 3302830047239 [1] (.node 3302830022675 [2] .empty .empty) .empty) (.node 3302830047257 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk50 : LaneHints := (.node 3302964183065 [4] (.node 3302964158471 [11] (.node 3302964109319 [26,5,13] (.node 3302964084761 [8] (.node 3302964084752 [29] .empty .empty) .empty) (.node 3302964109337 [4] (.node 3302964109328 [8] .empty .empty) .empty)) (.node 3302964183047 [26,5,13] (.node 3302964158489 [8] (.node 3302964158480 [29] .empty .empty) .empty) (.node 3302964183056 [8] .empty .empty))) (.node 3302964256784 [8] (.node 3302964232217 [8] (.node 3302964232208 [29] (.node 3302964232199 [11] .empty .empty) .empty) (.node 3302964256775 [26,5,13] .empty .empty)) (.node 3303031193616 [29] (.node 3303031193607 [2] (.node 3302964256793 [4] .empty .empty) .empty) (.node 3303031193625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk51 : LaneHints := .node 3302964084743 [11] residueSplitUniformBenchRoot22R093P07HintChunk49 residueSplitUniformBenchRoot22R093P07HintChunk50
private def residueSplitUniformBenchRoot22R093P07HintChunk52 : LaneHints := .node 3302494412820 [6] residueSplitUniformBenchRoot22R093P07HintChunk48 residueSplitUniformBenchRoot22R093P07HintChunk51
private def residueSplitUniformBenchRoot22R093P07HintChunk53 : LaneHints := (.node 3303098400788 [4] (.node 3303098327042 [5] (.node 3303031341063 [1] (.node 3303031267353 [2] (.node 3303031267344 [1] .empty .empty) .empty) (.node 3303031341081 [57] (.node 3303031341072 [2] .empty .empty) .empty)) (.node 3303098400770 [5] (.node 3303098327060 [4] (.node 3303098327051 [6] .empty .empty) .empty) (.node 3303098400779 [6] .empty .empty))) (.node 3303433855001 [2] (.node 3303098474516 [4] (.node 3303098474507 [6] (.node 3303098474498 [5] .empty .empty) .empty) (.node 3303433854992 [1] (.node 3303433854983 [30] .empty .empty) .empty)) (.node 3303433879571 [1] (.node 3303433879562 [5,13] (.node 3303433879553 [2] .empty .empty) .empty) (.node 3303433928711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk54 : LaneHints := (.node 3303568080903 [11,6,12] (.node 3303434002448 [2] (.node 3303433953290 [2] (.node 3303433953281 [1] (.node 3303433928729 [1] .empty .empty) .empty) (.node 3303434002439 [1] (.node 3303433953299 [5,13] .empty .empty) .empty)) (.node 3303434027018 [1] (.node 3303434027009 [5,13] (.node 3303434002457 [29] .empty .empty) .empty) (.node 3303434027027 [2] .empty .empty))) (.node 3303568154631 [11,6,12] (.node 3303568105479 [8] (.node 3303568080921 [8] (.node 3303568080912 [4] .empty .empty) .empty) (.node 3303568105497 [11] (.node 3303568105488 [4] .empty .empty) .empty)) (.node 3303568179207 [8] (.node 3303568154649 [8] (.node 3303568154640 [4] .empty .empty) .empty) (.node 3303568179216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk55 : LaneHints := .node 3303433928720 [30] residueSplitUniformBenchRoot22R093P07HintChunk53 residueSplitUniformBenchRoot22R093P07HintChunk54
private def residueSplitUniformBenchRoot22R093P07HintChunk56 : LaneHints := (.node 3303635288080 [36] (.node 3303568252953 [11] (.node 3303568228377 [8] (.node 3303568228368 [4] (.node 3303568228359 [11,6,12] .empty .empty) .empty) (.node 3303568252944 [4] (.node 3303568252935 [8] .empty .empty) .empty)) (.node 3303635214361 [2] (.node 3303635214352 [1] (.node 3303635214343 [36] .empty .empty) .empty) (.node 3303635288071 [2] .empty .empty))) (.node 3303702298635 [4] (.node 3303635361808 [2] (.node 3303635361799 [1] (.node 3303635288089 [1] .empty .empty) .empty) (.node 3303702298626 [6] (.node 3303635361817 [36] .empty .empty) .empty)) (.node 3303702372363 [4] (.node 3303702372354 [6] (.node 3303702298644 [5] .empty .empty) .empty) (.node 3303702372372 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk57 : LaneHints := (.node 3304037908499 [2] (.node 3304037859335 [6,12] (.node 3304037834753 [2] (.node 3303702446100 [5] (.node 3303702446091 [4] .empty .empty) .empty) (.node 3304037834771 [1] (.node 3304037834762 [30] .empty .empty) .empty)) (.node 3304037908481 [30] (.node 3304037859353 [2] (.node 3304037859344 [1] .empty .empty) .empty) (.node 3304037908490 [1] .empty .empty))) (.node 3304037982218 [2] (.node 3304037933081 [6,12] (.node 3304037933072 [2] (.node 3304037933063 [1] .empty .empty) .empty) (.node 3304037982209 [1] .empty .empty)) (.node 3304038006800 [6,12] (.node 3304038006791 [2] (.node 3304037982227 [30] .empty .empty) .empty) (.node 3304038006809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R093P07HintChunk58 : LaneHints := .node 3303702446082 [6] residueSplitUniformBenchRoot22R093P07HintChunk56 residueSplitUniformBenchRoot22R093P07HintChunk57
private def residueSplitUniformBenchRoot22R093P07HintChunk59 : LaneHints := .node 3303568179225 [11] residueSplitUniformBenchRoot22R093P07HintChunk55 residueSplitUniformBenchRoot22R093P07HintChunk58
private def residueSplitUniformBenchRoot22R093P07HintChunk60 : LaneHints := .node 3303031267335 [69] residueSplitUniformBenchRoot22R093P07HintChunk52 residueSplitUniformBenchRoot22R093P07HintChunk59
private def residueSplitUniformBenchRoot22R093P07HintChunk61 : LaneHints := .node 3302225969159 [1] residueSplitUniformBenchRoot22R093P07HintChunk45 residueSplitUniformBenchRoot22R093P07HintChunk60
private def residueSplitUniformBenchRoot22R093P07HintChunk62 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot22R093P07HintChunk30 residueSplitUniformBenchRoot22R093P07HintChunk61
def residueSplitUniformBenchRoot22R093P07Hints : LaneHints := residueSplitUniformBenchRoot22R093P07HintChunk62
theorem residueSplitUniformBenchRoot22R093P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P07Atoms residueSplitUniformBenchRoot22R093P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R093P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R093P07Atoms residueSplitUniformBenchRoot22R093P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P01Boxes : List Rect := [⟨45056,46080,223232,224256⟩]
theorem residueSplitUniformBenchRoot22R093P01Packet : PacketClaim residueSplitUniformBenchRoot22R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R093P01Shots residueSplitUniformBenchRoot22R093P01Atoms residueSplitUniformBenchRoot22R093P01Same residueSplitUniformBenchRoot22R093P01Hints 3
    residueSplitUniformBenchRoot22R093P01Even residueSplitUniformBenchRoot22R093P01Odd residueSplitUniformBenchRoot22R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P02Boxes : List Rect := [⟨45056,46080,224256,225280⟩]
theorem residueSplitUniformBenchRoot22R093P02Packet : PacketClaim residueSplitUniformBenchRoot22R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R093P02Shots residueSplitUniformBenchRoot22R093P02Atoms residueSplitUniformBenchRoot22R093P02Same residueSplitUniformBenchRoot22R093P02Hints 3
    residueSplitUniformBenchRoot22R093P02Even residueSplitUniformBenchRoot22R093P02Odd residueSplitUniformBenchRoot22R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P03Boxes : List Rect := [⟨46080,47104,224256,225280⟩]
theorem residueSplitUniformBenchRoot22R093P03Packet : PacketClaim residueSplitUniformBenchRoot22R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R093P03Shots residueSplitUniformBenchRoot22R093P03Atoms residueSplitUniformBenchRoot22R093P03Same residueSplitUniformBenchRoot22R093P03Hints 3
    residueSplitUniformBenchRoot22R093P03Even residueSplitUniformBenchRoot22R093P03Odd residueSplitUniformBenchRoot22R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P04Boxes : List Rect := [⟨46080,46592,223232,223744⟩]
theorem residueSplitUniformBenchRoot22R093P04Packet : PacketClaim residueSplitUniformBenchRoot22R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R093P04Shots residueSplitUniformBenchRoot22R093P04Atoms residueSplitUniformBenchRoot22R093P04Same residueSplitUniformBenchRoot22R093P04Hints 3
    residueSplitUniformBenchRoot22R093P04Even residueSplitUniformBenchRoot22R093P04Odd residueSplitUniformBenchRoot22R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R093P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P05Boxes : List Rect := [⟨46592,47104,223232,223744⟩]
theorem residueSplitUniformBenchRoot22R093P05Packet : PacketClaim residueSplitUniformBenchRoot22R093P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R093P05Shots residueSplitUniformBenchRoot22R093P05Atoms residueSplitUniformBenchRoot22R093P05Same residueSplitUniformBenchRoot22R093P05Hints 3
    residueSplitUniformBenchRoot22R093P05Even residueSplitUniformBenchRoot22R093P05Odd residueSplitUniformBenchRoot22R093P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R093P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P06Boxes : List Rect := [⟨46592,47104,223744,224256⟩]
theorem residueSplitUniformBenchRoot22R093P06Packet : PacketClaim residueSplitUniformBenchRoot22R093P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R093P06Shots residueSplitUniformBenchRoot22R093P06Atoms residueSplitUniformBenchRoot22R093P06Same residueSplitUniformBenchRoot22R093P06Hints 3
    residueSplitUniformBenchRoot22R093P06Even residueSplitUniformBenchRoot22R093P06Odd residueSplitUniformBenchRoot22R093P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R093P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R093P07Boxes : List Rect := [⟨46080,46592,223744,224256⟩]
theorem residueSplitUniformBenchRoot22R093P07Packet : PacketClaim residueSplitUniformBenchRoot22R093P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R093P07Shots residueSplitUniformBenchRoot22R093P07Atoms residueSplitUniformBenchRoot22R093P07Same residueSplitUniformBenchRoot22R093P07Hints 3
    residueSplitUniformBenchRoot22R093P07Even residueSplitUniformBenchRoot22R093P07Odd residueSplitUniformBenchRoot22R093P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R093P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,223232,224256⟩)
  | 1 => decide (r = ⟨45056,46080,224256,225280⟩)
  | 2 => decide (r = ⟨46080,47104,224256,225280⟩)
  | 3 => decide (r = ⟨46080,46592,223232,223744⟩)
  | 4 => decide (r = ⟨46592,47104,223232,223744⟩)
  | 5 => decide (r = ⟨46592,47104,223744,224256⟩)
  | 6 => decide (r = ⟨46080,46592,223744,224256⟩)
  | _ => false
private theorem rootShard22R093leaf (p : Nat) (box : Rect) (h : rootShard22R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R093restrict _ _ residueSplitUniformBenchRoot22R093P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R093restrict _ _ residueSplitUniformBenchRoot22R093P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R093restrict _ _ residueSplitUniformBenchRoot22R093P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,223232,223744⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R093restrict _ _ residueSplitUniformBenchRoot22R093P04Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,223232,223744⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R093restrict _ _ residueSplitUniformBenchRoot22R093P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,223744,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R093restrict _ _ residueSplitUniformBenchRoot22R093P06Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,223744,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R093restrict _ _ residueSplitUniformBenchRoot22R093P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R093tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard22R093Sound (i j : Nat) (h : (gridSquare 45056 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R093leaf p box h) a b hin)
    rootShard22R093tree (by decide +kernel) h
#print axioms rootShard22R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary03R093 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary03R093 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary03R093 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary03R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary03R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary03R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary03R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary03R093 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R093P01Shot7,residueSplitUniformBenchRoot03R093P01Shot1,residueSplitUniformBenchRoot03R093P01Shot2,residueSplitUniformBenchRoot03R093P01Shot20,residueSplitUniformBenchRoot03R093P01Shot21,residueSplitUniformBenchRoot03R093P01Shot22,residueSplitUniformBenchRoot03R093P01Shot15,residueSplitUniformBenchRoot03R093P01Shot16,residueSplitUniformBenchRoot03R093P01Shot17,residueSplitUniformBenchRoot03R093P01Shot24,residueSplitUniformBenchRoot03R093P01Shot29,residueSplitUniformBenchRoot03R093P01Shot25,residueSplitUniformBenchRoot03R093P01Shot42,residueSplitUniformBenchRoot03R093P01Shot43,residueSplitUniformBenchRoot03R093P01Shot38,residueSplitUniformBenchRoot03R093P01Shot0,residueSplitUniformBenchRoot03R093P01Shot4,residueSplitUniformBenchRoot03R093P01Shot5,residueSplitUniformBenchRoot03R093P01Shot6,residueSplitUniformBenchRoot03R093P01Shot11,residueSplitUniformBenchRoot03R093P01Shot18,residueSplitUniformBenchRoot03R093P01Shot19,residueSplitUniformBenchRoot03R093P01Shot23,residueSplitUniformBenchRoot03R093P01Shot45,residueSplitUniformBenchRoot03R093P01Shot59,residueSplitUniformBenchRoot03R093P01Shot34,residueSplitUniformBenchRoot03R093P01Shot55,residueSplitUniformBenchRoot03R093P01Shot3,residueSplitUniformBenchRoot03R093P01Shot26,residueSplitUniformBenchRoot03R093P01Shot28,residueSplitUniformBenchRoot03R093P01Shot39,residueSplitUniformBenchRoot03R093P01Shot40,residueSplitUniformBenchRoot03R093P01Shot41,residueSplitUniformBenchRoot03R093P01Shot60,residueSplitUniformBenchRoot03R093P01Shot30,residueSplitUniformBenchRoot03R093P01Shot31,residueSplitUniformBenchRoot03R093P01Shot37,residueSplitUniformBenchRoot03R093P01Shot27,residueSplitUniformBenchRoot03R093P01Shot33,residueSplitUniformBenchRoot03R093P01Shot54,residueSplitUniformBenchRoot03R093P01Shot98,residueSplitUniformBenchRoot03R093P01Shot32,residueSplitUniformBenchRoot03R093P01Shot36,residueSplitUniformBenchRoot03R093P01Shot49,residueSplitUniformBenchRoot03R093P01Shot56,residueSplitUniformBenchRoot03R093P01Shot73,residueSplitUniformBenchRoot03R093P01Shot82,residueSplitUniformBenchRoot03R093P01Shot88,residueSplitUniformBenchRoot03R093P01Shot92,residueSplitUniformBenchRoot03R093P01Shot35,residueSplitUniformBenchRoot03R093P01Shot46,residueSplitUniformBenchRoot03R093P01Shot48,residueSplitUniformBenchRoot03R093P01Shot50,residueSplitUniformBenchRoot03R093P01Shot51,residueSplitUniformBenchRoot03R093P01Shot52,residueSplitUniformBenchRoot03R093P01Shot53,residueSplitUniformBenchRoot03R093P01Shot57,residueSplitUniformBenchRoot03R093P01Shot58,residueSplitUniformBenchRoot03R093P01Shot70,residueSplitUniformBenchRoot03R093P01Shot77,residueSplitUniformBenchRoot03R093P01Shot89,residueSplitUniformBenchRoot03R093P01Shot90,residueSplitUniformBenchRoot03R093P01Shot91,residueSplitUniformBenchRoot03R093P01Shot93,residueSplitUniformBenchRoot03R093P01Shot100,residueSplitUniformBenchRoot03R093P01Shot102,residueSplitUniformBenchRoot03R093P01Shot103,residueSplitUniformBenchRoot03R093P01Shot106,residueSplitUniformBenchRoot03R093P01Shot8,residueSplitUniformBenchRoot03R093P01Shot9,residueSplitUniformBenchRoot03R093P01Shot10,residueSplitUniformBenchRoot03R093P01Shot12,residueSplitUniformBenchRoot03R093P01Shot13,residueSplitUniformBenchRoot03R093P01Shot14,residueSplitUniformBenchRoot03R093P01Shot44,residueSplitUniformBenchRoot03R093P01Shot47,residueSplitUniformBenchRoot03R093P01Shot61,residueSplitUniformBenchRoot03R093P01Shot62,residueSplitUniformBenchRoot03R093P01Shot72,residueSplitUniformBenchRoot03R093P01Shot75,residueSplitUniformBenchRoot03R093P01Shot85,residueSplitUniformBenchRoot03R093P01Shot94,residueSplitUniformBenchRoot03R093P01Shot95,residueSplitUniformBenchRoot03R093P01Shot99,residueSplitUniformBenchRoot03R093P01Shot105,residueSplitUniformBenchRoot03R093P01Shot108,residueSplitUniformBenchRoot03R093P01Shot109]
def residueSplitUniformBenchRoot03R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),55385,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(83),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot03R093P01Same : residueSplitUniformBenchRoot03R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R093P01HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [27,34,38] (.node 2080374784 [68,69,70,71,72,73] (.node 2013265920 [68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [15,16,17,18,19,22] .empty .empty)) (.node 1101524901889 [15,16,17,18,19,28] (.node 1101524901888 [22] .empty .empty) .empty)) (.node 1101592002560 [35,48,63] (.node 1101524910081 [34,38] (.node 1101524910080 [15,16,17,18,19,22] .empty .empty) .empty) (.node 1101592002562 [15,16,17,18,19,22] (.node 1101592002561 [28,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk1 : LaneHints := (.node 1101659111425 [15,16,17,18,19,22] (.node 1101592018945 [35,49] (.node 1101592010754 [15,16,17,18,19,22] (.node 1101592010753 [27,28,34] .empty .empty) (.node 1101592018944 [15,16,17,18,19,75,48,63] .empty .empty)) (.node 1101659111424 [27,35,38] (.node 1101592018946 [27,22] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [27,28,56,57,85,86] (.node 1101659111426 [28,48,81,82] .empty .empty) .empty) (.node 1101659127808 [35,38] (.node 1101659119618 [15,16,17,18,19,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk2 : LaneHints := .node 1101592010752 [35] residueSplitUniformBenchRoot03R093P01HintChunk0 residueSplitUniformBenchRoot03R093P01HintChunk1
private def residueSplitUniformBenchRoot03R093P01HintChunk3 : LaneHints := (.node 1101793337345 [35,49] (.node 1101726236673 [15,16,17,18,19,28] (.node 1101726228480 [15,16,17,18,19,22] (.node 1101726220288 [15,16,17,18,19,22] (.node 1101659127810 [27,28,56,57] .empty .empty) (.node 1101726220289 [27,34,38] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228481 [34,38] .empty .empty) .empty)) (.node 1101793329153 [28,34] (.node 1101793329152 [35,48,63] (.node 1101726236674 [34] .empty .empty) .empty) (.node 1101793337344 [15,16,17,18,19,75,48,63] (.node 1101793329154 [15,16,17,18,19,22] .empty .empty) .empty))) (.node 1101860438017 [15,16,17,18,19,22] (.node 1101793345537 [27,28,34] (.node 1101793345536 [35] (.node 1101793337346 [27,22] .empty .empty) .empty) (.node 1101860438016 [27,35,38] (.node 1101793345538 [15,16,17,18,19,22] .empty .empty) .empty)) (.node 1101860446209 [15,16,17,18,19,22] (.node 1101860446208 [35,38] (.node 1101860438018 [28,48,81,82] .empty .empty) .empty) (.node 1101860454400 [27,28,56,57,85,86] (.node 1101860446210 [27,28,56,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk4 : LaneHints := .node 1101659127809 [15,16,17,18,19,22] residueSplitUniformBenchRoot03R093P01HintChunk2 residueSplitUniformBenchRoot03R093P01HintChunk3
private def residueSplitUniformBenchRoot03R093P01HintChunk5 : LaneHints := (.node 2201036554242 [1] (.node 2201036537858 [7] (.node 2201036521480 [7] (.node 2201036521474 [1] (.node 1101860454402 [15,16,17,18,19,49] .empty .empty) (.node 2201036521477 [6] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529666 [37] .empty .empty) .empty)) (.node 2201036546050 [6] (.node 2201036537864 [6] (.node 2201036537861 [33,45] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546053 [7] .empty .empty) .empty))) (.node 2201036570626 [7] (.node 2201036562434 [6] (.node 2201036554248 [0] (.node 2201036554245 [62,67] .empty .empty) .empty) (.node 2201036562440 [3,36] (.node 2201036562437 [7] .empty .empty) .empty)) (.node 2201036578818 [37] (.node 2201036570632 [6] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk6 : LaneHints := (.node 2201103654915 [9] (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 2201036587016 [7] (.node 2201036587013 [6] .empty .empty) (.node 2201103630336 [11] .empty .empty)) (.node 2201103638528 [11] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646723 [1] (.node 2201103646720 [11] (.node 2201103638534 [42] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646726 [29] .empty .empty) .empty))) (.node 2201103671299 [5] (.node 2201103663107 [5] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103671296 [1] (.node 2201103663110 [25] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [29] .empty .empty) .empty) (.node 2201103687680 [11] (.node 2201103679494 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk7 : LaneHints := .node 2201036587010 [4,33,76] residueSplitUniformBenchRoot03R093P01HintChunk5 residueSplitUniformBenchRoot03R093P01HintChunk6
private def residueSplitUniformBenchRoot03R093P01HintChunk8 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot03R093P01HintChunk4 residueSplitUniformBenchRoot03R093P01HintChunk7
private def residueSplitUniformBenchRoot03R093P01HintChunk9 : LaneHints := (.node 2201170739208 [3] (.node 2201103695878 [1] (.node 2201103695872 [11] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [4] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755589 [0] (.node 2201170755586 [4] .empty .empty) .empty) (.node 2201170763781 [11] (.node 2201170763778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk10 : LaneHints := (.node 2201170804738 [0] (.node 2201170788354 [4] (.node 2201170780165 [11] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [11] .empty .empty) .empty)) (.node 2201237848066 [6] (.node 2201170804744 [3] (.node 2201170804741 [11] .empty .empty) .empty) (.node 2201237848072 [3,83] (.node 2201237848069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk11 : LaneHints := .node 2201170763784 [3] residueSplitUniformBenchRoot03R093P01HintChunk9 residueSplitUniformBenchRoot03R093P01HintChunk10
private def residueSplitUniformBenchRoot03R093P01HintChunk12 : LaneHints := (.node 2201237889029 [1] (.node 2201237872645 [6] (.node 2201237864453 [0] (.node 2201237856264 [3,52,33] (.node 2201237856261 [7] .empty .empty) (.node 2201237864450 [29] .empty .empty)) (.node 2201237872642 [4,36] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237880837 [33,45] (.node 2201237880834 [7] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [29] (.node 2201237880840 [6] .empty .empty) .empty))) (.node 2201237905413 [6] (.node 2201237897221 [50,51,78,79,59] (.node 2201237897218 [1] (.node 2201237889032 [25] .empty .empty) .empty) (.node 2201237905410 [4,36] (.node 2201237897224 [6] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905416 [7] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913608 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk13 : LaneHints := .node 2201237856258 [6] residueSplitUniformBenchRoot03R093P01HintChunk11 residueSplitUniformBenchRoot03R093P01HintChunk12
private def residueSplitUniformBenchRoot03R093P01HintChunk14 : LaneHints := (.node 2201304989702 [11] (.node 2201304973318 [11] (.node 2201304965126 [11] (.node 2201304965120 [1] (.node 2201304956934 [5] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [9] .empty .empty) .empty)) (.node 2201304981510 [1] (.node 2201304981507 [74] (.node 2201304981504 [9] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [9] .empty .empty) .empty))) (.node 2201305006086 [5] (.node 2201304997894 [0] (.node 2201304997891 [5] (.node 2201304997888 [9] .empty .empty) .empty) (.node 2201305006083 [1] (.node 2201305006080 [9] .empty .empty) .empty)) (.node 2201305014278 [1] (.node 2201305014275 [5] (.node 2201305014272 [9] .empty .empty) .empty) (.node 2201305022467 [5] (.node 2201305022464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk15 : LaneHints := (.node 2201372114946 [4] (.node 2201372090370 [4] (.node 2201372073986 [4] (.node 2201372065797 [9] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [9] .empty .empty) .empty)) (.node 2201372098562 [4] (.node 2201372090376 [3] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098565 [0] .empty .empty) .empty))) (.node 2201439174658 [7] (.node 2201372123138 [0] (.node 2201372114952 [0] (.node 2201372114949 [9] .empty .empty) .empty) (.node 2201372123144 [3] (.node 2201372123141 [9] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] (.node 2201439174661 [41,36] .empty .empty) .empty) (.node 2201439182856 [37] (.node 2201439182853 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk16 : LaneHints := .node 2201305022470 [11] residueSplitUniformBenchRoot03R093P01HintChunk14 residueSplitUniformBenchRoot03R093P01HintChunk15
private def residueSplitUniformBenchRoot03R093P01HintChunk17 : LaneHints := .node 2201304956931 [25] residueSplitUniformBenchRoot03R093P01HintChunk13 residueSplitUniformBenchRoot03R093P01HintChunk16
private def residueSplitUniformBenchRoot03R093P01HintChunk18 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot03R093P01HintChunk8 residueSplitUniformBenchRoot03R093P01HintChunk17
private def residueSplitUniformBenchRoot03R093P01HintChunk19 : LaneHints := (.node 2201439207429 [29] (.node 2201439199237 [1] (.node 2201439191048 [3,52,33] (.node 2201439191045 [7] .empty .empty) (.node 2201439199234 [4,59] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [7] .empty .empty) .empty)) (.node 2201439215621 [6] (.node 2201439215618 [4,33,45] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223810 [1] (.node 2201439215624 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk20 : LaneHints := (.node 2201439240200 [6] (.node 2201439232008 [37] (.node 2201439232002 [1] (.node 2201439223816 [3,50,51,62,67] .empty .empty) (.node 2201439232005 [29] .empty .empty)) (.node 2201439240197 [41,36] (.node 2201439240194 [7] .empty .empty) .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283520 [25] .empty .empty) .empty) (.node 2201506291715 [5] (.node 2201506291712 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk21 : LaneHints := .node 2201439223813 [7] residueSplitUniformBenchRoot03R093P01HintChunk19 residueSplitUniformBenchRoot03R093P01HintChunk20
private def residueSplitUniformBenchRoot03R093P01HintChunk22 : LaneHints := (.node 2201506332672 [1] (.node 2201506316288 [25] (.node 2201506308096 [0] (.node 2201506299907 [5] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [11] .empty .empty) .empty)) (.node 2201506324480 [66] (.node 2201506316294 [9] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) .empty))) (.node 2201506349056 [66] (.node 2201506340864 [0] (.node 2201506332678 [5] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340870 [9] (.node 2201506340867 [5] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201506349062 [9] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk23 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot03R093P01HintChunk21 residueSplitUniformBenchRoot03R093P01HintChunk22
private def residueSplitUniformBenchRoot03R093P01HintChunk24 : LaneHints := (.node 2201573457925 [0] (.node 2201573433349 [42] (.node 2201573416965 [0] (.node 2201573408776 [0] (.node 2201573408773 [25] .empty .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573433346 [0] (.node 2201573416968 [3] .empty .empty) .empty)) (.node 2201573441541 [41] (.node 2201573441538 [0] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201573457922 [4] (.node 2201573441544 [3] .empty .empty) .empty))) (.node 2201640509445 [6] (.node 2201640501253 [6] (.node 2201640501250 [1] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640509442 [4,33,76] (.node 2201640501256 [7] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517634 [37] (.node 2201640509448 [7] .empty .empty) .empty) (.node 2201640525826 [7] (.node 2201640517640 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk25 : LaneHints := (.node 2201640558600 [6] (.node 2201640542216 [0] (.node 2201640534024 [3,36] (.node 2201640534018 [6] (.node 2201640525832 [6] .empty .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640542213 [62,67] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [7] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640558597 [33,45] (.node 2201640558594 [7] .empty .empty) .empty))) (.node 2201707618304 [11] (.node 2201707610112 [11] (.node 2201640566792 [1] (.node 2201640566786 [37] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) .empty)) (.node 2201707626496 [11] (.node 2201707618310 [1] (.node 2201707618307 [5] .empty .empty) .empty) (.node 2201707626502 [0] (.node 2201707626499 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk26 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot03R093P01HintChunk24 residueSplitUniformBenchRoot03R093P01HintChunk25
private def residueSplitUniformBenchRoot03R093P01HintChunk27 : LaneHints := .node 2201573408770 [4] residueSplitUniformBenchRoot03R093P01HintChunk23 residueSplitUniformBenchRoot03R093P01HintChunk26
private def residueSplitUniformBenchRoot03R093P01HintChunk28 : LaneHints := (.node 2201707667459 [1] (.node 2201707651075 [5] (.node 2201707642883 [5] (.node 2201707634694 [5] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [29] .empty .empty) .empty)) (.node 2201707659267 [9] (.node 2201707659264 [1] (.node 2201707651078 [25] .empty .empty) .empty) (.node 2201707667456 [11] (.node 2201707659270 [0] .empty .empty) .empty))) (.node 2201774718981 [0] (.node 2201707675651 [0] (.node 2201707675648 [11] (.node 2201707667462 [29] .empty .empty) .empty) (.node 2201774718978 [4] (.node 2201707675654 [42] .empty .empty) .empty)) (.node 2201774727173 [11] (.node 2201774727170 [0] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774743554 [4] (.node 2201774727176 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk29 : LaneHints := (.node 2201841827848 [3,83] (.node 2201774768136 [3] (.node 2201774751752 [0] (.node 2201774751746 [4] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [11] .empty .empty)) (.node 2201774768133 [11] (.node 2201774768130 [0] .empty .empty) .empty)) (.node 2201774776328 [3] (.node 2201774776325 [0] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201841827845 [1] (.node 2201841827842 [6] .empty .empty) .empty))) (.node 2201841844232 [7] (.node 2201841836040 [25] (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844229 [6] (.node 2201841844226 [4,36] .empty .empty) .empty)) (.node 2201841852424 [6] (.node 2201841852421 [50,51,78,79,59] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860610 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk30 : LaneHints := .node 2201774743557 [11] residueSplitUniformBenchRoot03R093P01HintChunk28 residueSplitUniformBenchRoot03R093P01HintChunk29
private def residueSplitUniformBenchRoot03R093P01HintChunk31 : LaneHints := (.node 2201908936704 [1] (.node 2201841885186 [29] (.node 2201841876994 [4,36] (.node 2201841868805 [33,45] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [6] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [6] .empty .empty) .empty)) (.node 2201841893378 [6] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893384 [3,52,33] (.node 2201841893381 [7] .empty .empty) .empty))) (.node 2201908953088 [9] (.node 2201908944896 [0] (.node 2201908936710 [5] (.node 2201908936707 [25] .empty .empty) .empty) (.node 2201908944902 [11] (.node 2201908944899 [5] .empty .empty) .empty)) (.node 2201908961280 [9] (.node 2201908953094 [1] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908961286 [5] (.node 2201908961283 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk32 : LaneHints := (.node 2201909002243 [5] (.node 2201908985859 [74] (.node 2201908977667 [1] (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) (.node 2201908977664 [9] .empty .empty)) (.node 2201908985856 [9] (.node 2201908977670 [11] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [9] (.node 2201908985862 [1] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994054 [11] .empty .empty) .empty))) (.node 2201976061957 [9] (.node 2201976045573 [9] (.node 2201976045570 [0] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2201976061954 [0] (.node 2201976045576 [3] .empty .empty) .empty)) (.node 2201976070149 [9] (.node 2201976070146 [4] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976086530 [4] (.node 2201976070152 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk33 : LaneHints := .node 2201908969472 [9] residueSplitUniformBenchRoot03R093P01HintChunk31 residueSplitUniformBenchRoot03R093P01HintChunk32
private def residueSplitUniformBenchRoot03R093P01HintChunk34 : LaneHints := .node 2201841860616 [25] residueSplitUniformBenchRoot03R093P01HintChunk30 residueSplitUniformBenchRoot03R093P01HintChunk33
private def residueSplitUniformBenchRoot03R093P01HintChunk35 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot03R093P01HintChunk27 residueSplitUniformBenchRoot03R093P01HintChunk34
private def residueSplitUniformBenchRoot03R093P01HintChunk36 : LaneHints := .node 2201439191042 [6] residueSplitUniformBenchRoot03R093P01HintChunk18 residueSplitUniformBenchRoot03R093P01HintChunk35
private def residueSplitUniformBenchRoot03R093P01HintChunk37 : LaneHints := (.node 2201976111112 [0] (.node 2201976094728 [3] (.node 2201976094722 [4] (.node 2201976086536 [3] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976111109 [9] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154437 [41,36] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162629 [41,36] (.node 2202043162626 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk38 : LaneHints := (.node 2202043187202 [4,33,45] (.node 2202043179010 [1] (.node 2202043170821 [29] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [37] .empty .empty)) (.node 2202043179016 [3,50,51,62,67] (.node 2202043179013 [7] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187208 [7] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043195400 [1] (.node 2202043195397 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk39 : LaneHints := .node 2202043162632 [6] residueSplitUniformBenchRoot03R093P01HintChunk37 residueSplitUniformBenchRoot03R093P01HintChunk38
private def residueSplitUniformBenchRoot03R093P01HintChunk40 : LaneHints := (.node 2202110271491 [1] (.node 2202043219973 [1] (.node 2202043211781 [7] (.node 2202043203592 [7] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [6] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [3,52,33] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202110263296 [25] (.node 2202043219976 [37] .empty .empty) .empty) (.node 2202110271488 [66] (.node 2202110263302 [0] .empty .empty) .empty))) (.node 2202110287875 [0] (.node 2202110279683 [5] (.node 2202110279680 [0] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110287872 [1] (.node 2202110279686 [9] .empty .empty) .empty)) (.node 2202110296067 [5] (.node 2202110296064 [66] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110304256 [25] (.node 2202110296070 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk41 : LaneHints := .node 2202043203586 [4,59] residueSplitUniformBenchRoot03R093P01HintChunk39 residueSplitUniformBenchRoot03R093P01HintChunk40
private def residueSplitUniformBenchRoot03R093P01HintChunk42 : LaneHints := (.node 2202177372168 [0] (.node 2202110320646 [9] (.node 2202110312454 [1] (.node 2202110312448 [0] (.node 2202110304262 [9] .empty .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [5] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328835 [5] (.node 2202110328832 [42] .empty .empty) .empty) (.node 2202177372165 [77] (.node 2202177372162 [4] .empty .empty) .empty))) (.node 2202177396744 [3] (.node 2202177380360 [3] (.node 2202177380357 [0] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177396741 [41] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177404936 [3] (.node 2202177404933 [42] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177421317 [0] (.node 2202177421314 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk43 : LaneHints := (.node 3300548255749 [2] (.node 3300548182021 [58] (.node 3300548157445 [23] (.node 2202177429509 [25] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548157463 [14] (.node 3300548157454 [10] .empty .empty) .empty)) (.node 3300548231173 [23] (.node 3300548182039 [2] (.node 3300548182030 [14] .empty .empty) .empty) (.node 3300548231191 [14] (.node 3300548231182 [10] .empty .empty) .empty))) (.node 3300548329477 [58] (.node 3300548304901 [23] (.node 3300548255767 [10] (.node 3300548255758 [14] .empty .empty) .empty) (.node 3300548304919 [14] (.node 3300548304910 [10] .empty .empty) .empty)) (.node 3300749475848 [2] (.node 3300548329495 [10] (.node 3300548329486 [2] .empty .empty) .empty) (.node 3300749475866 [32] (.node 3300749475857 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk44 : LaneHints := .node 2202177421320 [3] residueSplitUniformBenchRoot03R093P01HintChunk42 residueSplitUniformBenchRoot03R093P01HintChunk43
private def residueSplitUniformBenchRoot03R093P01HintChunk45 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot03R093P01HintChunk41 residueSplitUniformBenchRoot03R093P01HintChunk44
private def residueSplitUniformBenchRoot03R093P01HintChunk46 : LaneHints := (.node 3300950999057 [8] (.node 3300950851601 [53,55,61] (.node 3300749623313 [32] (.node 3300749549594 [8] (.node 3300749549585 [2] .empty .empty) (.node 3300749623304 [8] .empty .empty)) (.node 3300950851592 [8] (.node 3300749623322 [2] .empty .empty) .empty)) (.node 3300950925329 [55,61] (.node 3300950925320 [30] (.node 3300950851610 [31] .empty .empty) .empty) (.node 3300950999048 [30] (.node 3300950925338 [8] .empty .empty) .empty))) (.node 3301152194574 [14] (.node 3301152169998 [26] (.node 3301152169989 [10] (.node 3300950999066 [31] .empty .empty) .empty) (.node 3301152194565 [23] (.node 3301152170007 [2] .empty .empty) .empty)) (.node 3301152243726 [2] (.node 3301152243717 [10] (.node 3301152194583 [10] .empty .empty) .empty) (.node 3301152268293 [23] (.node 3301152243735 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk47 : LaneHints := (.node 3301353603080 [40] (.node 3301152342039 [10] (.node 3301152317463 [23] (.node 3301152317445 [2] (.node 3301152268311 [10] .empty .empty) (.node 3301152317454 [26] .empty .empty)) (.node 3301152342030 [14] (.node 3301152342021 [23] .empty .empty) .empty)) (.node 3301353529352 [2] (.node 3301353455633 [2] (.node 3301353455624 [8] .empty .empty) .empty) (.node 3301353529370 [8] (.node 3301353529361 [65] .empty .empty) .empty))) (.node 3301554880520 [31] (.node 3301554806792 [8] (.node 3301353603098 [2] (.node 3301353603089 [8] .empty .empty) .empty) (.node 3301554806810 [54,60] (.node 3301554806801 [30] .empty .empty) .empty)) (.node 3301554954248 [31] (.node 3301554880538 [54,60] (.node 3301554880529 [8] .empty .empty) .empty) (.node 3301554954266 [8] (.node 3301554954257 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk48 : LaneHints := .node 3301152268302 [14] residueSplitUniformBenchRoot03R093P01HintChunk46 residueSplitUniformBenchRoot03R093P01HintChunk47
private def residueSplitUniformBenchRoot03R093P01HintChunk49 : LaneHints := (.node 3301756264462 [26] (.node 3301756190734 [26] (.node 3301756141582 [2] (.node 3301756117015 [43,44] (.node 3301756117006 [26] .empty .empty) (.node 3301756141573 [26] .empty .empty)) (.node 3301756190725 [10] (.node 3301756141591 [14] .empty .empty) .empty)) (.node 3301756215310 [10] (.node 3301756215301 [26] (.node 3301756190743 [43,44] .empty .empty) .empty) (.node 3301756264453 [10] (.node 3301756215319 [2] .empty .empty) .empty))) (.node 3301957435409 [32] (.node 3301756289038 [10] (.node 3301756289029 [2] (.node 3301756264471 [43,44] .empty .empty) .empty) (.node 3301957435400 [46,47,40] (.node 3301756289047 [14] .empty .empty) .empty)) (.node 3301957509137 [46,47,65] (.node 3301957509128 [2] (.node 3301957435418 [2] .empty .empty) .empty) (.node 3301957582856 [32] (.node 3301957509146 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk50 : LaneHints := (.node 3302360129559 [10] (.node 3302158884890 [30] (.node 3302158811162 [30] (.node 3302158811144 [53,80,40] (.node 3301957582874 [46,47,84] .empty .empty) (.node 3302158811153 [8] .empty .empty)) (.node 3302158884881 [31] (.node 3302158884872 [8] .empty .empty) .empty)) (.node 3302158958618 [8] (.node 3302158958609 [31] (.node 3302158958600 [40] .empty .empty) .empty) (.node 3302360129550 [2] (.node 3302360129541 [58] .empty .empty) .empty))) (.node 3302360203287 [10] (.node 3302360154135 [14] (.node 3302360154126 [10] (.node 3302360154117 [23] .empty .empty) .empty) (.node 3302360203278 [14] (.node 3302360203269 [2] .empty .empty) .empty)) (.node 3302360227863 [14] (.node 3302360227854 [10] (.node 3302360227845 [23] .empty .empty) .empty) (.node 3302360277006 [14] (.node 3302360276997 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk51 : LaneHints := .node 3301957582865 [2] residueSplitUniformBenchRoot03R093P01HintChunk49 residueSplitUniformBenchRoot03R093P01HintChunk50
private def residueSplitUniformBenchRoot03R093P01HintChunk52 : LaneHints := .node 3301756116997 [10] residueSplitUniformBenchRoot03R093P01HintChunk48 residueSplitUniformBenchRoot03R093P01HintChunk51
private def residueSplitUniformBenchRoot03R093P01HintChunk53 : LaneHints := .node 3300749549576 [32] residueSplitUniformBenchRoot03R093P01HintChunk45 residueSplitUniformBenchRoot03R093P01HintChunk52
private def residueSplitUniformBenchRoot03R093P01HintChunk54 : LaneHints := (.node 3302561488904 [8] (.node 3302561415176 [2] (.node 3302360301582 [10] (.node 3302360301573 [23] .empty .empty) (.node 3302360301591 [14] .empty .empty)) (.node 3302561415194 [32] (.node 3302561415185 [8] .empty .empty) .empty)) (.node 3302561562632 [32] (.node 3302561488922 [2] (.node 3302561488913 [32] .empty .empty) .empty) (.node 3302561562650 [8] (.node 3302561562641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk55 : LaneHints := (.node 3302762913809 [53,55,61] (.node 3302762840081 [55,61] (.node 3302762766362 [31] (.node 3302762766353 [8] .empty .empty) (.node 3302762840072 [30] .empty .empty)) (.node 3302762913800 [8] (.node 3302762840090 [8] .empty .empty) .empty)) (.node 3302964076558 [14] (.node 3302964076549 [23] (.node 3302762913818 [31] .empty .empty) .empty) (.node 3302964101125 [2] (.node 3302964076567 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R093P01HintChunk56 : LaneHints := .node 3302762766344 [30] residueSplitUniformBenchRoot03R093P01HintChunk54 residueSplitUniformBenchRoot03R093P01HintChunk55
private def residueSplitUniformBenchRoot03R093P01HintChunk57 : LaneHints := (.node 3302964248599 [2] (.node 3302964174871 [23] (.node 3302964150295 [10] (.node 3302964150277 [23] (.node 3302964101143 [23] .empty .empty) (.node 3302964150286 [14] .empty .empty)) (.node 3302964174862 [2] (.node 3302964174853 [10] .empty .empty) .empty)) (.node 3302964224023 [10] (.node 3302964224014 [14] (.node 3302964224005 [23] .empty .empty) .empty) (.node 3302964248590 [26] (.node 3302964248581 [10] .empty .empty) .empty))) (.node 3303165542408 [2] (.node 3303165468680 [40] (.node 3303165394961 [2] (.node 3303165394952 [8] .empty .empty) .empty) (.node 3303165468698 [2] (.node 3303165468689 [8] .empty .empty) .empty)) (.node 3303366770696 [31] (.node 3303165542426 [8] (.node 3303165542417 [65] .empty .empty) .empty) (.node 3303366770714 [8] (.node 3303366770705 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk58 : LaneHints := .node 3302964101134 [26] residueSplitUniformBenchRoot03R093P01HintChunk56 residueSplitUniformBenchRoot03R093P01HintChunk57
private def residueSplitUniformBenchRoot03R093P01HintChunk59 : LaneHints := (.node 3303568162830 [10] (.node 3303568089102 [10] (.node 3303366918161 [30] (.node 3303366844442 [54,60] (.node 3303366844433 [8] .empty .empty) (.node 3303366918152 [8] .empty .empty)) (.node 3303568089093 [2] (.node 3303366918170 [54,60] .empty .empty) .empty)) (.node 3303568113678 [26] (.node 3303568113669 [10] (.node 3303568089111 [14] .empty .empty) .empty) (.node 3303568162821 [26] (.node 3303568113687 [43,44] .empty .empty) .empty))) (.node 3303568236558 [2] (.node 3303568187406 [26] (.node 3303568187397 [10] (.node 3303568162839 [2] .empty .empty) .empty) (.node 3303568236549 [26] (.node 3303568187415 [43,44] .empty .empty) .empty)) (.node 3303568261134 [26] (.node 3303568261125 [10] (.node 3303568236567 [14] .empty .empty) .empty) (.node 3303769374728 [46,47,40] (.node 3303568261143 [43,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk60 : LaneHints := (.node 3303970799642 [30] (.node 3303769522202 [32] (.node 3303769448474 [46,47,84] (.node 3303769448456 [32] (.node 3303769374746 [2] .empty .empty) (.node 3303769448465 [2] .empty .empty)) (.node 3303769522193 [46,47,65] (.node 3303769522184 [2] .empty .empty) .empty)) (.node 3303970725914 [8] (.node 3303970725905 [31] (.node 3303970725896 [40] .empty .empty) .empty) (.node 3303970799633 [31] (.node 3303970799624 [8] .empty .empty) .empty))) (.node 4400865083472 [39] (.node 3303970873370 [30] (.node 3303970873361 [8] (.node 3303970873352 [53,80,40] .empty .empty) .empty) (.node 4400865083445 [21] (.node 4400865083418 [20] .empty .empty) .empty)) (.node 4400865304656 [20] (.node 4400865304629 [24,64] (.node 4400865304602 [21] .empty .empty) .empty) (.node 4400865525813 [20] (.node 4400865525786 [24,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk61 : LaneHints := .node 3303769374737 [32] residueSplitUniformBenchRoot03R093P01HintChunk59 residueSplitUniformBenchRoot03R093P01HintChunk60
private def residueSplitUniformBenchRoot03R093P01HintChunk62 : LaneHints := .node 3303366844424 [31] residueSplitUniformBenchRoot03R093P01HintChunk58 residueSplitUniformBenchRoot03R093P01HintChunk61
private def residueSplitUniformBenchRoot03R093P01HintChunk63 : LaneHints := (.node 4402677243930 [20] (.node 4401469653018 [13] (.node 4401469431834 [12] (.node 4401469210677 [13] (.node 4401469210650 [24] .empty .empty) (.node 4401469210704 [12] .empty .empty)) (.node 4401469431888 [13] (.node 4401469431861 [24] .empty .empty) .empty)) (.node 4402677022746 [21] (.node 4401469653072 [39] (.node 4401469653045 [12] .empty .empty) .empty) (.node 4402677022800 [20] (.node 4402677022773 [13] .empty .empty) .empty))) (.node 4403281076250 [24] (.node 4402677465114 [13] (.node 4402677243984 [13] (.node 4402677243957 [21] .empty .empty) .empty) (.node 4402677465168 [21] (.node 4402677465141 [20] .empty .empty) .empty)) (.node 4403281297434 [13] (.node 4403281076304 [12] (.node 4403281076277 [13] .empty .empty) .empty) (.node 4403281297488 [39] (.node 4403281297461 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk64 : LaneHints := (.node 4405093089333 [12] (.node 4404489183285 [21] (.node 4404488962101 [20] (.node 4403281518672 [13] (.node 4403281518645 [24] .empty .empty) (.node 4404488962074 [12] .empty .empty)) (.node 4404489183258 [20] (.node 4404488962128 [21] .empty .empty) .empty)) (.node 4404489404469 [12] (.node 4404489404442 [21] (.node 4404489183312 [12] .empty .empty) .empty) (.node 4405093089306 [13] (.node 4404489404496 [20] .empty .empty) .empty))) (.node 4405093531701 [24] (.node 4405093310517 [13] (.node 4405093310490 [24] (.node 4405093089360 [39] .empty .empty) .empty) (.node 4405093531674 [12] (.node 4405093310544 [12] .empty .empty) .empty)) (.node 4406300901429 [21] (.node 4406300901402 [20] (.node 4405093531728 [13] .empty .empty) .empty) (.node 4406301122586 [24,64] (.node 4406300901456 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk65 : LaneHints := .node 4403281518618 [12] residueSplitUniformBenchRoot03R093P01HintChunk63 residueSplitUniformBenchRoot03R093P01HintChunk64
private def residueSplitUniformBenchRoot03R093P01HintChunk66 : LaneHints := (.node 4406905397328 [12] (.node 4406904954960 [39] (.node 4406301343824 [20] (.node 4406301343770 [21] (.node 4406301122640 [21] .empty .empty) (.node 4406301343797 [24,64] .empty .empty)) (.node 4406904954933 [12] (.node 4406904954906 [13] .empty .empty) .empty)) (.node 4406905176144 [13] (.node 4406905176117 [24] (.node 4406905176090 [12] .empty .empty) .empty) (.node 4406905397301 [13] (.node 4406905397274 [24] .empty .empty) .empty))) (.node 4408113061968 [21] (.node 4408112840784 [20] (.node 4408112840757 [13] (.node 4408112840730 [21] .empty .empty) .empty) (.node 4408113061941 [20] (.node 4408113061914 [13] .empty .empty) .empty)) (.node 4408113283152 [13] (.node 4408113283125 [21] (.node 4408113283098 [20] .empty .empty) .empty) (.node 4408716967989 [24] (.node 4408716967962 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk67 : LaneHints := (.node 4409925222426 [20] (.node 4409924780058 [12] (.node 4408717410330 [24] (.node 4408717189173 [12] (.node 4408717189146 [13] .empty .empty) (.node 4408717189200 [39] .empty .empty)) (.node 4408717410384 [12] (.node 4408717410357 [13] .empty .empty) .empty)) (.node 4409925001242 [21] (.node 4409924780112 [21] (.node 4409924780085 [20] .empty .empty) .empty) (.node 4409925001296 [20] (.node 4409925001269 [12] .empty .empty) .empty))) (.node 4410529054746 [24] (.node 4410528833562 [12] (.node 4409925222480 [12] (.node 4409925222453 [21] .empty .empty) .empty) (.node 4410528833616 [13] (.node 4410528833589 [24] .empty .empty) .empty)) (.node 4410529275930 [13] (.node 4410529054800 [12] (.node 4410529054773 [13] .empty .empty) .empty) (.node 4410529275984 [39] (.node 4410529275957 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R093P01HintChunk68 : LaneHints := .node 4408716968016 [13] residueSplitUniformBenchRoot03R093P01HintChunk66 residueSplitUniformBenchRoot03R093P01HintChunk67
private def residueSplitUniformBenchRoot03R093P01HintChunk69 : LaneHints := .node 4406301122613 [20] residueSplitUniformBenchRoot03R093P01HintChunk65 residueSplitUniformBenchRoot03R093P01HintChunk68
private def residueSplitUniformBenchRoot03R093P01HintChunk70 : LaneHints := .node 4400865525840 [21] residueSplitUniformBenchRoot03R093P01HintChunk62 residueSplitUniformBenchRoot03R093P01HintChunk69
private def residueSplitUniformBenchRoot03R093P01HintChunk71 : LaneHints := .node 3302360277015 [2] residueSplitUniformBenchRoot03R093P01HintChunk53 residueSplitUniformBenchRoot03R093P01HintChunk70
private def residueSplitUniformBenchRoot03R093P01HintChunk72 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot03R093P01HintChunk36 residueSplitUniformBenchRoot03R093P01HintChunk71
def residueSplitUniformBenchRoot03R093P01Hints : LaneHints := residueSplitUniformBenchRoot03R093P01HintChunk72
theorem residueSplitUniformBenchRoot03R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R093P01Atoms residueSplitUniformBenchRoot03R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R093P01Atoms residueSplitUniformBenchRoot03R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R093P01Boxes : List Rect := [⟨6144,8192,223232,225280⟩]
theorem residueSplitUniformBenchRoot03R093P01Packet : PacketClaim residueSplitUniformBenchRoot03R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R093P01Shots residueSplitUniformBenchRoot03R093P01Atoms residueSplitUniformBenchRoot03R093P01Same residueSplitUniformBenchRoot03R093P01Hints 4
    residueSplitUniformBenchRoot03R093P01Even residueSplitUniformBenchRoot03R093P01Odd residueSplitUniformBenchRoot03R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,223232,225280⟩)
  | _ => false
private theorem rootShard03R093leaf (p : Nat) (box : Rect) (h : rootShard03R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R093restrict _ _ residueSplitUniformBenchRoot03R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R093tree : GridQuad := (.leaf 0)
theorem rootShard03R093Sound (i j : Nat) (h : (gridSquare 6144 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R093leaf p box h) a b hin)
    rootShard03R093tree (by decide +kernel) h
#print axioms rootShard03R093Sound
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
def rootProdBlock196Boxes : List Rect := [⟨45056,46080,223232,224256⟩,⟨45056,46080,224256,225280⟩,⟨46080,47104,224256,225280⟩,⟨46080,46592,223232,223744⟩,⟨46592,47104,223232,223744⟩,⟨46592,47104,223744,224256⟩,⟨46080,46592,223744,224256⟩,⟨6144,8192,223232,225280⟩]
theorem rootProdBlock196Packet : PacketClaim rootProdBlock196Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock196Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R093P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R093P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R093P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R093P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R093P01Packet (by decide +kernel)
theorem rootProdBlock196Count : (coverageCells rootProdBlock196Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock196Boxes, rectApart]
#print axioms rootProdBlock196Packet
#print axioms rootProdBlock196Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock196Boxes = [⟨45056,46080,223232,224256⟩,⟨45056,46080,224256,225280⟩,⟨46080,47104,224256,225280⟩,⟨46080,46592,223232,223744⟩,⟨46592,47104,223232,223744⟩,⟨46592,47104,223744,224256⟩,⟨46080,46592,223744,224256⟩,⟨6144,8192,223232,225280⟩] := rfl
example : PacketClaim rootProdBlock196Boxes := rootProdBlock196Packet
example : (coverageCells rootProdBlock196Boxes).card = 8388608 := rootProdBlock196Count
end Tetrahedral.Stage3
