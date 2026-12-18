import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R075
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

def residueSplitUniformBenchRoot07R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R075P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R075P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R075P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R075P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R075P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R075
namespace Tetrahedral.Stage3.Astra07R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R075P01Shot3,residueSplitUniformBenchRoot07R075P01Shot5,residueSplitUniformBenchRoot07R075P01Shot20,residueSplitUniformBenchRoot07R075P01Shot4,residueSplitUniformBenchRoot07R075P01Shot1,residueSplitUniformBenchRoot07R075P01Shot2,residueSplitUniformBenchRoot07R075P01Shot19,residueSplitUniformBenchRoot07R075P01Shot25,residueSplitUniformBenchRoot07R075P01Shot37,residueSplitUniformBenchRoot07R075P01Shot11,residueSplitUniformBenchRoot07R075P01Shot24,residueSplitUniformBenchRoot07R075P01Shot10,residueSplitUniformBenchRoot07R075P01Shot48,residueSplitUniformBenchRoot07R075P01Shot0,residueSplitUniformBenchRoot07R075P01Shot18,residueSplitUniformBenchRoot07R075P01Shot22,residueSplitUniformBenchRoot07R075P01Shot23,residueSplitUniformBenchRoot07R075P01Shot38,residueSplitUniformBenchRoot07R075P01Shot9,residueSplitUniformBenchRoot07R075P01Shot21,residueSplitUniformBenchRoot07R075P01Shot36,residueSplitUniformBenchRoot07R075P01Shot39,residueSplitUniformBenchRoot07R075P01Shot46,residueSplitUniformBenchRoot07R075P01Shot34,residueSplitUniformBenchRoot07R075P01Shot12,residueSplitUniformBenchRoot07R075P01Shot26,residueSplitUniformBenchRoot07R075P01Shot28,residueSplitUniformBenchRoot07R075P01Shot29,residueSplitUniformBenchRoot07R075P01Shot30,residueSplitUniformBenchRoot07R075P01Shot31,residueSplitUniformBenchRoot07R075P01Shot33,residueSplitUniformBenchRoot07R075P01Shot49,residueSplitUniformBenchRoot07R075P01Shot52,residueSplitUniformBenchRoot07R075P01Shot54,residueSplitUniformBenchRoot07R075P01Shot59,residueSplitUniformBenchRoot07R075P01Shot35,residueSplitUniformBenchRoot07R075P01Shot44,residueSplitUniformBenchRoot07R075P01Shot45,residueSplitUniformBenchRoot07R075P01Shot47,residueSplitUniformBenchRoot07R075P01Shot50,residueSplitUniformBenchRoot07R075P01Shot57,residueSplitUniformBenchRoot07R075P01Shot68,residueSplitUniformBenchRoot07R075P01Shot27,residueSplitUniformBenchRoot07R075P01Shot32,residueSplitUniformBenchRoot07R075P01Shot42,residueSplitUniformBenchRoot07R075P01Shot51,residueSplitUniformBenchRoot07R075P01Shot60,residueSplitUniformBenchRoot07R075P01Shot61,residueSplitUniformBenchRoot07R075P01Shot63,residueSplitUniformBenchRoot07R075P01Shot66,residueSplitUniformBenchRoot07R075P01Shot6,residueSplitUniformBenchRoot07R075P01Shot7,residueSplitUniformBenchRoot07R075P01Shot8,residueSplitUniformBenchRoot07R075P01Shot13,residueSplitUniformBenchRoot07R075P01Shot14,residueSplitUniformBenchRoot07R075P01Shot15,residueSplitUniformBenchRoot07R075P01Shot16,residueSplitUniformBenchRoot07R075P01Shot17,residueSplitUniformBenchRoot07R075P01Shot41,residueSplitUniformBenchRoot07R075P01Shot43,residueSplitUniformBenchRoot07R075P01Shot56,residueSplitUniformBenchRoot07R075P01Shot58,residueSplitUniformBenchRoot07R075P01Shot62,residueSplitUniformBenchRoot07R075P01Shot64,residueSplitUniformBenchRoot07R075P01Shot65,residueSplitUniformBenchRoot07R075P01Shot67]
def residueSplitUniformBenchRoot07R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R075P01Same : residueSplitUniformBenchRoot07R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R075P01HintChunk0 : LaneHints := (.node 1101524910082 [43,35,38] (.node 1101524901888 [13,19] (.node 1101524893696 [13,19] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [13,14] (.node 1101524901890 [18] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [18,44,37] .empty .empty))) (.node 1101592010753 [25,35,36,38] (.node 1101592002562 [19] (.node 1101592002561 [25,36,37] (.node 1101592002560 [13,14] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [44,36,37] (.node 1101592018944 [13,14] (.node 1101592010754 [18,14] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [14] (.node 1101659119616 [13,25] (.node 1101659111426 [14] (.node 1101659111425 [18,19] .empty .empty) .empty) (.node 1101659119617 [18,19] .empty .empty)) (.node 1101659127810 [25,43] (.node 1101659127809 [14] (.node 1101659127808 [13,35,38] .empty .empty) .empty) (.node 1101726220288 [13,19] .empty .empty))) (.node 1101726236672 [13,19] (.node 1101726228481 [18,44,37] (.node 1101726228480 [13,14] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [43,35,38] .empty .empty)) (.node 1101793329152 [13,14] (.node 1101726236674 [18] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [25,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk2 : LaneHints := .node 1101659111424 [13,58,59] residueSplitUniformBenchRoot07R075P01HintChunk0 residueSplitUniformBenchRoot07R075P01HintChunk1
private def residueSplitUniformBenchRoot07R075P01HintChunk3 : LaneHints := (.node 1101860446208 [13,35,38] (.node 1101793345537 [25,35,36,38] (.node 1101793337346 [19] (.node 1101793337345 [44,36,37] (.node 1101793337344 [13,14] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [18,19] (.node 1101860438016 [13,58,59] (.node 1101793345538 [18,14] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [13,25] (.node 1101860446210 [25,43] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [18,19] .empty .empty)) (.node 2201036529666 [26] (.node 2201036521477 [11] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529669 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk4 : LaneHints := (.node 2201036562436 [16] (.node 2201036546056 [5] (.node 2201036546050 [11] (.node 2201036537860 [16] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546053 [41] .empty .empty)) (.node 2201036554248 [15] (.node 2201036554245 [33] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036578818 [15] (.node 2201036570629 [5] (.node 2201036570626 [61,65] (.node 2201036562439 [26] .empty .empty) .empty) (.node 2201036570632 [11] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [27] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot07R075P01HintChunk3 residueSplitUniformBenchRoot07R075P01HintChunk4
private def residueSplitUniformBenchRoot07R075P01HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot07R075P01HintChunk2 residueSplitUniformBenchRoot07R075P01HintChunk5
private def residueSplitUniformBenchRoot07R075P01HintChunk7 : LaneHints := (.node 2201103654916 [0] (.node 2201103638534 [39] (.node 2201103630343 [5] (.node 2201103630340 [0] (.node 2201103630337 [11] .empty .empty) .empty) (.node 2201103638531 [16] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103646727 [30,41] (.node 2201103646724 [3] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty))) (.node 2201103671300 [30,34] (.node 2201103663107 [16] (.node 2201103663104 [3] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679489 [3] (.node 2201103671303 [23,20,21] .empty .empty) .empty) (.node 2201103679495 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk8 : LaneHints := (.node 2201237856260 [1] (.node 2201103695879 [3] (.node 2201103695873 [0] (.node 2201103687686 [34] (.node 2201103687683 [16] .empty .empty) .empty) (.node 2201103695876 [23,20,21] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848069 [1] (.node 2201237848066 [11] .empty .empty) .empty) (.node 2201237856257 [0] .empty .empty))) (.node 2201237872642 [5] (.node 2201237864453 [15] (.node 2201237864450 [27] (.node 2201237856263 [10] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [1] (.node 2201237872645 [11] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk9 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot07R075P01HintChunk7 residueSplitUniformBenchRoot07R075P01HintChunk8
private def residueSplitUniformBenchRoot07R075P01HintChunk10 : LaneHints := (.node 2201237913602 [1] (.node 2201237897221 [5] (.node 2201237889032 [20,31] (.node 2201237889029 [1] (.node 2201237889026 [15] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [0] (.node 2201237897224 [11] .empty .empty) .empty) (.node 2201237905415 [10] .empty .empty))) (.node 2201304956935 [3] (.node 2201304956929 [42] (.node 2201237913608 [15] (.node 2201237913605 [26] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965127 [21] (.node 2201304965124 [23,39,41] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk11 : LaneHints := (.node 2201304997894 [10] (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [5] (.node 2201304973318 [10] .empty .empty) .empty) (.node 2201304981511 [20,31] .empty .empty)) (.node 2201304997888 [16] (.node 2201304989703 [23,34] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty))) (.node 2201305014276 [21] (.node 2201305006087 [5] (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [16] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk12 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot07R075P01HintChunk10 residueSplitUniformBenchRoot07R075P01HintChunk11
private def residueSplitUniformBenchRoot07R075P01HintChunk13 : LaneHints := .node 2201237880839 [10] residueSplitUniformBenchRoot07R075P01HintChunk9 residueSplitUniformBenchRoot07R075P01HintChunk12
private def residueSplitUniformBenchRoot07R075P01HintChunk14 : LaneHints := .node 2201036587015 [27] residueSplitUniformBenchRoot07R075P01HintChunk6 residueSplitUniformBenchRoot07R075P01HintChunk13
private def residueSplitUniformBenchRoot07R075P01HintChunk15 : LaneHints := (.node 2201439199240 [33] (.node 2201439191041 [0] (.node 2201439182850 [15] (.node 2201439174664 [1] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182856 [26] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439191047 [1] (.node 2201439191044 [10] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215620 [10] (.node 2201439207432 [1] (.node 2201439207429 [15] (.node 2201439207426 [60] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223813 [33] (.node 2201439223810 [1] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk16 : LaneHints := (.node 2201506291715 [10] (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [15] (.node 2201439232005 [27] .empty .empty) .empty) (.node 2201439240196 [10] .empty .empty)) (.node 2201506283527 [23] (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506291712 [34] .empty .empty))) (.node 2201506308097 [42] (.node 2201506299908 [20,31] (.node 2201506299905 [0] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299911 [30,21] .empty .empty)) (.node 2201506316288 [39,49] (.node 2201506308103 [11] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk17 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot07R075P01HintChunk15 residueSplitUniformBenchRoot07R075P01HintChunk16
private def residueSplitUniformBenchRoot07R075P01HintChunk18 : LaneHints := (.node 2201506349057 [0] (.node 2201506332676 [0] (.node 2201506324487 [3] (.node 2201506324484 [30,21] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [11] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [49] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501250 [5] (.node 2201506349063 [20,31] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640501253 [11] .empty .empty)) (.node 2201640517634 [15] (.node 2201640509447 [27] (.node 2201640509444 [16] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk19 : LaneHints := (.node 2201640550402 [11] (.node 2201640534020 [16] (.node 2201640525832 [11] (.node 2201640525829 [5] (.node 2201640525826 [61,65] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [33] (.node 2201640542210 [1] (.node 2201640534023 [26] .empty .empty) .empty) (.node 2201640542216 [15] .empty .empty))) (.node 2201640566786 [26] (.node 2201640558593 [0] (.node 2201640550408 [5] (.node 2201640550405 [41] .empty .empty) .empty) (.node 2201640558596 [16] .empty .empty)) (.node 2201707610113 [11] (.node 2201640566792 [1] (.node 2201640566789 [15] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk20 : LaneHints := .node 2201640517640 [27] residueSplitUniformBenchRoot07R075P01HintChunk18 residueSplitUniformBenchRoot07R075P01HintChunk19
private def residueSplitUniformBenchRoot07R075P01HintChunk21 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot07R075P01HintChunk17 residueSplitUniformBenchRoot07R075P01HintChunk20
private def residueSplitUniformBenchRoot07R075P01HintChunk22 : LaneHints := (.node 2201707642881 [0] (.node 2201707626499 [16] (.node 2201707618311 [3] (.node 2201707618308 [23,20,21] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [3] (.node 2201707626502 [34] .empty .empty) .empty) (.node 2201707634695 [11] .empty .empty))) (.node 2201707659265 [5] (.node 2201707651072 [3] (.node 2201707642887 [23,20,21] (.node 2201707642884 [30,34] .empty .empty) .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk23 : LaneHints := (.node 2201841844225 [0] (.node 2201841827845 [1] (.node 2201707675654 [39] (.node 2201707675651 [16] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201841827842 [11] .empty .empty)) (.node 2201841836037 [26] (.node 2201841836034 [1] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841836040 [15] .empty .empty))) (.node 2201841852424 [11] (.node 2201841852418 [1] (.node 2201841844231 [10] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860616 [20,31] (.node 2201841860613 [1] (.node 2201841860610 [15] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk24 : LaneHints := .node 2201707667463 [30,41] residueSplitUniformBenchRoot07R075P01HintChunk22 residueSplitUniformBenchRoot07R075P01HintChunk23
private def residueSplitUniformBenchRoot07R075P01HintChunk25 : LaneHints := (.node 2201841893383 [10] (.node 2201841885186 [27] (.node 2201841876997 [11] (.node 2201841876994 [5] (.node 2201841868807 [10] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [15] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944899 [3] (.node 2201908936711 [3] (.node 2201908936708 [5] (.node 2201908936705 [42] .empty .empty) .empty) (.node 2201908944896 [16] .empty .empty)) (.node 2201908953092 [21] (.node 2201908953089 [0] (.node 2201908944902 [10] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk26 : LaneHints := (.node 2201908985860 [0] (.node 2201908969478 [10] (.node 2201908969472 [16] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977671 [23,34] (.node 2201908977668 [3] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [3] (.node 2201908994048 [16] (.node 2201908985863 [20,31] .empty .empty) .empty) (.node 2201908994054 [10] .empty .empty)) (.node 2202043154434 [33] (.node 2201909002247 [21] (.node 2201909002244 [23,39,41] .empty .empty) .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk27 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot07R075P01HintChunk25 residueSplitUniformBenchRoot07R075P01HintChunk26
private def residueSplitUniformBenchRoot07R075P01HintChunk28 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot07R075P01HintChunk24 residueSplitUniformBenchRoot07R075P01HintChunk27
private def residueSplitUniformBenchRoot07R075P01HintChunk29 : LaneHints := .node 2201707610119 [5] residueSplitUniformBenchRoot07R075P01HintChunk21 residueSplitUniformBenchRoot07R075P01HintChunk28
private def residueSplitUniformBenchRoot07R075P01HintChunk30 : LaneHints := .node 2201439174658 [33] residueSplitUniformBenchRoot07R075P01HintChunk14 residueSplitUniformBenchRoot07R075P01HintChunk29
private def residueSplitUniformBenchRoot07R075P01HintChunk31 : LaneHints := (.node 2202043187204 [10] (.node 2202043170824 [15] (.node 2202043162631 [1] (.node 2202043162628 [10] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [27] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043179016 [5] (.node 2202043179013 [33] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043203586 [5] (.node 2202043195397 [15] (.node 2202043195394 [60] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [33] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk32 : LaneHints := (.node 2202110279680 [49] (.node 2202110263300 [0] (.node 2202043219976 [26] (.node 2202043219973 [1] (.node 2202043219970 [15] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [0] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110271495 [20,31] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [11] (.node 2202110279686 [3] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [30,21] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [39,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk33 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot07R075P01HintChunk31 residueSplitUniformBenchRoot07R075P01HintChunk32
private def residueSplitUniformBenchRoot07R075P01HintChunk34 : LaneHints := (.node 2202110328838 [3] (.node 2202110320641 [0] (.node 2202110312452 [5] (.node 2202110312449 [42] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312455 [11] .empty .empty)) (.node 2202110328832 [34] (.node 2202110320647 [30,21] (.node 2202110320644 [20,31] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty))) (.node 3300548165648 [17,22] (.node 3300548149274 [29] (.node 3300548149265 [6] (.node 3300548149256 [2] .empty .empty) .empty) (.node 3300548165639 [2] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [40] (.node 3300548165657 [28] .empty .empty) .empty) (.node 3300548198420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk35 : LaneHints := (.node 3300548296721 [2] (.node 3300548239385 [45] (.node 3300548239367 [2] (.node 3300548223002 [2] (.node 3300548222993 [47] .empty .empty) .empty) (.node 3300548239376 [17,22] .empty .empty)) (.node 3300548272148 [40] (.node 3300548272139 [6] (.node 3300548272130 [2] .empty .empty) .empty) (.node 3300548296712 [63] .empty .empty))) (.node 3300548345858 [6] (.node 3300548313104 [28] (.node 3300548313095 [2] (.node 3300548296730 [6] .empty .empty) .empty) (.node 3300548313113 [32] .empty .empty)) (.node 3300615266310 [7] (.node 3300548345876 [2] (.node 3300548345867 [40] .empty .empty) .empty) (.node 3300615266319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk36 : LaneHints := .node 3300548222984 [6] residueSplitUniformBenchRoot07R075P01HintChunk34 residueSplitUniformBenchRoot07R075P01HintChunk35
private def residueSplitUniformBenchRoot07R075P01HintChunk37 : LaneHints := .node 2202110304259 [10] residueSplitUniformBenchRoot07R075P01HintChunk33 residueSplitUniformBenchRoot07R075P01HintChunk36
private def residueSplitUniformBenchRoot07R075P01HintChunk38 : LaneHints := (.node 3300615413766 [7] (.node 3300615340047 [9] (.node 3300615290904 [4] (.node 3300615290895 [17,22] (.node 3300615290886 [7] .empty .empty) .empty) (.node 3300615340038 [7] .empty .empty)) (.node 3300615364623 [24] (.node 3300615364614 [7] (.node 3300615340056 [4] .empty .empty) .empty) (.node 3300615364632 [4] .empty .empty))) (.node 3300615438360 [4] (.node 3300615438342 [24] (.node 3300615413784 [4] (.node 3300615413775 [9] .empty .empty) .empty) (.node 3300615438351 [17,22] .empty .empty)) (.node 3301152129050 [29] (.node 3301152129041 [2] (.node 3301152129032 [6] .empty .empty) .empty) (.node 3301152153602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk39 : LaneHints := (.node 3301152227348 [8,12] (.node 3301152202760 [8,12] (.node 3301152186384 [2] (.node 3301152186375 [17,22] (.node 3301152153620 [6] .empty .empty) .empty) (.node 3301152186393 [7] .empty .empty)) (.node 3301152227330 [6] (.node 3301152202778 [2] (.node 3301152202769 [6] .empty .empty) .empty) (.node 3301152227339 [2] .empty .empty))) (.node 3301152276497 [8,12] (.node 3301152260121 [7] (.node 3301152260112 [2] (.node 3301152260103 [17,22] .empty .empty) .empty) (.node 3301152276488 [2] .empty .empty)) (.node 3301152301067 [6] (.node 3301152301058 [8,12] (.node 3301152276506 [6] .empty .empty) .empty) (.node 3301152301076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk40 : LaneHints := .node 3301152153611 [8,12] residueSplitUniformBenchRoot07R075P01HintChunk38 residueSplitUniformBenchRoot07R075P01HintChunk39
private def residueSplitUniformBenchRoot07R075P01HintChunk41 : LaneHints := (.node 3301219352591 [46] (.node 3301219278872 [4] (.node 3301219278854 [9] (.node 3301152333849 [7] (.node 3301152333840 [2] .empty .empty) .empty) (.node 3301219278863 [46] .empty .empty)) (.node 3301219303448 [4] (.node 3301219303439 [17] (.node 3301219303430 [8] .empty .empty) .empty) (.node 3301219352582 [9] .empty .empty))) (.node 3301219426310 [9] (.node 3301219377167 [17] (.node 3301219377158 [8] (.node 3301219352600 [4] .empty .empty) .empty) (.node 3301219377176 [4] .empty .empty)) (.node 3301219450886 [8] (.node 3301219426328 [4] (.node 3301219426319 [24] .empty .empty) .empty) (.node 3301219450895 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk42 : LaneHints := (.node 3301756182536 [8,12] (.node 3301756125200 [7] (.node 3301756108826 [6] (.node 3301756108817 [8,12] (.node 3301756108808 [64] .empty .empty) .empty) (.node 3301756125191 [62] .empty .empty)) (.node 3301756157963 [32] (.node 3301756157954 [6] (.node 3301756125209 [2] .empty .empty) .empty) (.node 3301756157972 [8,12] .empty .empty))) (.node 3301756198937 [2] (.node 3301756198919 [45] (.node 3301756182554 [29] (.node 3301756182545 [6] .empty .empty) .empty) (.node 3301756198928 [7] .empty .empty)) (.node 3301756231700 [6] (.node 3301756231691 [8,12] (.node 3301756231682 [32] .empty .empty) .empty) (.node 3301756256264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk43 : LaneHints := .node 3301219450904 [4] residueSplitUniformBenchRoot07R075P01HintChunk41 residueSplitUniformBenchRoot07R075P01HintChunk42
private def residueSplitUniformBenchRoot07R075P01HintChunk44 : LaneHints := .node 3301152333831 [28] residueSplitUniformBenchRoot07R075P01HintChunk40 residueSplitUniformBenchRoot07R075P01HintChunk43
private def residueSplitUniformBenchRoot07R075P01HintChunk45 : LaneHints := .node 3300615266328 [4] residueSplitUniformBenchRoot07R075P01HintChunk37 residueSplitUniformBenchRoot07R075P01HintChunk44
private def residueSplitUniformBenchRoot07R075P01HintChunk46 : LaneHints := (.node 3301823250438 [24] (.node 3301756305419 [6] (.node 3301756272656 [7] (.node 3301756272647 [28] (.node 3301756256282 [29] .empty .empty) .empty) (.node 3301756305410 [8,12] (.node 3301756272665 [2] .empty .empty) .empty)) (.node 3301823225871 [7] (.node 3301823225862 [9] (.node 3301756305428 [32] .empty .empty) .empty) (.node 3301823225880 [4] .empty .empty))) (.node 3301823299608 [4] (.node 3301823299590 [9] (.node 3301823250456 [4] (.node 3301823250447 [9] .empty .empty) .empty) (.node 3301823299599 [7] .empty .empty)) (.node 3301823324184 [4] (.node 3301823324175 [9] (.node 3301823324166 [48] .empty .empty) .empty) (.node 3301823373318 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk47 : LaneHints := (.node 3302360113172 [2] (.node 3302360088584 [2] (.node 3301823397903 [9] (.node 3301823397894 [48] (.node 3301823373336 [4] .empty .empty) .empty) (.node 3301823397912 [4] .empty .empty)) (.node 3302360113154 [6] (.node 3302360088602 [29] (.node 3302360088593 [6] .empty .empty) .empty) (.node 3302360113163 [40] .empty .empty))) (.node 3302360162321 [2] (.node 3302360145945 [32] (.node 3302360145936 [28] (.node 3302360145927 [2] .empty .empty) .empty) (.node 3302360162312 [63] .empty .empty)) (.node 3302360186891 [6] (.node 3302360186882 [2] (.node 3302360162330 [6] .empty .empty) .empty) (.node 3302360186900 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk48 : LaneHints := .node 3301823373327 [7] residueSplitUniformBenchRoot07R075P01HintChunk46 residueSplitUniformBenchRoot07R075P01HintChunk47
private def residueSplitUniformBenchRoot07R075P01HintChunk49 : LaneHints := (.node 3302360293392 [17,22] (.node 3302360236058 [2] (.node 3302360236040 [6] (.node 3302360219673 [45] (.node 3302360219664 [17,22] .empty .empty) .empty) (.node 3302360236049 [47] .empty .empty)) (.node 3302360260628 [6] (.node 3302360260619 [2] (.node 3302360260610 [40] .empty .empty) .empty) (.node 3302360293383 [2] .empty .empty))) (.node 3302427262982 [7] (.node 3302427238415 [17,22] (.node 3302427238406 [24] (.node 3302360293401 [28] .empty .empty) .empty) (.node 3302427238424 [4] .empty .empty)) (.node 3302427312134 [7] (.node 3302427263000 [4] (.node 3302427262991 [9] .empty .empty) .empty) (.node 3302427312143 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk50 : LaneHints := (.node 3302964068360 [6] (.node 3302427385871 [17,22] (.node 3302427336728 [4] (.node 3302427336719 [9] (.node 3302427336710 [7] .empty .empty) .empty) (.node 3302427385862 [7] .empty .empty)) (.node 3302427410447 [9] (.node 3302427410438 [7] (.node 3302427385880 [4] .empty .empty) .empty) (.node 3302427410456 [4] .empty .empty))) (.node 3302964084761 [7] (.node 3302964084743 [28] (.node 3302964068378 [29] (.node 3302964068369 [2] .empty .empty) .empty) (.node 3302964084752 [2] .empty .empty)) (.node 3302964117524 [2] (.node 3302964117515 [6] (.node 3302964117506 [8,12] .empty .empty) .empty) (.node 3302964142088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk51 : LaneHints := .node 3302427312152 [4] residueSplitUniformBenchRoot07R075P01HintChunk49 residueSplitUniformBenchRoot07R075P01HintChunk50
private def residueSplitUniformBenchRoot07R075P01HintChunk52 : LaneHints := .node 3302360219655 [2] residueSplitUniformBenchRoot07R075P01HintChunk48 residueSplitUniformBenchRoot07R075P01HintChunk51
private def residueSplitUniformBenchRoot07R075P01HintChunk53 : LaneHints := (.node 3302964215834 [2] (.node 3302964191234 [6] (.node 3302964158480 [2] (.node 3302964158471 [17,22] (.node 3302964142106 [6] .empty .empty) .empty) (.node 3302964158489 [7] .empty .empty)) (.node 3302964215816 [8,12] (.node 3302964191252 [8,12] (.node 3302964191243 [2] .empty .empty) .empty) (.node 3302964215825 [6] .empty .empty))) (.node 3302964264971 [8,12] (.node 3302964232217 [7] (.node 3302964232208 [2] (.node 3302964232199 [17,22] .empty .empty) .empty) (.node 3302964264962 [2] .empty .empty)) (.node 3303031185423 [17] (.node 3303031185414 [8] (.node 3302964264980 [6] .empty .empty) .empty) (.node 3303031185432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk54 : LaneHints := (.node 3303031332879 [17] (.node 3303031259160 [4] (.node 3303031259142 [8] (.node 3303031210008 [4] (.node 3303031209999 [24] .empty .empty) .empty) (.node 3303031259151 [17] .empty .empty)) (.node 3303031283736 [4] (.node 3303031283727 [46] (.node 3303031283718 [9] .empty .empty) .empty) (.node 3303031332870 [8] .empty .empty))) (.node 3303568048136 [64] (.node 3303031357455 [46] (.node 3303031357446 [9] (.node 3303031332888 [4] .empty .empty) .empty) (.node 3303031357464 [4] .empty .empty)) (.node 3303568072706 [8,12] (.node 3303568048154 [6] (.node 3303568048145 [8,12] .empty .empty) .empty) (.node 3303568072715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk55 : LaneHints := .node 3303031209990 [9] residueSplitUniformBenchRoot07R075P01HintChunk53 residueSplitUniformBenchRoot07R075P01HintChunk54
private def residueSplitUniformBenchRoot07R075P01HintChunk56 : LaneHints := (.node 3303568179207 [45] (.node 3303568121873 [47] (.node 3303568105497 [2] (.node 3303568105488 [7] (.node 3303568105479 [28] .empty .empty) .empty) (.node 3303568121864 [6] .empty .empty)) (.node 3303568146443 [8,12] (.node 3303568146434 [32] (.node 3303568121882 [29] .empty .empty) .empty) (.node 3303568146452 [6] .empty .empty))) (.node 3303568195610 [29] (.node 3303568195592 [8,12] (.node 3303568179225 [2] (.node 3303568179216 [7] .empty .empty) .empty) (.node 3303568195601 [6] .empty .empty)) (.node 3303568220180 [8,12] (.node 3303568220171 [32] (.node 3303568220162 [6] .empty .empty) .empty) (.node 3303568252935 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk57 : LaneHints := (.node 3303635271704 [4] (.node 3303635222534 [9] (.node 3303635197967 [9] (.node 3303635197958 [48] (.node 3303568252953 [2] .empty .empty) .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635271686 [48] (.node 3303635222552 [4] (.node 3303635222543 [7] .empty .empty) .empty) (.node 3303635271695 [9] .empty .empty))) (.node 3303635345423 [9] (.node 3303635296280 [4] (.node 3303635296271 [7] (.node 3303635296262 [9] .empty .empty) .empty) (.node 3303635345414 [24] .empty .empty)) (.node 3303635369999 [7] (.node 3303635369990 [9] (.node 3303635345432 [4] .empty .empty) .empty) (.node 3303635370008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk58 : LaneHints := .node 3303568252944 [7] residueSplitUniformBenchRoot07R075P01HintChunk56 residueSplitUniformBenchRoot07R075P01HintChunk57
private def residueSplitUniformBenchRoot07R075P01HintChunk59 : LaneHints := .node 3303568072724 [32] residueSplitUniformBenchRoot07R075P01HintChunk55 residueSplitUniformBenchRoot07R075P01HintChunk58
private def residueSplitUniformBenchRoot07R075P01HintChunk60 : LaneHints := .node 3302964142097 [8,12] residueSplitUniformBenchRoot07R075P01HintChunk52 residueSplitUniformBenchRoot07R075P01HintChunk59
private def residueSplitUniformBenchRoot07R075P01HintChunk61 : LaneHints := .node 3301756256273 [47] residueSplitUniformBenchRoot07R075P01HintChunk45 residueSplitUniformBenchRoot07R075P01HintChunk60
private def residueSplitUniformBenchRoot07R075P01HintChunk62 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot07R075P01HintChunk30 residueSplitUniformBenchRoot07R075P01HintChunk61
def residueSplitUniformBenchRoot07R075P01Hints : LaneHints := residueSplitUniformBenchRoot07R075P01HintChunk62
theorem residueSplitUniformBenchRoot07R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R075P01Atoms residueSplitUniformBenchRoot07R075P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R075P01Atoms residueSplitUniformBenchRoot07R075P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R075
namespace Tetrahedral.Stage3.Astra07R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R075P01Boxes : List Rect := [⟨14336,16384,186368,188416⟩]
theorem residueSplitUniformBenchRoot07R075P01Packet : PacketClaim residueSplitUniformBenchRoot07R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R075P01Shots residueSplitUniformBenchRoot07R075P01Atoms residueSplitUniformBenchRoot07R075P01Same residueSplitUniformBenchRoot07R075P01Hints 3
    residueSplitUniformBenchRoot07R075P01Even residueSplitUniformBenchRoot07R075P01Odd residueSplitUniformBenchRoot07R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R075P01Packet
end Tetrahedral.Stage3.Astra07R075

namespace Tetrahedral.Stage3.Astra07R075
open Simplex Step2Finish
private theorem rootShard07R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,186368,188416⟩)
  | _ => false
private theorem rootShard07R075leaf (p : Nat) (box : Rect) (h : rootShard07R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R075restrict _ _ residueSplitUniformBenchRoot07R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R075tree : GridQuad := (.leaf 0)
theorem rootShard07R075Sound (i j : Nat) (h : (gridSquare 14336 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R075leaf p box h) a b hin)
    rootShard07R075tree (by decide +kernel) h
#print axioms rootShard07R075Sound
end Tetrahedral.Stage3.Astra07R075

namespace Tetrahedral.Stage3.Astra07R075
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
def rootProdBlock8107507Boxes : List Rect := [⟨14336,16384,186368,188416⟩]
theorem rootProdBlock8107507Packet : PacketClaim rootProdBlock8107507Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107507Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107507Count : (coverageCells rootProdBlock8107507Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107507Packet
#print axioms rootProdBlock8107507Count
end Tetrahedral.Stage3.Astra07R075
