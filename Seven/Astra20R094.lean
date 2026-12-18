import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R094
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

def residueSplitUniformBenchRoot20R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R094
namespace Tetrahedral.Stage3.Astra20R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R094P01Shot7,residueSplitUniformBenchRoot20R094P01Shot8,residueSplitUniformBenchRoot20R094P01Shot21,residueSplitUniformBenchRoot20R094P01Shot4,residueSplitUniformBenchRoot20R094P01Shot2,residueSplitUniformBenchRoot20R094P01Shot22,residueSplitUniformBenchRoot20R094P01Shot36,residueSplitUniformBenchRoot20R094P01Shot0,residueSplitUniformBenchRoot20R094P01Shot1,residueSplitUniformBenchRoot20R094P01Shot5,residueSplitUniformBenchRoot20R094P01Shot10,residueSplitUniformBenchRoot20R094P01Shot18,residueSplitUniformBenchRoot20R094P01Shot19,residueSplitUniformBenchRoot20R094P01Shot25,residueSplitUniformBenchRoot20R094P01Shot40,residueSplitUniformBenchRoot20R094P01Shot3,residueSplitUniformBenchRoot20R094P01Shot6,residueSplitUniformBenchRoot20R094P01Shot20,residueSplitUniformBenchRoot20R094P01Shot30,residueSplitUniformBenchRoot20R094P01Shot31,residueSplitUniformBenchRoot20R094P01Shot32,residueSplitUniformBenchRoot20R094P01Shot28,residueSplitUniformBenchRoot20R094P01Shot41,residueSplitUniformBenchRoot20R094P01Shot42,residueSplitUniformBenchRoot20R094P01Shot44,residueSplitUniformBenchRoot20R094P01Shot45,residueSplitUniformBenchRoot20R094P01Shot23,residueSplitUniformBenchRoot20R094P01Shot24,residueSplitUniformBenchRoot20R094P01Shot33,residueSplitUniformBenchRoot20R094P01Shot34,residueSplitUniformBenchRoot20R094P01Shot35,residueSplitUniformBenchRoot20R094P01Shot37,residueSplitUniformBenchRoot20R094P01Shot38,residueSplitUniformBenchRoot20R094P01Shot43,residueSplitUniformBenchRoot20R094P01Shot27,residueSplitUniformBenchRoot20R094P01Shot29,residueSplitUniformBenchRoot20R094P01Shot39,residueSplitUniformBenchRoot20R094P01Shot47,residueSplitUniformBenchRoot20R094P01Shot48,residueSplitUniformBenchRoot20R094P01Shot51,residueSplitUniformBenchRoot20R094P01Shot52,residueSplitUniformBenchRoot20R094P01Shot54,residueSplitUniformBenchRoot20R094P01Shot56,residueSplitUniformBenchRoot20R094P01Shot59,residueSplitUniformBenchRoot20R094P01Shot62,residueSplitUniformBenchRoot20R094P01Shot9,residueSplitUniformBenchRoot20R094P01Shot11,residueSplitUniformBenchRoot20R094P01Shot12,residueSplitUniformBenchRoot20R094P01Shot13,residueSplitUniformBenchRoot20R094P01Shot14,residueSplitUniformBenchRoot20R094P01Shot15,residueSplitUniformBenchRoot20R094P01Shot16,residueSplitUniformBenchRoot20R094P01Shot17,residueSplitUniformBenchRoot20R094P01Shot46,residueSplitUniformBenchRoot20R094P01Shot49,residueSplitUniformBenchRoot20R094P01Shot50,residueSplitUniformBenchRoot20R094P01Shot53,residueSplitUniformBenchRoot20R094P01Shot55,residueSplitUniformBenchRoot20R094P01Shot57,residueSplitUniformBenchRoot20R094P01Shot58,residueSplitUniformBenchRoot20R094P01Shot60,residueSplitUniformBenchRoot20R094P01Shot61,residueSplitUniformBenchRoot20R094P01Shot63]
def residueSplitUniformBenchRoot20R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R094P01Same : residueSplitUniformBenchRoot20R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R094P01HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [40] (.node 1101524893696 [7,13] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [20,43] .empty .empty)) (.node 1101524901889 [15,20] (.node 1101524901888 [7,13] .empty .empty) (.node 1101524910080 [7,13] .empty .empty))) (.node 1101592002562 [15,13] (.node 1101592002560 [7,20] (.node 1101524910082 [35,28] .empty .empty) (.node 1101592002561 [31] .empty .empty)) (.node 1101592010753 [28] (.node 1101592010752 [7,60] .empty .empty) (.node 1101592010754 [15,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk1 : LaneHints := (.node 1101659127808 [7,28] (.node 1101659111426 [20,40,43] (.node 1101659111424 [7,30] (.node 1101592018946 [13] (.node 1101592018945 [31,61] .empty .empty) .empty) (.node 1101659111425 [15,13] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [7,30] .empty .empty) (.node 1101659119618 [15,20] .empty .empty))) (.node 1101726220289 [20,43] (.node 1101659127810 [35,31] (.node 1101659127809 [15,13] .empty .empty) (.node 1101726220288 [7,13] .empty .empty)) (.node 1101726228480 [7,13] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk2 : LaneHints := .node 1101592018944 [7,20] residueSplitUniformBenchRoot20R094P01HintChunk0 residueSplitUniformBenchRoot20R094P01HintChunk1
private def residueSplitUniformBenchRoot20R094P01HintChunk3 : LaneHints := (.node 1101793345536 [7,60] (.node 1101793329154 [15,13] (.node 1101793329152 [7,20] (.node 1101726236673 [15,20] (.node 1101726236672 [7,13] .empty .empty) .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [31,61] (.node 1101793337344 [7,20] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [15,13] (.node 1101793345538 [15,13] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [7,30] .empty .empty)) (.node 1101860446208 [7,28] (.node 1101860438018 [20,40,43] .empty .empty) (.node 1101860446209 [15,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521477 [2] (.node 1101860454402 [15,20] (.node 1101860454401 [13] (.node 1101860454400 [7,30] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [17] (.node 2201036521480 [26,36] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537860 [2] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [33] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [37,41] .empty .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk5 : LaneHints := .node 1101860446210 [35,31] residueSplitUniformBenchRoot20R094P01HintChunk3 residueSplitUniformBenchRoot20R094P01HintChunk4
private def residueSplitUniformBenchRoot20R094P01HintChunk6 : LaneHints := .node 1101726228482 [35,28] residueSplitUniformBenchRoot20R094P01HintChunk2 residueSplitUniformBenchRoot20R094P01HintChunk5
private def residueSplitUniformBenchRoot20R094P01HintChunk7 : LaneHints := (.node 2201036578824 [17] (.node 2201036570629 [1] (.node 2201036562436 [3] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036570626 [27,59] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [3] .empty .empty))) (.node 2201103630337 [18] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630343 [19] (.node 2201103630340 [0] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103663105 [0] (.node 2201103654916 [0] (.node 2201103654913 [19] (.node 2201103638535 [22] .empty .empty) .empty) (.node 2201103654919 [32] .empty .empty)) (.node 2201103663111 [62] (.node 2201103663108 [6] .empty .empty) (.node 2201103679489 [6] .empty .empty))) (.node 2201103687687 [33,42] (.node 2201103687681 [0] (.node 2201103679495 [18] .empty .empty) (.node 2201103687684 [6] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [27,36] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk9 : LaneHints := .node 2201103638532 [6] residueSplitUniformBenchRoot20R094P01HintChunk7 residueSplitUniformBenchRoot20R094P01HintChunk8
private def residueSplitUniformBenchRoot20R094P01HintChunk10 : LaneHints := (.node 2201237880833 [3] (.node 2201237864456 [1] (.node 2201237864450 [3] (.node 2201237856263 [2] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872645 [37,41] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889029 [1] (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [17] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk11 : LaneHints := (.node 2201304956932 [0] (.node 2201237913602 [3] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [17] .empty .empty) (.node 2201304956929 [18] .empty .empty))) (.node 2201304973319 [22] (.node 2201304973313 [0] (.node 2201304956935 [19] .empty .empty) (.node 2201304973316 [6] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk12 : LaneHints := .node 2201237897224 [26,57] residueSplitUniformBenchRoot20R094P01HintChunk10 residueSplitUniformBenchRoot20R094P01HintChunk11
private def residueSplitUniformBenchRoot20R094P01HintChunk13 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot20R094P01HintChunk9 residueSplitUniformBenchRoot20R094P01HintChunk12
private def residueSplitUniformBenchRoot20R094P01HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot20R094P01HintChunk6 residueSplitUniformBenchRoot20R094P01HintChunk13
private def residueSplitUniformBenchRoot20R094P01HintChunk15 : LaneHints := (.node 2201439174658 [2] (.node 2201305006087 [32] (.node 2201305006081 [19] (.node 2201304997895 [58] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305022468 [6] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [42] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [1] (.node 2201439174661 [29,22] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk16 : LaneHints := (.node 2201439215623 [3] (.node 2201439207429 [2] (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [27,29] .empty .empty) .empty) (.node 2201439207426 [17] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [34] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [26,29] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [17] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk17 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot20R094P01HintChunk15 residueSplitUniformBenchRoot20R094P01HintChunk16
private def residueSplitUniformBenchRoot20R094P01HintChunk18 : LaneHints := (.node 2201506308103 [32] (.node 2201506291713 [0] (.node 2201506283524 [0] (.node 2201506283521 [18] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [19] .empty .empty)) (.node 2201506308097 [19] (.node 2201506291716 [6] .empty .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506332673 [6] (.node 2201506316292 [6] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [22] .empty .empty)) (.node 2201506332679 [18] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk19 : LaneHints := (.node 2201640517634 [2] (.node 2201640501256 [26,36] (.node 2201640501250 [1] (.node 2201506340871 [33] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [17] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [27,59] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk20 : LaneHints := .node 2201506340868 [6] residueSplitUniformBenchRoot20R094P01HintChunk18 residueSplitUniformBenchRoot20R094P01HintChunk19
private def residueSplitUniformBenchRoot20R094P01HintChunk21 : LaneHints := .node 2201439240196 [34] residueSplitUniformBenchRoot20R094P01HintChunk17 residueSplitUniformBenchRoot20R094P01HintChunk20
private def residueSplitUniformBenchRoot20R094P01HintChunk22 : LaneHints := (.node 2201640566786 [17] (.node 2201640550408 [1] (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [37,41] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [33] .empty .empty))) (.node 2201707610116 [0] (.node 2201640566792 [1] (.node 2201640566789 [3] .empty .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707626497 [0] (.node 2201707610119 [19] .empty .empty) (.node 2201707626500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk23 : LaneHints := (.node 2201707659271 [32] (.node 2201707651076 [6] (.node 2201707634695 [18] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707659265 [19] (.node 2201707651079 [62] .empty .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201841827842 [27,36] (.node 2201707675652 [6] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [22] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk24 : LaneHints := .node 2201707626503 [33,42] residueSplitUniformBenchRoot20R094P01HintChunk22 residueSplitUniformBenchRoot20R094P01HintChunk23
private def residueSplitUniformBenchRoot20R094P01HintChunk25 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852424 [26,57] (.node 2201841852421 [2] .empty .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [3] (.node 2201841860616 [17] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876997 [37,41] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk26 : LaneHints := (.node 2201908936711 [19] (.node 2201841893380 [3] (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936705 [18] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908961281 [19] (.node 2201908944900 [6] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [42] .empty .empty)) (.node 2201908961287 [32] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk27 : LaneHints := .node 2201841885186 [3] residueSplitUniformBenchRoot20R094P01HintChunk25 residueSplitUniformBenchRoot20R094P01HintChunk26
private def residueSplitUniformBenchRoot20R094P01HintChunk28 : LaneHints := .node 2201841836037 [17] residueSplitUniformBenchRoot20R094P01HintChunk24 residueSplitUniformBenchRoot20R094P01HintChunk27
private def residueSplitUniformBenchRoot20R094P01HintChunk29 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot20R094P01HintChunk21 residueSplitUniformBenchRoot20R094P01HintChunk28
private def residueSplitUniformBenchRoot20R094P01HintChunk30 : LaneHints := .node 2201304997889 [0] residueSplitUniformBenchRoot20R094P01HintChunk14 residueSplitUniformBenchRoot20R094P01HintChunk29
private def residueSplitUniformBenchRoot20R094P01HintChunk31 : LaneHints := (.node 2202043154437 [29,22] (.node 2201908994049 [0] (.node 2201908985860 [0] (.node 2201908985857 [6] (.node 2201908969479 [58] .empty .empty) .empty) (.node 2201908985863 [18] .empty .empty)) (.node 2201908994055 [22] (.node 2201908994052 [6] .empty .empty) (.node 2202043154434 [2] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [34] .empty .empty)) (.node 2202043170821 [17] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk32 : LaneHints := (.node 2202043203586 [27,29] (.node 2202043187207 [3] (.node 2202043187201 [0] (.node 2202043179016 [26,29] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [34] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [17] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043211780 [3] (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk33 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot20R094P01HintChunk31 residueSplitUniformBenchRoot20R094P01HintChunk32
private def residueSplitUniformBenchRoot20R094P01HintChunk34 : LaneHints := (.node 2202110287879 [18] (.node 2202110279684 [6] (.node 2202110263303 [19] (.node 2202110263300 [0] (.node 2202110263297 [18] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110287873 [6] (.node 2202110279687 [33] .empty .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312449 [19] (.node 2202110304260 [6] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [22] .empty .empty)) (.node 2202110312455 [32] (.node 2202110312452 [0] .empty .empty) (.node 2202110328833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk35 : LaneHints := (.node 3300548239376 [5] (.node 3300548190215 [5] (.node 3300548165648 [8] (.node 3300548165639 [4] .empty .empty) (.node 3300548165657 [23] .empty .empty)) (.node 3300548190233 [14] (.node 3300548190224 [4] .empty .empty) (.node 3300548239367 [4] .empty .empty))) (.node 3300548263961 [16] (.node 3300548263943 [5] (.node 3300548239385 [8] .empty .empty) (.node 3300548263952 [4] .empty .empty)) (.node 3300548313104 [5] (.node 3300548313095 [8] .empty .empty) (.node 3300548313113 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk36 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot20R094P01HintChunk34 residueSplitUniformBenchRoot20R094P01HintChunk35
private def residueSplitUniformBenchRoot20R094P01HintChunk37 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot20R094P01HintChunk33 residueSplitUniformBenchRoot20R094P01HintChunk36
private def residueSplitUniformBenchRoot20R094P01HintChunk38 : LaneHints := (.node 3301017993223 [14] (.node 3301017919513 [10] (.node 3301017919495 [14] (.node 3300548337689 [14] (.node 3300548337680 [4] .empty .empty) .empty) (.node 3301017919504 [39] .empty .empty)) (.node 3301017968656 [11] (.node 3301017968647 [9] .empty .empty) (.node 3301017968665 [12] .empty .empty))) (.node 3301018042384 [12] (.node 3301017993241 [24] (.node 3301017993232 [10] .empty .empty) (.node 3301018042375 [11] .empty .empty)) (.node 3301018066951 [10] (.node 3301018042393 [9] .empty .empty) (.node 3301018066960 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk39 : LaneHints := (.node 3301152186393 [8] (.node 3301152161808 [5] (.node 3301018116121 [11] (.node 3301018116112 [9] (.node 3301018116103 [12] .empty .empty) .empty) (.node 3301152161799 [44] .empty .empty)) (.node 3301152186375 [23] (.node 3301152161817 [4] .empty .empty) (.node 3301152186384 [4] .empty .empty))) (.node 3301152260103 [23] (.node 3301152235536 [16] (.node 3301152235527 [44] .empty .empty) (.node 3301152235545 [4] .empty .empty)) (.node 3301152260121 [5] (.node 3301152260112 [8] .empty .empty) (.node 3301152309255 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk40 : LaneHints := .node 3301018066969 [24] residueSplitUniformBenchRoot20R094P01HintChunk38 residueSplitUniformBenchRoot20R094P01HintChunk39
private def residueSplitUniformBenchRoot20R094P01HintChunk41 : LaneHints := (.node 3301621956624 [24] (.node 3301621907463 [9] (.node 3301152333840 [4] (.node 3301152333831 [8] (.node 3301152309273 [4] .empty .empty) .empty) (.node 3301152333849 [5] .empty .empty)) (.node 3301621907481 [12] (.node 3301621907472 [11] .empty .empty) (.node 3301621956615 [14] .empty .empty))) (.node 3301621981209 [11] (.node 3301621981191 [12] (.node 3301621956633 [10] .empty .empty) (.node 3301621981200 [9] .empty .empty)) (.node 3301622030352 [24] (.node 3301622030343 [10] .empty .empty) (.node 3301622030361 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk42 : LaneHints := (.node 3301756125209 [8] (.node 3301622104080 [10] (.node 3301622054937 [9] (.node 3301622054928 [12] .empty .empty) (.node 3301622104071 [14] .empty .empty)) (.node 3301756125191 [5] (.node 3301622104089 [25] .empty .empty) (.node 3301756125200 [21] .empty .empty))) (.node 3301756198919 [8] (.node 3301756149776 [21] (.node 3301756149767 [4] .empty .empty) (.node 3301756149785 [16] .empty .empty)) (.node 3301756198937 [4] (.node 3301756198928 [21] .empty .empty) (.node 3301756223495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk43 : LaneHints := .node 3301622054919 [11] residueSplitUniformBenchRoot20R094P01HintChunk41 residueSplitUniformBenchRoot20R094P01HintChunk42
private def residueSplitUniformBenchRoot20R094P01HintChunk44 : LaneHints := .node 3301152309264 [5] residueSplitUniformBenchRoot20R094P01HintChunk40 residueSplitUniformBenchRoot20R094P01HintChunk43
private def residueSplitUniformBenchRoot20R094P01HintChunk45 : LaneHints := .node 3300548337671 [16] residueSplitUniformBenchRoot20R094P01HintChunk37 residueSplitUniformBenchRoot20R094P01HintChunk44
private def residueSplitUniformBenchRoot20R094P01HintChunk46 : LaneHints := (.node 3302225879056 [25] (.node 3301756297223 [4] (.node 3301756272656 [8] (.node 3301756272647 [5] (.node 3301756223513 [5] .empty .empty) .empty) (.node 3301756272665 [4] .empty .empty)) (.node 3301756297241 [5] (.node 3301756297232 [16] .empty .empty) (.node 3302225879047 [10] .empty .empty))) (.node 3302225928217 [11] (.node 3302225928199 [12] (.node 3302225879065 [38] .empty .empty) (.node 3302225928208 [9] .empty .empty)) (.node 3302225952784 [25] (.node 3302225952775 [14] .empty .empty) (.node 3302225952793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk47 : LaneHints := (.node 3302360121351 [16] (.node 3302226026521 [38] (.node 3302226026503 [14] (.node 3302226001945 [12] (.node 3302226001936 [11] .empty .empty) .empty) (.node 3302226026512 [10] .empty .empty)) (.node 3302226075664 [12] (.node 3302226075655 [11] .empty .empty) (.node 3302226075673 [9] .empty .empty))) (.node 3302360145936 [5] (.node 3302360121369 [14] (.node 3302360121360 [4] .empty .empty) (.node 3302360145927 [8] .empty .empty)) (.node 3302360195079 [5] (.node 3302360145945 [23] .empty .empty) (.node 3302360195088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk48 : LaneHints := .node 3302226001927 [9] residueSplitUniformBenchRoot20R094P01HintChunk46 residueSplitUniformBenchRoot20R094P01HintChunk47
private def residueSplitUniformBenchRoot20R094P01HintChunk49 : LaneHints := (.node 3302360293401 [23] (.node 3302360268816 [4] (.node 3302360219673 [8] (.node 3302360219664 [5] (.node 3302360219655 [4] .empty .empty) .empty) (.node 3302360268807 [5] .empty .empty)) (.node 3302360293383 [4] (.node 3302360268825 [14] .empty .empty) (.node 3302360293392 [8] .empty .empty))) (.node 3302829916167 [10] (.node 3302829867024 [9] (.node 3302829867015 [12] .empty .empty) (.node 3302829867033 [11] .empty .empty)) (.node 3302829916185 [24] (.node 3302829916176 [39] .empty .empty) (.node 3302829940743 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk50 : LaneHints := (.node 3302830063623 [14] (.node 3302829989913 [24] (.node 3302829989895 [14] (.node 3302829940761 [9] .empty .empty) (.node 3302829989904 [10] .empty .empty)) (.node 3302830014480 [11] (.node 3302830014471 [9] .empty .empty) (.node 3302830014489 [12] .empty .empty))) (.node 3302964084752 [4] (.node 3302830063641 [10] (.node 3302830063632 [39] .empty .empty) (.node 3302964084743 [8] .empty .empty)) (.node 3302964109319 [16] (.node 3302964084761 [5] .empty .empty) (.node 3302964109328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk51 : LaneHints := .node 3302829940752 [12] residueSplitUniformBenchRoot20R094P01HintChunk49 residueSplitUniformBenchRoot20R094P01HintChunk50
private def residueSplitUniformBenchRoot20R094P01HintChunk52 : LaneHints := .node 3302360195097 [16] residueSplitUniformBenchRoot20R094P01HintChunk48 residueSplitUniformBenchRoot20R094P01HintChunk51
private def residueSplitUniformBenchRoot20R094P01HintChunk53 : LaneHints := (.node 3302964232217 [8] (.node 3302964183056 [16] (.node 3302964158489 [5] (.node 3302964158480 [8] (.node 3302964158471 [23] .empty .empty) .empty) (.node 3302964183047 [44] .empty .empty)) (.node 3302964232199 [23] (.node 3302964183065 [4] .empty .empty) (.node 3302964232208 [4] .empty .empty))) (.node 3303433838599 [14] (.node 3302964256784 [5] (.node 3302964256775 [44] .empty .empty) (.node 3302964256793 [4] .empty .empty)) (.node 3303433838617 [25] (.node 3303433838608 [10] .empty .empty) (.node 3303433887751 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk54 : LaneHints := (.node 3303433986064 [24] (.node 3303433961479 [12] (.node 3303433912336 [24] (.node 3303433912327 [10] (.node 3303433887769 [9] .empty .empty) .empty) (.node 3303433912345 [25] .empty .empty)) (.node 3303433961497 [11] (.node 3303433961488 [9] .empty .empty) (.node 3303433986055 [14] .empty .empty))) (.node 3303434035225 [12] (.node 3303434035207 [9] (.node 3303433986073 [10] .empty .empty) (.node 3303434035216 [11] .empty .empty)) (.node 3303568080912 [16] (.node 3303568080903 [4] .empty .empty) (.node 3303568080921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk55 : LaneHints := .node 3303433887760 [12] residueSplitUniformBenchRoot20R094P01HintChunk53 residueSplitUniformBenchRoot20R094P01HintChunk54
private def residueSplitUniformBenchRoot20R094P01HintChunk56 : LaneHints := (.node 3303568228359 [4] (.node 3303568154649 [5] (.node 3303568154631 [4] (.node 3303568105497 [4] (.node 3303568105488 [8] .empty .empty) .empty) (.node 3303568154640 [21] .empty .empty)) (.node 3303568179216 [21] (.node 3303568179207 [8] .empty .empty) (.node 3303568179225 [4] .empty .empty))) (.node 3303568252944 [21] (.node 3303568228377 [16] (.node 3303568228368 [21] .empty .empty) (.node 3303568252935 [5] .empty .empty)) (.node 3304037826567 [11] (.node 3303568252953 [8] .empty .empty) (.node 3304037826576 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk57 : LaneHints := (.node 3304037949456 [25] (.node 3304037900295 [9] (.node 3304037875728 [10] (.node 3304037875719 [14] .empty .empty) (.node 3304037875737 [38] .empty .empty)) (.node 3304037900313 [12] (.node 3304037900304 [11] .empty .empty) (.node 3304037949447 [14] .empty .empty))) (.node 3304037974041 [11] (.node 3304037974023 [12] (.node 3304037949465 [10] .empty .empty) (.node 3304037974032 [9] .empty .empty)) (.node 3304038023184 [25] (.node 3304038023175 [10] .empty .empty) (.node 3304038023193 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R094P01HintChunk58 : LaneHints := .node 3304037826585 [9] residueSplitUniformBenchRoot20R094P01HintChunk56 residueSplitUniformBenchRoot20R094P01HintChunk57
private def residueSplitUniformBenchRoot20R094P01HintChunk59 : LaneHints := .node 3303568105479 [5] residueSplitUniformBenchRoot20R094P01HintChunk55 residueSplitUniformBenchRoot20R094P01HintChunk58
private def residueSplitUniformBenchRoot20R094P01HintChunk60 : LaneHints := .node 3302964109337 [4] residueSplitUniformBenchRoot20R094P01HintChunk52 residueSplitUniformBenchRoot20R094P01HintChunk59
private def residueSplitUniformBenchRoot20R094P01HintChunk61 : LaneHints := .node 3301756223504 [21] residueSplitUniformBenchRoot20R094P01HintChunk45 residueSplitUniformBenchRoot20R094P01HintChunk60
private def residueSplitUniformBenchRoot20R094P01HintChunk62 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot20R094P01HintChunk30 residueSplitUniformBenchRoot20R094P01HintChunk61
def residueSplitUniformBenchRoot20R094P01Hints : LaneHints := residueSplitUniformBenchRoot20R094P01HintChunk62
theorem residueSplitUniformBenchRoot20R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R094P01Atoms residueSplitUniformBenchRoot20R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R094P01Atoms residueSplitUniformBenchRoot20R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R094
namespace Tetrahedral.Stage3.Astra20R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R094P01Boxes : List Rect := [⟨40960,43008,225280,227328⟩]
theorem residueSplitUniformBenchRoot20R094P01Packet : PacketClaim residueSplitUniformBenchRoot20R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R094P01Shots residueSplitUniformBenchRoot20R094P01Atoms residueSplitUniformBenchRoot20R094P01Same residueSplitUniformBenchRoot20R094P01Hints 3
    residueSplitUniformBenchRoot20R094P01Even residueSplitUniformBenchRoot20R094P01Odd residueSplitUniformBenchRoot20R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R094P01Packet
end Tetrahedral.Stage3.Astra20R094

namespace Tetrahedral.Stage3.Astra20R094
open Simplex Step2Finish
private theorem rootShard20R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,225280,227328⟩)
  | _ => false
private theorem rootShard20R094leaf (p : Nat) (box : Rect) (h : rootShard20R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R094restrict _ _ residueSplitUniformBenchRoot20R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R094tree : GridQuad := (.leaf 0)
theorem rootShard20R094Sound (i j : Nat) (h : (gridSquare 40960 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R094leaf p box h) a b hin)
    rootShard20R094tree (by decide +kernel) h
#print axioms rootShard20R094Sound
end Tetrahedral.Stage3.Astra20R094

namespace Tetrahedral.Stage3.Astra20R094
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
def rootProdBlock8109420Boxes : List Rect := [⟨40960,43008,225280,227328⟩]
theorem rootProdBlock8109420Packet : PacketClaim rootProdBlock8109420Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109420Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109420Count : (coverageCells rootProdBlock8109420Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109420Packet
#print axioms rootProdBlock8109420Count
end Tetrahedral.Stage3.Astra20R094
