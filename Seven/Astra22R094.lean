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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R094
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

def residueSplitUniformBenchRoot22R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R094P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R094P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R094P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R094
namespace Tetrahedral.Stage3.Astra22R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R094P01Shot5,residueSplitUniformBenchRoot22R094P01Shot1,residueSplitUniformBenchRoot22R094P01Shot28,residueSplitUniformBenchRoot22R094P01Shot22,residueSplitUniformBenchRoot22R094P01Shot2,residueSplitUniformBenchRoot22R094P01Shot8,residueSplitUniformBenchRoot22R094P01Shot46,residueSplitUniformBenchRoot22R094P01Shot48,residueSplitUniformBenchRoot22R094P01Shot51,residueSplitUniformBenchRoot22R094P01Shot52,residueSplitUniformBenchRoot22R094P01Shot64,residueSplitUniformBenchRoot22R094P01Shot9,residueSplitUniformBenchRoot22R094P01Shot21,residueSplitUniformBenchRoot22R094P01Shot6,residueSplitUniformBenchRoot22R094P01Shot10,residueSplitUniformBenchRoot22R094P01Shot30,residueSplitUniformBenchRoot22R094P01Shot31,residueSplitUniformBenchRoot22R094P01Shot62,residueSplitUniformBenchRoot22R094P01Shot3,residueSplitUniformBenchRoot22R094P01Shot34,residueSplitUniformBenchRoot22R094P01Shot49,residueSplitUniformBenchRoot22R094P01Shot23,residueSplitUniformBenchRoot22R094P01Shot32,residueSplitUniformBenchRoot22R094P01Shot37,residueSplitUniformBenchRoot22R094P01Shot39,residueSplitUniformBenchRoot22R094P01Shot35,residueSplitUniformBenchRoot22R094P01Shot50,residueSplitUniformBenchRoot22R094P01Shot0,residueSplitUniformBenchRoot22R094P01Shot27,residueSplitUniformBenchRoot22R094P01Shot33,residueSplitUniformBenchRoot22R094P01Shot71,residueSplitUniformBenchRoot22R094P01Shot72,residueSplitUniformBenchRoot22R094P01Shot81,residueSplitUniformBenchRoot22R094P01Shot4,residueSplitUniformBenchRoot22R094P01Shot7,residueSplitUniformBenchRoot22R094P01Shot19,residueSplitUniformBenchRoot22R094P01Shot20,residueSplitUniformBenchRoot22R094P01Shot29,residueSplitUniformBenchRoot22R094P01Shot36,residueSplitUniformBenchRoot22R094P01Shot38,residueSplitUniformBenchRoot22R094P01Shot42,residueSplitUniformBenchRoot22R094P01Shot43,residueSplitUniformBenchRoot22R094P01Shot44,residueSplitUniformBenchRoot22R094P01Shot45,residueSplitUniformBenchRoot22R094P01Shot65,residueSplitUniformBenchRoot22R094P01Shot54,residueSplitUniformBenchRoot22R094P01Shot55,residueSplitUniformBenchRoot22R094P01Shot57,residueSplitUniformBenchRoot22R094P01Shot60,residueSplitUniformBenchRoot22R094P01Shot41,residueSplitUniformBenchRoot22R094P01Shot56,residueSplitUniformBenchRoot22R094P01Shot24,residueSplitUniformBenchRoot22R094P01Shot25,residueSplitUniformBenchRoot22R094P01Shot47,residueSplitUniformBenchRoot22R094P01Shot61,residueSplitUniformBenchRoot22R094P01Shot26,residueSplitUniformBenchRoot22R094P01Shot40,residueSplitUniformBenchRoot22R094P01Shot53,residueSplitUniformBenchRoot22R094P01Shot58,residueSplitUniformBenchRoot22R094P01Shot70,residueSplitUniformBenchRoot22R094P01Shot73,residueSplitUniformBenchRoot22R094P01Shot75,residueSplitUniformBenchRoot22R094P01Shot82,residueSplitUniformBenchRoot22R094P01Shot84,residueSplitUniformBenchRoot22R094P01Shot11,residueSplitUniformBenchRoot22R094P01Shot12,residueSplitUniformBenchRoot22R094P01Shot13,residueSplitUniformBenchRoot22R094P01Shot14,residueSplitUniformBenchRoot22R094P01Shot15,residueSplitUniformBenchRoot22R094P01Shot16,residueSplitUniformBenchRoot22R094P01Shot17,residueSplitUniformBenchRoot22R094P01Shot18,residueSplitUniformBenchRoot22R094P01Shot59,residueSplitUniformBenchRoot22R094P01Shot63,residueSplitUniformBenchRoot22R094P01Shot66,residueSplitUniformBenchRoot22R094P01Shot67,residueSplitUniformBenchRoot22R094P01Shot68,residueSplitUniformBenchRoot22R094P01Shot69,residueSplitUniformBenchRoot22R094P01Shot74,residueSplitUniformBenchRoot22R094P01Shot76,residueSplitUniformBenchRoot22R094P01Shot77,residueSplitUniformBenchRoot22R094P01Shot78,residueSplitUniformBenchRoot22R094P01Shot80,residueSplitUniformBenchRoot22R094P01Shot83,residueSplitUniformBenchRoot22R094P01Shot87]
def residueSplitUniformBenchRoot22R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(203),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(-57),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot22R094P01Same : residueSplitUniformBenchRoot22R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R094P01HintChunk0 : LaneHints := (.node 1101592002562 [33,29] (.node 1101524901888 [27,29] (.node 1101524893696 [27,29] (.node 2080374784 [64,65,66,67,68,69,70,71,74,76,77,79] (.node 2013265920 [64,65,66,67,68,69,70,71,74,76,77,79] .empty .empty) .empty) (.node 1101524893698 [61] (.node 1101524893697 [43,63] .empty .empty) .empty)) (.node 1101524910082 [56,53] (.node 1101524910080 [27,29] (.node 1101524901889 [33,43] .empty .empty) .empty) (.node 1101592002560 [27,43] .empty .empty))) (.node 1101592018946 [29] (.node 1101592010754 [33,29] (.node 1101592010753 [53,73] (.node 1101592010752 [27,54] .empty .empty) .empty) (.node 1101592018945 [78] (.node 1101592018944 [27,43] .empty .empty) .empty)) (.node 1101659111426 [43,61,63] (.node 1101659111425 [33,29] (.node 1101659111424 [27,54] .empty .empty) .empty) (.node 1101659119616 [27,54] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk1 : LaneHints := (.node 1101726236673 [33,43] (.node 1101726220289 [43,63] (.node 1101659127809 [33,29] (.node 1101659127808 [27,53] (.node 1101659119618 [33,43] .empty .empty) .empty) (.node 1101726220288 [27,29] (.node 1101659127810 [56] .empty .empty) .empty)) (.node 1101726228482 [56,53] (.node 1101726228480 [27,29] (.node 1101726220290 [61] .empty .empty) .empty) (.node 1101726236672 [27,29] .empty .empty))) (.node 1101793345536 [27,54] (.node 1101793337344 [27,43] (.node 1101793329154 [33,29] (.node 1101793329152 [27,43] .empty .empty) .empty) (.node 1101793337346 [29] (.node 1101793337345 [78] .empty .empty) .empty)) (.node 1101860438016 [27,54] (.node 1101793345538 [33,29] (.node 1101793345537 [53,73] .empty .empty) .empty) (.node 1101860438017 [33,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk2 : LaneHints := .node 1101659119617 [29] residueSplitUniformBenchRoot22R094P01HintChunk0 residueSplitUniformBenchRoot22R094P01HintChunk1
private def residueSplitUniformBenchRoot22R094P01HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [33,43] (.node 1101860446210 [56] (.node 1101860446209 [33,29] (.node 1101860446208 [27,53] .empty .empty) .empty) (.node 1101860454401 [29] (.node 1101860454400 [27,54] .empty .empty) .empty)) (.node 2201036521480 [51,15] (.node 2201036521477 [12] (.node 2201036521474 [11] .empty .empty) .empty) (.node 2201036529666 [35] .empty .empty))) (.node 2201036546053 [15] (.node 2201036537860 [12] (.node 2201036537857 [0] (.node 2201036529672 [11] .empty .empty) .empty) (.node 2201036546050 [12] (.node 2201036537863 [72,83] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [11] (.node 2201036546056 [11] .empty .empty) .empty) (.node 2201036554248 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk4 : LaneHints := (.node 2201103630337 [40] (.node 2201036578821 [0] (.node 2201036570629 [11] (.node 2201036570626 [52,15] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036578818 [12] (.node 2201036570632 [12] .empty .empty) .empty)) (.node 2201036587012 [12] (.node 2201036587009 [5] (.node 2201036578824 [35] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638528 [0] (.node 2201103630343 [16] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638531 [19] .empty .empty)) (.node 2201103654913 [16] (.node 2201103646727 [41] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk5 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot22R094P01HintChunk3 residueSplitUniformBenchRoot22R094P01HintChunk4
private def residueSplitUniformBenchRoot22R094P01HintChunk6 : LaneHints := .node 1101860438018 [43,61,63] residueSplitUniformBenchRoot22R094P01HintChunk2 residueSplitUniformBenchRoot22R094P01HintChunk5
private def residueSplitUniformBenchRoot22R094P01HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103671303 [40,46] (.node 2201103663110 [0] (.node 2201103663107 [19] (.node 2201103663104 [23] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201103679495 [40] (.node 2201103679492 [5] (.node 2201103679489 [15] .empty .empty) .empty) (.node 2201103687680 [23] .empty .empty))) (.node 2201170739203 [20] (.node 2201103695876 [0] (.node 2201103695873 [5] (.node 2201103687686 [62] .empty .empty) .empty) (.node 2201170739200 [16] (.node 2201103695879 [20,81] .empty .empty) .empty)) (.node 2201170747395 [19] (.node 2201170747392 [0] (.node 2201170739206 [15] .empty .empty) .empty) (.node 2201170747398 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk8 : LaneHints := (.node 2201170788352 [15] (.node 2201170771968 [0] (.node 2201170763776 [19] (.node 2201170755592 [25] (.node 2201170755589 [23] .empty .empty) .empty) (.node 2201170763782 [16] (.node 2201170763779 [15] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170771974 [60] (.node 2201170771971 [19] .empty .empty) .empty) (.node 2201170780168 [25] .empty .empty))) (.node 2201170796550 [20] (.node 2201170796544 [0] (.node 2201170788358 [20] (.node 2201170788355 [16] .empty .empty) .empty) (.node 2201170796547 [19] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [23] (.node 2201170804738 [48] .empty .empty) .empty) (.node 2201237848066 [52,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk9 : LaneHints := .node 2201170755586 [0] residueSplitUniformBenchRoot22R094P01HintChunk7 residueSplitUniformBenchRoot22R094P01HintChunk8
private def residueSplitUniformBenchRoot22R094P01HintChunk10 : LaneHints := (.node 2201237880833 [0] (.node 2201237864453 [12] (.node 2201237856260 [0] (.node 2201237856257 [5] (.node 2201237848072 [12] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [12] .empty .empty) .empty)) (.node 2201237872645 [48] (.node 2201237872642 [12] (.node 2201237864456 [11] .empty .empty) .empty) (.node 2201237872648 [11] .empty .empty))) (.node 2201237897218 [11] (.node 2201237889026 [0] (.node 2201237880839 [12] (.node 2201237880836 [11] .empty .empty) .empty) (.node 2201237889032 [35] (.node 2201237889029 [11] .empty .empty) .empty)) (.node 2201237905409 [5] (.node 2201237897224 [51,48] (.node 2201237897221 [12] .empty .empty) .empty) (.node 2201237905412 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk11 : LaneHints := (.node 2201304973315 [19] (.node 2201304956935 [41,46] (.node 2201237913608 [12] (.node 2201237913605 [35] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [5] (.node 2201304956929 [15] .empty .empty) .empty)) (.node 2201304965127 [46] (.node 2201304965124 [40,20] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304989697 [0] (.node 2201304981508 [5] (.node 2201304981505 [16] (.node 2201304973318 [23] .empty .empty) .empty) (.node 2201304981511 [15] .empty .empty)) (.node 2201304997888 [25] (.node 2201304989703 [40,20] (.node 2201304989700 [41,44] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot22R094P01HintChunk10 residueSplitUniformBenchRoot22R094P01HintChunk11
private def residueSplitUniformBenchRoot22R094P01HintChunk13 : LaneHints := .node 2201237848069 [11] residueSplitUniformBenchRoot22R094P01HintChunk9 residueSplitUniformBenchRoot22R094P01HintChunk12
private def residueSplitUniformBenchRoot22R094P01HintChunk14 : LaneHints := .node 2201103654919 [15] residueSplitUniformBenchRoot22R094P01HintChunk6 residueSplitUniformBenchRoot22R094P01HintChunk13
private def residueSplitUniformBenchRoot22R094P01HintChunk15 : LaneHints := (.node 2201372065795 [15] (.node 2201305014279 [41,44] (.node 2201305006087 [16] (.node 2201305006084 [5] (.node 2201305006081 [41,46] .empty .empty) .empty) (.node 2201305014276 [46] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [19] (.node 2201305022464 [25] .empty .empty) .empty) (.node 2201372065792 [19] .empty .empty))) (.node 2201372082179 [19] (.node 2201372073989 [0] (.node 2201372073986 [23] (.node 2201372065798 [16] .empty .empty) .empty) (.node 2201372082176 [45] (.node 2201372073992 [75] .empty .empty) .empty)) (.node 2201372090371 [20] (.node 2201372090368 [16] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372090374 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk16 : LaneHints := (.node 2201372123144 [0] (.node 2201372114944 [15] (.node 2201372106752 [20] (.node 2201372098568 [48] (.node 2201372098565 [25] .empty .empty) .empty) (.node 2201372106758 [0] (.node 2201372106755 [19] .empty .empty) .empty)) (.node 2201372123138 [23] (.node 2201372114950 [20] (.node 2201372114947 [16] .empty .empty) .empty) (.node 2201372123141 [25] .empty .empty))) (.node 2201439174661 [16] (.node 2201372131334 [0] (.node 2201372131331 [19] (.node 2201372131328 [60] .empty .empty) .empty) (.node 2201439174658 [12] .empty .empty)) (.node 2201439182853 [11] (.node 2201439182850 [12] (.node 2201439174664 [11] .empty .empty) .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk17 : LaneHints := .node 2201372098562 [0] residueSplitUniformBenchRoot22R094P01HintChunk15 residueSplitUniformBenchRoot22R094P01HintChunk16
private def residueSplitUniformBenchRoot22R094P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207426 [35] (.node 2201439199234 [52,16] (.node 2201439191047 [11] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199240 [12] (.node 2201439199237 [11] .empty .empty) .empty)) (.node 2201439215617 [5] (.node 2201439207432 [0] (.node 2201439207429 [12] .empty .empty) .empty) (.node 2201439215620 [23] .empty .empty))) (.node 2201439232008 [0] (.node 2201439223816 [51,16] (.node 2201439223813 [12] (.node 2201439223810 [11] .empty .empty) .empty) (.node 2201439232005 [35] (.node 2201439232002 [11] .empty .empty) .empty)) (.node 2201439240199 [11] (.node 2201439240196 [23] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283521 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk19 : LaneHints := (.node 2201506316291 [19] (.node 2201506299908 [44] (.node 2201506291715 [0] (.node 2201506291712 [62] (.node 2201506283527 [15] .empty .empty) .empty) (.node 2201506299905 [5] (.node 2201506291718 [25] .empty .empty) .empty)) (.node 2201506308100 [5] (.node 2201506308097 [15] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324484 [41,20] (.node 2201506324481 [5] (.node 2201506316294 [25] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [19] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk20 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot22R094P01HintChunk18 residueSplitUniformBenchRoot22R094P01HintChunk19
private def residueSplitUniformBenchRoot22R094P01HintChunk21 : LaneHints := .node 2201439191041 [5] residueSplitUniformBenchRoot22R094P01HintChunk17 residueSplitUniformBenchRoot22R094P01HintChunk20
private def residueSplitUniformBenchRoot22R094P01HintChunk22 : LaneHints := (.node 2201573416960 [16] (.node 2201573400579 [0] (.node 2201573392387 [16] (.node 2201573392384 [15] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400576 [44] (.node 2201573392390 [20] .empty .empty) .empty)) (.node 2201573408773 [0] (.node 2201573408770 [25] (.node 2201573400582 [45] .empty .empty) .empty) (.node 2201573408776 [23] .empty .empty))) (.node 2201573433346 [25] (.node 2201573425152 [45] (.node 2201573416966 [15] (.node 2201573416963 [20] .empty .empty) .empty) (.node 2201573425158 [20] (.node 2201573425155 [0] .empty .empty) .empty)) (.node 2201573441536 [19] (.node 2201573433352 [0] (.node 2201573433349 [45] .empty .empty) .empty) (.node 2201573441539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk23 : LaneHints := (.node 2201640509444 [12] (.node 2201573457928 [23] (.node 2201573449734 [44] (.node 2201573449731 [0] (.node 2201573449728 [20] .empty .empty) .empty) (.node 2201573457925 [45] (.node 2201573457922 [0] .empty .empty) .empty)) (.node 2201640501256 [51,15] (.node 2201640501253 [12] (.node 2201640501250 [11] .empty .empty) .empty) (.node 2201640509441 [5] .empty .empty))) (.node 2201640525826 [52,15] (.node 2201640517637 [0] (.node 2201640517634 [12] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [35] .empty .empty)) (.node 2201640534017 [5] (.node 2201640525832 [12] (.node 2201640525829 [11] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk24 : LaneHints := .node 2201573441542 [16] residueSplitUniformBenchRoot22R094P01HintChunk22 residueSplitUniformBenchRoot22R094P01HintChunk23
private def residueSplitUniformBenchRoot22R094P01HintChunk25 : LaneHints := (.node 2201640566792 [11] (.node 2201640558593 [0] (.node 2201640550402 [12] (.node 2201640542216 [12] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [11] (.node 2201640550405 [15] .empty .empty) .empty)) (.node 2201640566786 [35] (.node 2201640558599 [72,83] (.node 2201640558596 [12] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707618311 [20,81] (.node 2201707610119 [16] (.node 2201707610116 [5] (.node 2201707610113 [40] .empty .empty) .empty) (.node 2201707618308 [0] (.node 2201707618305 [5] .empty .empty) .empty)) (.node 2201707626502 [62] (.node 2201707626499 [0] (.node 2201707626496 [23] .empty .empty) .empty) (.node 2201707634689 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk26 : LaneHints := (.node 2201707667457 [5] (.node 2201707651075 [19] (.node 2201707642884 [0] (.node 2201707642881 [5] (.node 2201707634695 [40] .empty .empty) .empty) (.node 2201707651072 [23] (.node 2201707642887 [40,46] .empty .empty) .empty)) (.node 2201707659268 [5] (.node 2201707659265 [16] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707659271 [15] .empty .empty))) (.node 2201774718976 [16] (.node 2201707675648 [0] (.node 2201707667463 [41] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201774727170 [48] (.node 2201774718982 [15] (.node 2201774718979 [20] .empty .empty) .empty) (.node 2201774727173 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk27 : LaneHints := .node 2201707634692 [5] residueSplitUniformBenchRoot22R094P01HintChunk25 residueSplitUniformBenchRoot22R094P01HintChunk26
private def residueSplitUniformBenchRoot22R094P01HintChunk28 : LaneHints := .node 2201640542210 [11] residueSplitUniformBenchRoot22R094P01HintChunk24 residueSplitUniformBenchRoot22R094P01HintChunk27
private def residueSplitUniformBenchRoot22R094P01HintChunk29 : LaneHints := .node 2201506349060 [40,80] residueSplitUniformBenchRoot22R094P01HintChunk21 residueSplitUniformBenchRoot22R094P01HintChunk28
private def residueSplitUniformBenchRoot22R094P01HintChunk30 : LaneHints := .node 2201304997894 [23] residueSplitUniformBenchRoot22R094P01HintChunk14 residueSplitUniformBenchRoot22R094P01HintChunk29
private def residueSplitUniformBenchRoot22R094P01HintChunk31 : LaneHints := (.node 2201774759942 [60] (.node 2201774743558 [20] (.node 2201774735366 [20] (.node 2201774735363 [19] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743555 [16] (.node 2201774743552 [15] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774751752 [25] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774759939 [19] .empty .empty))) (.node 2201774776328 [25] (.node 2201774768134 [16] (.node 2201774768131 [15] (.node 2201774768128 [19] .empty .empty) .empty) (.node 2201774776325 [23] (.node 2201774776322 [0] .empty .empty) .empty)) (.node 2201774784518 [44] (.node 2201774784515 [19] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827842 [52,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk32 : LaneHints := (.node 2201841860610 [0] (.node 2201841844228 [11] (.node 2201841836037 [35] (.node 2201841836034 [0] (.node 2201841827848 [12] .empty .empty) .empty) (.node 2201841844225 [5] (.node 2201841836040 [12] .empty .empty) .empty)) (.node 2201841852421 [12] (.node 2201841852418 [11] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852424 [51,48] .empty .empty))) (.node 2201841876994 [12] (.node 2201841868801 [0] (.node 2201841860616 [35] (.node 2201841860613 [11] .empty .empty) .empty) (.node 2201841868807 [12] (.node 2201841868804 [11] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841877000 [11] (.node 2201841876997 [48] .empty .empty) .empty) (.node 2201841885189 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk33 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot22R094P01HintChunk31 residueSplitUniformBenchRoot22R094P01HintChunk32
private def residueSplitUniformBenchRoot22R094P01HintChunk34 : LaneHints := (.node 2201908953092 [46] (.node 2201908936711 [41,46] (.node 2201841893383 [12] (.node 2201841893380 [0] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2201908936708 [5] (.node 2201908936705 [15] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [19] (.node 2201908944896 [25] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969475 [0] (.node 2201908961284 [5] (.node 2201908961281 [41,46] (.node 2201908953095 [41,44] .empty .empty) .empty) (.node 2201908969472 [25] (.node 2201908961287 [16] .empty .empty) .empty)) (.node 2201908977668 [41,44] (.node 2201908977665 [0] (.node 2201908969478 [23] .empty .empty) .empty) (.node 2201908977671 [40,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk35 : LaneHints := (.node 2201976045574 [16] (.node 2201909002241 [0] (.node 2201908994048 [0] (.node 2201908985863 [15] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994054 [23] (.node 2201908994051 [19] .empty .empty) .empty)) (.node 2201976045568 [19] (.node 2201909002247 [46] (.node 2201909002244 [40,20] .empty .empty) .empty) (.node 2201976045571 [15] .empty .empty))) (.node 2201976061957 [25] (.node 2201976053766 [0] (.node 2201976053763 [19] (.node 2201976053760 [60] .empty .empty) .empty) (.node 2201976061954 [23] .empty .empty)) (.node 2201976070147 [16] (.node 2201976070144 [15] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976070150 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk36 : LaneHints := .node 2201908985857 [16] residueSplitUniformBenchRoot22R094P01HintChunk34 residueSplitUniformBenchRoot22R094P01HintChunk35
private def residueSplitUniformBenchRoot22R094P01HintChunk37 : LaneHints := .node 2201841885192 [11] residueSplitUniformBenchRoot22R094P01HintChunk33 residueSplitUniformBenchRoot22R094P01HintChunk36
private def residueSplitUniformBenchRoot22R094P01HintChunk38 : LaneHints := (.node 2201976102918 [0] (.node 2201976094720 [16] (.node 2201976086530 [0] (.node 2201976078342 [0] (.node 2201976078339 [19] .empty .empty) .empty) (.node 2201976086536 [48] (.node 2201976086533 [25] .empty .empty) .empty)) (.node 2201976102912 [45] (.node 2201976094726 [15] (.node 2201976094723 [20] .empty .empty) .empty) (.node 2201976102915 [19] .empty .empty))) (.node 2202043154440 [11] (.node 2201976111112 [75] (.node 2201976111109 [0] (.node 2201976111106 [23] .empty .empty) .empty) (.node 2202043154437 [16] (.node 2202043154434 [12] .empty .empty) .empty)) (.node 2202043162631 [11] (.node 2202043162628 [23] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk39 : LaneHints := (.node 2202043203586 [52,16] (.node 2202043187204 [23] (.node 2202043179013 [12] (.node 2202043179010 [11] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187201 [5] (.node 2202043179016 [51,16] .empty .empty) .empty)) (.node 2202043195397 [12] (.node 2202043195394 [35] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211783 [11] (.node 2202043211777 [5] (.node 2202043203592 [12] (.node 2202043203589 [11] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [11] (.node 2202043219970 [12] .empty .empty) .empty) (.node 2202110263297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk40 : LaneHints := .node 2202043170821 [35] residueSplitUniformBenchRoot22R094P01HintChunk38 residueSplitUniformBenchRoot22R094P01HintChunk39
private def residueSplitUniformBenchRoot22R094P01HintChunk41 : LaneHints := (.node 2202110296071 [0] (.node 2202110279686 [0] (.node 2202110271492 [40,80] (.node 2202110271489 [5] (.node 2202110263303 [15] .empty .empty) .empty) (.node 2202110279683 [19] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110296065 [5] (.node 2202110287879 [16] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [41,20] .empty .empty))) (.node 2202110320641 [5] (.node 2202110304262 [25] (.node 2202110304259 [19] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [15] .empty .empty) .empty)) (.node 2202110328832 [62] (.node 2202110320647 [0] (.node 2202110320644 [44] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk42 : LaneHints := (.node 2202177396739 [15] (.node 2202177380360 [23] (.node 2202177372166 [20] (.node 2202177372163 [16] (.node 2202177372160 [15] .empty .empty) .empty) (.node 2202177380357 [45] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177388550 [44] (.node 2202177388547 [0] (.node 2202177388544 [20] .empty .empty) .empty) (.node 2202177396736 [19] .empty .empty))) (.node 2202177413120 [45] (.node 2202177404933 [45] (.node 2202177404930 [25] (.node 2202177396742 [16] .empty .empty) .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177421312 [16] (.node 2202177413126 [20] (.node 2202177413123 [0] .empty .empty) .empty) (.node 2202177421315 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk43 : LaneHints := .node 2202110328838 [25] residueSplitUniformBenchRoot22R094P01HintChunk41 residueSplitUniformBenchRoot22R094P01HintChunk42
private def residueSplitUniformBenchRoot22R094P01HintChunk44 : LaneHints := .node 2202110263300 [5] residueSplitUniformBenchRoot22R094P01HintChunk40 residueSplitUniformBenchRoot22R094P01HintChunk43
private def residueSplitUniformBenchRoot22R094P01HintChunk45 : LaneHints := .node 2201976078336 [20] residueSplitUniformBenchRoot22R094P01HintChunk37 residueSplitUniformBenchRoot22R094P01HintChunk44
private def residueSplitUniformBenchRoot22R094P01HintChunk46 : LaneHints := (.node 3300548190224 [18] (.node 2202177437702 [45] (.node 2202177429512 [23] (.node 2202177429509 [0] (.node 2202177429506 [25] .empty .empty) .empty) (.node 2202177437699 [0] (.node 2202177437696 [44] .empty .empty) .empty)) (.node 3300548165657 [50] (.node 3300548165648 [4] (.node 3300548165639 [18] .empty .empty) .empty) (.node 3300548190215 [21] .empty .empty))) (.node 3300548263952 [18] (.node 3300548239376 [21] (.node 3300548239367 [18] (.node 3300548190233 [17] .empty .empty) .empty) (.node 3300548263943 [21] (.node 3300548239385 [4] .empty .empty) .empty)) (.node 3300548313104 [21] (.node 3300548313095 [4] (.node 3300548263961 [13] .empty .empty) .empty) (.node 3300548313113 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk47 : LaneHints := (.node 3300615274521 [3] (.node 3300615266310 [4] (.node 3300615258113 [7] (.node 3300548337689 [17] (.node 3300548337680 [18] .empty .empty) .empty) (.node 3300615258131 [17] (.node 3300615258122 [6] .empty .empty) .empty)) (.node 3300615274503 [1] (.node 3300615266328 [39] (.node 3300615266319 [6] .empty .empty) .empty) (.node 3300615274512 [36] .empty .empty))) (.node 3300615331850 [7] (.node 3300615307289 [6] (.node 3300615307280 [7] (.node 3300615307271 [10] .empty .empty) .empty) (.node 3300615331841 [17] .empty .empty)) (.node 3300615340047 [6] (.node 3300615340038 [38] (.node 3300615331859 [6] .empty .empty) .empty) (.node 3300615340056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk48 : LaneHints := .node 3300548337671 [13] residueSplitUniformBenchRoot22R094P01HintChunk46 residueSplitUniformBenchRoot22R094P01HintChunk47
private def residueSplitUniformBenchRoot22R094P01HintChunk49 : LaneHints := (.node 3300615413784 [39] (.node 3300615405569 [6] (.node 3300615380999 [6] (.node 3300615348249 [1] (.node 3300615348240 [3] .empty .empty) .empty) (.node 3300615381017 [7] (.node 3300615381008 [10] .empty .empty) .empty)) (.node 3300615413766 [38] (.node 3300615405587 [7] (.node 3300615405578 [17] .empty .empty) .empty) (.node 3300615413775 [4] .empty .empty))) (.node 3300615454745 [10] (.node 3300615421977 [36] (.node 3300615421968 [1] (.node 3300615421959 [13] .empty .empty) .empty) (.node 3300615454736 [6] (.node 3300615454727 [7] .empty .empty) .empty)) (.node 3300682407956 [4] (.node 3300682407947 [10] (.node 3300682407938 [34] .empty .empty) .empty) (.node 3300682481666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk50 : LaneHints := (.node 3301017968640 [3] (.node 3301017935888 [3] (.node 3300682555403 [4] (.node 3300682555394 [34] (.node 3300682481684 [17] .empty .empty) .empty) (.node 3301017935879 [1] (.node 3300682555412 [17] .empty .empty) .empty)) (.node 3301017960458 [1] (.node 3301017960449 [17] (.node 3301017935897 [10] .empty .empty) .empty) (.node 3301017960467 [3] .empty .empty))) (.node 3301018009625 [3] (.node 3301018009607 [10] (.node 3301017968658 [1] (.node 3301017968649 [13] .empty .empty) .empty) (.node 3301018009616 [1] .empty .empty)) (.node 3301018034195 [1] (.node 3301018034186 [17] (.node 3301018034177 [3] .empty .empty) .empty) (.node 3301018042368 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk51 : LaneHints := .node 3300682481675 [10] residueSplitUniformBenchRoot22R094P01HintChunk49 residueSplitUniformBenchRoot22R094P01HintChunk50
private def residueSplitUniformBenchRoot22R094P01HintChunk52 : LaneHints := .node 3300615348231 [13] residueSplitUniformBenchRoot22R094P01HintChunk48 residueSplitUniformBenchRoot22R094P01HintChunk51
private def residueSplitUniformBenchRoot22R094P01HintChunk53 : LaneHints := (.node 3301152161799 [10] (.node 3301018107914 [3] (.node 3301018083344 [10] (.node 3301018083335 [3] (.node 3301018042386 [1] .empty .empty) .empty) (.node 3301018107905 [1] (.node 3301018083353 [1] .empty .empty) .empty)) (.node 3301018116105 [10] (.node 3301018116096 [3] (.node 3301018107923 [17] .empty .empty) .empty) (.node 3301018116114 [1] .empty .empty))) (.node 3301152235527 [10] (.node 3301152186375 [50] (.node 3301152161817 [18] (.node 3301152161808 [21] .empty .empty) .empty) (.node 3301152186393 [4] (.node 3301152186384 [18] .empty .empty) .empty)) (.node 3301152260103 [50] (.node 3301152235545 [18] (.node 3301152235536 [13] .empty .empty) .empty) (.node 3301152260112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk54 : LaneHints := (.node 3301219262489 [6] (.node 3301152333849 [21] (.node 3301152309273 [18] (.node 3301152309264 [21] (.node 3301152309255 [13] .empty .empty) .empty) (.node 3301152333840 [18] (.node 3301152333831 [4] .empty .empty) .empty)) (.node 3301219237907 [6] (.node 3301219237898 [7] (.node 3301219237889 [10] .empty .empty) .empty) (.node 3301219262480 [7] .empty .empty))) (.node 3301219303439 [7] (.node 3301219295257 [1] (.node 3301219295248 [3] (.node 3301219295239 [36] .empty .empty) .empty) (.node 3301219303430 [4] .empty .empty)) (.node 3301219311626 [6] (.node 3301219311617 [7] (.node 3301219303448 [39] .empty .empty) .empty) (.node 3301219311635 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk55 : LaneHints := .node 3301152260121 [21] residueSplitUniformBenchRoot22R094P01HintChunk53 residueSplitUniformBenchRoot22R094P01HintChunk54
private def residueSplitUniformBenchRoot22R094P01HintChunk56 : LaneHints := (.node 3301219385363 [7] (.node 3301219377158 [38] (.node 3301219368967 [1] (.node 3301219336217 [59] (.node 3301219336208 [6] .empty .empty) .empty) (.node 3301219368985 [13] (.node 3301219368976 [36] .empty .empty) .empty)) (.node 3301219385345 [6] (.node 3301219377176 [39] (.node 3301219377167 [4] .empty .empty) .empty) (.node 3301219385354 [10] .empty .empty))) (.node 3301219450886 [38] (.node 3301219442695 [3] (.node 3301219409945 [7] (.node 3301219409927 [6] .empty .empty) .empty) (.node 3301219442713 [13] (.node 3301219442704 [1] .empty .empty) .empty)) (.node 3301286379522 [4] (.node 3301219450904 [4] (.node 3301219450895 [7] .empty .empty) .empty) (.node 3301286379531 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk57 : LaneHints := (.node 3301621915658 [1] (.node 3301286526996 [24] (.node 3301286453268 [4] (.node 3301286453259 [17] (.node 3301286453250 [34] .empty .empty) .empty) (.node 3301286526987 [4] (.node 3301286526978 [34] .empty .empty) .empty)) (.node 3301621907474 [24] (.node 3301621907465 [13] (.node 3301621907456 [1] .empty .empty) .empty) (.node 3301621915649 [42,10] .empty .empty))) (.node 3301621981184 [1] (.node 3301621940240 [3] (.node 3301621940231 [1] (.node 3301621915667 [3] .empty .empty) .empty) (.node 3301621940249 [42,59] .empty .empty)) (.node 3301621989377 [1] (.node 3301621981202 [13] (.node 3301621981193 [3] .empty .empty) .empty) (.node 3301621989386 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk58 : LaneHints := .node 3301286379540 [24] residueSplitUniformBenchRoot22R094P01HintChunk56 residueSplitUniformBenchRoot22R094P01HintChunk57
private def residueSplitUniformBenchRoot22R094P01HintChunk59 : LaneHints := .node 3301219336199 [7] residueSplitUniformBenchRoot22R094P01HintChunk55 residueSplitUniformBenchRoot22R094P01HintChunk58
private def residueSplitUniformBenchRoot22R094P01HintChunk60 : LaneHints := .node 3301018042377 [10] residueSplitUniformBenchRoot22R094P01HintChunk52 residueSplitUniformBenchRoot22R094P01HintChunk59
private def residueSplitUniformBenchRoot22R094P01HintChunk61 : LaneHints := .node 2202177421318 [15] residueSplitUniformBenchRoot22R094P01HintChunk45 residueSplitUniformBenchRoot22R094P01HintChunk60
private def residueSplitUniformBenchRoot22R094P01HintChunk62 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot22R094P01HintChunk30 residueSplitUniformBenchRoot22R094P01HintChunk61
private def residueSplitUniformBenchRoot22R094P01HintChunk63 : LaneHints := (.node 3301622087696 [1] (.node 3301622054930 [24] (.node 3301622013977 [1] (.node 3301622013968 [42,30] (.node 3301622013959 [3] .empty .empty) .empty) (.node 3301622054921 [3] (.node 3301622054912 [1] .empty .empty) .empty)) (.node 3301622063123 [1] (.node 3301622063114 [42,10] (.node 3301622063105 [3] .empty .empty) .empty) (.node 3301622087687 [42,30] .empty .empty))) (.node 3301756149776 [24] (.node 3301756125200 [24] (.node 3301756125191 [21] (.node 3301622087705 [3] .empty .empty) .empty) (.node 3301756149767 [18] (.node 3301756125209 [4] .empty .empty) .empty)) (.node 3301756198928 [24] (.node 3301756198919 [4] (.node 3301756149785 [13] .empty .empty) .empty) (.node 3301756198937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk64 : LaneHints := (.node 3301823217683 [7] (.node 3301756297223 [18] (.node 3301756272647 [21] (.node 3301756223513 [21] (.node 3301756223504 [24] .empty .empty) .empty) (.node 3301756272665 [18] (.node 3301756272656 [4] .empty .empty) .empty)) (.node 3301823217665 [6] (.node 3301756297241 [21] (.node 3301756297232 [13] .empty .empty) .empty) (.node 3301823217674 [30] .empty .empty))) (.node 3301823234073 [1] (.node 3301823225880 [39] (.node 3301823225871 [4] (.node 3301823225862 [38] .empty .empty) .empty) (.node 3301823234064 [13] (.node 3301823234055 [36] .empty .empty) .empty)) (.node 3301823266841 [17] (.node 3301823266832 [6] (.node 3301823266823 [7] .empty .empty) .empty) (.node 3301823291393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk65 : LaneHints := .node 3301756223495 [18] residueSplitUniformBenchRoot22R094P01HintChunk63 residueSplitUniformBenchRoot22R094P01HintChunk64
private def residueSplitUniformBenchRoot22R094P01HintChunk66 : LaneHints := (.node 3301823365121 [30] (.node 3301823307792 [1] (.node 3301823299599 [24] (.node 3301823299590 [4] (.node 3301823291411 [30] .empty .empty) .empty) (.node 3301823307783 [3] (.node 3301823299608 [39] .empty .empty) .empty)) (.node 3301823340560 [7] (.node 3301823340551 [17] (.node 3301823307801 [36] .empty .empty) .empty) (.node 3301823340569 [6] .empty .empty))) (.node 3301823381511 [1] (.node 3301823373318 [38] (.node 3301823365139 [6] (.node 3301823365130 [7] .empty .empty) .empty) (.node 3301823373336 [4] (.node 3301823373327 [24] .empty .empty) .empty)) (.node 3301823414279 [6] (.node 3301823381529 [3] (.node 3301823381520 [13] .empty .empty) .empty) (.node 3301823414288 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk67 : LaneHints := (.node 3302225895440 [17] (.node 3301890441236 [10] (.node 3301890367508 [10] (.node 3301890367499 [24] (.node 3301890367490 [4] .empty .empty) .empty) (.node 3301890441227 [4] (.node 3301890441218 [34] .empty .empty) .empty)) (.node 3301890514964 [4] (.node 3301890514955 [24] (.node 3301890514946 [34] .empty .empty) .empty) (.node 3302225895431 [3] .empty .empty))) (.node 3302225928192 [55] (.node 3302225920010 [3] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [30] .empty .empty)) (.node 3302225969159 [1] (.node 3302225928210 [13] (.node 3302225928201 [1] .empty .empty) .empty) (.node 3302225969168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk68 : LaneHints := .node 3301823414297 [7] residueSplitUniformBenchRoot22R094P01HintChunk66 residueSplitUniformBenchRoot22R094P01HintChunk67
private def residueSplitUniformBenchRoot22R094P01HintChunk69 : LaneHints := .node 3301823291402 [6] residueSplitUniformBenchRoot22R094P01HintChunk65 residueSplitUniformBenchRoot22R094P01HintChunk68
private def residueSplitUniformBenchRoot22R094P01HintChunk70 : LaneHints := (.node 3302226067466 [30] (.node 3302226001938 [3] (.node 3302225993747 [3] (.node 3302225993738 [1] (.node 3302225993729 [30] .empty .empty) .empty) (.node 3302226001929 [1] (.node 3302226001920 [55] .empty .empty) .empty)) (.node 3302226042905 [3] (.node 3302226042896 [1] (.node 3302226042887 [17] .empty .empty) .empty) (.node 3302226067457 [3] .empty .empty))) (.node 3302360121360 [18] (.node 3302226075657 [1] (.node 3302226075648 [13] (.node 3302226067475 [1] .empty .empty) .empty) (.node 3302360121351 [13] (.node 3302226075666 [3] .empty .empty) .empty)) (.node 3302360145936 [21] (.node 3302360145927 [4] (.node 3302360121369 [17] .empty .empty) .empty) (.node 3302360145945 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk71 : LaneHints := (.node 3302360293401 [50] (.node 3302360268807 [21] (.node 3302360219655 [18] (.node 3302360195097 [13] (.node 3302360195088 [18] .empty .empty) .empty) (.node 3302360219673 [4] (.node 3302360219664 [21] .empty .empty) .empty)) (.node 3302360293383 [18] (.node 3302360268825 [17] (.node 3302360268816 [18] .empty .empty) .empty) (.node 3302360293392 [4] .empty .empty))) (.node 3302427222032 [6] (.node 3302427197459 [17] (.node 3302427197450 [6] (.node 3302427197441 [7] .empty .empty) .empty) (.node 3302427222023 [7] .empty .empty)) (.node 3302427254800 [1] (.node 3302427254791 [13] (.node 3302427222041 [10] .empty .empty) .empty) (.node 3302427254809 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk72 : LaneHints := .node 3302360195079 [21] residueSplitUniformBenchRoot22R094P01HintChunk70 residueSplitUniformBenchRoot22R094P01HintChunk71
private def residueSplitUniformBenchRoot22R094P01HintChunk73 : LaneHints := (.node 3302427328537 [1] (.node 3302427295751 [6] (.node 3302427271169 [6] (.node 3302427263000 [39] (.node 3302427262991 [4] .empty .empty) .empty) (.node 3302427271187 [7] (.node 3302427271178 [17] .empty .empty) .empty)) (.node 3302427328519 [13] (.node 3302427295769 [7] (.node 3302427295760 [10] .empty .empty) .empty) (.node 3302427328528 [3] .empty .empty))) (.node 3302427344915 [6] (.node 3302427336728 [4] (.node 3302427336719 [6] (.node 3302427336710 [38] .empty .empty) .empty) (.node 3302427344906 [7] (.node 3302427344897 [17] .empty .empty) .empty)) (.node 3302427369497 [6] (.node 3302427369488 [7] (.node 3302427369479 [10] .empty .empty) .empty) (.node 3302427402247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk74 : LaneHints := (.node 3302494486530 [34] (.node 3302494339083 [4] (.node 3302427410447 [6] (.node 3302427410438 [4] (.node 3302427402265 [3] .empty .empty) .empty) (.node 3302494339074 [34] (.node 3302427410456 [39] .empty .empty) .empty)) (.node 3302494412811 [10] (.node 3302494412802 [4] (.node 3302494339092 [17] .empty .empty) .empty) (.node 3302494412820 [17] .empty .empty))) (.node 3302829867026 [1] (.node 3302829867008 [3] (.node 3302494486548 [4] (.node 3302494486539 [10] .empty .empty) .empty) (.node 3302829867017 [10] .empty .empty)) (.node 3302829875219 [17] (.node 3302829875210 [3] (.node 3302829875201 [1] .empty .empty) .empty) (.node 3302829899783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk75 : LaneHints := .node 3302427402256 [36] residueSplitUniformBenchRoot22R094P01HintChunk73 residueSplitUniformBenchRoot22R094P01HintChunk74
private def residueSplitUniformBenchRoot22R094P01HintChunk76 : LaneHints := .node 3302427262982 [38] residueSplitUniformBenchRoot22R094P01HintChunk72 residueSplitUniformBenchRoot22R094P01HintChunk75
private def residueSplitUniformBenchRoot22R094P01HintChunk77 : LaneHints := .node 3302225969177 [17] residueSplitUniformBenchRoot22R094P01HintChunk69 residueSplitUniformBenchRoot22R094P01HintChunk76
private def residueSplitUniformBenchRoot22R094P01HintChunk78 : LaneHints := (.node 3302830014464 [3] (.node 3302829948938 [17] (.node 3302829940745 [10] (.node 3302829940736 [13] (.node 3302829899801 [1] .empty .empty) .empty) (.node 3302829948929 [3] (.node 3302829940754 [1] .empty .empty) .empty)) (.node 3302829973520 [1] (.node 3302829973511 [10] (.node 3302829948947 [1] .empty .empty) .empty) (.node 3302829973529 [3] .empty .empty))) (.node 3302830047239 [1] (.node 3302830022657 [17] (.node 3302830014482 [1] (.node 3302830014473 [13] .empty .empty) .empty) (.node 3302830022675 [3] (.node 3302830022666 [1] .empty .empty) .empty)) (.node 3302964084743 [4] (.node 3302830047257 [10] (.node 3302830047248 [3] .empty .empty) .empty) (.node 3302964084752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk79 : LaneHints := (.node 3302964232208 [18] (.node 3302964158489 [21] (.node 3302964109337 [18] (.node 3302964109328 [21] (.node 3302964109319 [13] .empty .empty) .empty) (.node 3302964158480 [4] (.node 3302964158471 [50] .empty .empty) .empty)) (.node 3302964183065 [18] (.node 3302964183056 [13] (.node 3302964183047 [10] .empty .empty) .empty) (.node 3302964232199 [50] .empty .empty))) (.node 3303031177217 [10] (.node 3302964256784 [21] (.node 3302964256775 [10] (.node 3302964232217 [4] .empty .empty) .empty) (.node 3302964256793 [18] .empty .empty)) (.node 3303031185414 [38] (.node 3303031177235 [6] (.node 3303031177226 [7] .empty .empty) .empty) (.node 3303031185423 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk80 : LaneHints := .node 3302964084761 [21] residueSplitUniformBenchRoot22R094P01HintChunk78 residueSplitUniformBenchRoot22R094P01HintChunk79
private def residueSplitUniformBenchRoot22R094P01HintChunk81 : LaneHints := (.node 3303031259160 [39] (.node 3303031250945 [6] (.node 3303031193625 [13] (.node 3303031193616 [1] (.node 3303031193607 [3] .empty .empty) .empty) (.node 3303031226393 [7] (.node 3303031226375 [6] .empty .empty) .empty)) (.node 3303031259142 [38] (.node 3303031250963 [7] (.node 3303031250954 [10] .empty .empty) .empty) (.node 3303031259151 [4] .empty .empty))) (.node 3303031300121 [59] (.node 3303031267353 [13] (.node 3303031267344 [36] (.node 3303031267335 [1] .empty .empty) .empty) (.node 3303031300112 [6] (.node 3303031300103 [7] .empty .empty) .empty)) (.node 3303031324691 [10] (.node 3303031324682 [6] (.node 3303031324673 [7] .empty .empty) .empty) (.node 3303031332870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk82 : LaneHints := (.node 3303098400779 [17] (.node 3303031373849 [6] (.node 3303031341072 [3] (.node 3303031341063 [36] (.node 3303031332888 [39] .empty .empty) .empty) (.node 3303031373840 [7] (.node 3303031341081 [1] .empty .empty) .empty)) (.node 3303098327060 [24] (.node 3303098327051 [4] (.node 3303098327042 [34] .empty .empty) .empty) (.node 3303098400770 [34] .empty .empty))) (.node 3303433854983 [42,30] (.node 3303098474507 [17] (.node 3303098474498 [4] (.node 3303098400788 [4] .empty .empty) .empty) (.node 3303098474516 [24] .empty .empty)) (.node 3303433879553 [3] (.node 3303433855001 [3] (.node 3303433854992 [1] .empty .empty) .empty) (.node 3303433879562 [42,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk83 : LaneHints := .node 3303031332879 [7] residueSplitUniformBenchRoot22R094P01HintChunk81 residueSplitUniformBenchRoot22R094P01HintChunk82
private def residueSplitUniformBenchRoot22R094P01HintChunk84 : LaneHints := .node 3303031185432 [4] residueSplitUniformBenchRoot22R094P01HintChunk80 residueSplitUniformBenchRoot22R094P01HintChunk83
private def residueSplitUniformBenchRoot22R094P01HintChunk85 : LaneHints := (.node 3303433961481 [3] (.node 3303433928729 [1] (.node 3303433887762 [24] (.node 3303433887753 [3] (.node 3303433887744 [1] .empty .empty) .empty) (.node 3303433928720 [42,30] (.node 3303433928711 [3] .empty .empty) .empty)) (.node 3303433953299 [42,10] (.node 3303433953290 [3] (.node 3303433953281 [1] .empty .empty) .empty) (.node 3303433961472 [1] .empty .empty))) (.node 3303434027018 [1] (.node 3303434002448 [3] (.node 3303434002439 [1] (.node 3303433961490 [13] .empty .empty) .empty) (.node 3303434027009 [42,10] (.node 3303434002457 [42,59] .empty .empty) .empty)) (.node 3303434035209 [13] (.node 3303434035200 [1] (.node 3303434027027 [3] .empty .empty) .empty) (.node 3303434035218 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk86 : LaneHints := (.node 3303568179225 [18] (.node 3303568154631 [18] (.node 3303568105479 [21] (.node 3303568080921 [21] (.node 3303568080912 [13] .empty .empty) .empty) (.node 3303568105497 [18] (.node 3303568105488 [4] .empty .empty) .empty)) (.node 3303568179207 [4] (.node 3303568154649 [21] (.node 3303568154640 [24] .empty .empty) .empty) (.node 3303568179216 [24] .empty .empty))) (.node 3303568252944 [24] (.node 3303568228377 [13] (.node 3303568228368 [24] (.node 3303568228359 [18] .empty .empty) .empty) (.node 3303568252935 [21] .empty .empty)) (.node 3303635157002 [30] (.node 3303635156993 [6] (.node 3303568252953 [4] .empty .empty) .empty) (.node 3303635157011 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk87 : LaneHints := .node 3303568080903 [18] residueSplitUniformBenchRoot22R094P01HintChunk85 residueSplitUniformBenchRoot22R094P01HintChunk86
private def residueSplitUniformBenchRoot22R094P01HintChunk88 : LaneHints := (.node 3303635230739 [6] (.node 3303635222534 [38] (.node 3303635214343 [1] (.node 3303635181593 [7] (.node 3303635181584 [17] .empty .empty) .empty) (.node 3303635214361 [3] (.node 3303635214352 [13] .empty .empty) .empty)) (.node 3303635230721 [30] (.node 3303635222552 [4] (.node 3303635222543 [24] .empty .empty) .empty) (.node 3303635230730 [7] .empty .empty))) (.node 3303635288089 [36] (.node 3303635255321 [6] (.node 3303635255312 [7] (.node 3303635255303 [17] .empty .empty) .empty) (.node 3303635288080 [1] (.node 3303635288071 [3] .empty .empty) .empty)) (.node 3303635296280 [39] (.node 3303635296271 [24] (.node 3303635296262 [4] .empty .empty) .empty) (.node 3303635304449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk89 : LaneHints := (.node 3303702298626 [34] (.node 3303635361808 [13] (.node 3303635329040 [6] (.node 3303635329031 [7] (.node 3303635304467 [30] .empty .empty) .empty) (.node 3303635361799 [36] (.node 3303635329049 [17] .empty .empty) .empty)) (.node 3303635369999 [4] (.node 3303635369990 [38] (.node 3303635361817 [1] .empty .empty) .empty) (.node 3303635370008 [39] .empty .empty))) (.node 3303702372372 [10] (.node 3303702372354 [34] (.node 3303702298644 [4] (.node 3303702298635 [24] .empty .empty) .empty) (.node 3303702372363 [4] .empty .empty)) (.node 3303702446100 [10] (.node 3303702446091 [24] (.node 3303702446082 [4] .empty .empty) .empty) (.node 3304037826560 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk90 : LaneHints := .node 3303635304458 [6] residueSplitUniformBenchRoot22R094P01HintChunk88 residueSplitUniformBenchRoot22R094P01HintChunk89
private def residueSplitUniformBenchRoot22R094P01HintChunk91 : LaneHints := .node 3303635181575 [6] residueSplitUniformBenchRoot22R094P01HintChunk87 residueSplitUniformBenchRoot22R094P01HintChunk90
private def residueSplitUniformBenchRoot22R094P01HintChunk92 : LaneHints := .node 3303433879571 [1] residueSplitUniformBenchRoot22R094P01HintChunk84 residueSplitUniformBenchRoot22R094P01HintChunk91
private def residueSplitUniformBenchRoot22R094P01HintChunk93 : LaneHints := .node 3302829899792 [10] residueSplitUniformBenchRoot22R094P01HintChunk77 residueSplitUniformBenchRoot22R094P01HintChunk92
private def residueSplitUniformBenchRoot22R094P01HintChunk94 : LaneHints := (.node 3304037908481 [30] (.node 3304037859344 [1] (.node 3304037834762 [30] (.node 3304037834753 [3] (.node 3304037826578 [3] .empty .empty) .empty) (.node 3304037859335 [17] (.node 3304037834771 [1] .empty .empty) .empty)) (.node 3304037900297 [1] (.node 3304037900288 [55] (.node 3304037859353 [3] .empty .empty) .empty) (.node 3304037900306 [3] .empty .empty))) (.node 3304037974016 [55] (.node 3304037933063 [1] (.node 3304037908499 [3] (.node 3304037908490 [1] .empty .empty) .empty) (.node 3304037933081 [17] (.node 3304037933072 [3] .empty .empty) .empty)) (.node 3304037982209 [1] (.node 3304037974034 [13] (.node 3304037974025 [1] .empty .empty) .empty) (.node 3304037982218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk95 : LaneHints := (.node 4400731111458 [14] (.node 4400730890301 [14] (.node 3304038006809 [1] (.node 3304038006800 [17] (.node 3304038006791 [3] .empty .empty) .empty) (.node 4400730890274 [26] (.node 4400730890247 [22] .empty .empty) .empty)) (.node 4400731037766 [82] (.node 4400731037739 [14] (.node 4400731037712 [22] .empty .empty) .empty) (.node 4400731111431 [26] .empty .empty))) (.node 4400731332642 [22] (.node 4400731258950 [22] (.node 4400731258896 [14] (.node 4400731111485 [22] .empty .empty) .empty) (.node 4400731332615 [14] .empty .empty)) (.node 4400731480107 [22] (.node 4400731480080 [49] (.node 4400731332669 [26] .empty .empty) .empty) (.node 4400731480134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk96 : LaneHints := .node 3304037982227 [30] residueSplitUniformBenchRoot22R094P01HintChunk94 residueSplitUniformBenchRoot22R094P01HintChunk95
private def residueSplitUniformBenchRoot22R094P01HintChunk97 : LaneHints := (.node 4402543222845 [47] (.node 4402543075344 [22] (.node 4402543001607 [26] (.node 4402542854214 [22] (.node 4402542854187 [14] .empty .empty) .empty) (.node 4402543001661 [14] (.node 4402543001634 [47] .empty .empty) .empty)) (.node 4402543222791 [14] (.node 4402543075398 [14] (.node 4402543075371 [26] .empty .empty) .empty) (.node 4402543222818 [26] .empty .empty))) (.node 4402543444029 [26] (.node 4402543296582 [26] (.node 4402543296555 [22] (.node 4402543296528 [14] .empty .empty) .empty) (.node 4402543444002 [14] (.node 4402543443975 [47] .empty .empty) .empty)) (.node 4404354916368 [49] (.node 4404354768957 [22] (.node 4404354768903 [14] .empty .empty) .empty) (.node 4404354916395 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk98 : LaneHints := (.node 4404355358790 [47] (.node 4404355137606 [26] (.node 4404354990141 [14] (.node 4404354990114 [22] (.node 4404354990087 [84] .empty .empty) .empty) (.node 4404355137579 [14] (.node 4404355137552 [49] .empty .empty) .empty)) (.node 4404355358736 [14] (.node 4404355211298 [14] (.node 4404355211271 [22] .empty .empty) .empty) (.node 4404355358763 [26] .empty .empty))) (.node 4406166880290 [22] (.node 4406166732870 [14] (.node 4406166732843 [22] (.node 4406166732816 [49] .empty .empty) .empty) (.node 4406166880263 [14] .empty .empty)) (.node 4406166954054 [22] (.node 4406166954000 [14] (.node 4406166880317 [26] .empty .empty) .empty) (.node 4406167101447 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk99 : LaneHints := .node 4404354916422 [14] residueSplitUniformBenchRoot22R094P01HintChunk97 residueSplitUniformBenchRoot22R094P01HintChunk98
private def residueSplitUniformBenchRoot22R094P01HintChunk100 : LaneHints := .node 4402542854160 [49] residueSplitUniformBenchRoot22R094P01HintChunk96 residueSplitUniformBenchRoot22R094P01HintChunk99
private def residueSplitUniformBenchRoot22R094P01HintChunk101 : LaneHints := (.node 4407978795024 [14] (.node 4406167322658 [26] (.node 4406167175211 [14] (.node 4406167175184 [22] (.node 4406167101501 [22] .empty .empty) .empty) (.node 4406167322631 [22] (.node 4406167175238 [82] .empty .empty) .empty)) (.node 4407978647586 [14] (.node 4407978647559 [47] (.node 4406167322685 [14] .empty .empty) .empty) (.node 4407978647613 [26] .empty .empty))) (.node 4407979016208 [22] (.node 4407978868743 [14] (.node 4407978795078 [26] (.node 4407978795051 [22] .empty .empty) .empty) (.node 4407978868797 [47] (.node 4407978868770 [26] .empty .empty) .empty)) (.node 4407979089927 [26] (.node 4407979016262 [14] (.node 4407979016235 [26] .empty .empty) .empty) (.node 4407979089954 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk102 : LaneHints := (.node 4409790832710 [26] (.node 4409790611526 [47] (.node 4407979237446 [22] (.node 4407979237419 [14] (.node 4407979237392 [49] .empty .empty) .empty) (.node 4409790611499 [26] (.node 4409790611472 [14] .empty .empty) .empty)) (.node 4409790832656 [49] (.node 4409790758946 [14] (.node 4409790758919 [22] .empty .empty) .empty) (.node 4409790832683 [14] .empty .empty))) (.node 4409791053867 [47] (.node 4409790980157 [14] (.node 4409790980130 [22] (.node 4409790980103 [84] .empty .empty) .empty) (.node 4409791053840 [49] .empty .empty)) (.node 4409791201341 [22] (.node 4409791201287 [14] (.node 4409791053894 [14] .empty .empty) .empty) (.node 5500242886699 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk103 : LaneHints := .node 4407979089981 [14] residueSplitUniformBenchRoot22R094P01HintChunk101 residueSplitUniformBenchRoot22R094P01HintChunk102
private def residueSplitUniformBenchRoot22R094P01HintChunk104 : LaneHints := (.node 5503866617863 [2] (.node 5500244213884 [9] (.node 5500243550332 [31] (.node 5500243550251 [2] (.node 5500242886861 [31] .empty .empty) .empty) (.node 5500244213803 [31] (.node 5500243550413 [9] .empty .empty) .empty)) (.node 5503866396787 [8] (.node 5503866396706 [28] (.node 5500244213965 [2] .empty .empty) .empty) (.node 5503866396868 [32] .empty .empty))) (.node 5503867060258 [28] (.node 5503866839101 [9] (.node 5503866618025 [9] (.node 5503866617944 [58] .empty .empty) .empty) (.node 5503866839263 [2] (.node 5503866839182 [37] .empty .empty) .empty)) (.node 5503867281415 [31] (.node 5503867060420 [2] (.node 5503867060339 [32] .empty .empty) .empty) (.node 5503867281496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk105 : LaneHints := (.node 5503868166286 [37] (.node 5503867723972 [8] (.node 5503867502815 [9] (.node 5503867502734 [2] (.node 5503867502653 [8] .empty .empty) .empty) (.node 5503867723891 [2] (.node 5503867723810 [28] .empty .empty) .empty)) (.node 5503867945129 [31] (.node 5503867945048 [2] (.node 5503867944967 [9] .empty .empty) .empty) (.node 5503868166205 [2] .empty .empty))) (.node 5505679245355 [9] (.node 5505678581884 [2] (.node 5505678581803 [8] (.node 5503868166367 [8] .empty .empty) .empty) (.node 5505678581965 [9] .empty .empty)) (.node 5505679908907 [2] (.node 5505679245517 [2] (.node 5505679245436 [8] .empty .empty) .empty) (.node 5505679908988 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk106 : LaneHints := .node 5503867281577 [2] residueSplitUniformBenchRoot22R094P01HintChunk104 residueSplitUniformBenchRoot22R094P01HintChunk105
private def residueSplitUniformBenchRoot22R094P01HintChunk107 : LaneHints := .node 5500242886780 [2] residueSplitUniformBenchRoot22R094P01HintChunk103 residueSplitUniformBenchRoot22R094P01HintChunk106
private def residueSplitUniformBenchRoot22R094P01HintChunk108 : LaneHints := .node 4406167101474 [14] residueSplitUniformBenchRoot22R094P01HintChunk100 residueSplitUniformBenchRoot22R094P01HintChunk107
private def residueSplitUniformBenchRoot22R094P01HintChunk109 : LaneHints := (.node 5509303050382 [37] (.node 5509302608041 [8] (.node 5509302386911 [2] (.node 5509302386830 [37] (.node 5509302386749 [8] .empty .empty) .empty) (.node 5509302607960 [9] (.node 5509302607879 [2] .empty .empty) .empty)) (.node 5509302829252 [9] (.node 5509302829171 [31] (.node 5509302829090 [28] .empty .empty) .empty) (.node 5509303050301 [2] .empty .empty))) (.node 5509303492723 [2] (.node 5509303271512 [2] (.node 5509303271431 [8] (.node 5509303050463 [32] .empty .empty) .empty) (.node 5509303492642 [28] (.node 5509303271593 [9] .empty .empty) .empty)) (.node 5509303713934 [2] (.node 5509303713853 [57] (.node 5509303492804 [31] .empty .empty) .empty) (.node 5509303714015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk110 : LaneHints := (.node 5511115186381 [8] (.node 5511114522667 [8] (.node 5509304156194 [28] (.node 5509303935145 [2] (.node 5509303935064 [8] .empty .empty) .empty) (.node 5509304156356 [2] (.node 5509304156275 [9] .empty .empty) .empty)) (.node 5511115186219 [32] (.node 5511114522829 [2] (.node 5511114522748 [32] .empty .empty) .empty) (.node 5511115186300 [2] .empty .empty))) (.node 5514738032755 [2] (.node 5511115849933 [32] (.node 5511115849852 [8] (.node 5511115849771 [2] .empty .empty) .empty) (.node 5514738032674 [28] .empty .empty)) (.node 5514738253912 [2] (.node 5514738253831 [32] (.node 5514738032836 [9] .empty .empty) .empty) (.node 5514738253993 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk111 : LaneHints := .node 5509303934983 [9] residueSplitUniformBenchRoot22R094P01HintChunk109 residueSplitUniformBenchRoot22R094P01HintChunk110
private def residueSplitUniformBenchRoot22R094P01HintChunk112 : LaneHints := (.node 5514739138783 [2] (.node 5514738917383 [2] (.node 5514738696226 [28] (.node 5514738475231 [9] (.node 5514738475150 [37] .empty .empty) .empty) (.node 5514738696388 [8] (.node 5514738696307 [9] .empty .empty) .empty)) (.node 5514739138621 [57] (.node 5514738917545 [32] (.node 5514738917464 [8] .empty .empty) .empty) (.node 5514739138702 [37] .empty .empty))) (.node 5514739581097 [2] (.node 5514739359940 [2] (.node 5514739359859 [8] (.node 5514739359778 [28] .empty .empty) .empty) (.node 5514739581016 [58] (.node 5514739580935 [8] .empty .empty) .empty)) (.node 5514739802335 [31] (.node 5514739802254 [2] (.node 5514739802173 [9] .empty .empty) .empty) (.node 5516550217771 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk113 : LaneHints := (.node 5520174243847 [9] (.node 5516551544956 [2] (.node 5516550881404 [31] (.node 5516550881323 [2] (.node 5516550217933 [2] .empty .empty) .empty) (.node 5516551544875 [9] (.node 5516550881485 [9] .empty .empty) .empty)) (.node 5520174022798 [37] (.node 5520174022717 [2] (.node 5516551545037 [31] .empty .empty) .empty) (.node 5520174022879 [8] .empty .empty))) (.node 5520174465220 [8] (.node 5520174465058 [28] (.node 5520174244009 [31] (.node 5520174243928 [2] .empty .empty) .empty) (.node 5520174465139 [2] .empty .empty)) (.node 5520174686431 [9] (.node 5520174686350 [2] (.node 5520174686269 [8] .empty .empty) .empty) (.node 5520174907399 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk114 : LaneHints := .node 5516550217852 [9] residueSplitUniformBenchRoot22R094P01HintChunk112 residueSplitUniformBenchRoot22R094P01HintChunk113
private def residueSplitUniformBenchRoot22R094P01HintChunk115 : LaneHints := .node 5514738475069 [2] residueSplitUniformBenchRoot22R094P01HintChunk111 residueSplitUniformBenchRoot22R094P01HintChunk114
private def residueSplitUniformBenchRoot22R094P01HintChunk116 : LaneHints := (.node 5520175792162 [28] (.node 5520175349902 [37] (.node 5520175128691 [32] (.node 5520175128610 [28] (.node 5520174907561 [2] .empty .empty) .empty) (.node 5520175349821 [9] (.node 5520175128772 [2] .empty .empty) .empty)) (.node 5520175571032 [58] (.node 5520175570951 [2] (.node 5520175349983 [2] .empty .empty) .empty) (.node 5520175571113 [9] .empty .empty))) (.node 5521986822187 [9] (.node 5521986158635 [2] (.node 5520175792324 [32] (.node 5520175792243 [8] .empty .empty) .empty) (.node 5521986158797 [8] (.node 5521986158716 [9] .empty .empty) .empty)) (.node 5521987485739 [8] (.node 5521986822349 [2] (.node 5521986822268 [8] .empty .empty) .empty) (.node 5521987485820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk117 : LaneHints := (.node 5525610332275 [2] (.node 5525609889961 [2] (.node 5525609668804 [2] (.node 5525609668723 [9] (.node 5525609668642 [28] .empty .empty) .empty) (.node 5525609889880 [8] (.node 5525609889799 [9] .empty .empty) .empty)) (.node 5525610111199 [8] (.node 5525610111118 [2] (.node 5525610111037 [57] .empty .empty) .empty) (.node 5525610332194 [28] .empty .empty))) (.node 5525610774589 [2] (.node 5525610553432 [2] (.node 5525610553351 [8] (.node 5525610332356 [31] .empty .empty) .empty) (.node 5525610553513 [9] .empty .empty)) (.node 5525610995746 [28] (.node 5525610774751 [32] (.node 5525610774670 [37] .empty .empty) .empty) (.node 5525610995827 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk118 : LaneHints := .node 5521987485901 [9] residueSplitUniformBenchRoot22R094P01HintChunk116 residueSplitUniformBenchRoot22R094P01HintChunk117
private def residueSplitUniformBenchRoot22R094P01HintChunk119 : LaneHints := (.node 5527422517372 [2] (.node 5525611438303 [2] (.node 5525611217065 [8] (.node 5525611216984 [9] (.node 5525611216903 [2] .empty .empty) .empty) (.node 5525611438222 [37] (.node 5525611438141 [8] .empty .empty) .empty)) (.node 5527421853901 [32] (.node 5527421853820 [8] (.node 5527421853739 [2] .empty .empty) .empty) (.node 5527422517291 [32] .empty .empty))) (.node 5531045658766 [2] (.node 5527423180924 [32] (.node 5527423180843 [8] (.node 5527422517453 [8] .empty .empty) .empty) (.node 5531045658685 [9] (.node 5527423181005 [2] .empty .empty) .empty)) (.node 5531045879896 [58] (.node 5531045879815 [8] (.node 5531045658847 [31] .empty .empty) .empty) (.node 5531045879977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk120 : LaneHints := (.node 5531046764740 [8] (.node 5531046543367 [2] (.node 5531046322237 [57] (.node 5531046101188 [2] (.node 5531046101107 [8] .empty .empty) .empty) (.node 5531046322399 [2] (.node 5531046322318 [37] .empty .empty) .empty)) (.node 5531046764578 [28] (.node 5531046543529 [32] (.node 5531046543448 [8] .empty .empty) .empty) (.node 5531046764659 [9] .empty .empty))) (.node 5531047207000 [2] (.node 5531046985951 [9] (.node 5531046985870 [37] (.node 5531046985789 [2] .empty .empty) .empty) (.node 5531047206919 [32] .empty .empty)) (.node 5531047428211 [2] (.node 5531047428130 [28] (.node 5531047207081 [8] .empty .empty) .empty) (.node 5531047428292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R094P01HintChunk121 : LaneHints := .node 5531046101026 [28] residueSplitUniformBenchRoot22R094P01HintChunk119 residueSplitUniformBenchRoot22R094P01HintChunk120
private def residueSplitUniformBenchRoot22R094P01HintChunk122 : LaneHints := .node 5525610995908 [9] residueSplitUniformBenchRoot22R094P01HintChunk118 residueSplitUniformBenchRoot22R094P01HintChunk121
private def residueSplitUniformBenchRoot22R094P01HintChunk123 : LaneHints := .node 5520174907480 [9] residueSplitUniformBenchRoot22R094P01HintChunk115 residueSplitUniformBenchRoot22R094P01HintChunk122
private def residueSplitUniformBenchRoot22R094P01HintChunk124 : LaneHints := .node 5505679909069 [8] residueSplitUniformBenchRoot22R094P01HintChunk108 residueSplitUniformBenchRoot22R094P01HintChunk123
private def residueSplitUniformBenchRoot22R094P01HintChunk125 : LaneHints := .node 3304037826569 [1] residueSplitUniformBenchRoot22R094P01HintChunk93 residueSplitUniformBenchRoot22R094P01HintChunk124
private def residueSplitUniformBenchRoot22R094P01HintChunk126 : LaneHints := .node 3301621989395 [42,10] residueSplitUniformBenchRoot22R094P01HintChunk62 residueSplitUniformBenchRoot22R094P01HintChunk125
def residueSplitUniformBenchRoot22R094P01Hints : LaneHints := residueSplitUniformBenchRoot22R094P01HintChunk126
theorem residueSplitUniformBenchRoot22R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R094P01Atoms residueSplitUniformBenchRoot22R094P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R094P01Atoms residueSplitUniformBenchRoot22R094P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R094
namespace Tetrahedral.Stage3.Astra22R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R094P01Boxes : List Rect := [⟨45056,47104,225280,227328⟩]
theorem residueSplitUniformBenchRoot22R094P01Packet : PacketClaim residueSplitUniformBenchRoot22R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R094P01Shots residueSplitUniformBenchRoot22R094P01Atoms residueSplitUniformBenchRoot22R094P01Same residueSplitUniformBenchRoot22R094P01Hints 5
    residueSplitUniformBenchRoot22R094P01Even residueSplitUniformBenchRoot22R094P01Odd residueSplitUniformBenchRoot22R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R094P01Packet
end Tetrahedral.Stage3.Astra22R094

namespace Tetrahedral.Stage3.Astra22R094
open Simplex Step2Finish
private theorem rootShard22R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,225280,227328⟩)
  | _ => false
private theorem rootShard22R094leaf (p : Nat) (box : Rect) (h : rootShard22R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R094restrict _ _ residueSplitUniformBenchRoot22R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R094tree : GridQuad := (.leaf 0)
theorem rootShard22R094Sound (i j : Nat) (h : (gridSquare 45056 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R094leaf p box h) a b hin)
    rootShard22R094tree (by decide +kernel) h
#print axioms rootShard22R094Sound
end Tetrahedral.Stage3.Astra22R094

namespace Tetrahedral.Stage3.Astra22R094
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
def rootProdBlock8109422Boxes : List Rect := [⟨45056,47104,225280,227328⟩]
theorem rootProdBlock8109422Packet : PacketClaim rootProdBlock8109422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109422Count : (coverageCells rootProdBlock8109422Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109422Packet
#print axioms rootProdBlock8109422Count
end Tetrahedral.Stage3.Astra22R094
