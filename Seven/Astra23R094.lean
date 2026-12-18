import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R094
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

def residueSplitUniformBenchRoot23R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R094P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R094P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R094P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R094P01Shot3,residueSplitUniformBenchRoot23R094P01Shot6,residueSplitUniformBenchRoot23R094P01Shot8,residueSplitUniformBenchRoot23R094P01Shot9,residueSplitUniformBenchRoot23R094P01Shot1,residueSplitUniformBenchRoot23R094P01Shot7,residueSplitUniformBenchRoot23R094P01Shot43,residueSplitUniformBenchRoot23R094P01Shot45,residueSplitUniformBenchRoot23R094P01Shot5,residueSplitUniformBenchRoot23R094P01Shot15,residueSplitUniformBenchRoot23R094P01Shot16,residueSplitUniformBenchRoot23R094P01Shot24,residueSplitUniformBenchRoot23R094P01Shot0,residueSplitUniformBenchRoot23R094P01Shot4,residueSplitUniformBenchRoot23R094P01Shot13,residueSplitUniformBenchRoot23R094P01Shot23,residueSplitUniformBenchRoot23R094P01Shot27,residueSplitUniformBenchRoot23R094P01Shot2,residueSplitUniformBenchRoot23R094P01Shot10,residueSplitUniformBenchRoot23R094P01Shot28,residueSplitUniformBenchRoot23R094P01Shot52,residueSplitUniformBenchRoot23R094P01Shot31,residueSplitUniformBenchRoot23R094P01Shot33,residueSplitUniformBenchRoot23R094P01Shot34,residueSplitUniformBenchRoot23R094P01Shot35,residueSplitUniformBenchRoot23R094P01Shot38,residueSplitUniformBenchRoot23R094P01Shot39,residueSplitUniformBenchRoot23R094P01Shot62,residueSplitUniformBenchRoot23R094P01Shot30,residueSplitUniformBenchRoot23R094P01Shot50,residueSplitUniformBenchRoot23R094P01Shot53,residueSplitUniformBenchRoot23R094P01Shot22,residueSplitUniformBenchRoot23R094P01Shot25,residueSplitUniformBenchRoot23R094P01Shot29,residueSplitUniformBenchRoot23R094P01Shot32,residueSplitUniformBenchRoot23R094P01Shot36,residueSplitUniformBenchRoot23R094P01Shot37,residueSplitUniformBenchRoot23R094P01Shot40,residueSplitUniformBenchRoot23R094P01Shot42,residueSplitUniformBenchRoot23R094P01Shot51,residueSplitUniformBenchRoot23R094P01Shot55,residueSplitUniformBenchRoot23R094P01Shot57,residueSplitUniformBenchRoot23R094P01Shot61,residueSplitUniformBenchRoot23R094P01Shot11,residueSplitUniformBenchRoot23R094P01Shot12,residueSplitUniformBenchRoot23R094P01Shot14,residueSplitUniformBenchRoot23R094P01Shot17,residueSplitUniformBenchRoot23R094P01Shot18,residueSplitUniformBenchRoot23R094P01Shot19,residueSplitUniformBenchRoot23R094P01Shot20,residueSplitUniformBenchRoot23R094P01Shot21,residueSplitUniformBenchRoot23R094P01Shot41,residueSplitUniformBenchRoot23R094P01Shot44,residueSplitUniformBenchRoot23R094P01Shot46,residueSplitUniformBenchRoot23R094P01Shot47,residueSplitUniformBenchRoot23R094P01Shot48,residueSplitUniformBenchRoot23R094P01Shot49,residueSplitUniformBenchRoot23R094P01Shot54,residueSplitUniformBenchRoot23R094P01Shot56,residueSplitUniformBenchRoot23R094P01Shot58,residueSplitUniformBenchRoot23R094P01Shot59,residueSplitUniformBenchRoot23R094P01Shot60]
def residueSplitUniformBenchRoot23R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R094P01Same : residueSplitUniformBenchRoot23R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R094P01HintChunk0 : LaneHints := (.node 1101592002562 [17,19] (.node 1101524901888 [12,14] (.node 1101524893696 [12,14] (.node 2080374784 [43,44,45,46,47,48,49,50,54,55,56,58] (.node 2013265920 [43,44,45,46,47,48,49,50,54,55,56,58] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [24,41] .empty .empty) .empty)) (.node 1101524910082 [34,35] (.node 1101524910080 [12,14] (.node 1101524901889 [17,24] .empty .empty) .empty) (.node 1101592002560 [12,14] .empty .empty))) (.node 1101592018945 [57] (.node 1101592010754 [17,19] (.node 1101592010753 [35,52] (.node 1101592010752 [12,14] .empty .empty) .empty) (.node 1101592018944 [12,14] .empty .empty)) (.node 1101659111425 [17,19] (.node 1101659111424 [12,14] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [24,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk1 : LaneHints := (.node 1101726228482 [34,35] (.node 1101659127810 [34] (.node 1101659127808 [12,14] (.node 1101659119618 [17,24] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [17,19] .empty .empty)) (.node 1101726220290 [40] (.node 1101726220289 [24,41] (.node 1101726220288 [12,14] .empty .empty) .empty) (.node 1101726228480 [12,14] .empty .empty))) (.node 1101793337344 [12,14] (.node 1101793329152 [12,14] (.node 1101726236673 [17,24] (.node 1101726236672 [12,14] .empty .empty) .empty) (.node 1101793329154 [17,19] .empty .empty)) (.node 1101793345536 [12,14] (.node 1101793337346 [19] (.node 1101793337345 [57] .empty .empty) .empty) (.node 1101793345537 [35,52] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk2 : LaneHints := .node 1101659119616 [12,14] residueSplitUniformBenchRoot23R094P01HintChunk0 residueSplitUniformBenchRoot23R094P01HintChunk1
private def residueSplitUniformBenchRoot23R094P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [17,19] (.node 1101860438018 [24,40,41] (.node 1101860438017 [17,19] (.node 1101860438016 [12,14] .empty .empty) .empty) (.node 1101860446208 [12,14] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [12,14] (.node 1101860446210 [34] .empty .empty) .empty) (.node 1101860454402 [17,24] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [2] (.node 2201036521480 [32,16] (.node 2201036521477 [15] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk4 : LaneHints := (.node 2201036570632 [15] (.node 2201036562433 [1] (.node 2201036554245 [0] (.node 2201036554242 [5] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562439 [2] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036570629 [8] .empty .empty))) (.node 2201036587012 [3] (.node 2201036578824 [31] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [22,42] (.node 2201036587015 [51,60] .empty .empty) .empty) (.node 2201103630343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk5 : LaneHints := .node 2201036546053 [16] residueSplitUniformBenchRoot23R094P01HintChunk3 residueSplitUniformBenchRoot23R094P01HintChunk4
private def residueSplitUniformBenchRoot23R094P01HintChunk6 : LaneHints := .node 1101793345538 [17,19] residueSplitUniformBenchRoot23R094P01HintChunk2 residueSplitUniformBenchRoot23R094P01HintChunk5
private def residueSplitUniformBenchRoot23R094P01HintChunk7 : LaneHints := (.node 2201103679492 [8] (.node 2201103654919 [16] (.node 2201103654913 [8] (.node 2201103646727 [23,61] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103671303 [22,25] (.node 2201103671300 [3] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [16] .empty .empty))) (.node 2201170755589 [0] (.node 2201103695876 [3] (.node 2201103695873 [1] (.node 2201103679495 [22,42] .empty .empty) .empty) (.node 2201103695879 [36,30] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk8 : LaneHints := (.node 2201237864453 [0] (.node 2201237848072 [8] (.node 2201237848066 [0] (.node 2201170804744 [33] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [5] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [38] (.node 2201237872642 [0] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk9 : LaneHints := .node 2201170804738 [2] residueSplitUniformBenchRoot23R094P01HintChunk7 residueSplitUniformBenchRoot23R094P01HintChunk8
private def residueSplitUniformBenchRoot23R094P01HintChunk10 : LaneHints := (.node 2201304956929 [16] (.node 2201237905412 [5] (.node 2201237897224 [32,38] (.node 2201237897221 [8] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [5] (.node 2201237905415 [15] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201304956935 [23,25] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965124 [22,36] .empty .empty)) (.node 2201304981511 [16] (.node 2201304981508 [1] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk11 : LaneHints := (.node 2201372073992 [2] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [23,25] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201372073986 [3] (.node 2201305014279 [2] (.node 2201305014276 [25] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))) (.node 2201372123141 [0] (.node 2201372098568 [3] (.node 2201372098565 [0] (.node 2201372098562 [28] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [0] (.node 2201372123144 [59] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk12 : LaneHints := .node 2201304989700 [23,53] residueSplitUniformBenchRoot23R094P01HintChunk10 residueSplitUniformBenchRoot23R094P01HintChunk11
private def residueSplitUniformBenchRoot23R094P01HintChunk13 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot23R094P01HintChunk9 residueSplitUniformBenchRoot23R094P01HintChunk12
private def residueSplitUniformBenchRoot23R094P01HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot23R094P01HintChunk6 residueSplitUniformBenchRoot23R094P01HintChunk13
private def residueSplitUniformBenchRoot23R094P01HintChunk15 : LaneHints := (.node 2201439207432 [5] (.node 2201439199234 [0] (.node 2201439191041 [1] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [5] (.node 2201439191044 [28] .empty .empty) .empty)) (.node 2201439207426 [31] (.node 2201439199240 [15] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223813 [15] (.node 2201439215623 [5] (.node 2201439215620 [3] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [5] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk16 : LaneHints := (.node 2201506308100 [8] (.node 2201506283527 [16] (.node 2201506283521 [8] (.node 2201439240199 [5] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [2] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [16] .empty .empty))) (.node 2201506332673 [30] (.node 2201506324484 [2] (.node 2201506324481 [1] (.node 2201506308103 [30] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506349057 [1] (.node 2201506332679 [8] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk17 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot23R094P01HintChunk15 residueSplitUniformBenchRoot23R094P01HintChunk16
private def residueSplitUniformBenchRoot23R094P01HintChunk18 : LaneHints := (.node 2201640501250 [0] (.node 2201573433349 [0] (.node 2201573408776 [2] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [33] (.node 2201573433352 [28] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))) (.node 2201640509447 [51,60] (.node 2201640509441 [1] (.node 2201640501256 [32,16] (.node 2201640501253 [15] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517640 [31] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk19 : LaneHints := (.node 2201640550408 [8] (.node 2201640542210 [5] (.node 2201640534020 [15] (.node 2201640534017 [1] (.node 2201640525832 [15] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [15] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [16] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [22,42] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707610119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk20 : LaneHints := .node 2201640525829 [8] residueSplitUniformBenchRoot23R094P01HintChunk18 residueSplitUniformBenchRoot23R094P01HintChunk19
private def residueSplitUniformBenchRoot23R094P01HintChunk21 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot23R094P01HintChunk17 residueSplitUniformBenchRoot23R094P01HintChunk20
private def residueSplitUniformBenchRoot23R094P01HintChunk22 : LaneHints := (.node 2201707659268 [1] (.node 2201707634695 [22,42] (.node 2201707634689 [16] (.node 2201707618311 [36,30] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707634692 [8] .empty .empty)) (.node 2201707642887 [22,25] (.node 2201707642884 [3] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707659265 [8] .empty .empty))) (.node 2201774727170 [2] (.node 2201707667460 [3] (.node 2201707667457 [1] (.node 2201707659271 [16] .empty .empty) .empty) (.node 2201707667463 [23,61] .empty .empty)) (.node 2201774751746 [3] (.node 2201774727176 [33] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk23 : LaneHints := (.node 2201841844228 [5] (.node 2201841827848 [8] (.node 2201841827842 [0] (.node 2201774776328 [3] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [0] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841860610 [3] (.node 2201841852421 [8] (.node 2201841852418 [0] (.node 2201841844231 [15] .empty .empty) .empty) (.node 2201841852424 [32,38] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [2] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk24 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot23R094P01HintChunk22 residueSplitUniformBenchRoot23R094P01HintChunk23
private def residueSplitUniformBenchRoot23R094P01HintChunk25 : LaneHints := (.node 2201908936705 [16] (.node 2201841885189 [0] (.node 2201841877000 [5] (.node 2201841876997 [38] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [1] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [1] (.node 2201908936711 [23,25] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908953092 [25] .empty .empty)) (.node 2201908961287 [8] (.node 2201908961284 [1] (.node 2201908961281 [23,25] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk26 : LaneHints := (.node 2201976061960 [59] (.node 2201909002241 [1] (.node 2201908985860 [1] (.node 2201908985857 [8] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [16] .empty .empty)) (.node 2201976061954 [2] (.node 2201909002247 [2] (.node 2201909002244 [22,36] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty))) (.node 2201976111109 [0] (.node 2201976086536 [3] (.node 2201976086533 [0] (.node 2201976086530 [28] .empty .empty) .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [0] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk27 : LaneHints := .node 2201908977668 [23,53] residueSplitUniformBenchRoot23R094P01HintChunk25 residueSplitUniformBenchRoot23R094P01HintChunk26
private def residueSplitUniformBenchRoot23R094P01HintChunk28 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot23R094P01HintChunk24 residueSplitUniformBenchRoot23R094P01HintChunk27
private def residueSplitUniformBenchRoot23R094P01HintChunk29 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot23R094P01HintChunk21 residueSplitUniformBenchRoot23R094P01HintChunk28
private def residueSplitUniformBenchRoot23R094P01HintChunk30 : LaneHints := .node 2201439182850 [15] residueSplitUniformBenchRoot23R094P01HintChunk14 residueSplitUniformBenchRoot23R094P01HintChunk29
private def residueSplitUniformBenchRoot23R094P01HintChunk31 : LaneHints := (.node 2202043187207 [5] (.node 2202043179010 [0] (.node 2202043170818 [5] (.node 2202043162631 [5] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179016 [8] (.node 2202043179013 [15] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043203589 [5] (.node 2202043195400 [5] (.node 2202043195397 [0] (.node 2202043195394 [31] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211780 [28] (.node 2202043211777 [1] (.node 2202043203592 [15] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk32 : LaneHints := (.node 2202110287876 [1] (.node 2202110263303 [16] (.node 2202110263297 [8] (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [2] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110287873 [30] .empty .empty))) (.node 2202110312449 [16] (.node 2202110296068 [2] (.node 2202110296065 [1] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [30] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk33 : LaneHints := .node 2202043219970 [15] residueSplitUniformBenchRoot23R094P01HintChunk31 residueSplitUniformBenchRoot23R094P01HintChunk32
private def residueSplitUniformBenchRoot23R094P01HintChunk34 : LaneHints := (.node 3300615258113 [39] (.node 2202177404933 [0] (.node 2202177380360 [3] (.node 2202177380357 [0] (.node 2202177380354 [33] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [3] (.node 2202177404936 [28] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))) (.node 3300615307289 [10] (.node 3300615307271 [7] (.node 3300615258131 [9] (.node 3300615258122 [10] .empty .empty) .empty) (.node 3300615307280 [6] .empty .empty)) (.node 3300615331859 [9] (.node 3300615331850 [39] (.node 3300615331841 [6] .empty .empty) .empty) (.node 3300615380999 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk35 : LaneHints := (.node 3300682383380 [13] (.node 3300615454727 [6] (.node 3300615405578 [6] (.node 3300615405569 [10] (.node 3300615381017 [6] .empty .empty) .empty) (.node 3300615405587 [9] .empty .empty)) (.node 3300682383362 [21] (.node 3300615454745 [7] (.node 3300615454736 [10] .empty .empty) .empty) (.node 3300682383371 [18] .empty .empty))) (.node 3300682530827 [37] (.node 3300682457108 [13] (.node 3300682457099 [26] (.node 3300682457090 [21] .empty .empty) .empty) (.node 3300682530818 [18] .empty .empty)) (.node 3301017935888 [11] (.node 3301017935879 [4] (.node 3300682530836 [13] .empty .empty) .empty) (.node 3301017935897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk36 : LaneHints := .node 3300615381008 [7] residueSplitUniformBenchRoot23R094P01HintChunk34 residueSplitUniformBenchRoot23R094P01HintChunk35
private def residueSplitUniformBenchRoot23R094P01HintChunk37 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot23R094P01HintChunk33 residueSplitUniformBenchRoot23R094P01HintChunk36
private def residueSplitUniformBenchRoot23R094P01HintChunk38 : LaneHints := (.node 3301018083344 [7] (.node 3301018009625 [11] (.node 3301018009607 [7] (.node 3301017960467 [9] (.node 3301017960458 [4] .empty .empty) .empty) (.node 3301018009616 [4] .empty .empty)) (.node 3301018034195 [4] (.node 3301018034186 [6] (.node 3301018034177 [11] .empty .empty) .empty) (.node 3301018083335 [11] .empty .empty))) (.node 3301219237889 [7] (.node 3301018107914 [11] (.node 3301018107905 [4] (.node 3301018083353 [4] .empty .empty) .empty) (.node 3301018107923 [9] .empty .empty)) (.node 3301219262471 [27] (.node 3301219237907 [9] (.node 3301219237898 [6] .empty .empty) .empty) (.node 3301219262480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk39 : LaneHints := (.node 3301219409927 [10] (.node 3301219336208 [10] (.node 3301219311635 [9] (.node 3301219311626 [10] (.node 3301219311617 [6] .empty .empty) .empty) (.node 3301219336199 [7] .empty .empty)) (.node 3301219385354 [7] (.node 3301219385345 [10] (.node 3301219336217 [29] .empty .empty) .empty) (.node 3301219385363 [9] .empty .empty))) (.node 3301286404116 [13] (.node 3301286404098 [7] (.node 3301219409945 [7] (.node 3301219409936 [27] .empty .empty) .empty) (.node 3301286404107 [26] .empty .empty)) (.node 3301286477844 [13] (.node 3301286477835 [18] (.node 3301286477826 [26] .empty .empty) .empty) (.node 3301286551554 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk40 : LaneHints := .node 3301219262489 [10] residueSplitUniformBenchRoot23R094P01HintChunk38 residueSplitUniformBenchRoot23R094P01HintChunk39
private def residueSplitUniformBenchRoot23R094P01HintChunk41 : LaneHints := (.node 3301621989395 [9] (.node 3301621940231 [4] (.node 3301621915658 [4] (.node 3301621915649 [7] (.node 3301286551572 [13] .empty .empty) .empty) (.node 3301621915667 [9] .empty .empty)) (.node 3301621989377 [4] (.node 3301621940249 [29] (.node 3301621940240 [11] .empty .empty) .empty) (.node 3301621989386 [11] .empty .empty))) (.node 3301622063114 [7] (.node 3301622013977 [4] (.node 3301622013968 [20] (.node 3301622013959 [11] .empty .empty) .empty) (.node 3301622063105 [11] .empty .empty)) (.node 3301622087696 [4] (.node 3301622087687 [20] (.node 3301622063123 [4] .empty .empty) .empty) (.node 3301622087705 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk42 : LaneHints := (.node 3301823340560 [27] (.node 3301823266841 [6] (.node 3301823266823 [27] (.node 3301823217683 [9] (.node 3301823217674 [20] .empty .empty) .empty) (.node 3301823266832 [10] .empty .empty)) (.node 3301823291411 [9] (.node 3301823291402 [10] (.node 3301823291393 [7] .empty .empty) .empty) (.node 3301823340551 [6] .empty .empty))) (.node 3301823414279 [10] (.node 3301823365130 [7] (.node 3301823365121 [20] (.node 3301823340569 [10] .empty .empty) .empty) (.node 3301823365139 [9] .empty .empty)) (.node 3301890342914 [6] (.node 3301823414297 [29] (.node 3301823414288 [6] .empty .empty) .empty) (.node 3301890342923 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk43 : LaneHints := .node 3301823217665 [10] residueSplitUniformBenchRoot23R094P01HintChunk41 residueSplitUniformBenchRoot23R094P01HintChunk42
private def residueSplitUniformBenchRoot23R094P01HintChunk44 : LaneHints := .node 3301286551563 [37] residueSplitUniformBenchRoot23R094P01HintChunk40 residueSplitUniformBenchRoot23R094P01HintChunk43
private def residueSplitUniformBenchRoot23R094P01HintChunk45 : LaneHints := .node 3301017960449 [6] residueSplitUniformBenchRoot23R094P01HintChunk37 residueSplitUniformBenchRoot23R094P01HintChunk44
private def residueSplitUniformBenchRoot23R094P01HintChunk46 : LaneHints := (.node 3302225920001 [4] (.node 3301890490379 [18] (.node 3301890416660 [13] (.node 3301890416651 [21] (.node 3301890416642 [18] .empty .empty) .empty) (.node 3301890490370 [26] .empty .empty)) (.node 3302225895440 [6] (.node 3302225895431 [11] (.node 3301890490388 [13] .empty .empty) .empty) (.node 3302225895449 [4] .empty .empty))) (.node 3302225969177 [6] (.node 3302225969159 [4] (.node 3302225920019 [9] (.node 3302225920010 [11] .empty .empty) .empty) (.node 3302225969168 [11] .empty .empty)) (.node 3302225993747 [9] (.node 3302225993738 [4] (.node 3302225993729 [20] .empty .empty) .empty) (.node 3302226042887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk47 : LaneHints := (.node 3302427222041 [7] (.node 3302427197441 [39] (.node 3302226067466 [20] (.node 3302226067457 [11] (.node 3302226042905 [11] .empty .empty) .empty) (.node 3302226067475 [4] .empty .empty)) (.node 3302427222023 [6] (.node 3302427197459 [9] (.node 3302427197450 [10] .empty .empty) .empty) (.node 3302427222032 [10] .empty .empty))) (.node 3302427295760 [7] (.node 3302427271187 [9] (.node 3302427271178 [6] (.node 3302427271169 [10] .empty .empty) .empty) (.node 3302427295751 [10] .empty .empty)) (.node 3302427344906 [39] (.node 3302427344897 [6] (.node 3302427295769 [6] .empty .empty) .empty) (.node 3302427344915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk48 : LaneHints := .node 3302226042896 [4] residueSplitUniformBenchRoot23R094P01HintChunk46 residueSplitUniformBenchRoot23R094P01HintChunk47
private def residueSplitUniformBenchRoot23R094P01HintChunk49 : LaneHints := (.node 3302494511115 [18] (.node 3302494363668 [13] (.node 3302494363650 [18] (.node 3302427369497 [10] (.node 3302427369488 [6] .empty .empty) .empty) (.node 3302494363659 [37] .empty .empty)) (.node 3302494437396 [13] (.node 3302494437387 [26] (.node 3302494437378 [21] .empty .empty) .empty) (.node 3302494511106 [21] .empty .empty))) (.node 3302829899783 [11] (.node 3302829875210 [11] (.node 3302829875201 [4] (.node 3302494511124 [13] .empty .empty) .empty) (.node 3302829875219 [9] .empty .empty)) (.node 3302829948929 [11] (.node 3302829899801 [4] (.node 3302829899792 [7] .empty .empty) .empty) (.node 3302829948938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk50 : LaneHints := (.node 3303031177217 [7] (.node 3302830022666 [4] (.node 3302829973529 [11] (.node 3302829973520 [4] (.node 3302829973511 [7] .empty .empty) .empty) (.node 3302830022657 [6] .empty .empty)) (.node 3302830047248 [11] (.node 3302830047239 [4] (.node 3302830022675 [9] .empty .empty) .empty) (.node 3302830047257 [7] .empty .empty))) (.node 3303031226393 [7] (.node 3303031226375 [10] (.node 3303031177235 [9] (.node 3303031177226 [6] .empty .empty) .empty) (.node 3303031226384 [27] .empty .empty)) (.node 3303031250963 [9] (.node 3303031250954 [7] (.node 3303031250945 [10] .empty .empty) .empty) (.node 3303031300103 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk51 : LaneHints := .node 3302829948947 [4] residueSplitUniformBenchRoot23R094P01HintChunk49 residueSplitUniformBenchRoot23R094P01HintChunk50
private def residueSplitUniformBenchRoot23R094P01HintChunk52 : LaneHints := .node 3302427369479 [7] residueSplitUniformBenchRoot23R094P01HintChunk48 residueSplitUniformBenchRoot23R094P01HintChunk51
private def residueSplitUniformBenchRoot23R094P01HintChunk53 : LaneHints := (.node 3303098302484 [13] (.node 3303031373831 [27] (.node 3303031324682 [10] (.node 3303031324673 [6] (.node 3303031300121 [29] .empty .empty) .empty) (.node 3303031324691 [9] .empty .empty)) (.node 3303098302466 [18] (.node 3303031373849 [10] (.node 3303031373840 [7] .empty .empty) .empty) (.node 3303098302475 [37] .empty .empty))) (.node 3303098449931 [26] (.node 3303098376212 [13] (.node 3303098376203 [18] (.node 3303098376194 [26] .empty .empty) .empty) (.node 3303098449922 [7] .empty .empty)) (.node 3303433854992 [4] (.node 3303433854983 [20] (.node 3303098449940 [13] .empty .empty) .empty) (.node 3303433855001 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk54 : LaneHints := (.node 3303434002448 [11] (.node 3303433928729 [4] (.node 3303433928711 [11] (.node 3303433879571 [4] (.node 3303433879562 [7] .empty .empty) .empty) (.node 3303433928720 [20] .empty .empty)) (.node 3303433953299 [9] (.node 3303433953290 [11] (.node 3303433953281 [4] .empty .empty) .empty) (.node 3303434002439 [4] .empty .empty))) (.node 3303635156993 [10] (.node 3303434027018 [4] (.node 3303434027009 [7] (.node 3303434002457 [29] .empty .empty) .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3303635181575 [10] (.node 3303635157011 [9] (.node 3303635157002 [20] .empty .empty) .empty) (.node 3303635181584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk55 : LaneHints := .node 3303433879553 [11] residueSplitUniformBenchRoot23R094P01HintChunk53 residueSplitUniformBenchRoot23R094P01HintChunk54
private def residueSplitUniformBenchRoot23R094P01HintChunk56 : LaneHints := (.node 3303635329031 [27] (.node 3303635255312 [27] (.node 3303635230739 [9] (.node 3303635230730 [7] (.node 3303635230721 [20] .empty .empty) .empty) (.node 3303635255303 [6] .empty .empty)) (.node 3303635304458 [10] (.node 3303635304449 [7] (.node 3303635255321 [10] .empty .empty) .empty) (.node 3303635304467 [9] .empty .empty))) (.node 3303702323220 [13] (.node 3303702323202 [26] (.node 3303635329049 [6] (.node 3303635329040 [10] .empty .empty) .empty) (.node 3303702323211 [18] .empty .empty)) (.node 3303702396948 [13] (.node 3303702396939 [21] (.node 3303702396930 [18] .empty .empty) .empty) (.node 3303702470658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk57 : LaneHints := (.node 3304037908499 [9] (.node 3304037859335 [6] (.node 3304037834762 [20] (.node 3304037834753 [11] (.node 3303702470676 [13] .empty .empty) .empty) (.node 3304037834771 [4] .empty .empty)) (.node 3304037908481 [20] (.node 3304037859353 [11] (.node 3304037859344 [4] .empty .empty) .empty) (.node 3304037908490 [4] .empty .empty))) (.node 3304037982218 [11] (.node 3304037933081 [6] (.node 3304037933072 [11] (.node 3304037933063 [4] .empty .empty) .empty) (.node 3304037982209 [4] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [11] (.node 3304037982227 [9] .empty .empty) .empty) (.node 3304038006809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P01HintChunk58 : LaneHints := .node 3303702470667 [21] residueSplitUniformBenchRoot23R094P01HintChunk56 residueSplitUniformBenchRoot23R094P01HintChunk57
private def residueSplitUniformBenchRoot23R094P01HintChunk59 : LaneHints := .node 3303635181593 [29] residueSplitUniformBenchRoot23R094P01HintChunk55 residueSplitUniformBenchRoot23R094P01HintChunk58
private def residueSplitUniformBenchRoot23R094P01HintChunk60 : LaneHints := .node 3303031300112 [10] residueSplitUniformBenchRoot23R094P01HintChunk52 residueSplitUniformBenchRoot23R094P01HintChunk59
private def residueSplitUniformBenchRoot23R094P01HintChunk61 : LaneHints := .node 3301890342932 [13] residueSplitUniformBenchRoot23R094P01HintChunk45 residueSplitUniformBenchRoot23R094P01HintChunk60
private def residueSplitUniformBenchRoot23R094P01HintChunk62 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot23R094P01HintChunk30 residueSplitUniformBenchRoot23R094P01HintChunk61
def residueSplitUniformBenchRoot23R094P01Hints : LaneHints := residueSplitUniformBenchRoot23R094P01HintChunk62
theorem residueSplitUniformBenchRoot23R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P01Atoms residueSplitUniformBenchRoot23R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P01Atoms residueSplitUniformBenchRoot23R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R094P02Shot4,residueSplitUniformBenchRoot23R094P01Shot3,residueSplitUniformBenchRoot23R094P01Shot43,residueSplitUniformBenchRoot23R094P01Shot45,residueSplitUniformBenchRoot23R094P01Shot1,residueSplitUniformBenchRoot23R094P01Shot6,residueSplitUniformBenchRoot23R094P01Shot5,residueSplitUniformBenchRoot23R094P01Shot15,residueSplitUniformBenchRoot23R094P01Shot16,residueSplitUniformBenchRoot23R094P01Shot24,residueSplitUniformBenchRoot23R094P01Shot7,residueSplitUniformBenchRoot23R094P01Shot23,residueSplitUniformBenchRoot23R094P01Shot0,residueSplitUniformBenchRoot23R094P02Shot2,residueSplitUniformBenchRoot23R094P01Shot13,residueSplitUniformBenchRoot23R094P01Shot27,residueSplitUniformBenchRoot23R094P01Shot2,residueSplitUniformBenchRoot23R094P01Shot4,residueSplitUniformBenchRoot23R094P01Shot28,residueSplitUniformBenchRoot23R094P01Shot30,residueSplitUniformBenchRoot23R094P01Shot33,residueSplitUniformBenchRoot23R094P01Shot34,residueSplitUniformBenchRoot23R094P01Shot52,residueSplitUniformBenchRoot23R094P01Shot38,residueSplitUniformBenchRoot23R094P01Shot22,residueSplitUniformBenchRoot23R094P01Shot29,residueSplitUniformBenchRoot23R094P01Shot31,residueSplitUniformBenchRoot23R094P01Shot35,residueSplitUniformBenchRoot23R094P01Shot37,residueSplitUniformBenchRoot23R094P01Shot42,residueSplitUniformBenchRoot23R094P01Shot62,residueSplitUniformBenchRoot23R094P01Shot46,residueSplitUniformBenchRoot23R094P01Shot50,residueSplitUniformBenchRoot23R094P01Shot53,residueSplitUniformBenchRoot23R094P01Shot25,residueSplitUniformBenchRoot23R094P01Shot32,residueSplitUniformBenchRoot23R094P01Shot36,residueSplitUniformBenchRoot23R094P01Shot51,residueSplitUniformBenchRoot23R094P01Shot55,residueSplitUniformBenchRoot23R094P01Shot57,residueSplitUniformBenchRoot23R094P01Shot59,residueSplitUniformBenchRoot23R094P02Shot58,residueSplitUniformBenchRoot23R094P01Shot11,residueSplitUniformBenchRoot23R094P01Shot12,residueSplitUniformBenchRoot23R094P01Shot14,residueSplitUniformBenchRoot23R094P01Shot17,residueSplitUniformBenchRoot23R094P01Shot18,residueSplitUniformBenchRoot23R094P01Shot19,residueSplitUniformBenchRoot23R094P01Shot20,residueSplitUniformBenchRoot23R094P01Shot21,residueSplitUniformBenchRoot23R094P01Shot44,residueSplitUniformBenchRoot23R094P01Shot47,residueSplitUniformBenchRoot23R094P02Shot44,residueSplitUniformBenchRoot23R094P01Shot48,residueSplitUniformBenchRoot23R094P01Shot49,residueSplitUniformBenchRoot23R094P01Shot54,residueSplitUniformBenchRoot23R094P01Shot56,residueSplitUniformBenchRoot23R094P02Shot54,residueSplitUniformBenchRoot23R094P02Shot55,residueSplitUniformBenchRoot23R094P01Shot60]
def residueSplitUniformBenchRoot23R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R094P02Same : residueSplitUniformBenchRoot23R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R094P02HintChunk0 : LaneHints := (.node 1101592002562 [16,18] (.node 1101524901888 [12,14] (.node 1101524893696 [12,14] (.node 2080374784 [42,43,44,45,46,47,48,49,51,53,54,56] (.node 2013265920 [42,43,44,45,46,47,48,49,51,53,54,56] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [27,39] .empty .empty) .empty)) (.node 1101524910082 [35,36] (.node 1101524910080 [12,14] (.node 1101524901889 [16,27] .empty .empty) .empty) (.node 1101592002560 [12,14] .empty .empty))) (.node 1101592018945 [55] (.node 1101592010754 [16,18] (.node 1101592010753 [36,50] (.node 1101592010752 [12,14] .empty .empty) .empty) (.node 1101592018944 [12,14] .empty .empty)) (.node 1101659111425 [16,18] (.node 1101659111424 [12,14] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [27,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk1 : LaneHints := (.node 1101726228482 [35,36] (.node 1101659127810 [35] (.node 1101659127808 [12,14] (.node 1101659119618 [16,27] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127809 [16,18] .empty .empty)) (.node 1101726220290 [38] (.node 1101726220289 [27,39] (.node 1101726220288 [12,14] .empty .empty) .empty) (.node 1101726228480 [12,14] .empty .empty))) (.node 1101793337344 [12,14] (.node 1101793329152 [12,14] (.node 1101726236673 [16,27] (.node 1101726236672 [12,14] .empty .empty) .empty) (.node 1101793329154 [16,18] .empty .empty)) (.node 1101793345536 [12,14] (.node 1101793337346 [18] (.node 1101793337345 [55] .empty .empty) .empty) (.node 1101793345537 [36,50] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk2 : LaneHints := .node 1101659119616 [12,14] residueSplitUniformBenchRoot23R094P02HintChunk0 residueSplitUniformBenchRoot23R094P02HintChunk1
private def residueSplitUniformBenchRoot23R094P02HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [16,18] (.node 1101860438018 [27,38,39] (.node 1101860438017 [16,18] (.node 1101860438016 [12,14] .empty .empty) .empty) (.node 1101860446208 [12,14] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [12,14] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [16,27] .empty .empty))) (.node 2201036529672 [10] (.node 2201036529666 [24] (.node 2201036521480 [34,15] (.node 2201036521477 [11] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537863 [40,41] (.node 2201036537860 [11] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk4 : LaneHints := (.node 2201036570632 [11] (.node 2201036562433 [5] (.node 2201036554245 [0] (.node 2201036554242 [10] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036554248 [11] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562439 [40,41] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570629 [6] .empty .empty))) (.node 2201036587012 [11] (.node 2201036578824 [24] (.node 2201036578821 [0] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [20] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103630343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk5 : LaneHints := .node 2201036546053 [15] residueSplitUniformBenchRoot23R094P02HintChunk3 residueSplitUniformBenchRoot23R094P02HintChunk4
private def residueSplitUniformBenchRoot23R094P02HintChunk6 : LaneHints := .node 1101793345538 [16,18] residueSplitUniformBenchRoot23R094P02HintChunk2 residueSplitUniformBenchRoot23R094P02HintChunk5
private def residueSplitUniformBenchRoot23R094P02HintChunk7 : LaneHints := (.node 2201103679495 [20] (.node 2201103671297 [5] (.node 2201103654913 [6] (.node 2201103646727 [21,59] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [15] (.node 2201103654916 [5] .empty .empty) .empty)) (.node 2201103679489 [15] (.node 2201103671303 [20,23] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty))) (.node 2201170755589 [1] (.node 2201103695879 [28,33] (.node 2201103695876 [0] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [58] (.node 2201170755592 [25] .empty .empty) .empty) (.node 2201170780168 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk8 : LaneHints := (.node 2201237864453 [1] (.node 2201237848072 [6] (.node 2201237848066 [1] (.node 2201170804744 [0] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848069 [10] .empty .empty)) (.node 2201237856263 [11] (.node 2201237856260 [0] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872645 [29] (.node 2201237872642 [1] (.node 2201237864456 [10] .empty .empty) .empty) (.node 2201237872648 [10] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [11] (.node 2201237880836 [10] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk9 : LaneHints := .node 2201170804738 [29] residueSplitUniformBenchRoot23R094P02HintChunk7 residueSplitUniformBenchRoot23R094P02HintChunk8
private def residueSplitUniformBenchRoot23R094P02HintChunk10 : LaneHints := (.node 2201304956929 [15] (.node 2201237905412 [10] (.node 2201237897224 [34,29] (.node 2201237897221 [6] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905409 [5] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty))) (.node 2201304965127 [23] (.node 2201304965121 [0] (.node 2201304956935 [21,23] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965124 [20,28] .empty .empty)) (.node 2201304981511 [15] (.node 2201304981508 [5] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk11 : LaneHints := (.node 2201372073992 [52] (.node 2201305014273 [0] (.node 2201305006084 [5] (.node 2201305006081 [21,23] (.node 2201304989703 [20,28] .empty .empty) .empty) (.node 2201305006087 [6] .empty .empty)) (.node 2201372073986 [19] (.node 2201305014279 [21,31] (.node 2201305014276 [23] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))) (.node 2201372123141 [1] (.node 2201372098568 [29] (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372123138 [19] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [1] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174664 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk12 : LaneHints := .node 2201304989700 [21,31] residueSplitUniformBenchRoot23R094P02HintChunk10 residueSplitUniformBenchRoot23R094P02HintChunk11
private def residueSplitUniformBenchRoot23R094P02HintChunk13 : LaneHints := .node 2201237889032 [24] residueSplitUniformBenchRoot23R094P02HintChunk9 residueSplitUniformBenchRoot23R094P02HintChunk12
private def residueSplitUniformBenchRoot23R094P02HintChunk14 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot23R094P02HintChunk6 residueSplitUniformBenchRoot23R094P02HintChunk13
private def residueSplitUniformBenchRoot23R094P02HintChunk15 : LaneHints := (.node 2201439207432 [0] (.node 2201439199234 [1] (.node 2201439191041 [5] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [10] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439207426 [24] (.node 2201439199240 [11] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201439223813 [11] (.node 2201439215623 [0] (.node 2201439215620 [19] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [10] (.node 2201439223816 [6] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk16 : LaneHints := (.node 2201506308100 [6] (.node 2201506283527 [15] (.node 2201506283521 [6] (.node 2201439240199 [10] (.node 2201439240196 [19] .empty .empty) .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [31] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308097 [15] .empty .empty))) (.node 2201506332673 [33] (.node 2201506324484 [21,28] (.node 2201506324481 [5] (.node 2201506308103 [33] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506332679 [6] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506349060 [20,57] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk17 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot23R094P02HintChunk15 residueSplitUniformBenchRoot23R094P02HintChunk16
private def residueSplitUniformBenchRoot23R094P02HintChunk18 : LaneHints := (.node 2201640501250 [1] (.node 2201573433349 [1] (.node 2201573408776 [19] (.node 2201573408773 [0] (.node 2201573408770 [25] .empty .empty) .empty) (.node 2201573433346 [25] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [0] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573457928 [19] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [5] (.node 2201640501256 [34,15] (.node 2201640501253 [11] .empty .empty) .empty) (.node 2201640509444 [11] .empty .empty)) (.node 2201640517640 [24] (.node 2201640517637 [0] (.node 2201640517634 [11] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk19 : LaneHints := (.node 2201640550408 [6] (.node 2201640542210 [10] (.node 2201640534020 [0] (.node 2201640534017 [5] (.node 2201640525832 [11] .empty .empty) .empty) (.node 2201640534023 [40,41] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [11] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [15] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [40,41] (.node 2201640558596 [11] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [24] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [20] (.node 2201640566792 [10] .empty .empty) .empty) (.node 2201707610119 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk20 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot23R094P02HintChunk18 residueSplitUniformBenchRoot23R094P02HintChunk19
private def residueSplitUniformBenchRoot23R094P02HintChunk21 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot23R094P02HintChunk17 residueSplitUniformBenchRoot23R094P02HintChunk20
private def residueSplitUniformBenchRoot23R094P02HintChunk22 : LaneHints := (.node 2201707659268 [5] (.node 2201707634695 [20] (.node 2201707634689 [15] (.node 2201707618311 [28,33] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642887 [20,23] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707659265 [6] .empty .empty))) (.node 2201774727170 [29] (.node 2201707667460 [0] (.node 2201707667457 [5] (.node 2201707659271 [15] .empty .empty) .empty) (.node 2201707667463 [21,59] .empty .empty)) (.node 2201774751746 [58] (.node 2201774727176 [0] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk23 : LaneHints := (.node 2201841844225 [5] (.node 2201841827845 [10] (.node 2201774776328 [25] (.node 2201774776325 [1] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841836040 [11] .empty .empty))) (.node 2201841852424 [34,29] (.node 2201841852418 [1] (.node 2201841844231 [0] (.node 2201841844228 [10] .empty .empty) .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860616 [24] (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk24 : LaneHints := .node 2201774751752 [25] residueSplitUniformBenchRoot23R094P02HintChunk22 residueSplitUniformBenchRoot23R094P02HintChunk23
private def residueSplitUniformBenchRoot23R094P02HintChunk25 : LaneHints := (.node 2201841893383 [11] (.node 2201841885186 [0] (.node 2201841876997 [29] (.node 2201841876994 [1] (.node 2201841868807 [11] .empty .empty) .empty) (.node 2201841877000 [10] .empty .empty)) (.node 2201841893377 [5] (.node 2201841885192 [10] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908953092 [23] (.node 2201908936711 [21,23] (.node 2201908936708 [6] (.node 2201908936705 [15] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [21,23] (.node 2201908953095 [21,31] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk26 : LaneHints := (.node 2201976061957 [1] (.node 2201908985863 [15] (.node 2201908985857 [6] (.node 2201908977671 [20,28] (.node 2201908977668 [21,31] .empty .empty) .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201909002247 [23] (.node 2201909002244 [20,28] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061954 [19] .empty .empty))) (.node 2201976111106 [19] (.node 2201976086533 [1] (.node 2201976086530 [0] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976086536 [29] .empty .empty)) (.node 2202043154434 [1] (.node 2201976111112 [52] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk27 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot23R094P02HintChunk25 residueSplitUniformBenchRoot23R094P02HintChunk26
private def residueSplitUniformBenchRoot23R094P02HintChunk28 : LaneHints := .node 2201841868804 [10] residueSplitUniformBenchRoot23R094P02HintChunk24 residueSplitUniformBenchRoot23R094P02HintChunk27
private def residueSplitUniformBenchRoot23R094P02HintChunk29 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot23R094P02HintChunk21 residueSplitUniformBenchRoot23R094P02HintChunk28
private def residueSplitUniformBenchRoot23R094P02HintChunk30 : LaneHints := .node 2201439182850 [11] residueSplitUniformBenchRoot23R094P02HintChunk14 residueSplitUniformBenchRoot23R094P02HintChunk29
private def residueSplitUniformBenchRoot23R094P02HintChunk31 : LaneHints := (.node 2202043187204 [19] (.node 2202043170824 [0] (.node 2202043162631 [10] (.node 2202043162628 [19] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [1] (.node 2202043170818 [10] .empty .empty) .empty)) (.node 2202043179016 [6] (.node 2202043179013 [11] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187201 [5] .empty .empty))) (.node 2202043203586 [1] (.node 2202043195397 [1] (.node 2202043195394 [24] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [11] (.node 2202043203589 [10] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk32 : LaneHints := (.node 2202110287873 [33] (.node 2202110263300 [5] (.node 2202043219976 [0] (.node 2202043219973 [1] (.node 2202043219970 [11] .empty .empty) .empty) (.node 2202110263297 [6] .empty .empty)) (.node 2202110271492 [20,57] (.node 2202110271489 [5] (.node 2202110263303 [15] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [5] (.node 2202110287879 [6] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [21,28] .empty .empty)) (.node 2202110312455 [33] (.node 2202110312452 [6] (.node 2202110312449 [15] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk33 : LaneHints := .node 2202043211783 [10] residueSplitUniformBenchRoot23R094P02HintChunk31 residueSplitUniformBenchRoot23R094P02HintChunk32
private def residueSplitUniformBenchRoot23R094P02HintChunk34 : LaneHints := (.node 2202177429512 [19] (.node 2202177404930 [25] (.node 2202177380357 [1] (.node 2202177380354 [0] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202177380360 [19] .empty .empty)) (.node 2202177429506 [25] (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty))) (.node 3300615307280 [2] (.node 3300615258131 [7] (.node 3300615258122 [8] (.node 3300615258113 [37] .empty .empty) .empty) (.node 3300615307271 [3] .empty .empty)) (.node 3300615331850 [37] (.node 3300615331841 [2] (.node 3300615307289 [8] .empty .empty) .empty) (.node 3300615331859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk35 : LaneHints := (.node 3300682407947 [3] (.node 3300615405587 [7] (.node 3300615405569 [8] (.node 3300615381017 [2] (.node 3300615381008 [3] .empty .empty) .empty) (.node 3300615405578 [2] .empty .empty)) (.node 3300615454745 [3] (.node 3300615454736 [8] (.node 3300615454727 [2] .empty .empty) .empty) (.node 3300682407938 [17] .empty .empty))) (.node 3300682555394 [17] (.node 3300682481675 [3] (.node 3300682481666 [13] (.node 3300682407956 [13] .empty .empty) .empty) (.node 3300682481684 [2] .empty .empty)) (.node 3301017935879 [4] (.node 3300682555412 [2] (.node 3300682555403 [13] .empty .empty) .empty) (.node 3301017935888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk36 : LaneHints := .node 3300615380999 [8] residueSplitUniformBenchRoot23R094P02HintChunk34 residueSplitUniformBenchRoot23R094P02HintChunk35
private def residueSplitUniformBenchRoot23R094P02HintChunk37 : LaneHints := .node 2202110320644 [31] residueSplitUniformBenchRoot23R094P02HintChunk33 residueSplitUniformBenchRoot23R094P02HintChunk36
private def residueSplitUniformBenchRoot23R094P02HintChunk38 : LaneHints := (.node 3301018083335 [9] (.node 3301018009616 [4] (.node 3301017960467 [7] (.node 3301017960458 [4] (.node 3301017960449 [2] .empty .empty) .empty) (.node 3301018009607 [3] .empty .empty)) (.node 3301018034186 [2] (.node 3301018034177 [9] (.node 3301018009625 [9] .empty .empty) .empty) (.node 3301018034195 [4] .empty .empty))) (.node 3301018107923 [7] (.node 3301018107905 [4] (.node 3301018083353 [4] (.node 3301018083344 [3] .empty .empty) .empty) (.node 3301018107914 [9] .empty .empty)) (.node 3301219237907 [7] (.node 3301219237898 [2] (.node 3301219237889 [3] .empty .empty) .empty) (.node 3301219262471 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk39 : LaneHints := (.node 3301219385363 [7] (.node 3301219336199 [3] (.node 3301219311626 [8] (.node 3301219311617 [2] (.node 3301219262489 [8] .empty .empty) .empty) (.node 3301219311635 [7] .empty .empty)) (.node 3301219385345 [8] (.node 3301219336217 [32] (.node 3301219336208 [8] .empty .empty) .empty) (.node 3301219385354 [3] .empty .empty))) (.node 3301286379531 [2] (.node 3301219409945 [3] (.node 3301219409936 [30] (.node 3301219409927 [8] .empty .empty) .empty) (.node 3301286379522 [13] .empty .empty)) (.node 3301286453259 [2] (.node 3301286453250 [17] (.node 3301286379540 [26] .empty .empty) .empty) (.node 3301286453268 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk40 : LaneHints := .node 3301219262480 [3] residueSplitUniformBenchRoot23R094P02HintChunk38 residueSplitUniformBenchRoot23R094P02HintChunk39
private def residueSplitUniformBenchRoot23R094P02HintChunk41 : LaneHints := (.node 3301621989386 [9] (.node 3301621915667 [7] (.node 3301621915649 [3] (.node 3301286526996 [26] (.node 3301286526987 [13] .empty .empty) .empty) (.node 3301621915658 [4] .empty .empty)) (.node 3301621940249 [32] (.node 3301621940240 [9] (.node 3301621940231 [4] .empty .empty) .empty) (.node 3301621989377 [4] .empty .empty))) (.node 3301622063105 [9] (.node 3301622013968 [22] (.node 3301622013959 [9] (.node 3301621989395 [7] .empty .empty) .empty) (.node 3301622013977 [4] .empty .empty)) (.node 3301622087687 [22] (.node 3301622063123 [4] (.node 3301622063114 [3] .empty .empty) .empty) (.node 3301622087696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk42 : LaneHints := (.node 3301823340551 [2] (.node 3301823266832 [8] (.node 3301823217683 [7] (.node 3301823217674 [22] (.node 3301823217665 [8] .empty .empty) .empty) (.node 3301823266823 [30] .empty .empty)) (.node 3301823291402 [8] (.node 3301823291393 [3] (.node 3301823266841 [2] .empty .empty) .empty) (.node 3301823291411 [7] .empty .empty))) (.node 3301823365139 [7] (.node 3301823365121 [22] (.node 3301823340569 [8] (.node 3301823340560 [30] .empty .empty) .empty) (.node 3301823365130 [3] .empty .empty)) (.node 3301823414297 [32] (.node 3301823414288 [2] (.node 3301823414279 [8] .empty .empty) .empty) (.node 3301890367490 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk43 : LaneHints := .node 3301622087705 [9] residueSplitUniformBenchRoot23R094P02HintChunk41 residueSplitUniformBenchRoot23R094P02HintChunk42
private def residueSplitUniformBenchRoot23R094P02HintChunk44 : LaneHints := .node 3301286526978 [17] residueSplitUniformBenchRoot23R094P02HintChunk40 residueSplitUniformBenchRoot23R094P02HintChunk43
private def residueSplitUniformBenchRoot23R094P02HintChunk45 : LaneHints := .node 3301017935897 [3] residueSplitUniformBenchRoot23R094P02HintChunk37 residueSplitUniformBenchRoot23R094P02HintChunk44
private def residueSplitUniformBenchRoot23R094P02HintChunk46 : LaneHints := (.node 3302225920001 [4] (.node 3301890514955 [26] (.node 3301890441227 [13] (.node 3301890441218 [17] (.node 3301890367508 [3] .empty .empty) .empty) (.node 3301890514946 [17] (.node 3301890441236 [3] .empty .empty) .empty)) (.node 3302225895440 [2] (.node 3302225895431 [9] (.node 3301890514964 [13] .empty .empty) .empty) (.node 3302225895449 [4] .empty .empty))) (.node 3302225969177 [2] (.node 3302225969159 [4] (.node 3302225920019 [7] (.node 3302225920010 [9] .empty .empty) .empty) (.node 3302225969168 [9] .empty .empty)) (.node 3302225993747 [7] (.node 3302225993738 [4] (.node 3302225993729 [22] .empty .empty) .empty) (.node 3302226042887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk47 : LaneHints := (.node 3302427222041 [3] (.node 3302427197441 [37] (.node 3302226067466 [22] (.node 3302226067457 [9] (.node 3302226042905 [9] .empty .empty) .empty) (.node 3302226067475 [4] .empty .empty)) (.node 3302427222023 [2] (.node 3302427197459 [7] (.node 3302427197450 [8] .empty .empty) .empty) (.node 3302427222032 [8] .empty .empty))) (.node 3302427295760 [3] (.node 3302427271187 [7] (.node 3302427271178 [2] (.node 3302427271169 [8] .empty .empty) .empty) (.node 3302427295751 [8] .empty .empty)) (.node 3302427344906 [37] (.node 3302427344897 [2] (.node 3302427295769 [2] .empty .empty) .empty) (.node 3302427344915 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk48 : LaneHints := .node 3302226042896 [4] residueSplitUniformBenchRoot23R094P02HintChunk46 residueSplitUniformBenchRoot23R094P02HintChunk47
private def residueSplitUniformBenchRoot23R094P02HintChunk49 : LaneHints := (.node 3302494486539 [3] (.node 3302494339092 [2] (.node 3302494339074 [17] (.node 3302427369497 [8] (.node 3302427369488 [2] .empty .empty) .empty) (.node 3302494339083 [13] .empty .empty)) (.node 3302494412820 [2] (.node 3302494412811 [3] (.node 3302494412802 [13] .empty .empty) .empty) (.node 3302494486530 [17] .empty .empty))) (.node 3302829899783 [9] (.node 3302829875210 [9] (.node 3302829875201 [4] (.node 3302494486548 [13] .empty .empty) .empty) (.node 3302829875219 [7] .empty .empty)) (.node 3302829948929 [9] (.node 3302829899801 [4] (.node 3302829899792 [3] .empty .empty) .empty) (.node 3302829948938 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk50 : LaneHints := (.node 3303031177217 [3] (.node 3302830022666 [4] (.node 3302829973529 [9] (.node 3302829973520 [4] (.node 3302829973511 [3] .empty .empty) .empty) (.node 3302830022657 [2] .empty .empty)) (.node 3302830047248 [9] (.node 3302830047239 [4] (.node 3302830022675 [7] .empty .empty) .empty) (.node 3302830047257 [3] .empty .empty))) (.node 3303031226393 [3] (.node 3303031226375 [8] (.node 3303031177235 [7] (.node 3303031177226 [2] .empty .empty) .empty) (.node 3303031226384 [30] .empty .empty)) (.node 3303031250963 [7] (.node 3303031250954 [3] (.node 3303031250945 [8] .empty .empty) .empty) (.node 3303031300103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk51 : LaneHints := .node 3302829948947 [4] residueSplitUniformBenchRoot23R094P02HintChunk49 residueSplitUniformBenchRoot23R094P02HintChunk50
private def residueSplitUniformBenchRoot23R094P02HintChunk52 : LaneHints := .node 3302427369479 [3] residueSplitUniformBenchRoot23R094P02HintChunk48 residueSplitUniformBenchRoot23R094P02HintChunk51
private def residueSplitUniformBenchRoot23R094P02HintChunk53 : LaneHints := (.node 3303098327060 [26] (.node 3303031373831 [30] (.node 3303031324682 [8] (.node 3303031324673 [2] (.node 3303031300121 [32] .empty .empty) .empty) (.node 3303031324691 [7] .empty .empty)) (.node 3303098327042 [17] (.node 3303031373849 [8] (.node 3303031373840 [3] .empty .empty) .empty) (.node 3303098327051 [13] .empty .empty))) (.node 3303098474507 [2] (.node 3303098400788 [13] (.node 3303098400779 [2] (.node 3303098400770 [17] .empty .empty) .empty) (.node 3303098474498 [13] .empty .empty)) (.node 3303433854992 [4] (.node 3303433854983 [22] (.node 3303098474516 [26] .empty .empty) .empty) (.node 3303433855001 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk54 : LaneHints := (.node 3303434002448 [9] (.node 3303433928729 [4] (.node 3303433928711 [9] (.node 3303433879571 [4] (.node 3303433879562 [3] .empty .empty) .empty) (.node 3303433928720 [22] .empty .empty)) (.node 3303433953299 [7] (.node 3303433953290 [9] (.node 3303433953281 [4] .empty .empty) .empty) (.node 3303434002439 [4] .empty .empty))) (.node 3303635156993 [8] (.node 3303434027018 [4] (.node 3303434027009 [3] (.node 3303434002457 [32] .empty .empty) .empty) (.node 3303434027027 [7] .empty .empty)) (.node 3303635181575 [8] (.node 3303635157011 [7] (.node 3303635157002 [22] .empty .empty) .empty) (.node 3303635181584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk55 : LaneHints := .node 3303433879553 [9] residueSplitUniformBenchRoot23R094P02HintChunk53 residueSplitUniformBenchRoot23R094P02HintChunk54
private def residueSplitUniformBenchRoot23R094P02HintChunk56 : LaneHints := (.node 3303635329031 [30] (.node 3303635255312 [30] (.node 3303635230739 [7] (.node 3303635230730 [3] (.node 3303635230721 [22] .empty .empty) .empty) (.node 3303635255303 [2] .empty .empty)) (.node 3303635304458 [8] (.node 3303635304449 [3] (.node 3303635255321 [8] .empty .empty) .empty) (.node 3303635304467 [7] .empty .empty))) (.node 3303702298644 [13] (.node 3303702298626 [17] (.node 3303635329049 [2] (.node 3303635329040 [8] .empty .empty) .empty) (.node 3303702298635 [26] .empty .empty)) (.node 3303702372372 [3] (.node 3303702372363 [13] (.node 3303702372354 [17] .empty .empty) .empty) (.node 3303702446082 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk57 : LaneHints := (.node 3304037908499 [7] (.node 3304037859335 [2] (.node 3304037834762 [22] (.node 3304037834753 [9] (.node 3303702446100 [3] .empty .empty) .empty) (.node 3304037834771 [4] .empty .empty)) (.node 3304037908481 [22] (.node 3304037859353 [9] (.node 3304037859344 [4] .empty .empty) .empty) (.node 3304037908490 [4] .empty .empty))) (.node 3304037982218 [9] (.node 3304037933081 [2] (.node 3304037933072 [9] (.node 3304037933063 [4] .empty .empty) .empty) (.node 3304037982209 [4] .empty .empty)) (.node 3304038006800 [2] (.node 3304038006791 [9] (.node 3304037982227 [7] .empty .empty) .empty) (.node 3304038006809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P02HintChunk58 : LaneHints := .node 3303702446091 [26] residueSplitUniformBenchRoot23R094P02HintChunk56 residueSplitUniformBenchRoot23R094P02HintChunk57
private def residueSplitUniformBenchRoot23R094P02HintChunk59 : LaneHints := .node 3303635181593 [32] residueSplitUniformBenchRoot23R094P02HintChunk55 residueSplitUniformBenchRoot23R094P02HintChunk58
private def residueSplitUniformBenchRoot23R094P02HintChunk60 : LaneHints := .node 3303031300112 [8] residueSplitUniformBenchRoot23R094P02HintChunk52 residueSplitUniformBenchRoot23R094P02HintChunk59
private def residueSplitUniformBenchRoot23R094P02HintChunk61 : LaneHints := .node 3301890367499 [26] residueSplitUniformBenchRoot23R094P02HintChunk45 residueSplitUniformBenchRoot23R094P02HintChunk60
private def residueSplitUniformBenchRoot23R094P02HintChunk62 : LaneHints := .node 2202043154440 [10] residueSplitUniformBenchRoot23R094P02HintChunk30 residueSplitUniformBenchRoot23R094P02HintChunk61
def residueSplitUniformBenchRoot23R094P02Hints : LaneHints := residueSplitUniformBenchRoot23R094P02HintChunk62
theorem residueSplitUniformBenchRoot23R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P02Atoms residueSplitUniformBenchRoot23R094P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P02Atoms residueSplitUniformBenchRoot23R094P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R094P01Shot3,residueSplitUniformBenchRoot23R094P01Shot6,residueSplitUniformBenchRoot23R094P01Shot8,residueSplitUniformBenchRoot23R094P01Shot9,residueSplitUniformBenchRoot23R094P01Shot1,residueSplitUniformBenchRoot23R094P01Shot7,residueSplitUniformBenchRoot23R094P01Shot43,residueSplitUniformBenchRoot23R094P01Shot45,residueSplitUniformBenchRoot23R094P01Shot5,residueSplitUniformBenchRoot23R094P01Shot15,residueSplitUniformBenchRoot23R094P01Shot16,residueSplitUniformBenchRoot23R094P01Shot24,residueSplitUniformBenchRoot23R094P01Shot0,residueSplitUniformBenchRoot23R094P01Shot4,residueSplitUniformBenchRoot23R094P01Shot13,residueSplitUniformBenchRoot23R094P01Shot23,residueSplitUniformBenchRoot23R094P01Shot37,residueSplitUniformBenchRoot23R094P01Shot2,residueSplitUniformBenchRoot23R094P01Shot10,residueSplitUniformBenchRoot23R094P01Shot28,residueSplitUniformBenchRoot23R094P01Shot33,residueSplitUniformBenchRoot23R094P01Shot34,residueSplitUniformBenchRoot23R094P01Shot38,residueSplitUniformBenchRoot23R094P01Shot52,residueSplitUniformBenchRoot23R094P01Shot31,residueSplitUniformBenchRoot23R094P01Shot35,residueSplitUniformBenchRoot23R094P01Shot39,residueSplitUniformBenchRoot23R094P03Shot64,residueSplitUniformBenchRoot23R094P01Shot30,residueSplitUniformBenchRoot23R094P03Shot34,residueSplitUniformBenchRoot23R094P01Shot50,residueSplitUniformBenchRoot23R094P01Shot59,residueSplitUniformBenchRoot23R094P01Shot22,residueSplitUniformBenchRoot23R094P01Shot25,residueSplitUniformBenchRoot23R094P01Shot29,residueSplitUniformBenchRoot23R094P01Shot32,residueSplitUniformBenchRoot23R094P01Shot36,residueSplitUniformBenchRoot23R094P01Shot40,residueSplitUniformBenchRoot23R094P01Shot42,residueSplitUniformBenchRoot23R094P01Shot51,residueSplitUniformBenchRoot23R094P01Shot55,residueSplitUniformBenchRoot23R094P01Shot57,residueSplitUniformBenchRoot23R094P01Shot61,residueSplitUniformBenchRoot23R094P01Shot11,residueSplitUniformBenchRoot23R094P01Shot12,residueSplitUniformBenchRoot23R094P01Shot14,residueSplitUniformBenchRoot23R094P01Shot17,residueSplitUniformBenchRoot23R094P01Shot18,residueSplitUniformBenchRoot23R094P01Shot19,residueSplitUniformBenchRoot23R094P01Shot20,residueSplitUniformBenchRoot23R094P01Shot21,residueSplitUniformBenchRoot23R094P01Shot41,residueSplitUniformBenchRoot23R094P01Shot44,residueSplitUniformBenchRoot23R094P01Shot46,residueSplitUniformBenchRoot23R094P01Shot47,residueSplitUniformBenchRoot23R094P01Shot48,residueSplitUniformBenchRoot23R094P01Shot49,residueSplitUniformBenchRoot23R094P01Shot54,residueSplitUniformBenchRoot23R094P01Shot56,residueSplitUniformBenchRoot23R094P03Shot56,residueSplitUniformBenchRoot23R094P03Shot58,residueSplitUniformBenchRoot23R094P01Shot58,residueSplitUniformBenchRoot23R094P02Shot58,residueSplitUniformBenchRoot23R094P01Shot60]
def residueSplitUniformBenchRoot23R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R094P03Same : residueSplitUniformBenchRoot23R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R094P03HintChunk0 : LaneHints := (.node 1101592002562 [17,19] (.node 1101524901888 [12,14] (.node 1101524893696 [12,14] (.node 2080374784 [43,44,45,46,47,48,49,50,54,55,56,58] (.node 2013265920 [43,44,45,46,47,48,49,50,54,55,56,58] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [25,41] .empty .empty) .empty)) (.node 1101524910082 [35,36] (.node 1101524910080 [12,14] (.node 1101524901889 [17,25] .empty .empty) .empty) (.node 1101592002560 [12,14] .empty .empty))) (.node 1101592018945 [57] (.node 1101592010754 [17,19] (.node 1101592010753 [36,52] (.node 1101592010752 [12,14] .empty .empty) .empty) (.node 1101592018944 [12,14] .empty .empty)) (.node 1101659111425 [17,19] (.node 1101659111424 [12,14] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [25,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk1 : LaneHints := (.node 1101726228482 [35,36] (.node 1101659127810 [35] (.node 1101659127808 [12,14] (.node 1101659119618 [17,25] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [17,19] .empty .empty)) (.node 1101726220290 [40] (.node 1101726220289 [25,41] (.node 1101726220288 [12,14] .empty .empty) .empty) (.node 1101726228480 [12,14] .empty .empty))) (.node 1101793337344 [12,14] (.node 1101793329152 [12,14] (.node 1101726236673 [17,25] (.node 1101726236672 [12,14] .empty .empty) .empty) (.node 1101793329154 [17,19] .empty .empty)) (.node 1101793345536 [12,14] (.node 1101793337346 [19] (.node 1101793337345 [57] .empty .empty) .empty) (.node 1101793345537 [36,52] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk2 : LaneHints := .node 1101659119616 [12,14] residueSplitUniformBenchRoot23R094P03HintChunk0 residueSplitUniformBenchRoot23R094P03HintChunk1
private def residueSplitUniformBenchRoot23R094P03HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [17,19] (.node 1101860438018 [25,40,41] (.node 1101860438017 [17,19] (.node 1101860438016 [12,14] .empty .empty) .empty) (.node 1101860446208 [12,14] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [12,14] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [17,25] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [2] (.node 2201036521480 [33,31] (.node 2201036521477 [15] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk4 : LaneHints := (.node 2201036570632 [15] (.node 2201036562433 [1] (.node 2201036554245 [0] (.node 2201036554242 [5] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562439 [2] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036570629 [8] .empty .empty))) (.node 2201036587012 [3] (.node 2201036578824 [32] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [20,42] (.node 2201036587015 [51,31] .empty .empty) .empty) (.node 2201103630343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk5 : LaneHints := .node 2201036546053 [31,62] residueSplitUniformBenchRoot23R094P03HintChunk3 residueSplitUniformBenchRoot23R094P03HintChunk4
private def residueSplitUniformBenchRoot23R094P03HintChunk6 : LaneHints := .node 1101793345538 [17,19] residueSplitUniformBenchRoot23R094P03HintChunk2 residueSplitUniformBenchRoot23R094P03HintChunk5
private def residueSplitUniformBenchRoot23R094P03HintChunk7 : LaneHints := (.node 2201103679492 [8] (.node 2201103654919 [16,22] (.node 2201103654913 [8] (.node 2201103646727 [21,63] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103671303 [20,22] (.node 2201103671300 [3] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [16,22] .empty .empty))) (.node 2201170755589 [0] (.node 2201103695876 [3] (.node 2201103695873 [1] (.node 2201103679495 [20,42] .empty .empty) .empty) (.node 2201103695879 [16,59] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk8 : LaneHints := (.node 2201237864453 [0] (.node 2201237848072 [8] (.node 2201237848066 [0] (.node 2201170804744 [34] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [5] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [38] (.node 2201237872642 [0] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk9 : LaneHints := .node 2201170804738 [2] residueSplitUniformBenchRoot23R094P03HintChunk7 residueSplitUniformBenchRoot23R094P03HintChunk8
private def residueSplitUniformBenchRoot23R094P03HintChunk10 : LaneHints := (.node 2201304956929 [20,16] (.node 2201237905412 [5] (.node 2201237897224 [33,38] (.node 2201237897221 [8] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [5] (.node 2201237905415 [15] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201304956935 [21,22] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965124 [20,16] .empty .empty)) (.node 2201304981511 [20,16] (.node 2201304981508 [1] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk11 : LaneHints := (.node 2201372073992 [2] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [21,22] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201372073986 [3] (.node 2201305014279 [2] (.node 2201305014276 [22] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))) (.node 2201372123141 [0] (.node 2201372098568 [3] (.node 2201372098565 [0] (.node 2201372098562 [28] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [0] (.node 2201372123144 [61] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk12 : LaneHints := .node 2201304989700 [21,53] residueSplitUniformBenchRoot23R094P03HintChunk10 residueSplitUniformBenchRoot23R094P03HintChunk11
private def residueSplitUniformBenchRoot23R094P03HintChunk13 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot23R094P03HintChunk9 residueSplitUniformBenchRoot23R094P03HintChunk12
private def residueSplitUniformBenchRoot23R094P03HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot23R094P03HintChunk6 residueSplitUniformBenchRoot23R094P03HintChunk13
private def residueSplitUniformBenchRoot23R094P03HintChunk15 : LaneHints := (.node 2201439207429 [0] (.node 2201439191047 [5] (.node 2201439191041 [1] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [28] .empty .empty)) (.node 2201439199240 [15] (.node 2201439199237 [5] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [32] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215620 [3] (.node 2201439215617 [1] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439232002 [5] (.node 2201439223816 [8] (.node 2201439223813 [15] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk16 : LaneHints := (.node 2201506308097 [21,16] (.node 2201506283524 [1] (.node 2201439240199 [5] (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [1] (.node 2201506283527 [21,16] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506332673 [60] (.node 2201506324484 [2] (.node 2201506324481 [1] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506349057 [1] (.node 2201506332679 [8] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk17 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot23R094P03HintChunk15 residueSplitUniformBenchRoot23R094P03HintChunk16
private def residueSplitUniformBenchRoot23R094P03HintChunk18 : LaneHints := (.node 2201640501250 [0] (.node 2201573433349 [0] (.node 2201573408776 [2] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [34] (.node 2201573433352 [28] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))) (.node 2201640509447 [51,31] (.node 2201640509441 [1] (.node 2201640501256 [33,31] (.node 2201640501253 [15] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517640 [32] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk19 : LaneHints := (.node 2201640550408 [8] (.node 2201640542210 [5] (.node 2201640534020 [15] (.node 2201640534017 [1] (.node 2201640525832 [15] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [15] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [31,62] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [20,42] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707610119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk20 : LaneHints := .node 2201640525829 [8] residueSplitUniformBenchRoot23R094P03HintChunk18 residueSplitUniformBenchRoot23R094P03HintChunk19
private def residueSplitUniformBenchRoot23R094P03HintChunk21 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot23R094P03HintChunk17 residueSplitUniformBenchRoot23R094P03HintChunk20
private def residueSplitUniformBenchRoot23R094P03HintChunk22 : LaneHints := (.node 2201707659268 [1] (.node 2201707634695 [20,42] (.node 2201707634689 [16,22] (.node 2201707618311 [16,59] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707634692 [8] .empty .empty)) (.node 2201707642887 [20,22] (.node 2201707642884 [3] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707659265 [8] .empty .empty))) (.node 2201774727170 [2] (.node 2201707667460 [3] (.node 2201707667457 [1] (.node 2201707659271 [16,22] .empty .empty) .empty) (.node 2201707667463 [21,63] .empty .empty)) (.node 2201774751746 [3] (.node 2201774727176 [34] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk23 : LaneHints := (.node 2201841844228 [5] (.node 2201841827848 [8] (.node 2201841827842 [0] (.node 2201774776328 [3] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [0] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841860610 [3] (.node 2201841852421 [8] (.node 2201841852418 [0] (.node 2201841844231 [15] .empty .empty) .empty) (.node 2201841852424 [33,38] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [2] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk24 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot23R094P03HintChunk22 residueSplitUniformBenchRoot23R094P03HintChunk23
private def residueSplitUniformBenchRoot23R094P03HintChunk25 : LaneHints := (.node 2201908936705 [20,16] (.node 2201841885189 [0] (.node 2201841877000 [5] (.node 2201841876997 [38] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [1] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [1] (.node 2201908936711 [21,22] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908953092 [22] .empty .empty)) (.node 2201908961287 [8] (.node 2201908961284 [1] (.node 2201908961281 [21,22] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk26 : LaneHints := (.node 2201976061960 [61] (.node 2201909002241 [1] (.node 2201908985860 [1] (.node 2201908985857 [8] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [20,16] .empty .empty)) (.node 2201976061954 [2] (.node 2201909002247 [2] (.node 2201909002244 [20,16] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty))) (.node 2201976111109 [0] (.node 2201976086536 [3] (.node 2201976086533 [0] (.node 2201976086530 [28] .empty .empty) .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [0] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk27 : LaneHints := .node 2201908977668 [21,53] residueSplitUniformBenchRoot23R094P03HintChunk25 residueSplitUniformBenchRoot23R094P03HintChunk26
private def residueSplitUniformBenchRoot23R094P03HintChunk28 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot23R094P03HintChunk24 residueSplitUniformBenchRoot23R094P03HintChunk27
private def residueSplitUniformBenchRoot23R094P03HintChunk29 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot23R094P03HintChunk21 residueSplitUniformBenchRoot23R094P03HintChunk28
private def residueSplitUniformBenchRoot23R094P03HintChunk30 : LaneHints := .node 2201439182850 [15] residueSplitUniformBenchRoot23R094P03HintChunk14 residueSplitUniformBenchRoot23R094P03HintChunk29
private def residueSplitUniformBenchRoot23R094P03HintChunk31 : LaneHints := (.node 2202043187204 [3] (.node 2202043170824 [3] (.node 2202043170818 [5] (.node 2202043162631 [5] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179013 [15] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [32] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [15] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk32 : LaneHints := (.node 2202110287873 [60] (.node 2202110263300 [1] (.node 2202043219976 [3] (.node 2202043219973 [0] (.node 2202043219970 [15] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [1] (.node 2202110263303 [21,16] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [1] (.node 2202110287879 [8] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312452 [8] (.node 2202110312449 [21,16] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk33 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot23R094P03HintChunk31 residueSplitUniformBenchRoot23R094P03HintChunk32
private def residueSplitUniformBenchRoot23R094P03HintChunk34 : LaneHints := (.node 3300615258113 [39] (.node 2202177404933 [0] (.node 2202177380360 [3] (.node 2202177380357 [0] (.node 2202177380354 [34] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [3] (.node 2202177404936 [28] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))) (.node 3300615307289 [10] (.node 3300615307271 [7] (.node 3300615258131 [9] (.node 3300615258122 [10] .empty .empty) .empty) (.node 3300615307280 [6] .empty .empty)) (.node 3300615331859 [9] (.node 3300615331850 [39] (.node 3300615331841 [6] .empty .empty) .empty) (.node 3300615380999 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk35 : LaneHints := (.node 3300682383380 [13] (.node 3300615454727 [6] (.node 3300615405578 [6] (.node 3300615405569 [10] (.node 3300615381017 [6] .empty .empty) .empty) (.node 3300615405587 [9] .empty .empty)) (.node 3300682383362 [24] (.node 3300615454745 [7] (.node 3300615454736 [10] .empty .empty) .empty) (.node 3300682383371 [18] .empty .empty))) (.node 3300682530827 [37] (.node 3300682457108 [13] (.node 3300682457099 [26] (.node 3300682457090 [24] .empty .empty) .empty) (.node 3300682530818 [18] .empty .empty)) (.node 3301017935888 [11] (.node 3301017935879 [4] (.node 3300682530836 [13] .empty .empty) .empty) (.node 3301017935897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk36 : LaneHints := .node 3300615381008 [7] residueSplitUniformBenchRoot23R094P03HintChunk34 residueSplitUniformBenchRoot23R094P03HintChunk35
private def residueSplitUniformBenchRoot23R094P03HintChunk37 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot23R094P03HintChunk33 residueSplitUniformBenchRoot23R094P03HintChunk36
private def residueSplitUniformBenchRoot23R094P03HintChunk38 : LaneHints := (.node 3301018083344 [7] (.node 3301018009625 [11] (.node 3301018009607 [7] (.node 3301017960467 [9] (.node 3301017960458 [4] .empty .empty) .empty) (.node 3301018009616 [4] .empty .empty)) (.node 3301018034195 [4] (.node 3301018034186 [6] (.node 3301018034177 [11] .empty .empty) .empty) (.node 3301018083335 [11] .empty .empty))) (.node 3301219237889 [7] (.node 3301018107914 [11] (.node 3301018107905 [4] (.node 3301018083353 [4] .empty .empty) .empty) (.node 3301018107923 [9] .empty .empty)) (.node 3301219262471 [27] (.node 3301219237907 [9] (.node 3301219237898 [6] .empty .empty) .empty) (.node 3301219262480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk39 : LaneHints := (.node 3301219409927 [10] (.node 3301219336208 [10] (.node 3301219311635 [9] (.node 3301219311626 [10] (.node 3301219311617 [6] .empty .empty) .empty) (.node 3301219336199 [7] .empty .empty)) (.node 3301219385354 [7] (.node 3301219385345 [10] (.node 3301219336217 [30] .empty .empty) .empty) (.node 3301219385363 [9] .empty .empty))) (.node 3301286404116 [13] (.node 3301286404098 [7] (.node 3301219409945 [7] (.node 3301219409936 [27] .empty .empty) .empty) (.node 3301286404107 [26] .empty .empty)) (.node 3301286477844 [13] (.node 3301286477835 [18] (.node 3301286477826 [26] .empty .empty) .empty) (.node 3301286551554 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk40 : LaneHints := .node 3301219262489 [10] residueSplitUniformBenchRoot23R094P03HintChunk38 residueSplitUniformBenchRoot23R094P03HintChunk39
private def residueSplitUniformBenchRoot23R094P03HintChunk41 : LaneHints := (.node 3301621989395 [9] (.node 3301621940231 [4] (.node 3301621915658 [4] (.node 3301621915649 [7] (.node 3301286551572 [13] .empty .empty) .empty) (.node 3301621915667 [9] .empty .empty)) (.node 3301621989377 [4] (.node 3301621940249 [29,30] (.node 3301621940240 [11] .empty .empty) .empty) (.node 3301621989386 [11] .empty .empty))) (.node 3301622063114 [7] (.node 3301622013977 [4] (.node 3301622013968 [29,23] (.node 3301622013959 [11] .empty .empty) .empty) (.node 3301622063105 [11] .empty .empty)) (.node 3301622087696 [4] (.node 3301622087687 [29,23] (.node 3301622063123 [4] .empty .empty) .empty) (.node 3301622087705 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk42 : LaneHints := (.node 3301823340560 [27] (.node 3301823266841 [6] (.node 3301823266823 [27] (.node 3301823217683 [9] (.node 3301823217674 [23] .empty .empty) .empty) (.node 3301823266832 [10] .empty .empty)) (.node 3301823291411 [9] (.node 3301823291402 [10] (.node 3301823291393 [7] .empty .empty) .empty) (.node 3301823340551 [6] .empty .empty))) (.node 3301823414279 [10] (.node 3301823365130 [7] (.node 3301823365121 [23] (.node 3301823340569 [10] .empty .empty) .empty) (.node 3301823365139 [9] .empty .empty)) (.node 3301890342914 [6] (.node 3301823414297 [30] (.node 3301823414288 [6] .empty .empty) .empty) (.node 3301890342923 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk43 : LaneHints := .node 3301823217665 [10] residueSplitUniformBenchRoot23R094P03HintChunk41 residueSplitUniformBenchRoot23R094P03HintChunk42
private def residueSplitUniformBenchRoot23R094P03HintChunk44 : LaneHints := .node 3301286551563 [37] residueSplitUniformBenchRoot23R094P03HintChunk40 residueSplitUniformBenchRoot23R094P03HintChunk43
private def residueSplitUniformBenchRoot23R094P03HintChunk45 : LaneHints := .node 3301017960449 [6] residueSplitUniformBenchRoot23R094P03HintChunk37 residueSplitUniformBenchRoot23R094P03HintChunk44
private def residueSplitUniformBenchRoot23R094P03HintChunk46 : LaneHints := (.node 3302225920001 [4] (.node 3301890490379 [18] (.node 3301890416660 [13] (.node 3301890416651 [24] (.node 3301890416642 [18] .empty .empty) .empty) (.node 3301890490370 [26] .empty .empty)) (.node 3302225895440 [6] (.node 3302225895431 [11] (.node 3301890490388 [13] .empty .empty) .empty) (.node 3302225895449 [4] .empty .empty))) (.node 3302225969177 [6] (.node 3302225969159 [4] (.node 3302225920019 [9] (.node 3302225920010 [11] .empty .empty) .empty) (.node 3302225969168 [11] .empty .empty)) (.node 3302225993747 [9] (.node 3302225993738 [4] (.node 3302225993729 [23] .empty .empty) .empty) (.node 3302226042887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk47 : LaneHints := (.node 3302427222041 [7] (.node 3302427197441 [39] (.node 3302226067466 [23] (.node 3302226067457 [11] (.node 3302226042905 [11] .empty .empty) .empty) (.node 3302226067475 [4] .empty .empty)) (.node 3302427222023 [6] (.node 3302427197459 [9] (.node 3302427197450 [10] .empty .empty) .empty) (.node 3302427222032 [10] .empty .empty))) (.node 3302427295760 [7] (.node 3302427271187 [9] (.node 3302427271178 [6] (.node 3302427271169 [10] .empty .empty) .empty) (.node 3302427295751 [10] .empty .empty)) (.node 3302427344906 [39] (.node 3302427344897 [6] (.node 3302427295769 [6] .empty .empty) .empty) (.node 3302427344915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk48 : LaneHints := .node 3302226042896 [4] residueSplitUniformBenchRoot23R094P03HintChunk46 residueSplitUniformBenchRoot23R094P03HintChunk47
private def residueSplitUniformBenchRoot23R094P03HintChunk49 : LaneHints := (.node 3302494511115 [18] (.node 3302494363668 [13] (.node 3302494363650 [18] (.node 3302427369497 [10] (.node 3302427369488 [6] .empty .empty) .empty) (.node 3302494363659 [37] .empty .empty)) (.node 3302494437396 [13] (.node 3302494437387 [26] (.node 3302494437378 [24] .empty .empty) .empty) (.node 3302494511106 [24] .empty .empty))) (.node 3302829899783 [11] (.node 3302829875210 [11] (.node 3302829875201 [4] (.node 3302494511124 [13] .empty .empty) .empty) (.node 3302829875219 [9] .empty .empty)) (.node 3302829948929 [11] (.node 3302829899801 [4] (.node 3302829899792 [7] .empty .empty) .empty) (.node 3302829948938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk50 : LaneHints := (.node 3303031177217 [7] (.node 3302830022666 [4] (.node 3302829973529 [11] (.node 3302829973520 [4] (.node 3302829973511 [7] .empty .empty) .empty) (.node 3302830022657 [6] .empty .empty)) (.node 3302830047248 [11] (.node 3302830047239 [4] (.node 3302830022675 [9] .empty .empty) .empty) (.node 3302830047257 [7] .empty .empty))) (.node 3303031226393 [7] (.node 3303031226375 [10] (.node 3303031177235 [9] (.node 3303031177226 [6] .empty .empty) .empty) (.node 3303031226384 [27] .empty .empty)) (.node 3303031250963 [9] (.node 3303031250954 [7] (.node 3303031250945 [10] .empty .empty) .empty) (.node 3303031300103 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk51 : LaneHints := .node 3302829948947 [4] residueSplitUniformBenchRoot23R094P03HintChunk49 residueSplitUniformBenchRoot23R094P03HintChunk50
private def residueSplitUniformBenchRoot23R094P03HintChunk52 : LaneHints := .node 3302427369479 [7] residueSplitUniformBenchRoot23R094P03HintChunk48 residueSplitUniformBenchRoot23R094P03HintChunk51
private def residueSplitUniformBenchRoot23R094P03HintChunk53 : LaneHints := (.node 3303098302484 [13] (.node 3303031373831 [27] (.node 3303031324682 [10] (.node 3303031324673 [6] (.node 3303031300121 [30] .empty .empty) .empty) (.node 3303031324691 [9] .empty .empty)) (.node 3303098302466 [18] (.node 3303031373849 [10] (.node 3303031373840 [7] .empty .empty) .empty) (.node 3303098302475 [37] .empty .empty))) (.node 3303098449931 [26] (.node 3303098376212 [13] (.node 3303098376203 [18] (.node 3303098376194 [26] .empty .empty) .empty) (.node 3303098449922 [7] .empty .empty)) (.node 3303433854992 [4] (.node 3303433854983 [29,23] (.node 3303098449940 [13] .empty .empty) .empty) (.node 3303433855001 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk54 : LaneHints := (.node 3303434002448 [11] (.node 3303433928729 [4] (.node 3303433928711 [11] (.node 3303433879571 [4] (.node 3303433879562 [7] .empty .empty) .empty) (.node 3303433928720 [29,23] .empty .empty)) (.node 3303433953299 [9] (.node 3303433953290 [11] (.node 3303433953281 [4] .empty .empty) .empty) (.node 3303434002439 [4] .empty .empty))) (.node 3303635156993 [10] (.node 3303434027018 [4] (.node 3303434027009 [7] (.node 3303434002457 [29,30] .empty .empty) .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3303635181575 [10] (.node 3303635157011 [9] (.node 3303635157002 [23] .empty .empty) .empty) (.node 3303635181584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk55 : LaneHints := .node 3303433879553 [11] residueSplitUniformBenchRoot23R094P03HintChunk53 residueSplitUniformBenchRoot23R094P03HintChunk54
private def residueSplitUniformBenchRoot23R094P03HintChunk56 : LaneHints := (.node 3303635329031 [27] (.node 3303635255312 [27] (.node 3303635230739 [9] (.node 3303635230730 [7] (.node 3303635230721 [23] .empty .empty) .empty) (.node 3303635255303 [6] .empty .empty)) (.node 3303635304458 [10] (.node 3303635304449 [7] (.node 3303635255321 [10] .empty .empty) .empty) (.node 3303635304467 [9] .empty .empty))) (.node 3303702323220 [13] (.node 3303702323202 [26] (.node 3303635329049 [6] (.node 3303635329040 [10] .empty .empty) .empty) (.node 3303702323211 [18] .empty .empty)) (.node 3303702396948 [13] (.node 3303702396939 [24] (.node 3303702396930 [18] .empty .empty) .empty) (.node 3303702470658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk57 : LaneHints := (.node 3304037908499 [9] (.node 3304037859335 [6] (.node 3304037834762 [23] (.node 3304037834753 [11] (.node 3303702470676 [13] .empty .empty) .empty) (.node 3304037834771 [4] .empty .empty)) (.node 3304037908481 [23] (.node 3304037859353 [11] (.node 3304037859344 [4] .empty .empty) .empty) (.node 3304037908490 [4] .empty .empty))) (.node 3304037982218 [11] (.node 3304037933081 [6] (.node 3304037933072 [11] (.node 3304037933063 [4] .empty .empty) .empty) (.node 3304037982209 [4] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [11] (.node 3304037982227 [9] .empty .empty) .empty) (.node 3304038006809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R094P03HintChunk58 : LaneHints := .node 3303702470667 [24] residueSplitUniformBenchRoot23R094P03HintChunk56 residueSplitUniformBenchRoot23R094P03HintChunk57
private def residueSplitUniformBenchRoot23R094P03HintChunk59 : LaneHints := .node 3303635181593 [30] residueSplitUniformBenchRoot23R094P03HintChunk55 residueSplitUniformBenchRoot23R094P03HintChunk58
private def residueSplitUniformBenchRoot23R094P03HintChunk60 : LaneHints := .node 3303031300112 [10] residueSplitUniformBenchRoot23R094P03HintChunk52 residueSplitUniformBenchRoot23R094P03HintChunk59
private def residueSplitUniformBenchRoot23R094P03HintChunk61 : LaneHints := .node 3301890342932 [13] residueSplitUniformBenchRoot23R094P03HintChunk45 residueSplitUniformBenchRoot23R094P03HintChunk60
private def residueSplitUniformBenchRoot23R094P03HintChunk62 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot23R094P03HintChunk30 residueSplitUniformBenchRoot23R094P03HintChunk61
def residueSplitUniformBenchRoot23R094P03Hints : LaneHints := residueSplitUniformBenchRoot23R094P03HintChunk62
theorem residueSplitUniformBenchRoot23R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P03Atoms residueSplitUniformBenchRoot23R094P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P03Atoms residueSplitUniformBenchRoot23R094P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R094P01Shot8,residueSplitUniformBenchRoot23R094P01Shot9,residueSplitUniformBenchRoot23R094P01Shot1,residueSplitUniformBenchRoot23R094P01Shot3,residueSplitUniformBenchRoot23R094P01Shot5,residueSplitUniformBenchRoot23R094P01Shot6,residueSplitUniformBenchRoot23R094P04Shot8,residueSplitUniformBenchRoot23R094P01Shot10,residueSplitUniformBenchRoot23R094P01Shot16,residueSplitUniformBenchRoot23R094P01Shot24,residueSplitUniformBenchRoot23R094P01Shot43,residueSplitUniformBenchRoot23R094P01Shot7,residueSplitUniformBenchRoot23R094P01Shot45,residueSplitUniformBenchRoot23R094P01Shot15,residueSplitUniformBenchRoot23R094P01Shot37,residueSplitUniformBenchRoot23R094P01Shot0,residueSplitUniformBenchRoot23R094P01Shot4,residueSplitUniformBenchRoot23R094P01Shot28,residueSplitUniformBenchRoot23R094P01Shot23,residueSplitUniformBenchRoot23R094P01Shot31,residueSplitUniformBenchRoot23R094P01Shot2,residueSplitUniformBenchRoot23R094P04Shot29,residueSplitUniformBenchRoot23R094P01Shot33,residueSplitUniformBenchRoot23R094P01Shot34,residueSplitUniformBenchRoot23R094P01Shot35,residueSplitUniformBenchRoot23R094P01Shot38,residueSplitUniformBenchRoot23R094P01Shot39,residueSplitUniformBenchRoot23R094P01Shot52,residueSplitUniformBenchRoot23R094P01Shot30,residueSplitUniformBenchRoot23R094P04Shot65,residueSplitUniformBenchRoot23R094P01Shot29,residueSplitUniformBenchRoot23R094P04Shot31,residueSplitUniformBenchRoot23R094P04Shot33,residueSplitUniformBenchRoot23R094P03Shot34,residueSplitUniformBenchRoot23R094P01Shot36,residueSplitUniformBenchRoot23R094P04Shot48,residueSplitUniformBenchRoot23R094P01Shot46,residueSplitUniformBenchRoot23R094P01Shot50,residueSplitUniformBenchRoot23R094P01Shot59,residueSplitUniformBenchRoot23R094P01Shot22,residueSplitUniformBenchRoot23R094P01Shot25,residueSplitUniformBenchRoot23R094P04Shot27,residueSplitUniformBenchRoot23R094P01Shot32,residueSplitUniformBenchRoot23R094P01Shot40,residueSplitUniformBenchRoot23R094P04Shot46,residueSplitUniformBenchRoot23R094P01Shot42,residueSplitUniformBenchRoot23R094P01Shot51,residueSplitUniformBenchRoot23R094P01Shot55,residueSplitUniformBenchRoot23R094P01Shot57,residueSplitUniformBenchRoot23R094P04Shot71,residueSplitUniformBenchRoot23R094P01Shot61,residueSplitUniformBenchRoot23R094P03Shot64,residueSplitUniformBenchRoot23R094P01Shot11,residueSplitUniformBenchRoot23R094P01Shot12,residueSplitUniformBenchRoot23R094P01Shot14,residueSplitUniformBenchRoot23R094P01Shot17,residueSplitUniformBenchRoot23R094P01Shot18,residueSplitUniformBenchRoot23R094P01Shot19,residueSplitUniformBenchRoot23R094P01Shot20,residueSplitUniformBenchRoot23R094P01Shot21,residueSplitUniformBenchRoot23R094P01Shot41,residueSplitUniformBenchRoot23R094P01Shot44,residueSplitUniformBenchRoot23R094P01Shot47,residueSplitUniformBenchRoot23R094P01Shot48,residueSplitUniformBenchRoot23R094P01Shot49,residueSplitUniformBenchRoot23R094P04Shot59,residueSplitUniformBenchRoot23R094P04Shot60,residueSplitUniformBenchRoot23R094P01Shot54,residueSplitUniformBenchRoot23R094P01Shot56,residueSplitUniformBenchRoot23R094P03Shot56,residueSplitUniformBenchRoot23R094P03Shot58,residueSplitUniformBenchRoot23R094P01Shot58,residueSplitUniformBenchRoot23R094P02Shot58,residueSplitUniformBenchRoot23R094P01Shot60]
def residueSplitUniformBenchRoot23R094P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R094P04Same : residueSplitUniformBenchRoot23R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R094P04HintChunk0 : LaneHints := (.node 1101524910080 [15,17] (.node 1101524893697 [24,48] (.node 2080374784 [52,53,54,55,56,57,58,59,62,63,64,68] (.node 2013265920 [52,53,54,55,56,57,58,59,62,63,64,68] .empty .empty) (.node 1101524893696 [15,17] .empty .empty)) (.node 1101524901888 [15,17] (.node 1101524893698 [47] .empty .empty) (.node 1101524901889 [20,24] .empty .empty))) (.node 1101592010752 [15,35] (.node 1101592002560 [15,24] (.node 1101524910082 [42,34] .empty .empty) (.node 1101592002562 [20,17] .empty .empty)) (.node 1101592010754 [20,17] (.node 1101592010753 [34,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111425 [20,17] (.node 1101592018946 [17] (.node 1101592018945 [67] .empty .empty) (.node 1101659111424 [15,35] .empty .empty)) (.node 1101659119616 [15,35] (.node 1101659111426 [24,47,48] .empty .empty) .empty)) (.node 1101659127810 [42] (.node 1101659127808 [15,34] (.node 1101659119618 [20,24] .empty .empty) (.node 1101659127809 [20,17] .empty .empty)) (.node 1101726220289 [24,48] (.node 1101726220288 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk2 : LaneHints := .node 1101592018944 [15,24] residueSplitUniformBenchRoot23R094P04HintChunk0 residueSplitUniformBenchRoot23R094P04HintChunk1
private def residueSplitUniformBenchRoot23R094P04HintChunk3 : LaneHints := (.node 1101793337344 [15,24] (.node 1101726236673 [20,24] (.node 1101726228482 [42,34] (.node 1101726228480 [15,17] .empty .empty) (.node 1101726236672 [15,17] .empty .empty)) (.node 1101793329154 [20,17] (.node 1101793329152 [15,24] .empty .empty) .empty)) (.node 1101793345537 [34,61] (.node 1101793337346 [17] (.node 1101793337345 [67] .empty .empty) (.node 1101793345536 [15,35] .empty .empty)) (.node 1101860438016 [15,35] (.node 1101793345538 [20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk4 : LaneHints := (.node 1101860454402 [20,24] (.node 1101860446210 [42] (.node 1101860446208 [15,34] (.node 1101860438018 [24,47,48] .empty .empty) (.node 1101860446209 [20,17] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [15,35] .empty .empty) .empty)) (.node 2201036529666 [0] (.node 2201036521477 [18] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [40,29,38] .empty .empty)) (.node 2201036529672 [11] (.node 2201036529669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk5 : LaneHints := .node 1101860438017 [20,17] residueSplitUniformBenchRoot23R094P04HintChunk3 residueSplitUniformBenchRoot23R094P04HintChunk4
private def residueSplitUniformBenchRoot23R094P04HintChunk6 : LaneHints := .node 1101726220290 [47] residueSplitUniformBenchRoot23R094P04HintChunk2 residueSplitUniformBenchRoot23R094P04HintChunk5
private def residueSplitUniformBenchRoot23R094P04HintChunk7 : LaneHints := (.node 2201036554248 [18] (.node 2201036546053 [29,38,72] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [11] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036570626 [3] (.node 2201036562436 [18] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570632 [18] (.node 2201036570629 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk8 : LaneHints := (.node 2201103630340 [5] (.node 2201036587012 [1] (.node 2201036578824 [39] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201103630337 [22,50] (.node 2201036587015 [60,29,38] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638528 [28] (.node 2201103630343 [4] .empty .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk9 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot23R094P04HintChunk7 residueSplitUniformBenchRoot23R094P04HintChunk8
private def residueSplitUniformBenchRoot23R094P04HintChunk10 : LaneHints := (.node 2201103671300 [1] (.node 2201103663104 [0] (.node 2201103654916 [5] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [14,25] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103679495 [22,50] (.node 2201103679489 [14,25] (.node 2201103671303 [22,25] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk11 : LaneHints := (.node 2201170747392 [1] (.node 2201170739200 [4] (.node 2201103695876 [1] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [14,69] .empty .empty)) (.node 2201170739206 [44] (.node 2201170739203 [6] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170747398 [0] (.node 2201170747395 [6] .empty .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170763779 [6] (.node 2201170763776 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk12 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot23R094P04HintChunk10 residueSplitUniformBenchRoot23R094P04HintChunk11
private def residueSplitUniformBenchRoot23R094P04HintChunk13 : LaneHints := .node 2201103646727 [23,73] residueSplitUniformBenchRoot23R094P04HintChunk9 residueSplitUniformBenchRoot23R094P04HintChunk12
private def residueSplitUniformBenchRoot23R094P04HintChunk14 : LaneHints := .node 2201036537857 [5] residueSplitUniformBenchRoot23R094P04HintChunk6 residueSplitUniformBenchRoot23R094P04HintChunk13
private def residueSplitUniformBenchRoot23R094P04HintChunk15 : LaneHints := (.node 2201170788355 [4] (.node 2201170780162 [1] (.node 2201170771971 [6] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [0] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [3] .empty .empty) (.node 2201170788352 [21] .empty .empty))) (.node 2201170796550 [0] (.node 2201170796544 [1] (.node 2201170788358 [14] .empty .empty) (.node 2201170796547 [6] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk16 : LaneHints := (.node 2201237864450 [1] (.node 2201237856257 [5] (.node 2201237848069 [11] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [11] .empty .empty) .empty)) (.node 2201237872645 [45] (.node 2201237864456 [11] (.node 2201237864453 [3] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872648 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk17 : LaneHints := .node 2201170804744 [30] residueSplitUniformBenchRoot23R094P04HintChunk15 residueSplitUniformBenchRoot23R094P04HintChunk16
private def residueSplitUniformBenchRoot23R094P04HintChunk18 : LaneHints := (.node 2201237897224 [40,45] (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) .empty)) (.node 2201237913602 [11] (.node 2201237905412 [11] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [18] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk19 : LaneHints := (.node 2201304973315 [6] (.node 2201304965124 [22,14] (.node 2201304956935 [23,25] (.node 2201304956932 [4] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [30] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201304981511 [22,14] (.node 2201304981505 [4] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [23,36] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk20 : LaneHints := .node 2201304956929 [22,14] residueSplitUniformBenchRoot23R094P04HintChunk18 residueSplitUniformBenchRoot23R094P04HintChunk19
private def residueSplitUniformBenchRoot23R094P04HintChunk21 : LaneHints := .node 2201237880836 [11] residueSplitUniformBenchRoot23R094P04HintChunk17 residueSplitUniformBenchRoot23R094P04HintChunk20
private def residueSplitUniformBenchRoot23R094P04HintChunk22 : LaneHints := (.node 2201305014273 [5] (.node 2201305006081 [23,25] (.node 2201304997891 [6] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [5] .empty .empty) .empty)) (.node 2201305022467 [6] (.node 2201305014279 [0] (.node 2201305014276 [25] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [21] (.node 2201305022470 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk23 : LaneHints := (.node 2201372082182 [1] (.node 2201372073992 [0] (.node 2201372073986 [1] (.node 2201372065798 [4] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372082179 [6] (.node 2201372082176 [36] .empty .empty) .empty)) (.node 2201372098562 [28] (.node 2201372090371 [6] (.node 2201372090368 [4] .empty .empty) (.node 2201372090374 [29] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk24 : LaneHints := .node 2201372065795 [6] residueSplitUniformBenchRoot23R094P04HintChunk22 residueSplitUniformBenchRoot23R094P04HintChunk23
private def residueSplitUniformBenchRoot23R094P04HintChunk25 : LaneHints := (.node 2201372123141 [3] (.node 2201372114947 [4] (.node 2201372106758 [1] (.node 2201372106755 [6] .empty .empty) (.node 2201372114944 [21] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114950 [14] .empty .empty) .empty)) (.node 2201372131334 [1] (.node 2201372131328 [44] (.node 2201372123144 [71] .empty .empty) (.node 2201372131331 [6] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk26 : LaneHints := (.node 2201439199234 [3] (.node 2201439191041 [5] (.node 2201439182853 [3] (.node 2201439182850 [18] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [11] (.node 2201439191044 [28] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439199240 [18] (.node 2201439199237 [11] .empty .empty) (.node 2201439207426 [39] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk27 : LaneHints := .node 2201439174664 [11] residueSplitUniformBenchRoot23R094P04HintChunk25 residueSplitUniformBenchRoot23R094P04HintChunk26
private def residueSplitUniformBenchRoot23R094P04HintChunk28 : LaneHints := .node 2201372106752 [14] residueSplitUniformBenchRoot23R094P04HintChunk24 residueSplitUniformBenchRoot23R094P04HintChunk27
private def residueSplitUniformBenchRoot23R094P04HintChunk29 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot23R094P04HintChunk21 residueSplitUniformBenchRoot23R094P04HintChunk28
private def residueSplitUniformBenchRoot23R094P04HintChunk30 : LaneHints := .node 2201170763782 [4] residueSplitUniformBenchRoot23R094P04HintChunk14 residueSplitUniformBenchRoot23R094P04HintChunk29
private def residueSplitUniformBenchRoot23R094P04HintChunk31 : LaneHints := (.node 2201439240193 [5] (.node 2201439223816 [4] (.node 2201439223810 [3] (.node 2201439215623 [11] .empty .empty) (.node 2201439223813 [18] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [11] .empty .empty) (.node 2201439232008 [1] .empty .empty))) (.node 2201506283524 [5] (.node 2201439240199 [11] (.node 2201439240196 [0] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [23,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk32 : LaneHints := (.node 2201506316291 [6] (.node 2201506299911 [1] (.node 2201506299905 [5] (.node 2201506291718 [0] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [23,14] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324481 [5] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk33 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot23R094P04HintChunk31 residueSplitUniformBenchRoot23R094P04HintChunk32
private def residueSplitUniformBenchRoot23R094P04HintChunk34 : LaneHints := (.node 2201573392384 [21] (.node 2201506349057 [5] (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [30] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573400579 [6] (.node 2201573392390 [14] (.node 2201573392387 [4] .empty .empty) (.node 2201573400576 [0] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk35 : LaneHints := (.node 2201573425158 [14] (.node 2201573416966 [65] (.node 2201573416960 [4] (.node 2201573408776 [0] .empty .empty) (.node 2201573416963 [6] .empty .empty)) (.node 2201573425155 [6] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573441536 [21] (.node 2201573433349 [3] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [28] .empty .empty)) (.node 2201573441542 [4] (.node 2201573441539 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk36 : LaneHints := .node 2201573408773 [3] residueSplitUniformBenchRoot23R094P04HintChunk34 residueSplitUniformBenchRoot23R094P04HintChunk35
private def residueSplitUniformBenchRoot23R094P04HintChunk37 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot23R094P04HintChunk33 residueSplitUniformBenchRoot23R094P04HintChunk36
private def residueSplitUniformBenchRoot23R094P04HintChunk38 : LaneHints := (.node 2201640501256 [40,29,38] (.node 2201573457925 [3] (.node 2201573449734 [36] (.node 2201573449731 [6] .empty .empty) (.node 2201573457922 [30] .empty .empty)) (.node 2201640501250 [3] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [18] .empty .empty))) (.node 2201640517634 [0] (.node 2201640509444 [1] (.node 2201640509441 [5] .empty .empty) (.node 2201640509447 [60,29,38] .empty .empty)) (.node 2201640517640 [39] (.node 2201640517637 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk39 : LaneHints := (.node 2201640542213 [3] (.node 2201640534020 [18] (.node 2201640525832 [18] (.node 2201640525829 [4] .empty .empty) (.node 2201640534017 [5] .empty .empty)) (.node 2201640542210 [11] (.node 2201640534023 [0] .empty .empty) .empty)) (.node 2201640550408 [4] (.node 2201640550402 [3] (.node 2201640542216 [18] .empty .empty) (.node 2201640550405 [29,38,72] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk40 : LaneHints := .node 2201640525826 [3] residueSplitUniformBenchRoot23R094P04HintChunk38 residueSplitUniformBenchRoot23R094P04HintChunk39
private def residueSplitUniformBenchRoot23R094P04HintChunk41 : LaneHints := (.node 2201707618305 [5] (.node 2201707610113 [22,50] (.node 2201640566789 [3] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [11] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [5] .empty .empty) .empty)) (.node 2201707626499 [6] (.node 2201707618311 [14,69] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634689 [14,25] (.node 2201707626502 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk42 : LaneHints := (.node 2201707659265 [4] (.node 2201707642887 [22,25] (.node 2201707642881 [5] (.node 2201707634695 [22,50] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707659271 [14,25] (.node 2201707659268 [5] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707675648 [28] (.node 2201707667463 [23,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk43 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot23R094P04HintChunk41 residueSplitUniformBenchRoot23R094P04HintChunk42
private def residueSplitUniformBenchRoot23R094P04HintChunk44 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot23R094P04HintChunk40 residueSplitUniformBenchRoot23R094P04HintChunk43
private def residueSplitUniformBenchRoot23R094P04HintChunk45 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot23R094P04HintChunk37 residueSplitUniformBenchRoot23R094P04HintChunk44
private def residueSplitUniformBenchRoot23R094P04HintChunk46 : LaneHints := (.node 2201774735360 [1] (.node 2201774718982 [44] (.node 2201774718976 [4] (.node 2201707675654 [1] .empty .empty) (.node 2201774718979 [6] .empty .empty)) (.node 2201774727173 [3] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [30] .empty .empty))) (.node 2201774743555 [4] (.node 2201774735366 [0] (.node 2201774735363 [6] .empty .empty) (.node 2201774743552 [21] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743558 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk47 : LaneHints := (.node 2201774768134 [4] (.node 2201774759942 [0] (.node 2201774759936 [1] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [6] .empty .empty)) (.node 2201774768131 [6] (.node 2201774768128 [21] .empty .empty) .empty)) (.node 2201774784515 [6] (.node 2201774776328 [1] (.node 2201774776325 [3] .empty .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201841827842 [3] (.node 2201774784518 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk48 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot23R094P04HintChunk46 residueSplitUniformBenchRoot23R094P04HintChunk47
private def residueSplitUniformBenchRoot23R094P04HintChunk49 : LaneHints := (.node 2201841844231 [18] (.node 2201841836040 [0] (.node 2201841836034 [11] (.node 2201841827848 [4] .empty .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844228 [11] (.node 2201841844225 [5] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [40,45] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk50 : LaneHints := (.node 2201841885189 [3] (.node 2201841876997 [45] (.node 2201841868807 [1] (.node 2201841868804 [11] .empty .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [11] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893377 [5] (.node 2201841885192 [11] .empty .empty) (.node 2201841893380 [11] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [22,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk51 : LaneHints := .node 2201841868801 [5] residueSplitUniformBenchRoot23R094P04HintChunk49 residueSplitUniformBenchRoot23R094P04HintChunk50
private def residueSplitUniformBenchRoot23R094P04HintChunk52 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot23R094P04HintChunk48 residueSplitUniformBenchRoot23R094P04HintChunk51
private def residueSplitUniformBenchRoot23R094P04HintChunk53 : LaneHints := (.node 2201908961281 [23,25] (.node 2201908953089 [5] (.node 2201908944899 [6] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [28] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [25] .empty .empty) .empty)) (.node 2201908969475 [6] (.node 2201908961287 [4] (.node 2201908961284 [5] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk54 : LaneHints := (.node 2201908994054 [1] (.node 2201908985863 [22,14] (.node 2201908985857 [4] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [30] .empty .empty) .empty)) (.node 2201976045568 [21] (.node 2201909002244 [22,14] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045574 [4] (.node 2201976045571 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk55 : LaneHints := .node 2201908977668 [23,36] residueSplitUniformBenchRoot23R094P04HintChunk53 residueSplitUniformBenchRoot23R094P04HintChunk54
private def residueSplitUniformBenchRoot23R094P04HintChunk56 : LaneHints := (.node 2201976070147 [4] (.node 2201976061957 [3] (.node 2201976053766 [1] (.node 2201976053763 [6] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070144 [21] (.node 2201976061960 [71] .empty .empty) .empty)) (.node 2201976078342 [1] (.node 2201976078336 [14] (.node 2201976070150 [14] .empty .empty) (.node 2201976078339 [6] .empty .empty)) (.node 2201976086533 [3] (.node 2201976086530 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk57 : LaneHints := (.node 2201976111106 [1] (.node 2201976102912 [36] (.node 2201976094723 [6] (.node 2201976094720 [4] .empty .empty) (.node 2201976094726 [29] .empty .empty)) (.node 2201976102918 [1] (.node 2201976102915 [6] .empty .empty) .empty)) (.node 2202043154437 [4] (.node 2201976111112 [0] (.node 2201976111109 [3] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk58 : LaneHints := .node 2201976086536 [1] residueSplitUniformBenchRoot23R094P04HintChunk56 residueSplitUniformBenchRoot23R094P04HintChunk57
private def residueSplitUniformBenchRoot23R094P04HintChunk59 : LaneHints := .node 2201976053760 [44] residueSplitUniformBenchRoot23R094P04HintChunk55 residueSplitUniformBenchRoot23R094P04HintChunk58
private def residueSplitUniformBenchRoot23R094P04HintChunk60 : LaneHints := .node 2201908936711 [23,25] residueSplitUniformBenchRoot23R094P04HintChunk52 residueSplitUniformBenchRoot23R094P04HintChunk59
private def residueSplitUniformBenchRoot23R094P04HintChunk61 : LaneHints := .node 2201707675651 [6] residueSplitUniformBenchRoot23R094P04HintChunk45 residueSplitUniformBenchRoot23R094P04HintChunk60
private def residueSplitUniformBenchRoot23R094P04HintChunk62 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot23R094P04HintChunk30 residueSplitUniformBenchRoot23R094P04HintChunk61
private def residueSplitUniformBenchRoot23R094P04HintChunk63 : LaneHints := (.node 2202043187201 [5] (.node 2202043170824 [1] (.node 2202043170818 [11] (.node 2202043162631 [11] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179013 [18] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [4] .empty .empty))) (.node 2202043195397 [3] (.node 2202043187207 [11] (.node 2202043187204 [1] .empty .empty) (.node 2202043195394 [39] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk64 : LaneHints := (.node 2202043219976 [1] (.node 2202043211783 [11] (.node 2202043211777 [5] (.node 2202043203592 [18] .empty .empty) (.node 2202043211780 [28] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [18] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263300 [5] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [23,14] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk65 : LaneHints := .node 2202043203589 [11] residueSplitUniformBenchRoot23R094P04HintChunk63 residueSplitUniformBenchRoot23R094P04HintChunk64
private def residueSplitUniformBenchRoot23R094P04HintChunk66 : LaneHints := (.node 2202110296068 [0] (.node 2202110287876 [5] (.node 2202110279686 [30] (.node 2202110279683 [6] .empty .empty) (.node 2202110287873 [70] .empty .empty)) (.node 2202110296065 [5] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110312449 [23,14] (.node 2202110304259 [6] (.node 2202110296071 [1] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk67 : LaneHints := (.node 2202177372166 [14] (.node 2202110328838 [0] (.node 2202110328832 [1] (.node 2202110320647 [1] .empty .empty) (.node 2202110328835 [6] .empty .empty)) (.node 2202177372163 [4] (.node 2202177372160 [21] .empty .empty) .empty)) (.node 2202177388544 [0] (.node 2202177380357 [3] (.node 2202177380354 [30] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388550 [36] (.node 2202177388547 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk68 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot23R094P04HintChunk66 residueSplitUniformBenchRoot23R094P04HintChunk67
private def residueSplitUniformBenchRoot23R094P04HintChunk69 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot23R094P04HintChunk65 residueSplitUniformBenchRoot23R094P04HintChunk68
private def residueSplitUniformBenchRoot23R094P04HintChunk70 : LaneHints := (.node 2202177413126 [14] (.node 2202177404933 [3] (.node 2202177396742 [4] (.node 2202177396739 [6] .empty .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [28] .empty .empty) (.node 2202177413123 [6] .empty .empty))) (.node 2202177429506 [1] (.node 2202177421315 [6] (.node 2202177421312 [4] .empty .empty) (.node 2202177421318 [65] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk71 : LaneHints := (.node 3300615290895 [32] (.node 3300615258122 [8] (.node 2202177437702 [29] (.node 2202177437699 [6] .empty .empty) (.node 3300615258113 [46] .empty .empty)) (.node 3300615290886 [19] (.node 3300615258131 [13] .empty .empty) .empty)) (.node 3300615307289 [8] (.node 3300615307271 [12] (.node 3300615290904 [7] .empty .empty) (.node 3300615307280 [10] .empty .empty)) (.node 3300615331850 [46] (.node 3300615331841 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk72 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot23R094P04HintChunk70 residueSplitUniformBenchRoot23R094P04HintChunk71
private def residueSplitUniformBenchRoot23R094P04HintChunk73 : LaneHints := (.node 3300615405569 [8] (.node 3300615380999 [8] (.node 3300615364623 [7] (.node 3300615364614 [19] .empty .empty) (.node 3300615364632 [8] .empty .empty)) (.node 3300615381017 [10] (.node 3300615381008 [12] .empty .empty) .empty)) (.node 3300615438351 [32] (.node 3300615405587 [13] (.node 3300615405578 [10] .empty .empty) (.node 3300615438342 [7] .empty .empty)) (.node 3300615454727 [10] (.node 3300615438360 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk74 : LaneHints := (.node 3300682457108 [16] (.node 3300682383380 [16] (.node 3300682383362 [19] (.node 3300615454745 [12] .empty .empty) (.node 3300682383371 [7] .empty .empty)) (.node 3300682457099 [26] (.node 3300682457090 [19] .empty .empty) .empty)) (.node 3301017935879 [2] (.node 3300682530827 [43] (.node 3300682530818 [7] .empty .empty) (.node 3300682530836 [16] .empty .empty)) (.node 3301017935897 [12] (.node 3301017935888 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk75 : LaneHints := .node 3300615454736 [8] residueSplitUniformBenchRoot23R094P04HintChunk73 residueSplitUniformBenchRoot23R094P04HintChunk74
private def residueSplitUniformBenchRoot23R094P04HintChunk76 : LaneHints := .node 3300615331859 [13] residueSplitUniformBenchRoot23R094P04HintChunk72 residueSplitUniformBenchRoot23R094P04HintChunk75
private def residueSplitUniformBenchRoot23R094P04HintChunk77 : LaneHints := .node 2202177396736 [21] residueSplitUniformBenchRoot23R094P04HintChunk69 residueSplitUniformBenchRoot23R094P04HintChunk76
private def residueSplitUniformBenchRoot23R094P04HintChunk78 : LaneHints := (.node 3301018009625 [9] (.node 3301017960458 [2] (.node 3301017944082 [2] (.node 3301017944073 [7] .empty .empty) (.node 3301017960449 [10] .empty .empty)) (.node 3301018009607 [12] (.node 3301017960467 [13] .empty .empty) (.node 3301018009616 [2] .empty .empty))) (.node 3301018034177 [9] (.node 3301018017801 [10] (.node 3301018017792 [7] .empty .empty) (.node 3301018017810 [2] .empty .empty)) (.node 3301018034195 [2] (.node 3301018034186 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk79 : LaneHints := (.node 3301018107914 [9] (.node 3301018091529 [26] (.node 3301018083353 [2] (.node 3301018083344 [12] .empty .empty) (.node 3301018091520 [9] .empty .empty)) (.node 3301018107905 [2] (.node 3301018091538 [2] .empty .empty) .empty)) (.node 3301219237907 [13] (.node 3301219237889 [12] (.node 3301018107923 [13] .empty .empty) (.node 3301219237898 [10] .empty .empty)) (.node 3301219262480 [12] (.node 3301219262471 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk80 : LaneHints := .node 3301018083335 [9] residueSplitUniformBenchRoot23R094P04HintChunk78 residueSplitUniformBenchRoot23R094P04HintChunk79
private def residueSplitUniformBenchRoot23R094P04HintChunk81 : LaneHints := (.node 3301219336199 [12] (.node 3301219311617 [10] (.node 3301219278863 [32] (.node 3301219278854 [8] .empty .empty) (.node 3301219278872 [7] .empty .empty)) (.node 3301219311635 [13] (.node 3301219311626 [8] .empty .empty) .empty)) (.node 3301219352591 [32] (.node 3301219336217 [37] (.node 3301219336208 [8] .empty .empty) (.node 3301219352582 [7] .empty .empty)) (.node 3301219385345 [8] (.node 3301219352600 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk82 : LaneHints := (.node 3301219426328 [31] (.node 3301219409945 [12] (.node 3301219409927 [8] (.node 3301219385363 [13] .empty .empty) (.node 3301219409936 [49] .empty .empty)) (.node 3301219426319 [7] (.node 3301219426310 [8] .empty .empty) .empty)) (.node 3301286477826 [26] (.node 3301286404107 [26] (.node 3301286404098 [12] .empty .empty) (.node 3301286404116 [16] .empty .empty)) (.node 3301286477844 [16] (.node 3301286477835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk83 : LaneHints := .node 3301219385354 [12] residueSplitUniformBenchRoot23R094P04HintChunk81 residueSplitUniformBenchRoot23R094P04HintChunk82
private def residueSplitUniformBenchRoot23R094P04HintChunk84 : LaneHints := .node 3301219262489 [8] residueSplitUniformBenchRoot23R094P04HintChunk80 residueSplitUniformBenchRoot23R094P04HintChunk83
private def residueSplitUniformBenchRoot23R094P04HintChunk85 : LaneHints := (.node 3301621932041 [7] (.node 3301621915658 [2] (.node 3301286551572 [16] (.node 3301286551563 [43] .empty .empty) (.node 3301621915649 [12] .empty .empty)) (.node 3301621932032 [2] (.node 3301621915667 [13] .empty .empty) .empty)) (.node 3301621940249 [33,37] (.node 3301621940231 [2] (.node 3301621932050 [19] .empty .empty) (.node 3301621940240 [9] .empty .empty)) (.node 3301621989386 [9] (.node 3301621989377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk86 : LaneHints := (.node 3301622063105 [9] (.node 3301622013959 [9] (.node 3301622005769 [9] (.node 3301622005760 [2] .empty .empty) (.node 3301622005778 [7] .empty .empty)) (.node 3301622013977 [2] (.node 3301622013968 [33,27] .empty .empty) .empty)) (.node 3301622079497 [9] (.node 3301622063123 [2] (.node 3301622063114 [12] .empty .empty) (.node 3301622079488 [2] .empty .empty)) (.node 3301622087687 [33,27] (.node 3301622079506 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk87 : LaneHints := .node 3301621989395 [13] residueSplitUniformBenchRoot23R094P04HintChunk85 residueSplitUniformBenchRoot23R094P04HintChunk86
private def residueSplitUniformBenchRoot23R094P04HintChunk88 : LaneHints := (.node 3301823250456 [31] (.node 3301823217683 [13] (.node 3301823217665 [8] (.node 3301622087705 [9] .empty .empty) (.node 3301823217674 [27] .empty .empty)) (.node 3301823250447 [8] (.node 3301823250438 [7] .empty .empty) .empty)) (.node 3301823291393 [12] (.node 3301823266832 [8] (.node 3301823266823 [51] .empty .empty) (.node 3301823266841 [10] .empty .empty)) (.node 3301823291411 [13] (.node 3301823291402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk89 : LaneHints := (.node 3301823365130 [12] (.node 3301823340560 [49] (.node 3301823324184 [7] (.node 3301823324175 [8] .empty .empty) (.node 3301823340551 [10] .empty .empty)) (.node 3301823365121 [27] (.node 3301823340569 [8] .empty .empty) .empty)) (.node 3301823397912 [31] (.node 3301823397894 [26] (.node 3301823365139 [13] .empty .empty) (.node 3301823397903 [7] .empty .empty)) (.node 3301823414288 [10] (.node 3301823414279 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk90 : LaneHints := .node 3301823324166 [66] residueSplitUniformBenchRoot23R094P04HintChunk88 residueSplitUniformBenchRoot23R094P04HintChunk89
private def residueSplitUniformBenchRoot23R094P04HintChunk91 : LaneHints := .node 3301622087696 [2] residueSplitUniformBenchRoot23R094P04HintChunk87 residueSplitUniformBenchRoot23R094P04HintChunk90
private def residueSplitUniformBenchRoot23R094P04HintChunk92 : LaneHints := .node 3301286551554 [7] residueSplitUniformBenchRoot23R094P04HintChunk84 residueSplitUniformBenchRoot23R094P04HintChunk91
private def residueSplitUniformBenchRoot23R094P04HintChunk93 : LaneHints := .node 3301017944064 [9] residueSplitUniformBenchRoot23R094P04HintChunk77 residueSplitUniformBenchRoot23R094P04HintChunk92
private def residueSplitUniformBenchRoot23R094P04HintChunk94 : LaneHints := (.node 3301890490379 [7] (.node 3301890416642 [7] (.node 3301890342923 [19] (.node 3301890342914 [10] .empty .empty) (.node 3301890342932 [16] .empty .empty)) (.node 3301890416660 [16] (.node 3301890416651 [19] .empty .empty) (.node 3301890490370 [26] .empty .empty))) (.node 3302225895449 [2] (.node 3302225895431 [9] (.node 3301890490388 [16] .empty .empty) (.node 3302225895440 [10] .empty .empty)) (.node 3302225903625 [2] (.node 3302225903616 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk95 : LaneHints := (.node 3302225977344 [41] (.node 3302225969159 [2] (.node 3302225920010 [9] (.node 3302225920001 [2] .empty .empty) (.node 3302225920019 [13] .empty .empty)) (.node 3302225969177 [10] (.node 3302225969168 [9] .empty .empty) .empty)) (.node 3302225993738 [2] (.node 3302225977362 [9] (.node 3302225977353 [2] .empty .empty) (.node 3302225993729 [27] .empty .empty)) (.node 3302226042887 [10] (.node 3302225993747 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk96 : LaneHints := .node 3302225903634 [7] residueSplitUniformBenchRoot23R094P04HintChunk94 residueSplitUniformBenchRoot23R094P04HintChunk95
private def residueSplitUniformBenchRoot23R094P04HintChunk97 : LaneHints := (.node 3302226067475 [2] (.node 3302226051090 [9] (.node 3302226051072 [7] (.node 3302226042905 [9] .empty .empty) (.node 3302226051081 [2] .empty .empty)) (.node 3302226067466 [27] (.node 3302226067457 [9] .empty .empty) .empty)) (.node 3302427222023 [10] (.node 3302427197450 [8] (.node 3302427197441 [46] .empty .empty) (.node 3302427197459 [13] .empty .empty)) (.node 3302427222041 [12] (.node 3302427222032 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk98 : LaneHints := (.node 3302427295760 [12] (.node 3302427271178 [10] (.node 3302427238424 [8] (.node 3302427238415 [32] .empty .empty) (.node 3302427271169 [8] .empty .empty)) (.node 3302427295751 [8] (.node 3302427271187 [13] .empty .empty) .empty)) (.node 3302427312152 [8] (.node 3302427312134 [19] (.node 3302427295769 [10] .empty .empty) (.node 3302427312143 [7] .empty .empty)) (.node 3302427344906 [46] (.node 3302427344897 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk99 : LaneHints := .node 3302427238406 [7] residueSplitUniformBenchRoot23R094P04HintChunk97 residueSplitUniformBenchRoot23R094P04HintChunk98
private def residueSplitUniformBenchRoot23R094P04HintChunk100 : LaneHints := .node 3302226042896 [2] residueSplitUniformBenchRoot23R094P04HintChunk96 residueSplitUniformBenchRoot23R094P04HintChunk99
private def residueSplitUniformBenchRoot23R094P04HintChunk101 : LaneHints := (.node 3302494363650 [7] (.node 3302427385862 [19] (.node 3302427369488 [10] (.node 3302427369479 [12] .empty .empty) (.node 3302427369497 [8] .empty .empty)) (.node 3302427385880 [7] (.node 3302427385871 [32] .empty .empty) .empty)) (.node 3302494437387 [26] (.node 3302494363668 [16] (.node 3302494363659 [43] .empty .empty) (.node 3302494437378 [19] .empty .empty)) (.node 3302494511106 [19] (.node 3302494437396 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk102 : LaneHints := (.node 3302829891602 [2] (.node 3302829875219 [13] (.node 3302829875201 [2] (.node 3302494511124 [16] .empty .empty) (.node 3302829875210 [9] .empty .empty)) (.node 3302829891593 [26] (.node 3302829891584 [9] .empty .empty) .empty)) (.node 3302829948929 [9] (.node 3302829899792 [12] (.node 3302829899783 [9] .empty .empty) (.node 3302829899801 [2] .empty .empty)) (.node 3302829948947 [2] (.node 3302829948938 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk103 : LaneHints := .node 3302494511115 [7] residueSplitUniformBenchRoot23R094P04HintChunk101 residueSplitUniformBenchRoot23R094P04HintChunk102
private def residueSplitUniformBenchRoot23R094P04HintChunk104 : LaneHints := (.node 3302830022666 [2] (.node 3302829973520 [2] (.node 3302829965330 [2] (.node 3302829965321 [10] .empty .empty) (.node 3302829973511 [12] .empty .empty)) (.node 3302830022657 [10] (.node 3302829973529 [9] .empty .empty) .empty)) (.node 3302830039058 [2] (.node 3302830039040 [9] (.node 3302830022675 [13] .empty .empty) (.node 3302830039049 [7] .empty .empty)) (.node 3302830047248 [9] (.node 3302830047239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk105 : LaneHints := (.node 3303031226375 [8] (.node 3303031209990 [8] (.node 3303031177226 [10] (.node 3303031177217 [12] .empty .empty) (.node 3303031177235 [13] .empty .empty)) (.node 3303031210008 [31] (.node 3303031209999 [7] .empty .empty) .empty)) (.node 3303031250954 [12] (.node 3303031226393 [12] (.node 3303031226384 [49] .empty .empty) (.node 3303031250945 [8] .empty .empty)) (.node 3303031283718 [7] (.node 3303031250963 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk106 : LaneHints := .node 3302830047257 [12] residueSplitUniformBenchRoot23R094P04HintChunk104 residueSplitUniformBenchRoot23R094P04HintChunk105
private def residueSplitUniformBenchRoot23R094P04HintChunk107 : LaneHints := .node 3302829965312 [7] residueSplitUniformBenchRoot23R094P04HintChunk103 residueSplitUniformBenchRoot23R094P04HintChunk106
private def residueSplitUniformBenchRoot23R094P04HintChunk108 : LaneHints := .node 3302427344915 [13] residueSplitUniformBenchRoot23R094P04HintChunk100 residueSplitUniformBenchRoot23R094P04HintChunk107
private def residueSplitUniformBenchRoot23R094P04HintChunk109 : LaneHints := (.node 3303031357446 [8] (.node 3303031300121 [37] (.node 3303031300103 [12] (.node 3303031283736 [31] .empty .empty) (.node 3303031300112 [8] .empty .empty)) (.node 3303031324682 [8] (.node 3303031324673 [10] .empty .empty) (.node 3303031324691 [13] .empty .empty))) (.node 3303031373840 [12] (.node 3303031357464 [7] (.node 3303031357455 [32] .empty .empty) (.node 3303031373831 [51] .empty .empty)) (.node 3303098302466 [7] (.node 3303031373849 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk110 : LaneHints := (.node 3303098449940 [16] (.node 3303098376212 [16] (.node 3303098376194 [26] (.node 3303098302484 [16] .empty .empty) (.node 3303098376203 [7] .empty .empty)) (.node 3303098449931 [26] (.node 3303098449922 [12] .empty .empty) .empty)) (.node 3303433863168 [2] (.node 3303433854992 [2] (.node 3303433854983 [33,27] .empty .empty) (.node 3303433855001 [9] .empty .empty)) (.node 3303433863186 [19] (.node 3303433863177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk111 : LaneHints := .node 3303098302475 [43] residueSplitUniformBenchRoot23R094P04HintChunk109 residueSplitUniformBenchRoot23R094P04HintChunk110
private def residueSplitUniformBenchRoot23R094P04HintChunk112 : LaneHints := (.node 3303433936905 [9] (.node 3303433928720 [33,27] (.node 3303433879571 [2] (.node 3303433879562 [12] .empty .empty) (.node 3303433928711 [9] .empty .empty)) (.node 3303433936896 [2] (.node 3303433928729 [2] .empty .empty) .empty)) (.node 3303433953299 [13] (.node 3303433953281 [2] (.node 3303433936914 [7] .empty .empty) (.node 3303433953290 [9] .empty .empty)) (.node 3303434002448 [9] (.node 3303434002439 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk113 : LaneHints := (.node 3303635156993 [8] (.node 3303434027009 [12] (.node 3303434010633 [7] (.node 3303434010624 [2] .empty .empty) (.node 3303434010642 [19] .empty .empty)) (.node 3303434027027 [13] (.node 3303434027018 [2] .empty .empty) .empty)) (.node 3303635181584 [10] (.node 3303635157011 [13] (.node 3303635157002 [27] .empty .empty) (.node 3303635181575 [8] .empty .empty)) (.node 3303635197958 [26] (.node 3303635181593 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk114 : LaneHints := .node 3303434002457 [33,37] residueSplitUniformBenchRoot23R094P04HintChunk112 residueSplitUniformBenchRoot23R094P04HintChunk113
private def residueSplitUniformBenchRoot23R094P04HintChunk115 : LaneHints := .node 3303433879553 [9] residueSplitUniformBenchRoot23R094P04HintChunk111 residueSplitUniformBenchRoot23R094P04HintChunk114
private def residueSplitUniformBenchRoot23R094P04HintChunk116 : LaneHints := (.node 3303635255321 [8] (.node 3303635230739 [13] (.node 3303635230721 [27] (.node 3303635197976 [31] .empty .empty) (.node 3303635230730 [12] .empty .empty)) (.node 3303635255312 [49] (.node 3303635255303 [10] .empty .empty) .empty)) (.node 3303635304449 [12] (.node 3303635271695 [8] (.node 3303635271686 [66] .empty .empty) (.node 3303635271704 [7] .empty .empty)) (.node 3303635304467 [13] (.node 3303635304458 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk117 : LaneHints := (.node 3303702323211 [7] (.node 3303635345423 [8] (.node 3303635329049 [10] (.node 3303635329040 [8] .empty .empty) (.node 3303635345414 [7] .empty .empty)) (.node 3303702323202 [26] (.node 3303635345432 [31] .empty .empty) .empty)) (.node 3303702396948 [16] (.node 3303702396930 [7] (.node 3303702323220 [16] .empty .empty) (.node 3303702396939 [19] .empty .empty)) (.node 3303702470667 [19] (.node 3303702470658 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk118 : LaneHints := .node 3303635329031 [51] residueSplitUniformBenchRoot23R094P04HintChunk116 residueSplitUniformBenchRoot23R094P04HintChunk117
private def residueSplitUniformBenchRoot23R094P04HintChunk119 : LaneHints := (.node 3304037859335 [10] (.node 3304037851136 [7] (.node 3304037834762 [27] (.node 3304037834753 [9] .empty .empty) (.node 3304037834771 [2] .empty .empty)) (.node 3304037851154 [9] (.node 3304037851145 [2] .empty .empty) .empty)) (.node 3304037908490 [2] (.node 3304037859353 [9] (.node 3304037859344 [2] .empty .empty) (.node 3304037908481 [27] .empty .empty)) (.node 3304037924864 [41] (.node 3304037908499 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk120 : LaneHints := (.node 3304037982227 [13] (.node 3304037933081 [10] (.node 3304037933063 [2] (.node 3304037924882 [9] .empty .empty) (.node 3304037933072 [9] .empty .empty)) (.node 3304037982218 [9] (.node 3304037982209 [2] .empty .empty) .empty)) (.node 3304038006791 [9] (.node 3304037998601 [2] (.node 3304037998592 [41] .empty .empty) (.node 3304037998610 [7] .empty .empty)) (.node 3304038006809 [2] (.node 3304038006800 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R094P04HintChunk121 : LaneHints := .node 3304037924873 [2] residueSplitUniformBenchRoot23R094P04HintChunk119 residueSplitUniformBenchRoot23R094P04HintChunk120
private def residueSplitUniformBenchRoot23R094P04HintChunk122 : LaneHints := .node 3303702470676 [16] residueSplitUniformBenchRoot23R094P04HintChunk118 residueSplitUniformBenchRoot23R094P04HintChunk121
private def residueSplitUniformBenchRoot23R094P04HintChunk123 : LaneHints := .node 3303635197967 [7] residueSplitUniformBenchRoot23R094P04HintChunk115 residueSplitUniformBenchRoot23R094P04HintChunk122
private def residueSplitUniformBenchRoot23R094P04HintChunk124 : LaneHints := .node 3303031283727 [32] residueSplitUniformBenchRoot23R094P04HintChunk108 residueSplitUniformBenchRoot23R094P04HintChunk123
private def residueSplitUniformBenchRoot23R094P04HintChunk125 : LaneHints := .node 3301823414297 [37] residueSplitUniformBenchRoot23R094P04HintChunk93 residueSplitUniformBenchRoot23R094P04HintChunk124
private def residueSplitUniformBenchRoot23R094P04HintChunk126 : LaneHints := .node 2202043162628 [0] residueSplitUniformBenchRoot23R094P04HintChunk62 residueSplitUniformBenchRoot23R094P04HintChunk125
def residueSplitUniformBenchRoot23R094P04Hints : LaneHints := residueSplitUniformBenchRoot23R094P04HintChunk126
theorem residueSplitUniformBenchRoot23R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P04Atoms residueSplitUniformBenchRoot23R094P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R094P04Atoms residueSplitUniformBenchRoot23R094P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P01Boxes : List Rect := [⟨47104,47616,225280,225792⟩,⟨47104,47616,225792,226304⟩]
theorem residueSplitUniformBenchRoot23R094P01Packet : PacketClaim residueSplitUniformBenchRoot23R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R094P01Shots residueSplitUniformBenchRoot23R094P01Atoms residueSplitUniformBenchRoot23R094P01Same residueSplitUniformBenchRoot23R094P01Hints 3
    residueSplitUniformBenchRoot23R094P01Even residueSplitUniformBenchRoot23R094P01Odd residueSplitUniformBenchRoot23R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R094P01Packet
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P02Boxes : List Rect := [⟨47104,47616,226304,226816⟩,⟨47104,47616,226816,227328⟩]
theorem residueSplitUniformBenchRoot23R094P02Packet : PacketClaim residueSplitUniformBenchRoot23R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R094P02Shots residueSplitUniformBenchRoot23R094P02Atoms residueSplitUniformBenchRoot23R094P02Same residueSplitUniformBenchRoot23R094P02Hints 3
    residueSplitUniformBenchRoot23R094P02Even residueSplitUniformBenchRoot23R094P02Odd residueSplitUniformBenchRoot23R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R094P02Packet
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P03Boxes : List Rect := [⟨47616,48128,225280,225792⟩,⟨47616,48128,225792,226304⟩,⟨47616,48128,226304,226816⟩,⟨47616,48128,226816,227328⟩,⟨48128,49152,226304,227328⟩]
theorem residueSplitUniformBenchRoot23R094P03Packet : PacketClaim residueSplitUniformBenchRoot23R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R094P03Shots residueSplitUniformBenchRoot23R094P03Atoms residueSplitUniformBenchRoot23R094P03Same residueSplitUniformBenchRoot23R094P03Hints 3
    residueSplitUniformBenchRoot23R094P03Even residueSplitUniformBenchRoot23R094P03Odd residueSplitUniformBenchRoot23R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R094P03Packet
end Tetrahedral.Stage3.Astra23R094
namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R094P04Boxes : List Rect := [⟨48128,49152,225280,226304⟩]
theorem residueSplitUniformBenchRoot23R094P04Packet : PacketClaim residueSplitUniformBenchRoot23R094P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R094P04Shots residueSplitUniformBenchRoot23R094P04Atoms residueSplitUniformBenchRoot23R094P04Same residueSplitUniformBenchRoot23R094P04Hints 3
    residueSplitUniformBenchRoot23R094P04Even residueSplitUniformBenchRoot23R094P04Odd residueSplitUniformBenchRoot23R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R094P04Packet
end Tetrahedral.Stage3.Astra23R094

namespace Tetrahedral.Stage3.Astra23R094
open Simplex Step2Finish
private theorem rootShard23R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,225280,225792⟩)
  | 1 => decide (r = ⟨47104,47616,225792,226304⟩)
  | 2 => decide (r = ⟨47104,47616,226304,226816⟩)
  | 3 => decide (r = ⟨47104,47616,226816,227328⟩)
  | 4 => decide (r = ⟨47616,48128,225280,225792⟩)
  | 5 => decide (r = ⟨47616,48128,225792,226304⟩)
  | 6 => decide (r = ⟨47616,48128,226304,226816⟩)
  | 7 => decide (r = ⟨47616,48128,226816,227328⟩)
  | 8 => decide (r = ⟨48128,49152,225280,226304⟩)
  | 9 => decide (r = ⟨48128,49152,226304,227328⟩)
  | _ => false
private theorem rootShard23R094leaf (p : Nat) (box : Rect) (h : rootShard23R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R094restrict _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R094tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard23R094Sound (i j : Nat) (h : (gridSquare 47104 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R094leaf p box h) a b hin)
    rootShard23R094tree (by decide +kernel) h
#print axioms rootShard23R094Sound
end Tetrahedral.Stage3.Astra23R094

namespace Tetrahedral.Stage3.Astra23R094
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
def rootProdBlock8109423Boxes : List Rect := [⟨47104,47616,225280,225792⟩,⟨47104,47616,225792,226304⟩,⟨47104,47616,226304,226816⟩,⟨47104,47616,226816,227328⟩,⟨47616,48128,225280,225792⟩,⟨47616,48128,225792,226304⟩,⟨47616,48128,226304,226816⟩,⟨47616,48128,226816,227328⟩,⟨48128,49152,226304,227328⟩,⟨48128,49152,225280,226304⟩]
theorem rootProdBlock8109423Packet : PacketClaim rootProdBlock8109423Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109423Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R094P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109423Count : (coverageCells rootProdBlock8109423Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109423Packet
#print axioms rootProdBlock8109423Count
end Tetrahedral.Stage3.Astra23R094
