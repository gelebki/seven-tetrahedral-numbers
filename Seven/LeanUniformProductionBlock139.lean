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
private theorem uniformPeriodProductionBinary29R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R102 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R102 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R102 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R102P04Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R102P01Shot15,residueSplitUniformBenchRoot29R102P01Shot2,residueSplitUniformBenchRoot29R102P01Shot13,residueSplitUniformBenchRoot29R102P01Shot14,residueSplitUniformBenchRoot29R102P01Shot19,residueSplitUniformBenchRoot29R102P01Shot21,residueSplitUniformBenchRoot29R102P01Shot25,residueSplitUniformBenchRoot29R102P01Shot28,residueSplitUniformBenchRoot29R102P01Shot29,residueSplitUniformBenchRoot29R102P01Shot3,residueSplitUniformBenchRoot29R102P01Shot16,residueSplitUniformBenchRoot29R102P01Shot20,residueSplitUniformBenchRoot29R102P01Shot22,residueSplitUniformBenchRoot29R102P01Shot23,residueSplitUniformBenchRoot29R102P01Shot18,residueSplitUniformBenchRoot29R102P01Shot26,residueSplitUniformBenchRoot29R102P01Shot34,residueSplitUniformBenchRoot29R102P01Shot36,residueSplitUniformBenchRoot29R102P01Shot33,residueSplitUniformBenchRoot29R102P01Shot41,residueSplitUniformBenchRoot29R102P01Shot43,residueSplitUniformBenchRoot29R102P01Shot35,residueSplitUniformBenchRoot29R102P01Shot37,residueSplitUniformBenchRoot29R102P01Shot44,residueSplitUniformBenchRoot29R102P01Shot47,residueSplitUniformBenchRoot29R102P01Shot30,residueSplitUniformBenchRoot29R102P01Shot0,residueSplitUniformBenchRoot29R102P01Shot12,residueSplitUniformBenchRoot29R102P01Shot17,residueSplitUniformBenchRoot29R102P01Shot32,residueSplitUniformBenchRoot29R102P01Shot48,residueSplitUniformBenchRoot29R102P01Shot49,residueSplitUniformBenchRoot29R102P01Shot54,residueSplitUniformBenchRoot29R102P01Shot1,residueSplitUniformBenchRoot29R102P01Shot24,residueSplitUniformBenchRoot29R102P01Shot27,residueSplitUniformBenchRoot29R102P01Shot38,residueSplitUniformBenchRoot29R102P01Shot85,residueSplitUniformBenchRoot29R102P01Shot42,residueSplitUniformBenchRoot29R102P01Shot51,residueSplitUniformBenchRoot29R102P01Shot39,residueSplitUniformBenchRoot29R102P01Shot53,residueSplitUniformBenchRoot29R102P01Shot72,residueSplitUniformBenchRoot29R102P01Shot84,residueSplitUniformBenchRoot29R102P01Shot59,residueSplitUniformBenchRoot29R102P01Shot60,residueSplitUniformBenchRoot29R102P01Shot62,residueSplitUniformBenchRoot29R102P01Shot64,residueSplitUniformBenchRoot29R102P01Shot65,residueSplitUniformBenchRoot29R102P01Shot66,residueSplitUniformBenchRoot29R102P01Shot73,residueSplitUniformBenchRoot29R102P01Shot78,residueSplitUniformBenchRoot29R102P01Shot31,residueSplitUniformBenchRoot29R102P01Shot40,residueSplitUniformBenchRoot29R102P01Shot52,residueSplitUniformBenchRoot29R102P01Shot56,residueSplitUniformBenchRoot29R102P01Shot57,residueSplitUniformBenchRoot29R102P01Shot63,residueSplitUniformBenchRoot29R102P01Shot68,residueSplitUniformBenchRoot29R102P01Shot74,residueSplitUniformBenchRoot29R102P01Shot75,residueSplitUniformBenchRoot29R102P01Shot76,residueSplitUniformBenchRoot29R102P01Shot80,residueSplitUniformBenchRoot29R102P01Shot82,residueSplitUniformBenchRoot29R102P01Shot86,residueSplitUniformBenchRoot29R102P01Shot87,residueSplitUniformBenchRoot29R102P01Shot90,residueSplitUniformBenchRoot29R102P01Shot92,residueSplitUniformBenchRoot29R102P01Shot94,residueSplitUniformBenchRoot29R102P01Shot4,residueSplitUniformBenchRoot29R102P01Shot5,residueSplitUniformBenchRoot29R102P01Shot6,residueSplitUniformBenchRoot29R102P01Shot7,residueSplitUniformBenchRoot29R102P01Shot8,residueSplitUniformBenchRoot29R102P01Shot9,residueSplitUniformBenchRoot29R102P01Shot10,residueSplitUniformBenchRoot29R102P01Shot11,residueSplitUniformBenchRoot29R102P01Shot50,residueSplitUniformBenchRoot29R102P01Shot61,residueSplitUniformBenchRoot29R102P01Shot69,residueSplitUniformBenchRoot29R102P01Shot77,residueSplitUniformBenchRoot29R102P01Shot81,residueSplitUniformBenchRoot29R102P01Shot93,residueSplitUniformBenchRoot29R102P01Shot95,residueSplitUniformBenchRoot29R102P01Shot98,residueSplitUniformBenchRoot29R102P01Shot99]
def residueSplitUniformBenchRoot29R102P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R102P01Same : residueSplitUniformBenchRoot29R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R102P01HintChunk0 : LaneHints := (.node 1101524910080 [26,35] (.node 1101524893698 [27] (.node 1101524893696 [26,35] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901889 [33,40] (.node 1101524901888 [26,35] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [33,35] (.node 1101592002560 [26,27] (.node 1101524910082 [52,53] (.node 1101524910081 [27] .empty .empty) .empty) (.node 1101592002561 [46,47,48] .empty .empty)) (.node 1101592010753 [53] (.node 1101592010752 [26,47,49] .empty .empty) (.node 1101592010754 [33,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk1 : LaneHints := (.node 1101659127808 [26,27] (.node 1101659111426 [40,46,48] (.node 1101659111424 [26,49,58] (.node 1101592018946 [35] (.node 1101592018945 [46,47,48] .empty .empty) .empty) (.node 1101659111425 [33,27] .empty .empty)) (.node 1101659119617 [27] (.node 1101659119616 [26,49,58] .empty .empty) (.node 1101659119618 [33,40] .empty .empty))) (.node 1101726220290 [27] (.node 1101726220288 [26,35] (.node 1101659127810 [52] (.node 1101659127809 [33,35] .empty .empty) .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [26,35] .empty .empty) (.node 1101726228482 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk2 : LaneHints := .node 1101592018944 [26,27] residueSplitUniformBenchRoot29R102P01HintChunk0 residueSplitUniformBenchRoot29R102P01HintChunk1
private def residueSplitUniformBenchRoot29R102P01HintChunk3 : LaneHints := (.node 1101793345536 [26,47,49] (.node 1101793329154 [33,35] (.node 1101793329152 [26,27] (.node 1101726236674 [27] (.node 1101726236673 [33,40] .empty .empty) .empty) (.node 1101793329153 [46,47,48] .empty .empty)) (.node 1101793337345 [46,47,48] (.node 1101793337344 [26,27] .empty .empty) (.node 1101793337346 [35] .empty .empty))) (.node 1101860438018 [40,46,48] (.node 1101860438016 [26,49,58] (.node 1101793345538 [33,27] (.node 1101793345537 [53] .empty .empty) .empty) (.node 1101860438017 [33,27] .empty .empty)) (.node 1101860446209 [33,35] (.node 1101860446208 [26,27] .empty .empty) (.node 1101860446210 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk4 : LaneHints := (.node 2201036570625 [8] (.node 2201036521479 [18] (.node 2201036521473 [8] (.node 1101860454402 [33,40] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [8] .empty .empty) (.node 2201036546055 [45,80] .empty .empty))) (.node 2201103630340 [0] (.node 2201036570631 [29] (.node 2201036570628 [0] .empty .empty) (.node 2201103630337 [18,24] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [1] .empty .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk5 : LaneHints := .node 1101860454400 [26,49,58] residueSplitUniformBenchRoot29R102P01HintChunk3 residueSplitUniformBenchRoot29R102P01HintChunk4
private def residueSplitUniformBenchRoot29R102P01HintChunk6 : LaneHints := .node 1101726236672 [26,35] residueSplitUniformBenchRoot29R102P01HintChunk2 residueSplitUniformBenchRoot29R102P01HintChunk5
private def residueSplitUniformBenchRoot29R102P01HintChunk7 : LaneHints := (.node 2201103654919 [19,32] (.node 2201103646724 [19,24] (.node 2201103638535 [0] (.node 2201103638534 [3] (.node 2201103638532 [29] .empty .empty) .empty) (.node 2201103646721 [18,32] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [0] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663107 [2] (.node 2201103663105 [51,64] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103663108 [29] .empty .empty)) (.node 2201103671297 [19,24] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [21,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk8 : LaneHints := (.node 2201103687687 [0] (.node 2201103687681 [41] (.node 2201103679495 [18,24] (.node 2201103679492 [1] (.node 2201103679489 [19,32] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687683 [2] .empty .empty) (.node 2201103687686 [3] .empty .empty))) (.node 2201170739200 [1] (.node 2201103695876 [18,39] (.node 2201103695873 [21,51] .empty .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201170739203 [6,15] (.node 2201170739202 [32] .empty .empty) (.node 2201170739205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk9 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot29R102P01HintChunk7 residueSplitUniformBenchRoot29R102P01HintChunk8
private def residueSplitUniformBenchRoot29R102P01HintChunk10 : LaneHints := (.node 2201170763778 [45] (.node 2201170755586 [64] (.node 2201170747395 [2] (.node 2201170747392 [6,15] (.node 2201170739208 [7] .empty .empty) .empty) (.node 2201170747398 [3] .empty .empty)) (.node 2201170755592 [7] (.node 2201170755589 [8] .empty .empty) (.node 2201170763776 [3] .empty .empty))) (.node 2201170771968 [6,15] (.node 2201170763782 [1] (.node 2201170763781 [8] (.node 2201170763779 [6,15] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [66] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk11 : LaneHints := (.node 2201170796547 [2] (.node 2201170788357 [8] (.node 2201170788354 [24] (.node 2201170788352 [3] (.node 2201170780168 [7] .empty .empty) .empty) (.node 2201170788355 [1] .empty .empty)) (.node 2201170788360 [7] (.node 2201170788358 [2] .empty .empty) (.node 2201170796544 [6,15] .empty .empty))) (.node 2201170804744 [7] (.node 2201170804738 [39,57] (.node 2201170796550 [3] .empty .empty) (.node 2201170804741 [8] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [7] .empty .empty) (.node 2201237848071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk12 : LaneHints := .node 2201170780165 [8] residueSplitUniformBenchRoot29R102P01HintChunk10 residueSplitUniformBenchRoot29R102P01HintChunk11
private def residueSplitUniformBenchRoot29R102P01HintChunk13 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot29R102P01HintChunk9 residueSplitUniformBenchRoot29R102P01HintChunk12
private def residueSplitUniformBenchRoot29R102P01HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot29R102P01HintChunk6 residueSplitUniformBenchRoot29R102P01HintChunk13
private def residueSplitUniformBenchRoot29R102P01HintChunk15 : LaneHints := (.node 2201304965121 [21,24] (.node 2201237897223 [8] (.node 2201237897217 [7] (.node 2201237872647 [8] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [18,19] .empty .empty) (.node 2201304956935 [21,32] .empty .empty))) (.node 2201304973315 [2] (.node 2201304973312 [6] (.node 2201304965127 [0] (.node 2201304965124 [18,19] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973318 [3] .empty .empty) (.node 2201304981505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk16 : LaneHints := (.node 2201304997894 [3] (.node 2201304997888 [6] (.node 2201304989700 [21,24] (.node 2201304989697 [39,32] (.node 2201304981511 [18,19] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997889 [41] .empty .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [21,32] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [32] (.node 2201305014273 [18,19] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk17 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot29R102P01HintChunk15 residueSplitUniformBenchRoot29R102P01HintChunk16
private def residueSplitUniformBenchRoot29R102P01HintChunk18 : LaneHints := (.node 2201372065797 [7] (.node 2201305022471 [1] (.node 2201305022468 [41] (.node 2201305022467 [2] (.node 2201305022465 [51] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065794 [8] (.node 2201372065792 [3] .empty .empty) (.node 2201372065795 [6,15] .empty .empty))) (.node 2201372073992 [39,67] (.node 2201372073986 [8] (.node 2201372065800 [54] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty)) (.node 2201372082179 [2] (.node 2201372082176 [6,15] .empty .empty) (.node 2201372082182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk19 : LaneHints := (.node 2201372106752 [6,15] (.node 2201372090376 [54] (.node 2201372090373 [7] (.node 2201372090371 [6,15] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [8] .empty .empty) (.node 2201372098568 [57,79] .empty .empty))) (.node 2201372114946 [8] (.node 2201372106758 [3] (.node 2201372106755 [2] .empty .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201372114949 [7] (.node 2201372114947 [1] .empty .empty) (.node 2201372114950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk20 : LaneHints := .node 2201372090368 [1] residueSplitUniformBenchRoot29R102P01HintChunk18 residueSplitUniformBenchRoot29R102P01HintChunk19
private def residueSplitUniformBenchRoot29R102P01HintChunk21 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot29R102P01HintChunk17 residueSplitUniformBenchRoot29R102P01HintChunk20
private def residueSplitUniformBenchRoot29R102P01HintChunk22 : LaneHints := (.node 2201439174663 [7] (.node 2201372131331 [2] (.node 2201372123144 [66,67,83] (.node 2201372123141 [7] (.node 2201372123138 [8] .empty .empty) .empty) (.node 2201372131328 [6,15] .empty .empty)) (.node 2201439174657 [29] (.node 2201372131334 [3] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223812 [0] (.node 2201439199239 [7] (.node 2201439199236 [0] (.node 2201439199233 [21] .empty .empty) .empty) (.node 2201439223809 [18] .empty .empty)) (.node 2201506283521 [1] (.node 2201439223815 [7] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk23 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [3] (.node 2201506291715 [2] (.node 2201506291713 [29] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299905 [18,24] (.node 2201506291719 [0] .empty .empty) (.node 2201506299908 [56,61] .empty .empty))) (.node 2201506316289 [1] (.node 2201506308100 [1] (.node 2201506308097 [21,19] .empty .empty) (.node 2201506316288 [6] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [2] .empty .empty) (.node 2201506316295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk24 : LaneHints := .node 2201506283527 [21,19] residueSplitUniformBenchRoot29R102P01HintChunk22 residueSplitUniformBenchRoot29R102P01HintChunk23
private def residueSplitUniformBenchRoot29R102P01HintChunk25 : LaneHints := (.node 2201506340868 [41] (.node 2201506332679 [1] (.node 2201506332673 [85] (.node 2201506324487 [0] (.node 2201506324484 [21,19] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340865 [29] (.node 2201506340864 [6] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [21,19] (.node 2201506340871 [1] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349060 [18,24] .empty .empty)) (.node 2201573392386 [7] (.node 2201573392384 [3] .empty .empty) (.node 2201573392387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk26 : LaneHints := (.node 2201573416960 [1] (.node 2201573400582 [3] (.node 2201573400576 [6,15] (.node 2201573392392 [8] (.node 2201573392390 [2] .empty .empty) .empty) (.node 2201573400579 [2] .empty .empty)) (.node 2201573408773 [29] (.node 2201573408770 [7] .empty .empty) (.node 2201573408776 [8] .empty .empty))) (.node 2201573416966 [2] (.node 2201573416963 [6,15] (.node 2201573416962 [7] .empty .empty) (.node 2201573416965 [32] .empty .empty)) (.node 2201573425152 [6,15] (.node 2201573416968 [8] .empty .empty) (.node 2201573425155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk27 : LaneHints := .node 2201573392389 [24] residueSplitUniformBenchRoot29R102P01HintChunk25 residueSplitUniformBenchRoot29R102P01HintChunk26
private def residueSplitUniformBenchRoot29R102P01HintChunk28 : LaneHints := .node 2201506324481 [56,61] residueSplitUniformBenchRoot29R102P01HintChunk24 residueSplitUniformBenchRoot29R102P01HintChunk27
private def residueSplitUniformBenchRoot29R102P01HintChunk29 : LaneHints := .node 2201372114952 [24] residueSplitUniformBenchRoot29R102P01HintChunk21 residueSplitUniformBenchRoot29R102P01HintChunk28
private def residueSplitUniformBenchRoot29R102P01HintChunk30 : LaneHints := .node 2201237872641 [7] residueSplitUniformBenchRoot29R102P01HintChunk14 residueSplitUniformBenchRoot29R102P01HintChunk29
private def residueSplitUniformBenchRoot29R102P01HintChunk31 : LaneHints := (.node 2201573441544 [8] (.node 2201573441538 [7] (.node 2201573433352 [8] (.node 2201573433349 [29] (.node 2201573433346 [7] .empty .empty) .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573441541 [45] (.node 2201573441539 [6,15] .empty .empty) (.node 2201573441542 [1] .empty .empty))) (.node 2201573457925 [29] (.node 2201573449734 [3] (.node 2201573449731 [2] (.node 2201573449728 [6,15] .empty .empty) .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457928 [8] .empty .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk32 : LaneHints := (.node 2201707610119 [1] (.node 2201640550404 [0] (.node 2201640525831 [29] (.node 2201640525828 [0] (.node 2201640525825 [8] .empty .empty) .empty) (.node 2201640550401 [8] .empty .empty)) (.node 2201707610113 [18,24] (.node 2201640550407 [45,80] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707626497 [41] (.node 2201707618311 [0] (.node 2201707618308 [18,39] (.node 2201707618305 [21,51] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626499 [2] .empty .empty) (.node 2201707626502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk33 : LaneHints := .node 2201640501255 [18] residueSplitUniformBenchRoot29R102P01HintChunk31 residueSplitUniformBenchRoot29R102P01HintChunk32
private def residueSplitUniformBenchRoot29R102P01HintChunk34 : LaneHints := (.node 2201707651075 [2] (.node 2201707642884 [21,39] (.node 2201707634695 [18,24] (.node 2201707634692 [1] (.node 2201707634689 [19,32] .empty .empty) .empty) (.node 2201707642881 [19,24] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [51,64] .empty .empty))) (.node 2201707659268 [0] (.node 2201707651079 [1] (.node 2201707651078 [3] (.node 2201707651076 [29] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [18,32] (.node 2201707659271 [19,32] .empty .empty) (.node 2201707667460 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk35 : LaneHints := (.node 2201774718979 [6,15] (.node 2201707675654 [3] (.node 2201707675651 [2] (.node 2201707675649 [1] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201707675652 [29] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675655 [0] .empty .empty) (.node 2201774718978 [32] .empty .empty))) (.node 2201774727170 [39,57] (.node 2201774718982 [2] (.node 2201774718981 [8] .empty .empty) (.node 2201774718984 [7] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727173 [8] .empty .empty) (.node 2201774735360 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk36 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot29R102P01HintChunk34 residueSplitUniformBenchRoot29R102P01HintChunk35
private def residueSplitUniformBenchRoot29R102P01HintChunk37 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot29R102P01HintChunk33 residueSplitUniformBenchRoot29R102P01HintChunk36
private def residueSplitUniformBenchRoot29R102P01HintChunk38 : LaneHints := (.node 2201774751749 [8] (.node 2201774743557 [8] (.node 2201774743554 [24] (.node 2201774743552 [3] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774743555 [1] .empty .empty)) (.node 2201774743560 [7] (.node 2201774743558 [2] .empty .empty) (.node 2201774751746 [66] .empty .empty))) (.node 2201774768128 [3] (.node 2201774759939 [2] (.node 2201774759936 [6,15] (.node 2201774751752 [7] .empty .empty) .empty) (.node 2201774759942 [3] .empty .empty)) (.node 2201774768131 [6,15] (.node 2201774768130 [45] .empty .empty) (.node 2201774768133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk39 : LaneHints := (.node 2201841827844 [0] (.node 2201774784512 [6,15] (.node 2201774776325 [8] (.node 2201774776322 [64] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201774776328 [7] .empty .empty)) (.node 2201774784518 [3] (.node 2201774784515 [2] .empty .empty) (.node 2201841827841 [7] .empty .empty))) (.node 2201841852423 [8] (.node 2201841852417 [7] (.node 2201841827847 [8] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [7] .empty .empty) (.node 2201841876999 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk40 : LaneHints := .node 2201774768134 [1] residueSplitUniformBenchRoot29R102P01HintChunk38 residueSplitUniformBenchRoot29R102P01HintChunk39
private def residueSplitUniformBenchRoot29R102P01HintChunk41 : LaneHints := (.node 2201908953089 [18,19] (.node 2201908944899 [2] (.node 2201908944896 [6] (.node 2201908936711 [21,32] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944897 [51] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944900 [41] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908961287 [1] (.node 2201908961281 [21,32] (.node 2201908953095 [0] (.node 2201908953092 [32] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [41] (.node 2201908969472 [6] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk42 : LaneHints := (.node 2201908994048 [6] (.node 2201908977671 [0] (.node 2201908977665 [39,32] (.node 2201908969479 [0] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977668 [21,24] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [18,19] .empty .empty))) (.node 2201908994055 [0] (.node 2201908994051 [2] (.node 2201908994049 [1] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002244 [18,19] (.node 2201909002241 [21,24] .empty .empty) (.node 2201909002247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk43 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot29R102P01HintChunk41 residueSplitUniformBenchRoot29R102P01HintChunk42
private def residueSplitUniformBenchRoot29R102P01HintChunk44 : LaneHints := .node 2201908936705 [18,19] residueSplitUniformBenchRoot29R102P01HintChunk40 residueSplitUniformBenchRoot29R102P01HintChunk43
private def residueSplitUniformBenchRoot29R102P01HintChunk45 : LaneHints := .node 2201774735363 [2] residueSplitUniformBenchRoot29R102P01HintChunk37 residueSplitUniformBenchRoot29R102P01HintChunk44
private def residueSplitUniformBenchRoot29R102P01HintChunk46 : LaneHints := (.node 2201976061954 [8] (.node 2201976045576 [54] (.node 2201976045573 [7] (.node 2201976045571 [6,15] (.node 2201976045570 [8] .empty .empty) .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053760 [6,15] .empty .empty) (.node 2201976053766 [3] .empty .empty))) (.node 2201976070147 [1] (.node 2201976070144 [3] (.node 2201976061960 [66,67,83] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070146 [8] .empty .empty)) (.node 2201976070150 [2] (.node 2201976070149 [7] .empty .empty) (.node 2201976070152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk47 : LaneHints := (.node 2201976094725 [7] (.node 2201976086536 [57,79] (.node 2201976086530 [8] (.node 2201976078342 [3] (.node 2201976078339 [2] .empty .empty) .empty) (.node 2201976086533 [7] .empty .empty)) (.node 2201976094722 [8] (.node 2201976094720 [1] .empty .empty) (.node 2201976094723 [6,15] .empty .empty))) (.node 2201976102915 [2] (.node 2201976094728 [54] (.node 2201976094726 [2] .empty .empty) (.node 2201976102912 [6,15] .empty .empty)) (.node 2201976111106 [8] (.node 2201976102918 [3] .empty .empty) (.node 2201976111109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk48 : LaneHints := .node 2201976078336 [6,15] residueSplitUniformBenchRoot29R102P01HintChunk46 residueSplitUniformBenchRoot29R102P01HintChunk47
private def residueSplitUniformBenchRoot29R102P01HintChunk49 : LaneHints := (.node 2202043203591 [7] (.node 2202043179012 [0] (.node 2202043154439 [7] (.node 2202043154436 [0] (.node 2202043154433 [29] .empty .empty) .empty) (.node 2202043179009 [18] .empty .empty)) (.node 2202043203585 [21] (.node 2202043179015 [7] .empty .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202110271492 [18,24] (.node 2202110263303 [21,19] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [21,19] .empty .empty)) (.node 2202110279680 [6] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk50 : LaneHints := (.node 2202110296071 [0] (.node 2202110287876 [0] (.node 2202110279687 [1] (.node 2202110279686 [3] (.node 2202110279684 [41] .empty .empty) .empty) (.node 2202110287873 [85] .empty .empty)) (.node 2202110296065 [56,61] (.node 2202110287879 [1] .empty .empty) (.node 2202110296068 [21,19] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304257 [1] (.node 2202110304256 [6] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312449 [21,19] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk51 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot29R102P01HintChunk49 residueSplitUniformBenchRoot29R102P01HintChunk50
private def residueSplitUniformBenchRoot29R102P01HintChunk52 : LaneHints := .node 2201976111112 [39,67] residueSplitUniformBenchRoot29R102P01HintChunk48 residueSplitUniformBenchRoot29R102P01HintChunk51
private def residueSplitUniformBenchRoot29R102P01HintChunk53 : LaneHints := (.node 2202177372160 [3] (.node 2202110328835 [2] (.node 2202110328832 [6] (.node 2202110320647 [0] (.node 2202110320644 [56,61] .empty .empty) .empty) (.node 2202110328833 [29] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328836 [1] .empty .empty) (.node 2202110328839 [0] .empty .empty))) (.node 2202177372168 [8] (.node 2202177372165 [24] (.node 2202177372163 [1] (.node 2202177372162 [7] .empty .empty) .empty) (.node 2202177372166 [2] .empty .empty)) (.node 2202177380357 [29] (.node 2202177380354 [7] .empty .empty) (.node 2202177380360 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk54 : LaneHints := (.node 2202177404930 [7] (.node 2202177396739 [6,15] (.node 2202177396736 [3] (.node 2202177388550 [3] (.node 2202177388547 [2] .empty .empty) .empty) (.node 2202177396738 [7] .empty .empty)) (.node 2202177396742 [1] (.node 2202177396741 [45] .empty .empty) (.node 2202177396744 [8] .empty .empty))) (.node 2202177413123 [2] (.node 2202177404936 [8] (.node 2202177404933 [29] .empty .empty) (.node 2202177413120 [6,15] .empty .empty)) (.node 2202177421312 [1] (.node 2202177413126 [3] .empty .empty) (.node 2202177421314 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk55 : LaneHints := .node 2202177388544 [6,15] residueSplitUniformBenchRoot29R102P01HintChunk53 residueSplitUniformBenchRoot29R102P01HintChunk54
private def residueSplitUniformBenchRoot29R102P01HintChunk56 : LaneHints := (.node 2202177437702 [3] (.node 2202177429509 [29] (.node 2202177421320 [8] (.node 2202177421318 [2] (.node 2202177421317 [32] .empty .empty) .empty) (.node 2202177429506 [7] .empty .empty)) (.node 2202177437696 [6,15] (.node 2202177429512 [8] .empty .empty) (.node 2202177437699 [2] .empty .empty))) (.node 3300548247568 [14] (.node 3300548173849 [14] (.node 3300548173840 [38] (.node 3300548173831 [10] .empty .empty) .empty) (.node 3300548247559 [25] .empty .empty)) (.node 3300548321287 [14] (.node 3300548247577 [10] .empty .empty) (.node 3300548321296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk57 : LaneHints := (.node 3300682555412 [17] (.node 3300682481675 [84] (.node 3300682407956 [17] (.node 3300682407947 [10] (.node 3300682407938 [25] .empty .empty) .empty) (.node 3300682481666 [25] .empty .empty)) (.node 3300682555394 [10] (.node 3300682481684 [10] .empty .empty) (.node 3300682555403 [78] .empty .empty))) (.node 3300816650241 [16] (.node 3300816601101 [14] (.node 3300816601092 [5] .empty .empty) (.node 3300816601110 [42] .empty .empty)) (.node 3300816650259 [17] (.node 3300816650250 [28] .empty .empty) (.node 3300816674820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk58 : LaneHints := .node 3300548321305 [38] residueSplitUniformBenchRoot29R102P01HintChunk56 residueSplitUniformBenchRoot29R102P01HintChunk57
private def residueSplitUniformBenchRoot29R102P01HintChunk59 : LaneHints := .node 2202177421315 [6,15] residueSplitUniformBenchRoot29R102P01HintChunk55 residueSplitUniformBenchRoot29R102P01HintChunk58
private def residueSplitUniformBenchRoot29R102P01HintChunk60 : LaneHints := .node 2202110320641 [18,24] residueSplitUniformBenchRoot29R102P01HintChunk52 residueSplitUniformBenchRoot29R102P01HintChunk59
private def residueSplitUniformBenchRoot29R102P01HintChunk61 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot29R102P01HintChunk45 residueSplitUniformBenchRoot29R102P01HintChunk60
private def residueSplitUniformBenchRoot29R102P01HintChunk62 : LaneHints := .node 2201573425158 [3] residueSplitUniformBenchRoot29R102P01HintChunk30 residueSplitUniformBenchRoot29R102P01HintChunk61
private def residueSplitUniformBenchRoot29R102P01HintChunk63 : LaneHints := (.node 3301017935879 [22,23] (.node 3300816748557 [14] (.node 3300816723987 [17] (.node 3300816723978 [28] (.node 3300816723969 [16] .empty .empty) .empty) (.node 3300816748548 [5] .empty .empty)) (.node 3300816797706 [28] (.node 3300816797697 [16] .empty .empty) (.node 3300816797715 [17] .empty .empty))) (.node 3301017944086 [4] (.node 3301017944068 [17] (.node 3301017935897 [31] (.node 3301017935888 [30] .empty .empty) .empty) (.node 3301017944077 [5] .empty .empty)) (.node 3301017960458 [31] (.node 3301017960449 [4] .empty .empty) (.node 3301017960467 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk64 : LaneHints := (.node 3301018083335 [23] (.node 3301018017814 [4] (.node 3301018017796 [17] (.node 3301018009625 [30] (.node 3301018009616 [22,68] .empty .empty) .empty) (.node 3301018017805 [5] .empty .empty)) (.node 3301018034186 [30] (.node 3301018034177 [4] .empty .empty) (.node 3301018034195 [5] .empty .empty))) (.node 3301018091542 [4] (.node 3301018091524 [17] (.node 3301018083353 [22,50] (.node 3301018083344 [31] .empty .empty) .empty) (.node 3301018091533 [5] .empty .empty)) (.node 3301018107914 [60] (.node 3301018107905 [4] .empty .empty) (.node 3301018107923 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk65 : LaneHints := .node 3301018009607 [23] residueSplitUniformBenchRoot29R102P01HintChunk63 residueSplitUniformBenchRoot29R102P01HintChunk64
private def residueSplitUniformBenchRoot29R102P01HintChunk66 : LaneHints := (.node 3301286379522 [17] (.node 3301152251929 [14] (.node 3301152251911 [23] (.node 3301152178201 [25] (.node 3301152178192 [14] .empty .empty) .empty) (.node 3301152251920 [10] .empty .empty)) (.node 3301152325648 [81] (.node 3301152325639 [14] .empty .empty) (.node 3301152325657 [10] .empty .empty))) (.node 3301286453268 [25] (.node 3301286453250 [17] (.node 3301286379540 [10] (.node 3301286379531 [16] .empty .empty) .empty) (.node 3301286453259 [10] .empty .empty)) (.node 3301286526987 [16] (.node 3301286526978 [10] .empty .empty) (.node 3301286526996 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk67 : LaneHints := (.node 3301420695565 [4] (.node 3301420646401 [17] (.node 3301420621837 [4] (.node 3301420621828 [5] (.node 3301420572682 [28] .empty .empty) .empty) (.node 3301420621846 [14] .empty .empty)) (.node 3301420646419 [42] (.node 3301420646410 [28] .empty .empty) (.node 3301420695556 [5] .empty .empty))) (.node 3301420769284 [5] (.node 3301420720129 [17] (.node 3301420695574 [14] .empty .empty) (.node 3301420720138 [28] .empty .empty)) (.node 3301420769302 [14] (.node 3301420769293 [4] .empty .empty) (.node 3301621915649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk68 : LaneHints := .node 3301420572673 [17] residueSplitUniformBenchRoot29R102P01HintChunk66 residueSplitUniformBenchRoot29R102P01HintChunk67
private def residueSplitUniformBenchRoot29R102P01HintChunk69 : LaneHints := .node 3301152178183 [10] residueSplitUniformBenchRoot29R102P01HintChunk65 residueSplitUniformBenchRoot29R102P01HintChunk68
private def residueSplitUniformBenchRoot29R102P01HintChunk70 : LaneHints := (.node 3301621989386 [59] (.node 3301621940231 [23] (.node 3301621932045 [5] (.node 3301621932036 [44,62] (.node 3301621915667 [5] .empty .empty) .empty) (.node 3301621932054 [4] .empty .empty)) (.node 3301621940249 [22,31] (.node 3301621940240 [30] .empty .empty) (.node 3301621989377 [4] .empty .empty))) (.node 3301622013959 [23] (.node 3301622005773 [5] (.node 3301622005764 [44,62] (.node 3301621989395 [5] .empty .empty) .empty) (.node 3301622005782 [4] .empty .empty)) (.node 3301622013977 [50] (.node 3301622013968 [22,31] .empty .empty) (.node 3301622063105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk71 : LaneHints := (.node 3301756133392 [10] (.node 3301622087687 [22,23] (.node 3301622079501 [5] (.node 3301622079492 [44,42] (.node 3301622063123 [5] .empty .empty) .empty) (.node 3301622079510 [4] .empty .empty)) (.node 3301622087705 [30] (.node 3301622087696 [82,68] .empty .empty) (.node 3301756133383 [22] .empty .empty))) (.node 3301756207129 [22] (.node 3301756207111 [10] (.node 3301756133401 [77] .empty .empty) (.node 3301756207120 [25] .empty .empty)) (.node 3301756280848 [25] (.node 3301756280839 [23] .empty .empty) (.node 3301756280857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk72 : LaneHints := .node 3301622063114 [30] residueSplitUniformBenchRoot29R102P01HintChunk70 residueSplitUniformBenchRoot29R102P01HintChunk71
private def residueSplitUniformBenchRoot29R102P01HintChunk73 : LaneHints := (.node 3302024560644 [14] (.node 3301890441236 [16] (.node 3301890441218 [10] (.node 3301890367508 [10] (.node 3301890367499 [25] .empty .empty) .empty) (.node 3301890441227 [25] .empty .empty)) (.node 3301890514955 [10] (.node 3301890514946 [55] .empty .empty) (.node 3301890514964 [16] .empty .empty))) (.node 3302024609811 [16] (.node 3302024609793 [42] (.node 3302024560662 [38] (.node 3302024560653 [4] .empty .empty) .empty) (.node 3302024609802 [28] .empty .empty)) (.node 3302024634381 [4] (.node 3302024634372 [14] .empty .empty) (.node 3302024634390 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk74 : LaneHints := (.node 3302225895431 [22,23] (.node 3302024708118 [38] (.node 3302024708100 [14] (.node 3302024683539 [16] (.node 3302024683530 [28] .empty .empty) .empty) (.node 3302024708109 [4] .empty .empty)) (.node 3302024757258 [28] (.node 3302024757249 [65] .empty .empty) (.node 3302024757267 [16] .empty .empty))) (.node 3302225903629 [5] (.node 3302225895449 [50] (.node 3302225895440 [31] .empty .empty) (.node 3302225903620 [16] .empty .empty)) (.node 3302225920001 [4] (.node 3302225903638 [4] .empty .empty) (.node 3302225920010 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk75 : LaneHints := .node 3302024683521 [65] residueSplitUniformBenchRoot29R102P01HintChunk73 residueSplitUniformBenchRoot29R102P01HintChunk74
private def residueSplitUniformBenchRoot29R102P01HintChunk76 : LaneHints := .node 3301890367490 [55] residueSplitUniformBenchRoot29R102P01HintChunk72 residueSplitUniformBenchRoot29R102P01HintChunk75
private def residueSplitUniformBenchRoot29R102P01HintChunk77 : LaneHints := .node 3301621915658 [31] residueSplitUniformBenchRoot29R102P01HintChunk69 residueSplitUniformBenchRoot29R102P01HintChunk76
private def residueSplitUniformBenchRoot29R102P01HintChunk78 : LaneHints := (.node 3302225993747 [5] (.node 3302225977357 [5] (.node 3302225969177 [31] (.node 3302225969168 [22,30] (.node 3302225969159 [23] .empty .empty) .empty) (.node 3302225977348 [16] .empty .empty)) (.node 3302225993729 [4] (.node 3302225977366 [4] .empty .empty) (.node 3302225993738 [31] .empty .empty))) (.node 3302226051085 [5] (.node 3302226042905 [22,30] (.node 3302226042896 [59] (.node 3302226042887 [23] .empty .empty) .empty) (.node 3302226051076 [16] .empty .empty)) (.node 3302226067457 [4] (.node 3302226051094 [4] .empty .empty) (.node 3302226067466 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk79 : LaneHints := (.node 3302360285209 [14] (.node 3302360211472 [14] (.node 3302360137753 [38] (.node 3302360137744 [10] (.node 3302360137735 [14] .empty .empty) .empty) (.node 3302360211463 [25] .empty .empty)) (.node 3302360285191 [10] (.node 3302360211481 [10] .empty .empty) (.node 3302360285200 [38] .empty .empty))) (.node 3302494412802 [25] (.node 3302494339083 [78] (.node 3302494339074 [10] .empty .empty) (.node 3302494339092 [17] .empty .empty)) (.node 3302494412820 [10] (.node 3302494412811 [84] .empty .empty) (.node 3302494486530 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk80 : LaneHints := .node 3302226067475 [5] residueSplitUniformBenchRoot29R102P01HintChunk78 residueSplitUniformBenchRoot29R102P01HintChunk79
private def residueSplitUniformBenchRoot29R102P01HintChunk81 : LaneHints := (.node 3302628605971 [17] (.node 3302628581380 [5] (.node 3302628532234 [28] (.node 3302628532225 [16] (.node 3302494486548 [17] .empty .empty) .empty) (.node 3302628532243 [17] .empty .empty)) (.node 3302628605953 [16] (.node 3302628581389 [14] .empty .empty) (.node 3302628605962 [28] .empty .empty))) (.node 3302628679699 [17] (.node 3302628679681 [16] (.node 3302628655117 [14] (.node 3302628655108 [5] .empty .empty) .empty) (.node 3302628679690 [28] .empty .empty)) (.node 3302628728845 [14] (.node 3302628728836 [5] .empty .empty) (.node 3302628728854 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk82 : LaneHints := (.node 3302829948929 [4] (.node 3302829891606 [4] (.node 3302829891588 [17] (.node 3302829875219 [5] (.node 3302829875210 [60] .empty .empty) .empty) (.node 3302829891597 [5] .empty .empty)) (.node 3302829899792 [31] (.node 3302829899783 [23] .empty .empty) (.node 3302829899801 [22,50] .empty .empty))) (.node 3302829965325 [5] (.node 3302829948947 [5] (.node 3302829948938 [30] .empty .empty) (.node 3302829965316 [17] .empty .empty)) (.node 3302829973511 [23] (.node 3302829965334 [4] .empty .empty) (.node 3302829973520 [22,68] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk83 : LaneHints := .node 3302829875201 [4] residueSplitUniformBenchRoot29R102P01HintChunk81 residueSplitUniformBenchRoot29R102P01HintChunk82
private def residueSplitUniformBenchRoot29R102P01HintChunk84 : LaneHints := .node 3302494486539 [10] residueSplitUniformBenchRoot29R102P01HintChunk80 residueSplitUniformBenchRoot29R102P01HintChunk83
private def residueSplitUniformBenchRoot29R102P01HintChunk85 : LaneHints := (.node 3302830047257 [31] (.node 3302830039053 [5] (.node 3302830022675 [5] (.node 3302830022666 [31] (.node 3302830022657 [4] .empty .empty) .empty) (.node 3302830039044 [17] .empty .empty)) (.node 3302830047239 [22,23] (.node 3302830039062 [4] .empty .empty) (.node 3302830047248 [30] .empty .empty))) (.node 3302964166672 [10] (.node 3302964092953 [10] (.node 3302964092944 [81] (.node 3302964092935 [14] .empty .empty) .empty) (.node 3302964166663 [23] .empty .empty)) (.node 3302964240391 [10] (.node 3302964166681 [14] .empty .empty) (.node 3302964240400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk86 : LaneHints := (.node 3303098474516 [10] (.node 3303098400779 [10] (.node 3303098327060 [25] (.node 3303098327051 [16] (.node 3303098327042 [10] .empty .empty) .empty) (.node 3303098400770 [17] .empty .empty)) (.node 3303098474498 [17] (.node 3303098400788 [25] .empty .empty) (.node 3303098474507 [16] .empty .empty))) (.node 3303232569345 [17] (.node 3303232520205 [4] (.node 3303232520196 [5] .empty .empty) (.node 3303232520214 [14] .empty .empty)) (.node 3303232593924 [5] (.node 3303232569354 [28] .empty .empty) (.node 3303232593933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk87 : LaneHints := .node 3302964240409 [25] residueSplitUniformBenchRoot29R102P01HintChunk85 residueSplitUniformBenchRoot29R102P01HintChunk86
private def residueSplitUniformBenchRoot29R102P01HintChunk88 : LaneHints := (.node 3303433854983 [22,23] (.node 3303232667661 [4] (.node 3303232643091 [42] (.node 3303232643082 [28] (.node 3303232643073 [17] .empty .empty) .empty) (.node 3303232667652 [5] .empty .empty)) (.node 3303232716801 [17] (.node 3303232667670 [14] .empty .empty) (.node 3303232716810 [28] .empty .empty))) (.node 3303433863190 [4] (.node 3303433863172 [44,42] (.node 3303433855001 [30] (.node 3303433854992 [82,68] .empty .empty) .empty) (.node 3303433863181 [5] .empty .empty)) (.node 3303433879562 [30] (.node 3303433879553 [4] .empty .empty) (.node 3303433879571 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk89 : LaneHints := (.node 3303434002439 [23] (.node 3303433936918 [4] (.node 3303433936900 [44,62] (.node 3303433928729 [50] (.node 3303433928720 [22,31] .empty .empty) .empty) (.node 3303433936909 [5] .empty .empty)) (.node 3303433953290 [59] (.node 3303433953281 [4] .empty .empty) (.node 3303433953299 [5] .empty .empty))) (.node 3303434010637 [5] (.node 3303434002457 [22,31] (.node 3303434002448 [30] .empty .empty) (.node 3303434010628 [44,62] .empty .empty)) (.node 3303434027009 [4] (.node 3303434010646 [4] .empty .empty) (.node 3303434027018 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk90 : LaneHints := .node 3303433928711 [23] residueSplitUniformBenchRoot29R102P01HintChunk88 residueSplitUniformBenchRoot29R102P01HintChunk89
private def residueSplitUniformBenchRoot29R102P01HintChunk91 : LaneHints := .node 3303232593942 [14] residueSplitUniformBenchRoot29R102P01HintChunk87 residueSplitUniformBenchRoot29R102P01HintChunk90
private def residueSplitUniformBenchRoot29R102P01HintChunk92 : LaneHints := .node 3302829973529 [30] residueSplitUniformBenchRoot29R102P01HintChunk84 residueSplitUniformBenchRoot29R102P01HintChunk91
private def residueSplitUniformBenchRoot29R102P01HintChunk93 : LaneHints := .node 3302225920019 [5] residueSplitUniformBenchRoot29R102P01HintChunk77 residueSplitUniformBenchRoot29R102P01HintChunk92
private def residueSplitUniformBenchRoot29R102P01HintChunk94 : LaneHints := (.node 3303568244761 [77] (.node 3303568171024 [25] (.node 3303568097305 [10] (.node 3303568097296 [25] (.node 3303568097287 [23] .empty .empty) .empty) (.node 3303568171015 [10] .empty .empty)) (.node 3303568244743 [22] (.node 3303568171033 [22] .empty .empty) (.node 3303568244752 [10] .empty .empty))) (.node 3303702372363 [25] (.node 3303702298644 [16] (.node 3303702298635 [10] (.node 3303702298626 [55] .empty .empty) .empty) (.node 3303702372354 [10] .empty .empty)) (.node 3303702446082 [55] (.node 3303702372372 [16] .empty .empty) (.node 3303702446091 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk95 : LaneHints := (.node 3303836565523 [16] (.node 3303836540941 [4] (.node 3303836491795 [16] (.node 3303836491786 [28] (.node 3303836491777 [65] .empty .empty) .empty) (.node 3303836540932 [14] .empty .empty)) (.node 3303836565505 [65] (.node 3303836540950 [38] .empty .empty) (.node 3303836565514 [28] .empty .empty))) (.node 3303836639233 [42] (.node 3303836614669 [4] (.node 3303836614660 [14] .empty .empty) (.node 3303836614678 [38] .empty .empty)) (.node 3303836639251 [16] (.node 3303836639242 [28] .empty .empty) (.node 3303836688388 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk96 : LaneHints := .node 3303702446100 [10] residueSplitUniformBenchRoot29R102P01HintChunk94 residueSplitUniformBenchRoot29R102P01HintChunk95
private def residueSplitUniformBenchRoot29R102P01HintChunk97 : LaneHints := (.node 3304037859344 [59] (.node 3304037851140 [16] (.node 3304037834762 [30] (.node 3304037834753 [4] (.node 3303836688406 [38] .empty .empty) .empty) (.node 3304037834771 [5] .empty .empty)) (.node 3304037851158 [4] (.node 3304037851149 [5] .empty .empty) (.node 3304037859335 [23] .empty .empty))) (.node 3304037924868 [16] (.node 3304037908490 [31] (.node 3304037908481 [4] (.node 3304037859353 [22,30] .empty .empty) .empty) (.node 3304037908499 [5] .empty .empty)) (.node 3304037924886 [4] (.node 3304037924877 [5] .empty .empty) (.node 3304037933063 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk98 : LaneHints := (.node 3304038006800 [31] (.node 3304037998596 [16] (.node 3304037982218 [60] (.node 3304037982209 [4] (.node 3304037933081 [31] .empty .empty) .empty) (.node 3304037982227 [5] .empty .empty)) (.node 3304037998614 [4] (.node 3304037998605 [5] .empty .empty) (.node 3304038006791 [22,23] .empty .empty))) (.node 4400328302668 [13] (.node 4400328302614 [20] (.node 3304038006809 [50] .empty .empty) (.node 4400328302641 [11] .empty .empty)) (.node 4400328376369 [11] (.node 4400328376342 [20] .empty .empty) (.node 4400328376396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk99 : LaneHints := .node 3304037933072 [22,30] residueSplitUniformBenchRoot29R102P01HintChunk97 residueSplitUniformBenchRoot29R102P01HintChunk98
private def residueSplitUniformBenchRoot29R102P01HintChunk100 : LaneHints := .node 3303836688397 [4] residueSplitUniformBenchRoot29R102P01HintChunk96 residueSplitUniformBenchRoot29R102P01HintChunk99
private def residueSplitUniformBenchRoot29R102P01HintChunk101 : LaneHints := (.node 4400328818710 [20] (.node 4400328597580 [13] (.node 4400328597526 [20] (.node 4400328523852 [13] (.node 4400328523825 [11] .empty .empty) .empty) (.node 4400328597553 [11] .empty .empty)) (.node 4400328745009 [11] (.node 4400328744982 [20] .empty .empty) (.node 4400328745036 [13] .empty .empty))) (.node 4400932200521 [9] (.node 4400932200467 [36] (.node 4400328818764 [13] (.node 4400328818737 [11] .empty .empty) .empty) (.node 4400932200494 [12] .empty .empty)) (.node 4400932347950 [9] (.node 4400932347923 [12] .empty .empty) (.node 4400932347977 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk102 : LaneHints := (.node 4400932790291 [12] (.node 4400932569161 [37] (.node 4400932569107 [12] (.node 4400932421705 [9] (.node 4400932421678 [12] .empty .empty) .empty) (.node 4400932569134 [9] .empty .empty)) (.node 4400932642862 [12] (.node 4400932642835 [36] .empty .empty) (.node 4400932642889 [9] .empty .empty))) (.node 4402140209201 [20] (.node 4400932790345 [37] (.node 4400932790318 [9] .empty .empty) (.node 4402140209174 [13] .empty .empty)) (.node 4402140282902 [13] (.node 4402140209228 [11] .empty .empty) (.node 4402140282929 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk103 : LaneHints := .node 4400932421651 [36] residueSplitUniformBenchRoot29R102P01HintChunk101 residueSplitUniformBenchRoot29R102P01HintChunk102
private def residueSplitUniformBenchRoot29R102P01HintChunk104 : LaneHints := (.node 4402140651596 [11] (.node 4402140504113 [34] (.node 4402140430412 [11] (.node 4402140430385 [20] (.node 4402140430358 [13] .empty .empty) .empty) (.node 4402140504086 [13] .empty .empty)) (.node 4402140651542 [13] (.node 4402140504140 [11] .empty .empty) (.node 4402140651569 [20] .empty .empty))) (.node 4402744197166 [9] (.node 4402140725324 [11] (.node 4402140725297 [34] (.node 4402140725270 [13] .empty .empty) .empty) (.node 4402744197139 [12] .empty .empty)) (.node 4402744344595 [43] (.node 4402744197193 [37] .empty .empty) (.node 4402744344622 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk105 : LaneHints := (.node 4402744639561 [37] (.node 4402744565806 [12] (.node 4402744418377 [37] (.node 4402744418350 [9] (.node 4402744418323 [12] .empty .empty) .empty) (.node 4402744565779 [63] .empty .empty)) (.node 4402744639507 [12] (.node 4402744565833 [9] .empty .empty) (.node 4402744639534 [9] .empty .empty))) (.node 4403952181270 [11] (.node 4402744786990 [12] (.node 4402744786963 [43] .empty .empty) (.node 4402744787017 [9] .empty .empty)) (.node 4403952181324 [20] (.node 4403952181297 [13] .empty .empty) (.node 4403952254998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk106 : LaneHints := .node 4402744344649 [9] residueSplitUniformBenchRoot29R102P01HintChunk104 residueSplitUniformBenchRoot29R102P01HintChunk105
private def residueSplitUniformBenchRoot29R102P01HintChunk107 : LaneHints := .node 4402140282956 [11] residueSplitUniformBenchRoot29R102P01HintChunk103 residueSplitUniformBenchRoot29R102P01HintChunk106
private def residueSplitUniformBenchRoot29R102P01HintChunk108 : LaneHints := .node 4400328523798 [20] residueSplitUniformBenchRoot29R102P01HintChunk100 residueSplitUniformBenchRoot29R102P01HintChunk107
private def residueSplitUniformBenchRoot29R102P01HintChunk109 : LaneHints := (.node 4403952623665 [13] (.node 4403952476182 [11] (.node 4403952402481 [13] (.node 4403952402454 [11] (.node 4403952255052 [34] .empty .empty) .empty) (.node 4403952402508 [20] .empty .empty)) (.node 4403952476236 [34] (.node 4403952476209 [13] .empty .empty) (.node 4403952623638 [11] .empty .empty))) (.node 4404556079123 [63] (.node 4403952697393 [13] (.node 4403952697366 [11] (.node 4403952623692 [20] .empty .empty) .empty) (.node 4403952697420 [34] .empty .empty)) (.node 4404556079177 [9] (.node 4404556079150 [12] .empty .empty) (.node 4404556226579 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk110 : LaneHints := (.node 4404556521518 [12] (.node 4404556447763 [12] (.node 4404556300334 [12] (.node 4404556300307 [43] (.node 4404556226633 [36] .empty .empty) .empty) (.node 4404556300361 [9] .empty .empty)) (.node 4404556447817 [36] (.node 4404556447790 [9] .empty .empty) (.node 4404556521491 [43] .empty .empty))) (.node 4404556669001 [36] (.node 4404556668947 [12] (.node 4404556521545 [9] .empty .empty) (.node 4404556668974 [9] .empty .empty)) (.node 4405764087857 [11] (.node 4405764087830 [20] .empty .empty) (.node 4405764087884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk111 : LaneHints := .node 4404556226606 [9] residueSplitUniformBenchRoot29R102P01HintChunk109 residueSplitUniformBenchRoot29R102P01HintChunk110
private def residueSplitUniformBenchRoot29R102P01HintChunk112 : LaneHints := (.node 4405764530198 [20] (.node 4405764309068 [13] (.node 4405764309014 [20] (.node 4405764161612 [13] (.node 4405764161585 [11] .empty .empty) .empty) (.node 4405764309041 [11] .empty .empty)) (.node 4405764382769 [11] (.node 4405764382742 [20] .empty .empty) (.node 4405764382796 [13] .empty .empty))) (.node 4405764603980 [13] (.node 4405764603926 [20] (.node 4405764530252 [13] (.node 4405764530225 [11] .empty .empty) .empty) (.node 4405764603953 [11] .empty .empty)) (.node 4406368075822 [9] (.node 4406368075795 [12] .empty .empty) (.node 4406368075849 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk113 : LaneHints := (.node 4406368518163 [12] (.node 4406368297033 [37] (.node 4406368296979 [12] (.node 4406368223305 [9] (.node 4406368223278 [12] .empty .empty) .empty) (.node 4406368297006 [9] .empty .empty)) (.node 4406368444462 [12] (.node 4406368444435 [36] .empty .empty) (.node 4406368444489 [9] .empty .empty))) (.node 4406368665646 [12] (.node 4406368518217 [37] (.node 4406368518190 [9] .empty .empty) (.node 4406368665619 [36] .empty .empty)) (.node 4407576059926 [13] (.node 4406368665673 [9] .empty .empty) (.node 4407576059953 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk114 : LaneHints := .node 4406368223251 [36] residueSplitUniformBenchRoot29R102P01HintChunk112 residueSplitUniformBenchRoot29R102P01HintChunk113
private def residueSplitUniformBenchRoot29R102P01HintChunk115 : LaneHints := .node 4405764161558 [20] residueSplitUniformBenchRoot29R102P01HintChunk111 residueSplitUniformBenchRoot29R102P01HintChunk114
private def residueSplitUniformBenchRoot29R102P01HintChunk116 : LaneHints := (.node 4407576354892 [11] (.node 4407576281137 [34] (.node 4407576133708 [11] (.node 4407576133681 [20] (.node 4407576133654 [13] .empty .empty) .empty) (.node 4407576281110 [13] .empty .empty)) (.node 4407576354838 [13] (.node 4407576281164 [11] .empty .empty) (.node 4407576354865 [20] .empty .empty))) (.node 4407576576049 [20] (.node 4407576502348 [11] (.node 4407576502321 [34] (.node 4407576502294 [13] .empty .empty) .empty) (.node 4407576576022 [13] .empty .empty)) (.node 4408179957779 [43] (.node 4407576576076 [11] .empty .empty) (.node 4408179957806 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk117 : LaneHints := (.node 4408180326473 [37] (.node 4408180178990 [12] (.node 4408180105289 [37] (.node 4408180105262 [9] (.node 4408180105235 [12] .empty .empty) .empty) (.node 4408180178963 [63] .empty .empty)) (.node 4408180326419 [12] (.node 4408180179017 [9] .empty .empty) (.node 4408180326446 [9] .empty .empty))) (.node 4408180547603 [12] (.node 4408180400174 [12] (.node 4408180400147 [43] .empty .empty) (.node 4408180400201 [9] .empty .empty)) (.node 4408180547657 [37] (.node 4408180547630 [9] .empty .empty) (.node 4409387966486 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk118 : LaneHints := .node 4408179957833 [9] residueSplitUniformBenchRoot29R102P01HintChunk116 residueSplitUniformBenchRoot29R102P01HintChunk117
private def residueSplitUniformBenchRoot29R102P01HintChunk119 : LaneHints := (.node 4409388261425 [13] (.node 4409388187670 [11] (.node 4409388040241 [13] (.node 4409388040214 [11] (.node 4409387966540 [34] .empty .empty) .empty) (.node 4409388040268 [20] .empty .empty)) (.node 4409388187724 [34] (.node 4409388187697 [13] .empty .empty) (.node 4409388261398 [11] .empty .empty))) (.node 4409388482582 [11] (.node 4409388408881 [13] (.node 4409388408854 [11] (.node 4409388261452 [20] .empty .empty) .empty) (.node 4409388408908 [34] .empty .empty)) (.node 4409388482636 [20] (.node 4409388482609 [13] .empty .empty) (.node 4409991954451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk120 : LaneHints := (.node 4409992323118 [12] (.node 4409992175635 [12] (.node 4409992101934 [12] (.node 4409992101907 [43] (.node 4409991954505 [36] .empty .empty) .empty) (.node 4409992101961 [9] .empty .empty)) (.node 4409992175689 [36] (.node 4409992175662 [9] .empty .empty) (.node 4409992323091 [43] .empty .empty))) (.node 4409992396873 [36] (.node 4409992396819 [12] (.node 4409992323145 [9] .empty .empty) (.node 4409992396846 [9] .empty .empty)) (.node 4409992544302 [12] (.node 4409992544275 [63] .empty .empty) (.node 4409992544329 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P01HintChunk121 : LaneHints := .node 4409991954478 [9] residueSplitUniformBenchRoot29R102P01HintChunk119 residueSplitUniformBenchRoot29R102P01HintChunk120
private def residueSplitUniformBenchRoot29R102P01HintChunk122 : LaneHints := .node 4409387966513 [13] residueSplitUniformBenchRoot29R102P01HintChunk118 residueSplitUniformBenchRoot29R102P01HintChunk121
private def residueSplitUniformBenchRoot29R102P01HintChunk123 : LaneHints := .node 4407576059980 [11] residueSplitUniformBenchRoot29R102P01HintChunk115 residueSplitUniformBenchRoot29R102P01HintChunk122
private def residueSplitUniformBenchRoot29R102P01HintChunk124 : LaneHints := .node 4403952255025 [13] residueSplitUniformBenchRoot29R102P01HintChunk108 residueSplitUniformBenchRoot29R102P01HintChunk123
private def residueSplitUniformBenchRoot29R102P01HintChunk125 : LaneHints := .node 3303434027027 [5] residueSplitUniformBenchRoot29R102P01HintChunk93 residueSplitUniformBenchRoot29R102P01HintChunk124
private def residueSplitUniformBenchRoot29R102P01HintChunk126 : LaneHints := .node 3300816674829 [14] residueSplitUniformBenchRoot29R102P01HintChunk62 residueSplitUniformBenchRoot29R102P01HintChunk125
def residueSplitUniformBenchRoot29R102P01Hints : LaneHints := residueSplitUniformBenchRoot29R102P01HintChunk126
theorem residueSplitUniformBenchRoot29R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P01Atoms residueSplitUniformBenchRoot29R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P01Atoms residueSplitUniformBenchRoot29R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R102P02Shot1,residueSplitUniformBenchRoot29R102P01Shot15,residueSplitUniformBenchRoot29R102P01Shot13,residueSplitUniformBenchRoot29R102P01Shot14,residueSplitUniformBenchRoot29R102P01Shot25,residueSplitUniformBenchRoot29R102P01Shot20,residueSplitUniformBenchRoot29R102P01Shot23,residueSplitUniformBenchRoot29R102P01Shot26,residueSplitUniformBenchRoot29R102P01Shot19,residueSplitUniformBenchRoot29R102P01Shot21,residueSplitUniformBenchRoot29R102P01Shot33,residueSplitUniformBenchRoot29R102P01Shot35,residueSplitUniformBenchRoot29R102P01Shot43,residueSplitUniformBenchRoot29R102P01Shot53,residueSplitUniformBenchRoot29R102P01Shot0,residueSplitUniformBenchRoot29R102P01Shot12,residueSplitUniformBenchRoot29R102P01Shot16,residueSplitUniformBenchRoot29R102P01Shot17,residueSplitUniformBenchRoot29R102P01Shot18,residueSplitUniformBenchRoot29R102P01Shot28,residueSplitUniformBenchRoot29R102P01Shot29,residueSplitUniformBenchRoot29R102P01Shot32,residueSplitUniformBenchRoot29R102P01Shot37,residueSplitUniformBenchRoot29R102P01Shot44,residueSplitUniformBenchRoot29R102P02Shot62,residueSplitUniformBenchRoot29R102P02Shot71,residueSplitUniformBenchRoot29R102P01Shot34,residueSplitUniformBenchRoot29R102P01Shot41,residueSplitUniformBenchRoot29R102P01Shot73,residueSplitUniformBenchRoot29R102P01Shot24,residueSplitUniformBenchRoot29R102P01Shot27,residueSplitUniformBenchRoot29R102P01Shot30,residueSplitUniformBenchRoot29R102P02Shot30,residueSplitUniformBenchRoot29R102P01Shot54,residueSplitUniformBenchRoot29R102P02Shot59,residueSplitUniformBenchRoot29R102P01Shot74,residueSplitUniformBenchRoot29R102P01Shot78,residueSplitUniformBenchRoot29R102P02Shot72,residueSplitUniformBenchRoot29R102P02Shot88,residueSplitUniformBenchRoot29R102P02Shot89,residueSplitUniformBenchRoot29R102P02Shot90,residueSplitUniformBenchRoot29R102P02Shot91,residueSplitUniformBenchRoot29R102P01Shot39,residueSplitUniformBenchRoot29R102P01Shot51,residueSplitUniformBenchRoot29R102P01Shot62,residueSplitUniformBenchRoot29R102P01Shot65,residueSplitUniformBenchRoot29R102P01Shot76,residueSplitUniformBenchRoot29R102P02Shot75,residueSplitUniformBenchRoot29R102P02Shot81,residueSplitUniformBenchRoot29R102P01Shot42,residueSplitUniformBenchRoot29R102P01Shot64,residueSplitUniformBenchRoot29R102P01Shot66,residueSplitUniformBenchRoot29R102P02Shot60,residueSplitUniformBenchRoot29R102P01Shot75,residueSplitUniformBenchRoot29R102P01Shot86,residueSplitUniformBenchRoot29R102P01Shot31,residueSplitUniformBenchRoot29R102P01Shot40,residueSplitUniformBenchRoot29R102P01Shot56,residueSplitUniformBenchRoot29R102P01Shot57,residueSplitUniformBenchRoot29R102P01Shot61,residueSplitUniformBenchRoot29R102P01Shot63,residueSplitUniformBenchRoot29R102P01Shot68,residueSplitUniformBenchRoot29R102P01Shot72,residueSplitUniformBenchRoot29R102P02Shot70,residueSplitUniformBenchRoot29R102P02Shot74,residueSplitUniformBenchRoot29R102P01Shot87,residueSplitUniformBenchRoot29R102P01Shot90,residueSplitUniformBenchRoot29R102P01Shot92,residueSplitUniformBenchRoot29R102P01Shot4,residueSplitUniformBenchRoot29R102P01Shot5,residueSplitUniformBenchRoot29R102P01Shot6,residueSplitUniformBenchRoot29R102P01Shot7,residueSplitUniformBenchRoot29R102P01Shot8,residueSplitUniformBenchRoot29R102P01Shot9,residueSplitUniformBenchRoot29R102P01Shot10,residueSplitUniformBenchRoot29R102P01Shot11,residueSplitUniformBenchRoot29R102P01Shot69,residueSplitUniformBenchRoot29R102P01Shot93,residueSplitUniformBenchRoot29R102P01Shot94,residueSplitUniformBenchRoot29R102P01Shot95,residueSplitUniformBenchRoot29R102P01Shot99]
def residueSplitUniformBenchRoot29R102P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R102P02Same : residueSplitUniformBenchRoot29R102P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R102P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R102P02HintChunk0 : LaneHints := (.node 1101524901889 [42,48] (.node 1101524893697 [42,48] (.node 2080374784 [68,69,70,71,72,73,74,75] (.node 2013265920 [68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [14,30] .empty .empty)) (.node 1101524901888 [14,30] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [55,56] (.node 1101524910080 [14,30] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [44,50,45] (.node 1101592002560 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk1 : LaneHints := (.node 1101659111424 [14,51,61] (.node 1101592018944 [14,15] (.node 1101592010753 [56] (.node 1101592010752 [14,50,51] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [44,50,45] .empty .empty) .empty)) (.node 1101659119616 [14,51,61] (.node 1101659111426 [42,44,45,48] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [42,44,45,48] (.node 1101659119617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot29R102P02HintChunk0 residueSplitUniformBenchRoot29R102P02HintChunk1
private def residueSplitUniformBenchRoot29R102P02HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [42,48] (.node 1101659127810 [55] (.node 1101659127809 [30] .empty .empty) (.node 1101726220288 [14,30] .empty .empty)) (.node 1101726228480 [14,30] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236674 [15] (.node 1101726236672 [14,30] (.node 1101726228482 [55,56] .empty .empty) (.node 1101726236673 [42,48] .empty .empty)) (.node 1101793329153 [44,50,45] (.node 1101793329152 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk4 : LaneHints := (.node 1101860438016 [14,51,61] (.node 1101793345536 [14,50,51] (.node 1101793337345 [44,50,45] (.node 1101793337344 [14,15] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [56] .empty .empty) .empty)) (.node 1101860446208 [14,15] (.node 1101860438018 [42,44,45,48] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [55] (.node 1101860446209 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk5 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot29R102P02HintChunk3 residueSplitUniformBenchRoot29R102P02HintChunk4
private def residueSplitUniformBenchRoot29R102P02HintChunk6 : LaneHints := .node 1101659127808 [14,15] residueSplitUniformBenchRoot29R102P02HintChunk2 residueSplitUniformBenchRoot29R102P02HintChunk5
private def residueSplitUniformBenchRoot29R102P02HintChunk7 : LaneHints := (.node 2201103638529 [36,47] (.node 2201103630340 [1] (.node 1101860454402 [42,44,45,48] (.node 1101860454401 [15] .empty .empty) (.node 2201103630337 [0,10] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630343 [11,13] .empty .empty) .empty)) (.node 2201103638535 [1] (.node 2201103638532 [21] (.node 2201103638531 [2] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646724 [27,46] (.node 2201103646721 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk8 : LaneHints := (.node 2201103663108 [21] (.node 2201103663104 [4] (.node 2201103654916 [0,1] (.node 2201103654913 [11,13] .empty .empty) (.node 2201103654919 [27,33] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663105 [36,47] .empty .empty) .empty)) (.node 2201103671297 [27,46] (.node 2201103663111 [1] (.node 2201103663110 [0] .empty .empty) .empty) (.node 2201103671303 [0,1] (.node 2201103671300 [11,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk9 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot29R102P02HintChunk7 residueSplitUniformBenchRoot29R102P02HintChunk8
private def residueSplitUniformBenchRoot29R102P02HintChunk10 : LaneHints := (.node 2201103687686 [0] (.node 2201103687681 [13] (.node 2201103679495 [0,10] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103687684 [21] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201103695879 [1] (.node 2201103695873 [11,36] (.node 2201103687687 [1] .empty .empty) (.node 2201103695876 [0,10] .empty .empty)) (.node 2201170739203 [4,7] (.node 2201170739200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk11 : LaneHints := (.node 2201170763776 [3] (.node 2201170755586 [54] (.node 2201170747395 [2] (.node 2201170747392 [4,7] .empty .empty) (.node 2201170747398 [3] .empty .empty)) (.node 2201170755592 [19] (.node 2201170755589 [20] .empty .empty) .empty)) (.node 2201170771968 [4,7] (.node 2201170763782 [2] (.node 2201170763779 [4,7] .empty .empty) .empty) (.node 2201170771974 [3] (.node 2201170771971 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk12 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot29R102P02HintChunk10 residueSplitUniformBenchRoot29R102P02HintChunk11
private def residueSplitUniformBenchRoot29R102P02HintChunk13 : LaneHints := .node 2201103679489 [27,33] residueSplitUniformBenchRoot29R102P02HintChunk9 residueSplitUniformBenchRoot29R102P02HintChunk12
private def residueSplitUniformBenchRoot29R102P02HintChunk14 : LaneHints := .node 1101860454400 [14,51,61] residueSplitUniformBenchRoot29R102P02HintChunk6 residueSplitUniformBenchRoot29R102P02HintChunk13
private def residueSplitUniformBenchRoot29R102P02HintChunk15 : LaneHints := (.node 2201170796547 [2] (.node 2201170788355 [4,7] (.node 2201170780168 [19] (.node 2201170780165 [20] .empty .empty) (.node 2201170788352 [3] .empty .empty)) (.node 2201170796544 [4,7] (.node 2201170788358 [2] .empty .empty) .empty)) (.node 2201170804744 [19] (.node 2201170804738 [43,60] (.node 2201170796550 [3] .empty .empty) (.node 2201170804741 [20] .empty .empty)) (.node 2201304956932 [0,1] (.node 2201304956929 [10,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk16 : LaneHints := (.node 2201304973318 [3] (.node 2201304973312 [0] (.node 2201304965124 [10,27] (.node 2201304965121 [11,43] .empty .empty) (.node 2201304965127 [0,1] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973313 [36,54] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [0,13] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304989697 [0,33] (.node 2201304981511 [10,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk17 : LaneHints := .node 2201304956935 [11,33] residueSplitUniformBenchRoot29R102P02HintChunk15 residueSplitUniformBenchRoot29R102P02HintChunk16
private def residueSplitUniformBenchRoot29R102P02HintChunk18 : LaneHints := (.node 2201304997895 [1] (.node 2201304997891 [2] (.node 2201304997888 [0] (.node 2201304989703 [1] .empty .empty) (.node 2201304997889 [13] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997892 [54] .empty .empty) .empty)) (.node 2201305014273 [10,27] (.node 2201305006084 [1] (.node 2201305006081 [11,33] .empty .empty) (.node 2201305006087 [0,13] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [0,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk19 : LaneHints := (.node 2201372065795 [4,7] (.node 2201305022470 [3] (.node 2201305022467 [2] (.node 2201305022465 [36] .empty .empty) (.node 2201305022468 [13] .empty .empty)) (.node 2201372065792 [3] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372073989 [19] (.node 2201372073986 [20] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372082176 [4,7] (.node 2201372073992 [43,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot29R102P02HintChunk18 residueSplitUniformBenchRoot29R102P02HintChunk19
private def residueSplitUniformBenchRoot29R102P02HintChunk21 : LaneHints := .node 2201304989700 [11,63] residueSplitUniformBenchRoot29R102P02HintChunk17 residueSplitUniformBenchRoot29R102P02HintChunk20
private def residueSplitUniformBenchRoot29R102P02HintChunk22 : LaneHints := (.node 2201372098568 [60,76] (.node 2201372090374 [2] (.node 2201372090368 [3] (.node 2201372082182 [3] .empty .empty) (.node 2201372090371 [4,7] .empty .empty)) (.node 2201372098565 [19] (.node 2201372098562 [20] .empty .empty) .empty)) (.node 2201372114944 [3] (.node 2201372106755 [2] (.node 2201372106752 [4,7] .empty .empty) (.node 2201372106758 [3] .empty .empty)) (.node 2201372114950 [2] (.node 2201372114947 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk23 : LaneHints := (.node 2201506283524 [1] (.node 2201372131331 [2] (.node 2201372123144 [66,67,79] (.node 2201372123141 [19] .empty .empty) (.node 2201372131328 [4,7] .empty .empty)) (.node 2201506283521 [10,13] (.node 2201372131334 [3] .empty .empty) .empty)) (.node 2201506291713 [21] (.node 2201506291712 [4] (.node 2201506283527 [0,11] .empty .empty) .empty) (.node 2201506291716 [47] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk24 : LaneHints := .node 2201372123138 [20] residueSplitUniformBenchRoot29R102P02HintChunk22 residueSplitUniformBenchRoot29R102P02HintChunk23
private def residueSplitUniformBenchRoot29R102P02HintChunk25 : LaneHints := (.node 2201506316288 [4] (.node 2201506299911 [0,1] (.node 2201506299905 [10,36] (.node 2201506291719 [1] .empty .empty) (.node 2201506299908 [58,46] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [0,11] .empty .empty) .empty)) (.node 2201506316292 [47] (.node 2201506316291 [0] (.node 2201506316289 [21] .empty .empty) .empty) (.node 2201506316295 [1] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk26 : LaneHints := (.node 2201506340865 [21] (.node 2201506332676 [0,1] (.node 2201506324487 [1] (.node 2201506324484 [0,11] .empty .empty) (.node 2201506332673 [80] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [10,13] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340868 [13] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349057 [0,11] (.node 2201506340871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk27 : LaneHints := .node 2201506324481 [58,46] residueSplitUniformBenchRoot29R102P02HintChunk25 residueSplitUniformBenchRoot29R102P02HintChunk26
private def residueSplitUniformBenchRoot29R102P02HintChunk28 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot29R102P02HintChunk24 residueSplitUniformBenchRoot29R102P02HintChunk27
private def residueSplitUniformBenchRoot29R102P02HintChunk29 : LaneHints := .node 2201372082179 [2] residueSplitUniformBenchRoot29R102P02HintChunk21 residueSplitUniformBenchRoot29R102P02HintChunk28
private def residueSplitUniformBenchRoot29R102P02HintChunk30 : LaneHints := .node 2201170780162 [66] residueSplitUniformBenchRoot29R102P02HintChunk14 residueSplitUniformBenchRoot29R102P02HintChunk29
private def residueSplitUniformBenchRoot29R102P02HintChunk31 : LaneHints := (.node 2201573400582 [3] (.node 2201573392390 [2] (.node 2201573392384 [3] (.node 2201506349063 [1] .empty .empty) (.node 2201573392387 [4,7] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400576 [4,7] .empty .empty) .empty)) (.node 2201573416960 [3] (.node 2201573408773 [21] (.node 2201573408770 [19] .empty .empty) (.node 2201573408776 [20] .empty .empty)) (.node 2201573416966 [2] (.node 2201573416963 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk32 : LaneHints := (.node 2201573441539 [4,7] (.node 2201573433349 [21] (.node 2201573425158 [3] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [19] .empty .empty)) (.node 2201573441536 [3] (.node 2201573433352 [20] .empty .empty) .empty)) (.node 2201573449731 [2] (.node 2201573449728 [4,7] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573457922 [19] (.node 2201573449734 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk33 : LaneHints := .node 2201573425152 [4,7] residueSplitUniformBenchRoot29R102P02HintChunk31 residueSplitUniformBenchRoot29R102P02HintChunk32
private def residueSplitUniformBenchRoot29R102P02HintChunk34 : LaneHints := (.node 2201707618311 [1] (.node 2201707610119 [11,13] (.node 2201707610113 [0,10] (.node 2201573457928 [20] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [0,10] (.node 2201707618305 [11,36] .empty .empty) .empty)) (.node 2201707626500 [21] (.node 2201707626497 [13] (.node 2201707626496 [4] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626502 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk35 : LaneHints := (.node 2201707651073 [36,47] (.node 2201707642884 [11,43] (.node 2201707634695 [0,10] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [27,46] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642887 [0,1] .empty .empty) .empty)) (.node 2201707651078 [0] (.node 2201707651076 [21] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659265 [11,13] (.node 2201707651079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk36 : LaneHints := .node 2201707634689 [27,33] residueSplitUniformBenchRoot29R102P02HintChunk34 residueSplitUniformBenchRoot29R102P02HintChunk35
private def residueSplitUniformBenchRoot29R102P02HintChunk37 : LaneHints := .node 2201573457925 [21] residueSplitUniformBenchRoot29R102P02HintChunk33 residueSplitUniformBenchRoot29R102P02HintChunk36
private def residueSplitUniformBenchRoot29R102P02HintChunk38 : LaneHints := (.node 2201707675651 [2] (.node 2201707667463 [1] (.node 2201707667457 [0,10] (.node 2201707659271 [27,33] .empty .empty) (.node 2201707667460 [27,46] .empty .empty)) (.node 2201707675649 [36,47] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201774718976 [3] (.node 2201707675654 [0] (.node 2201707675652 [21] .empty .empty) (.node 2201707675655 [1] .empty .empty)) (.node 2201774718982 [2] (.node 2201774718979 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk39 : LaneHints := (.node 2201774743555 [4,7] (.node 2201774735363 [2] (.node 2201774727176 [19] (.node 2201774727173 [20] .empty .empty) (.node 2201774735360 [4,7] .empty .empty)) (.node 2201774743552 [3] (.node 2201774735366 [3] .empty .empty) .empty)) (.node 2201774751749 [20] (.node 2201774751746 [66] (.node 2201774743558 [2] .empty .empty) .empty) (.node 2201774759936 [4,7] (.node 2201774751752 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk40 : LaneHints := .node 2201774727170 [43,60] residueSplitUniformBenchRoot29R102P02HintChunk38 residueSplitUniformBenchRoot29R102P02HintChunk39
private def residueSplitUniformBenchRoot29R102P02HintChunk41 : LaneHints := (.node 2201774776328 [19] (.node 2201774768134 [2] (.node 2201774768128 [3] (.node 2201774759942 [3] .empty .empty) (.node 2201774768131 [4,7] .empty .empty)) (.node 2201774776325 [20] (.node 2201774776322 [54] .empty .empty) .empty)) (.node 2201774784518 [3] (.node 2201774784515 [2] (.node 2201774784512 [4,7] .empty .empty) .empty) (.node 2201908936708 [0,1] (.node 2201908936705 [10,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk42 : LaneHints := (.node 2201908953089 [10,27] (.node 2201908944900 [13] (.node 2201908944897 [36] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944902 [3] .empty .empty) .empty)) (.node 2201908961281 [11,33] (.node 2201908953095 [1] (.node 2201908953092 [0,33] .empty .empty) .empty) (.node 2201908961287 [0,13] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk43 : LaneHints := .node 2201908936711 [11,33] residueSplitUniformBenchRoot29R102P02HintChunk41 residueSplitUniformBenchRoot29R102P02HintChunk42
private def residueSplitUniformBenchRoot29R102P02HintChunk44 : LaneHints := .node 2201774759939 [2] residueSplitUniformBenchRoot29R102P02HintChunk40 residueSplitUniformBenchRoot29R102P02HintChunk43
private def residueSplitUniformBenchRoot29R102P02HintChunk45 : LaneHints := .node 2201707659268 [0,1] residueSplitUniformBenchRoot29R102P02HintChunk37 residueSplitUniformBenchRoot29R102P02HintChunk44
private def residueSplitUniformBenchRoot29R102P02HintChunk46 : LaneHints := (.node 2201908977668 [11,63] (.node 2201908969478 [3] (.node 2201908969475 [2] (.node 2201908969473 [13] .empty .empty) (.node 2201908969476 [54] .empty .empty)) (.node 2201908977665 [0,33] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908985863 [10,27] (.node 2201908985857 [0,13] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994049 [36,54] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk47 : LaneHints := (.node 2201976045571 [4,7] (.node 2201909002244 [10,27] (.node 2201908994055 [1] (.node 2201908994054 [3] .empty .empty) (.node 2201909002241 [11,43] .empty .empty)) (.node 2201976045568 [3] (.node 2201909002247 [0,1] .empty .empty) .empty)) (.node 2201976053763 [2] (.node 2201976053760 [4,7] (.node 2201976045574 [2] .empty .empty) .empty) (.node 2201976061954 [20] (.node 2201976053766 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk48 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot29R102P02HintChunk46 residueSplitUniformBenchRoot29R102P02HintChunk47
private def residueSplitUniformBenchRoot29R102P02HintChunk49 : LaneHints := (.node 2201976078342 [3] (.node 2201976070150 [2] (.node 2201976070144 [3] (.node 2201976061960 [66,67,79] .empty .empty) (.node 2201976070147 [4,7] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [4,7] .empty .empty) .empty)) (.node 2201976094720 [3] (.node 2201976086533 [19] (.node 2201976086530 [20] .empty .empty) (.node 2201976086536 [60,76] .empty .empty)) (.node 2201976094726 [2] (.node 2201976094723 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk50 : LaneHints := (.node 2202110263300 [1] (.node 2201976111109 [19] (.node 2201976102918 [3] (.node 2201976102915 [2] .empty .empty) (.node 2201976111106 [20] .empty .empty)) (.node 2202110263297 [10,13] (.node 2201976111112 [43,67] .empty .empty) .empty)) (.node 2202110271492 [10,63] (.node 2202110271489 [0,11] (.node 2202110263303 [0,11] .empty .empty) .empty) (.node 2202110279680 [4] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk51 : LaneHints := .node 2201976102912 [4,7] residueSplitUniformBenchRoot29R102P02HintChunk49 residueSplitUniformBenchRoot29R102P02HintChunk50
private def residueSplitUniformBenchRoot29R102P02HintChunk52 : LaneHints := .node 2201976061957 [19] residueSplitUniformBenchRoot29R102P02HintChunk48 residueSplitUniformBenchRoot29R102P02HintChunk51
private def residueSplitUniformBenchRoot29R102P02HintChunk53 : LaneHints := (.node 2202110287879 [10,13] (.node 2202110279687 [1] (.node 2202110279684 [13] (.node 2202110279683 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287876 [0,1] (.node 2202110287873 [80] .empty .empty) .empty)) (.node 2202110304256 [4] (.node 2202110296068 [0,11] (.node 2202110296065 [58,46] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304257 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk54 : LaneHints := (.node 2202110320647 [0,1] (.node 2202110312452 [1] (.node 2202110304263 [1] (.node 2202110304262 [3] .empty .empty) (.node 2202110312449 [0,11] .empty .empty)) (.node 2202110320644 [58,46] (.node 2202110320641 [10,36] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110328833 [21] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328836 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk55 : LaneHints := .node 2202110304260 [47] residueSplitUniformBenchRoot29R102P02HintChunk53 residueSplitUniformBenchRoot29R102P02HintChunk54
private def residueSplitUniformBenchRoot29R102P02HintChunk56 : LaneHints := (.node 2202177388544 [4,7] (.node 2202177380354 [19] (.node 2202177372163 [4,7] (.node 2202177372160 [3] .empty .empty) (.node 2202177372166 [2] .empty .empty)) (.node 2202177380360 [20] (.node 2202177380357 [21] .empty .empty) .empty)) (.node 2202177396736 [3] (.node 2202177388550 [3] (.node 2202177388547 [2] .empty .empty) .empty) (.node 2202177396742 [2] (.node 2202177396739 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk57 : LaneHints := (.node 2202177421315 [4,7] (.node 2202177413123 [2] (.node 2202177404936 [20] (.node 2202177404933 [21] .empty .empty) (.node 2202177413120 [4,7] .empty .empty)) (.node 2202177421312 [3] (.node 2202177413126 [3] .empty .empty) .empty)) (.node 2202177429509 [21] (.node 2202177429506 [19] (.node 2202177421318 [2] .empty .empty) .empty) (.node 2202177437696 [4,7] (.node 2202177429512 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk58 : LaneHints := .node 2202177404930 [19] residueSplitUniformBenchRoot29R102P02HintChunk56 residueSplitUniformBenchRoot29R102P02HintChunk57
private def residueSplitUniformBenchRoot29R102P02HintChunk59 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot29R102P02HintChunk55 residueSplitUniformBenchRoot29R102P02HintChunk58
private def residueSplitUniformBenchRoot29R102P02HintChunk60 : LaneHints := .node 2202110279681 [21] residueSplitUniformBenchRoot29R102P02HintChunk52 residueSplitUniformBenchRoot29R102P02HintChunk59
private def residueSplitUniformBenchRoot29R102P02HintChunk61 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot29R102P02HintChunk45 residueSplitUniformBenchRoot29R102P02HintChunk60
private def residueSplitUniformBenchRoot29R102P02HintChunk62 : LaneHints := .node 2201506349060 [10,63] residueSplitUniformBenchRoot29R102P02HintChunk30 residueSplitUniformBenchRoot29R102P02HintChunk61
private def residueSplitUniformBenchRoot29R102P02HintChunk63 : LaneHints := (.node 3300682481684 [16] (.node 3300682407956 [59] (.node 3300682407938 [31] (.node 2202177437702 [3] .empty .empty) (.node 3300682407947 [16] .empty .empty)) (.node 3300682481675 [32] (.node 3300682481666 [31] .empty .empty) .empty)) (.node 3300816601092 [9] (.node 3300682555403 [59] (.node 3300682555394 [16] .empty .empty) (.node 3300682555412 [32] .empty .empty)) (.node 3300816601110 [62] (.node 3300816601101 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk64 : LaneHints := (.node 3300816723987 [34] (.node 3300816674829 [18] (.node 3300816650259 [34] (.node 3300816650250 [17] .empty .empty) (.node 3300816674820 [9] .empty .empty)) (.node 3300816723978 [17] (.node 3300816723969 [26] .empty .empty) .empty)) (.node 3300816797697 [26] (.node 3300816748557 [18] (.node 3300816748548 [9] .empty .empty) .empty) (.node 3300816797715 [34] (.node 3300816797706 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk65 : LaneHints := .node 3300816650241 [26] residueSplitUniformBenchRoot29R102P02HintChunk63 residueSplitUniformBenchRoot29R102P02HintChunk64
private def residueSplitUniformBenchRoot29R102P02HintChunk66 : LaneHints := (.node 3301018009616 [22,78] (.node 3301017960458 [35] (.node 3301017935897 [24,28] (.node 3301017935888 [35] .empty .empty) (.node 3301017960449 [8] .empty .empty)) (.node 3301018009607 [23] (.node 3301017960467 [9] .empty .empty) .empty)) (.node 3301018034195 [9] (.node 3301018034177 [8] (.node 3301018009625 [28] .empty .empty) (.node 3301018034186 [24] .empty .empty)) (.node 3301018083344 [24,53] (.node 3301018083335 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk67 : LaneHints := (.node 3301286453250 [32] (.node 3301286379522 [57] (.node 3301018107914 [53] (.node 3301018107905 [8] .empty .empty) (.node 3301018107923 [9] .empty .empty)) (.node 3301286379540 [16] (.node 3301286379531 [32] .empty .empty) .empty)) (.node 3301286526978 [16] (.node 3301286453268 [31] (.node 3301286453259 [16] .empty .empty) .empty) (.node 3301286526996 [31] (.node 3301286526987 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk68 : LaneHints := .node 3301018083353 [22,28] residueSplitUniformBenchRoot29R102P02HintChunk66 residueSplitUniformBenchRoot29R102P02HintChunk67
private def residueSplitUniformBenchRoot29R102P02HintChunk69 : LaneHints := .node 3301017935879 [22,23] residueSplitUniformBenchRoot29R102P02HintChunk65 residueSplitUniformBenchRoot29R102P02HintChunk68
private def residueSplitUniformBenchRoot29R102P02HintChunk70 : LaneHints := (.node 3301420646410 [17] (.node 3301420621837 [8] (.node 3301420572691 [52] (.node 3301420572682 [17] .empty .empty) (.node 3301420621828 [9] .empty .empty)) (.node 3301420646401 [65] (.node 3301420621846 [18] .empty .empty) .empty)) (.node 3301420695574 [18] (.node 3301420695556 [9] (.node 3301420646419 [52] .empty .empty) (.node 3301420695565 [8] .empty .empty)) (.node 3301420720138 [17] (.node 3301420720129 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk71 : LaneHints := (.node 3301621940231 [23] (.node 3301621915649 [8] (.node 3301420769293 [8] (.node 3301420769284 [9] .empty .empty) (.node 3301420769302 [18] .empty .empty)) (.node 3301621915667 [9] (.node 3301621915658 [24] .empty .empty) .empty)) (.node 3301621989386 [35] (.node 3301621989377 [8] (.node 3301621940249 [22,28] .empty .empty) .empty) (.node 3301622013959 [23] (.node 3301621989395 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk72 : LaneHints := .node 3301420720147 [52] residueSplitUniformBenchRoot29R102P02HintChunk70 residueSplitUniformBenchRoot29R102P02HintChunk71
private def residueSplitUniformBenchRoot29R102P02HintChunk73 : LaneHints := (.node 3301622087705 [28] (.node 3301622063123 [9] (.node 3301622063105 [8] (.node 3301622013977 [24,28] .empty .empty) (.node 3301622063114 [64] .empty .empty)) (.node 3301622087696 [24,77] (.node 3301622087687 [22,23] .empty .empty) .empty)) (.node 3301890367508 [16] (.node 3301890367499 [31] (.node 3301890367490 [57] .empty .empty) .empty) (.node 3301890441227 [31] (.node 3301890441218 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk74 : LaneHints := (.node 3302024609793 [34] (.node 3302024560644 [18] (.node 3301890514955 [16] (.node 3301890514946 [32] .empty .empty) (.node 3301890514964 [26] .empty .empty)) (.node 3302024560662 [49] (.node 3302024560653 [8] .empty .empty) .empty)) (.node 3302024634372 [18] (.node 3302024609811 [26] (.node 3302024609802 [17] .empty .empty) .empty) (.node 3302024634390 [49] (.node 3302024634381 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk75 : LaneHints := .node 3301890441236 [32] residueSplitUniformBenchRoot29R102P02HintChunk73 residueSplitUniformBenchRoot29R102P02HintChunk74
private def residueSplitUniformBenchRoot29R102P02HintChunk76 : LaneHints := .node 3301622013968 [22,35] residueSplitUniformBenchRoot29R102P02HintChunk72 residueSplitUniformBenchRoot29R102P02HintChunk75
private def residueSplitUniformBenchRoot29R102P02HintChunk77 : LaneHints := .node 3301420572673 [62] residueSplitUniformBenchRoot29R102P02HintChunk69 residueSplitUniformBenchRoot29R102P02HintChunk76
private def residueSplitUniformBenchRoot29R102P02HintChunk78 : LaneHints := (.node 3302024757258 [17] (.node 3302024708109 [8] (.node 3302024683539 [26] (.node 3302024683530 [17] .empty .empty) (.node 3302024708100 [18] .empty .empty)) (.node 3302024757249 [34] (.node 3302024708118 [49] .empty .empty) .empty)) (.node 3302225895449 [28] (.node 3302225895431 [22,23] (.node 3302024757267 [26] .empty .empty) (.node 3302225895440 [53] .empty .empty)) (.node 3302225920010 [24] (.node 3302225920001 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk79 : LaneHints := (.node 3302226042887 [23] (.node 3302225993729 [8] (.node 3302225969168 [22,24] (.node 3302225969159 [23] .empty .empty) (.node 3302225969177 [28] .empty .empty)) (.node 3302225993747 [9] (.node 3302225993738 [64] .empty .empty) .empty)) (.node 3302226067457 [8] (.node 3302226042905 [22,24] (.node 3302226042896 [35] .empty .empty) .empty) (.node 3302226067475 [9] (.node 3302226067466 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk80 : LaneHints := .node 3302225920019 [9] residueSplitUniformBenchRoot29R102P02HintChunk78 residueSplitUniformBenchRoot29R102P02HintChunk79
private def residueSplitUniformBenchRoot29R102P02HintChunk81 : LaneHints := (.node 3302494486539 [16] (.node 3302494412811 [32] (.node 3302494339092 [32] (.node 3302494339083 [59] .empty .empty) (.node 3302494412802 [31] .empty .empty)) (.node 3302494486530 [31] (.node 3302494412820 [16] .empty .empty) .empty)) (.node 3302628532243 [34] (.node 3302628532225 [26] (.node 3302494486548 [59] .empty .empty) (.node 3302628532234 [17] .empty .empty)) (.node 3302628581389 [18] (.node 3302628581380 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk82 : LaneHints := (.node 3302628679699 [34] (.node 3302628655117 [18] (.node 3302628605971 [34] (.node 3302628605962 [17] .empty .empty) (.node 3302628655108 [9] .empty .empty)) (.node 3302628679690 [17] (.node 3302628679681 [26] .empty .empty) .empty)) (.node 3302628728854 [62] (.node 3302628728845 [18] (.node 3302628728836 [9] .empty .empty) .empty) (.node 3302829875210 [53] (.node 3302829875201 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk83 : LaneHints := .node 3302628605953 [26] residueSplitUniformBenchRoot29R102P02HintChunk81 residueSplitUniformBenchRoot29R102P02HintChunk82
private def residueSplitUniformBenchRoot29R102P02HintChunk84 : LaneHints := .node 3302494339074 [16] residueSplitUniformBenchRoot29R102P02HintChunk80 residueSplitUniformBenchRoot29R102P02HintChunk83
private def residueSplitUniformBenchRoot29R102P02HintChunk85 : LaneHints := (.node 3302829973511 [23] (.node 3302829948929 [8] (.node 3302829899792 [24,53] (.node 3302829899783 [23] .empty .empty) (.node 3302829899801 [22,28] .empty .empty)) (.node 3302829948947 [9] (.node 3302829948938 [24] .empty .empty) .empty)) (.node 3302830022666 [35] (.node 3302829973529 [28] (.node 3302829973520 [22,78] .empty .empty) (.node 3302830022657 [8] .empty .empty)) (.node 3302830047239 [22,23] (.node 3302830022675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk86 : LaneHints := (.node 3303098400788 [31] (.node 3303098327060 [31] (.node 3303098327042 [16] (.node 3302830047257 [24,28] .empty .empty) (.node 3303098327051 [26] .empty .empty)) (.node 3303098400779 [16] (.node 3303098400770 [32] .empty .empty) .empty)) (.node 3303098474516 [16] (.node 3303098474507 [32] (.node 3303098474498 [57] .empty .empty) .empty) (.node 3303232520205 [8] (.node 3303232520196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk87 : LaneHints := .node 3302830047248 [35] residueSplitUniformBenchRoot29R102P02HintChunk85 residueSplitUniformBenchRoot29R102P02HintChunk86
private def residueSplitUniformBenchRoot29R102P02HintChunk88 : LaneHints := (.node 3303232643073 [65] (.node 3303232593924 [9] (.node 3303232569354 [17] (.node 3303232569345 [65] .empty .empty) (.node 3303232569363 [52] .empty .empty)) (.node 3303232593942 [18] (.node 3303232593933 [8] .empty .empty) .empty)) (.node 3303232667652 [9] (.node 3303232643091 [52] (.node 3303232643082 [17] .empty .empty) .empty) (.node 3303232667670 [18] (.node 3303232667661 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk89 : LaneHints := (.node 3303433879562 [64] (.node 3303433854992 [24,77] (.node 3303232716819 [52] (.node 3303232716810 [17] .empty .empty) (.node 3303433854983 [22,23] .empty .empty)) (.node 3303433879553 [8] (.node 3303433855001 [28] .empty .empty) .empty)) (.node 3303433928720 [22,35] (.node 3303433928711 [23] (.node 3303433879571 [9] .empty .empty) .empty) (.node 3303433953281 [8] (.node 3303433928729 [24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk90 : LaneHints := .node 3303232716801 [62] residueSplitUniformBenchRoot29R102P02HintChunk88 residueSplitUniformBenchRoot29R102P02HintChunk89
private def residueSplitUniformBenchRoot29R102P02HintChunk91 : LaneHints := .node 3303232520214 [18] residueSplitUniformBenchRoot29R102P02HintChunk87 residueSplitUniformBenchRoot29R102P02HintChunk90
private def residueSplitUniformBenchRoot29R102P02HintChunk92 : LaneHints := .node 3302829875219 [9] residueSplitUniformBenchRoot29R102P02HintChunk84 residueSplitUniformBenchRoot29R102P02HintChunk91
private def residueSplitUniformBenchRoot29R102P02HintChunk93 : LaneHints := .node 3302024683521 [34] residueSplitUniformBenchRoot29R102P02HintChunk77 residueSplitUniformBenchRoot29R102P02HintChunk92
private def residueSplitUniformBenchRoot29R102P02HintChunk94 : LaneHints := (.node 3303702298626 [32] (.node 3303434027009 [8] (.node 3303434002439 [23] (.node 3303433953299 [9] .empty .empty) (.node 3303434002457 [22,28] .empty .empty)) (.node 3303434027027 [9] (.node 3303434027018 [24] .empty .empty) .empty)) (.node 3303702372363 [31] (.node 3303702298644 [26] (.node 3303702298635 [16] .empty .empty) (.node 3303702372354 [16] .empty .empty)) (.node 3303702446082 [57] (.node 3303702372372 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk95 : LaneHints := (.node 3303836540950 [49] (.node 3303836491795 [26] (.node 3303836491777 [34] (.node 3303702446100 [16] .empty .empty) (.node 3303836491786 [17] .empty .empty)) (.node 3303836540941 [8] (.node 3303836540932 [18] .empty .empty) .empty)) (.node 3303836565523 [26] (.node 3303836565514 [17] (.node 3303836565505 [34] .empty .empty) .empty) (.node 3303836614669 [8] (.node 3303836614660 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk96 : LaneHints := .node 3303702446091 [31] residueSplitUniformBenchRoot29R102P02HintChunk94 residueSplitUniformBenchRoot29R102P02HintChunk95
private def residueSplitUniformBenchRoot29R102P02HintChunk97 : LaneHints := (.node 3304037834753 [8] (.node 3303836688388 [18] (.node 3303836639242 [17] (.node 3303836639233 [34] .empty .empty) (.node 3303836639251 [26] .empty .empty)) (.node 3303836688406 [49] (.node 3303836688397 [8] .empty .empty) .empty)) (.node 3304037859344 [35] (.node 3304037834771 [9] (.node 3304037834762 [35] .empty .empty) (.node 3304037859335 [23] .empty .empty)) (.node 3304037908481 [8] (.node 3304037859353 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk98 : LaneHints := (.node 3304037982227 [9] (.node 3304037933081 [28] (.node 3304037933063 [23] (.node 3304037908499 [9] .empty .empty) (.node 3304037933072 [22,24] .empty .empty)) (.node 3304037982218 [24] (.node 3304037982209 [8] .empty .empty) .empty)) (.node 3304038006809 [28] (.node 3304038006800 [53] (.node 3304038006791 [22,23] .empty .empty) .empty) (.node 4400328302641 [5] (.node 4400328302614 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk99 : LaneHints := .node 3304037908490 [64] residueSplitUniformBenchRoot29R102P02HintChunk97 residueSplitUniformBenchRoot29R102P02HintChunk98
private def residueSplitUniformBenchRoot29R102P02HintChunk100 : LaneHints := .node 3303836614678 [49] residueSplitUniformBenchRoot29R102P02HintChunk96 residueSplitUniformBenchRoot29R102P02HintChunk99
private def residueSplitUniformBenchRoot29R102P02HintChunk101 : LaneHints := (.node 4400328597526 [12] (.node 4400328523798 [12] (.node 4400328376369 [5] (.node 4400328376342 [12] .empty .empty) (.node 4400328376396 [6] .empty .empty)) (.node 4400328523852 [6] (.node 4400328523825 [5] .empty .empty) .empty)) (.node 4400328745009 [5] (.node 4400328597580 [6] (.node 4400328597553 [5] .empty .empty) (.node 4400328744982 [12] .empty .empty)) (.node 4400328818710 [12] (.node 4400328745036 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk102 : LaneHints := (.node 4401133789254 [38,40] (.node 4401133568070 [39,41] (.node 4401133568016 [38,40] (.node 4400328818764 [6] .empty .empty) (.node 4401133568043 [25] .empty .empty)) (.node 4401133789227 [25] (.node 4401133789200 [37] .empty .empty) .empty)) (.node 4401134010438 [37] (.node 4401134010411 [25] (.node 4401134010384 [39,41] .empty .empty) .empty) (.node 4402140209201 [12] (.node 4402140209174 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk103 : LaneHints := .node 4400328818737 [5] residueSplitUniformBenchRoot29R102P02HintChunk101 residueSplitUniformBenchRoot29R102P02HintChunk102
private def residueSplitUniformBenchRoot29R102P02HintChunk104 : LaneHints := (.node 4402140504086 [6] (.node 4402140430358 [6] (.node 4402140282929 [29] (.node 4402140282902 [6] .empty .empty) (.node 4402140282956 [5] .empty .empty)) (.node 4402140430412 [5] (.node 4402140430385 [12] .empty .empty) .empty)) (.node 4402140651542 [6] (.node 4402140504140 [5] (.node 4402140504113 [29] .empty .empty) .empty) (.node 4402140651596 [5] (.node 4402140651569 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk105 : LaneHints := (.node 4402945851435 [25] (.node 4402945630251 [25] (.node 4402140725324 [5] (.node 4402140725297 [29] .empty .empty) (.node 4402945630224 [37] .empty .empty)) (.node 4402945851408 [38,40] (.node 4402945630278 [38,40] .empty .empty) .empty)) (.node 4402946072619 [25] (.node 4402946072592 [39,41] (.node 4402945851462 [39,41] .empty .empty) .empty) (.node 4403952181270 [5] (.node 4402946072646 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk106 : LaneHints := .node 4402140725270 [6] residueSplitUniformBenchRoot29R102P02HintChunk104 residueSplitUniformBenchRoot29R102P02HintChunk105
private def residueSplitUniformBenchRoot29R102P02HintChunk107 : LaneHints := .node 4402140209228 [5] residueSplitUniformBenchRoot29R102P02HintChunk103 residueSplitUniformBenchRoot29R102P02HintChunk106
private def residueSplitUniformBenchRoot29R102P02HintChunk108 : LaneHints := .node 4400328302668 [6] residueSplitUniformBenchRoot29R102P02HintChunk100 residueSplitUniformBenchRoot29R102P02HintChunk107
private def residueSplitUniformBenchRoot29R102P02HintChunk109 : LaneHints := (.node 4403952402508 [12] (.node 4403952255052 [29] (.node 4403952254998 [5] (.node 4403952181324 [12] .empty .empty) (.node 4403952255025 [6] .empty .empty)) (.node 4403952402481 [6] (.node 4403952402454 [5] .empty .empty) .empty)) (.node 4403952623638 [5] (.node 4403952476209 [6] (.node 4403952476182 [5] .empty .empty) (.node 4403952476236 [29] .empty .empty)) (.node 4403952623692 [12] (.node 4403952623665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk110 : LaneHints := (.node 4404757667883 [25] (.node 4404757446699 [25] (.node 4403952697420 [29] (.node 4403952697393 [6] .empty .empty) (.node 4404757446672 [37] .empty .empty)) (.node 4404757667856 [39,41] (.node 4404757446726 [38,40] .empty .empty) .empty)) (.node 4404757889067 [25] (.node 4404757889040 [38,40] (.node 4404757667910 [37] .empty .empty) .empty) (.node 4405764087830 [12] (.node 4404757889094 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk111 : LaneHints := .node 4403952697366 [5] residueSplitUniformBenchRoot29R102P02HintChunk109 residueSplitUniformBenchRoot29R102P02HintChunk110
private def residueSplitUniformBenchRoot29R102P02HintChunk112 : LaneHints := (.node 4405764309068 [6] (.node 4405764161612 [6] (.node 4405764161558 [12] (.node 4405764087884 [6] .empty .empty) (.node 4405764161585 [5] .empty .empty)) (.node 4405764309041 [5] (.node 4405764309014 [12] .empty .empty) .empty)) (.node 4405764530198 [12] (.node 4405764382769 [5] (.node 4405764382742 [12] .empty .empty) (.node 4405764382796 [6] .empty .empty)) (.node 4405764530252 [6] (.node 4405764530225 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk113 : LaneHints := (.node 4406569730091 [25] (.node 4406569508907 [25] (.node 4405764603980 [6] (.node 4405764603953 [5] .empty .empty) (.node 4406569508880 [39,41] .empty .empty)) (.node 4406569730064 [37] (.node 4406569508934 [37] .empty .empty) .empty)) (.node 4406569951275 [25] (.node 4406569951248 [38,40] (.node 4406569730118 [38,40] .empty .empty) .empty) (.node 4407576059926 [6] (.node 4406569951302 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk114 : LaneHints := .node 4405764603926 [12] residueSplitUniformBenchRoot29R102P02HintChunk112 residueSplitUniformBenchRoot29R102P02HintChunk113
private def residueSplitUniformBenchRoot29R102P02HintChunk115 : LaneHints := .node 4405764087857 [5] residueSplitUniformBenchRoot29R102P02HintChunk111 residueSplitUniformBenchRoot29R102P02HintChunk114
private def residueSplitUniformBenchRoot29R102P02HintChunk116 : LaneHints := (.node 4407576281164 [5] (.node 4407576133708 [5] (.node 4407576133654 [6] (.node 4407576059980 [5] .empty .empty) (.node 4407576133681 [12] .empty .empty)) (.node 4407576281137 [29] (.node 4407576281110 [6] .empty .empty) .empty)) (.node 4407576502294 [6] (.node 4407576354865 [12] (.node 4407576354838 [6] .empty .empty) (.node 4407576354892 [5] .empty .empty)) (.node 4407576502348 [5] (.node 4407576502321 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk117 : LaneHints := (.node 4408381546539 [25] (.node 4408381325355 [25] (.node 4407576576076 [5] (.node 4407576576049 [12] .empty .empty) (.node 4408381325328 [39,41] .empty .empty)) (.node 4408381546512 [38,40] (.node 4408381325382 [37] .empty .empty) .empty)) (.node 4408381767723 [25] (.node 4408381767696 [37] (.node 4408381546566 [39,41] .empty .empty) .empty) (.node 4409387966486 [5] (.node 4408381767750 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk118 : LaneHints := .node 4407576576022 [6] residueSplitUniformBenchRoot29R102P02HintChunk116 residueSplitUniformBenchRoot29R102P02HintChunk117
private def residueSplitUniformBenchRoot29R102P02HintChunk119 : LaneHints := (.node 4409388187724 [29] (.node 4409388040268 [12] (.node 4409388040214 [5] (.node 4409387966540 [29] .empty .empty) (.node 4409388040241 [6] .empty .empty)) (.node 4409388187697 [6] (.node 4409388187670 [5] .empty .empty) .empty)) (.node 4409388261452 [12] (.node 4409388261425 [6] (.node 4409388261398 [5] .empty .empty) .empty) (.node 4409388408881 [6] (.node 4409388408854 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk120 : LaneHints := (.node 4410193608720 [39,41] (.node 4410193387536 [38,40] (.node 4409388482609 [6] (.node 4409388482582 [5] .empty .empty) (.node 4409388482636 [12] .empty .empty)) (.node 4410193387590 [39,41] (.node 4410193387563 [25] .empty .empty) .empty)) (.node 4410193829904 [37] (.node 4410193608774 [37] (.node 4410193608747 [25] .empty .empty) .empty) (.node 4410193829958 [38,40] (.node 4410193829931 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R102P02HintChunk121 : LaneHints := .node 4409388408908 [29] residueSplitUniformBenchRoot29R102P02HintChunk119 residueSplitUniformBenchRoot29R102P02HintChunk120
private def residueSplitUniformBenchRoot29R102P02HintChunk122 : LaneHints := .node 4409387966513 [6] residueSplitUniformBenchRoot29R102P02HintChunk118 residueSplitUniformBenchRoot29R102P02HintChunk121
private def residueSplitUniformBenchRoot29R102P02HintChunk123 : LaneHints := .node 4407576059953 [29] residueSplitUniformBenchRoot29R102P02HintChunk115 residueSplitUniformBenchRoot29R102P02HintChunk122
private def residueSplitUniformBenchRoot29R102P02HintChunk124 : LaneHints := .node 4403952181297 [6] residueSplitUniformBenchRoot29R102P02HintChunk108 residueSplitUniformBenchRoot29R102P02HintChunk123
private def residueSplitUniformBenchRoot29R102P02HintChunk125 : LaneHints := .node 3303433953290 [35] residueSplitUniformBenchRoot29R102P02HintChunk93 residueSplitUniformBenchRoot29R102P02HintChunk124
private def residueSplitUniformBenchRoot29R102P02HintChunk126 : LaneHints := .node 2202177437699 [2] residueSplitUniformBenchRoot29R102P02HintChunk62 residueSplitUniformBenchRoot29R102P02HintChunk125
def residueSplitUniformBenchRoot29R102P02Hints : LaneHints := residueSplitUniformBenchRoot29R102P02HintChunk126
theorem residueSplitUniformBenchRoot29R102P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P02Atoms residueSplitUniformBenchRoot29R102P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R102P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P02Atoms residueSplitUniformBenchRoot29R102P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R102P03Shot3,residueSplitUniformBenchRoot29R102P03Shot46,residueSplitUniformBenchRoot29R102P03Shot47,residueSplitUniformBenchRoot29R102P03Shot16,residueSplitUniformBenchRoot29R102P03Shot17,residueSplitUniformBenchRoot29R102P03Shot22,residueSplitUniformBenchRoot29R102P03Shot24,residueSplitUniformBenchRoot29R102P03Shot14,residueSplitUniformBenchRoot29R102P01Shot2,residueSplitUniformBenchRoot29R102P03Shot7,residueSplitUniformBenchRoot29R102P01Shot17,residueSplitUniformBenchRoot29R102P01Shot22,residueSplitUniformBenchRoot29R102P03Shot28,residueSplitUniformBenchRoot29R102P03Shot58,residueSplitUniformBenchRoot29R102P03Shot77,residueSplitUniformBenchRoot29R102P01Shot18,residueSplitUniformBenchRoot29R102P03Shot64,residueSplitUniformBenchRoot29R102P01Shot20,residueSplitUniformBenchRoot29R102P01Shot23,residueSplitUniformBenchRoot29R102P03Shot27,residueSplitUniformBenchRoot29R102P01Shot28,residueSplitUniformBenchRoot29R102P01Shot29,residueSplitUniformBenchRoot29R102P03Shot48,residueSplitUniformBenchRoot29R102P03Shot107,residueSplitUniformBenchRoot29R102P03Shot82,residueSplitUniformBenchRoot29R102P03Shot87,residueSplitUniformBenchRoot29R102P01Shot1,residueSplitUniformBenchRoot29R102P02Shot1,residueSplitUniformBenchRoot29R102P01Shot12,residueSplitUniformBenchRoot29R102P03Shot15,residueSplitUniformBenchRoot29R102P01Shot16,residueSplitUniformBenchRoot29R102P03Shot30,residueSplitUniformBenchRoot29R102P01Shot34,residueSplitUniformBenchRoot29R102P01Shot36,residueSplitUniformBenchRoot29R102P01Shot74,residueSplitUniformBenchRoot29R102P01Shot32,residueSplitUniformBenchRoot29R102P03Shot18,residueSplitUniformBenchRoot29R102P01Shot30,residueSplitUniformBenchRoot29R102P01Shot35,residueSplitUniformBenchRoot29R102P01Shot38,residueSplitUniformBenchRoot29R102P03Shot53,residueSplitUniformBenchRoot29R102P03Shot66,residueSplitUniformBenchRoot29R102P03Shot67,residueSplitUniformBenchRoot29R102P03Shot68,residueSplitUniformBenchRoot29R102P01Shot72,residueSplitUniformBenchRoot29R102P01Shot85,residueSplitUniformBenchRoot29R102P01Shot33,residueSplitUniformBenchRoot29R102P01Shot75,residueSplitUniformBenchRoot29R102P03Shot81,residueSplitUniformBenchRoot29R102P03Shot88,residueSplitUniformBenchRoot29R102P01Shot27,residueSplitUniformBenchRoot29R102P03Shot31,residueSplitUniformBenchRoot29R102P01Shot41,residueSplitUniformBenchRoot29R102P01Shot53,residueSplitUniformBenchRoot29R102P01Shot73,residueSplitUniformBenchRoot29R102P03Shot79,residueSplitUniformBenchRoot29R102P01Shot82,residueSplitUniformBenchRoot29R102P01Shot84,residueSplitUniformBenchRoot29R102P01Shot86,residueSplitUniformBenchRoot29R102P03Shot120,residueSplitUniformBenchRoot29R102P01Shot31,residueSplitUniformBenchRoot29R102P01Shot37,residueSplitUniformBenchRoot29R102P01Shot39,residueSplitUniformBenchRoot29R102P01Shot78,residueSplitUniformBenchRoot29R102P03Shot83,residueSplitUniformBenchRoot29R102P03Shot84,residueSplitUniformBenchRoot29R102P03Shot85,residueSplitUniformBenchRoot29R102P03Shot96,residueSplitUniformBenchRoot29R102P01Shot40,residueSplitUniformBenchRoot29R102P03Shot49,residueSplitUniformBenchRoot29R102P03Shot50,residueSplitUniformBenchRoot29R102P03Shot51,residueSplitUniformBenchRoot29R102P01Shot57,residueSplitUniformBenchRoot29R102P01Shot60,residueSplitUniformBenchRoot29R102P01Shot62,residueSplitUniformBenchRoot29R102P01Shot65,residueSplitUniformBenchRoot29R102P03Shot90,residueSplitUniformBenchRoot29R102P01Shot4,residueSplitUniformBenchRoot29R102P01Shot5,residueSplitUniformBenchRoot29R102P01Shot6,residueSplitUniformBenchRoot29R102P01Shot7,residueSplitUniformBenchRoot29R102P01Shot8,residueSplitUniformBenchRoot29R102P01Shot9,residueSplitUniformBenchRoot29R102P01Shot10,residueSplitUniformBenchRoot29R102P01Shot11,residueSplitUniformBenchRoot29R102P03Shot55,residueSplitUniformBenchRoot29R102P01Shot56,residueSplitUniformBenchRoot29R102P01Shot64,residueSplitUniformBenchRoot29R102P01Shot66,residueSplitUniformBenchRoot29R102P01Shot68,residueSplitUniformBenchRoot29R102P03Shot73,residueSplitUniformBenchRoot29R102P03Shot74,residueSplitUniformBenchRoot29R102P01Shot77,residueSplitUniformBenchRoot29R102P01Shot92,residueSplitUniformBenchRoot29R102P01Shot95,residueSplitUniformBenchRoot29R102P03Shot106,residueSplitUniformBenchRoot29R102P01Shot99,residueSplitUniformBenchRoot29R102P03Shot111,residueSplitUniformBenchRoot29R102P03Shot117,residueSplitUniformBenchRoot29R102P03Shot118]
def residueSplitUniformBenchRoot29R102P03Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R102P03Same : residueSplitUniformBenchRoot29R102P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R102P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R102P03HintChunk0 : LaneHints := (.node 1101524910082 [60,68] (.node 1101524901888 [50] (.node 1101524893696 [26,36] (.node 2080374784 [77,78,79,80,81,82,83,84] (.node 2013265920 [77,78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [62] .empty .empty) .empty)) (.node 1101524910080 [26,36] (.node 1101524901890 [28] (.node 1101524901889 [26,36] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010754 [26,28] (.node 1101592002562 [26,50] (.node 1101592002561 [74,87,75] (.node 1101592002560 [28] .empty .empty) .empty) (.node 1101592010753 [68] (.node 1101592010752 [36] .empty .empty) .empty)) (.node 1101592018946 [50] (.node 1101592018945 [36] (.node 1101592018944 [26,28] .empty .empty) .empty) (.node 1101659111424 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk1 : LaneHints := (.node 1101726228480 [26,36] (.node 1101659127809 [26,50] (.node 1101659119617 [28] (.node 1101659119616 [60,88,89] (.node 1101659111426 [62,74,75] .empty .empty) .empty) (.node 1101659127808 [28] (.node 1101659119618 [26,62] .empty .empty) .empty)) (.node 1101726220289 [62] (.node 1101726220288 [26,36] (.node 1101659127810 [60] .empty .empty) .empty) (.node 1101726220290 [28] .empty .empty))) (.node 1101793329152 [28] (.node 1101726236672 [50] (.node 1101726228482 [60,68] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236674 [28] (.node 1101726236673 [26,36] .empty .empty) .empty)) (.node 1101793337344 [26,28] (.node 1101793329154 [26,50] (.node 1101793329153 [74,87,75] .empty .empty) .empty) (.node 1101793337345 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk2 : LaneHints := .node 1101659111425 [26,28] residueSplitUniformBenchRoot29R102P03HintChunk0 residueSplitUniformBenchRoot29R102P03HintChunk1
private def residueSplitUniformBenchRoot29R102P03HintChunk3 : LaneHints := (.node 1101860454401 [28] (.node 1101860438018 [62,74,75] (.node 1101793345538 [26,28] (.node 1101793345537 [68] (.node 1101793345536 [36] .empty .empty) .empty) (.node 1101860438017 [26,28] (.node 1101860438016 [36] .empty .empty) .empty)) (.node 1101860446210 [60] (.node 1101860446209 [26,50] (.node 1101860446208 [28] .empty .empty) .empty) (.node 1101860454400 [60,88,89] .empty .empty))) (.node 2201036546052 [20] (.node 2201036521476 [20] (.node 2201036521473 [21] (.node 1101860454402 [26,62] .empty .empty) .empty) (.node 2201036546049 [21] (.node 2201036521479 [7] .empty .empty) .empty)) (.node 2201036570628 [20] (.node 2201036570625 [21] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036570631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk4 : LaneHints := (.node 2201103663111 [8] (.node 2201103654913 [8] (.node 2201103638529 [8] (.node 2201103630343 [8] (.node 2201103630340 [52,58] .empty .empty) .empty) (.node 2201103638535 [53] (.node 2201103638532 [7] .empty .empty) .empty)) (.node 2201103663105 [63,58] (.node 2201103654919 [7] (.node 2201103654916 [27,46] .empty .empty) .empty) (.node 2201103663108 [7] .empty .empty))) (.node 2201103687687 [58] (.node 2201103679495 [27,7] (.node 2201103679492 [8] (.node 2201103679489 [52,58] .empty .empty) .empty) (.node 2201103687684 [8] (.node 2201103687681 [53] .empty .empty) .empty)) (.node 2201170739208 [5] (.node 2201170739205 [6] (.node 2201170739202 [69] .empty .empty) .empty) (.node 2201170747392 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk5 : LaneHints := .node 2201103630337 [27,46] residueSplitUniformBenchRoot29R102P03HintChunk3 residueSplitUniformBenchRoot29R102P03HintChunk4
private def residueSplitUniformBenchRoot29R102P03HintChunk6 : LaneHints := .node 1101793337346 [50] residueSplitUniformBenchRoot29R102P03HintChunk2 residueSplitUniformBenchRoot29R102P03HintChunk5
private def residueSplitUniformBenchRoot29R102P03HintChunk7 : LaneHints := (.node 2201170780165 [6] (.node 2201170763781 [5] (.node 2201170755589 [5] (.node 2201170755586 [6] (.node 2201170747398 [5] .empty .empty) .empty) (.node 2201170763778 [6] (.node 2201170755592 [20] .empty .empty) .empty)) (.node 2201170771971 [6] (.node 2201170771968 [29] (.node 2201170763784 [20] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty))) (.node 2201170796547 [6] (.node 2201170788357 [21] (.node 2201170788354 [5] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170796544 [29] (.node 2201170788360 [6] .empty .empty) .empty)) (.node 2201170804741 [21] (.node 2201170804738 [5] (.node 2201170796550 [5] .empty .empty) .empty) (.node 2201170804744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk8 : LaneHints := (.node 2201304956935 [7] (.node 2201237897217 [20] (.node 2201237872641 [20] (.node 2201237848071 [7] (.node 2201237848068 [38] .empty .empty) .empty) (.node 2201237872647 [7] (.node 2201237872644 [69,92] .empty .empty) .empty)) (.node 2201304956929 [46,52] (.node 2201237897223 [7] (.node 2201237897220 [35] .empty .empty) .empty) (.node 2201304956932 [27,8] .empty .empty))) (.node 2201304981511 [7] (.node 2201304973319 [35] (.node 2201304973316 [7] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304981508 [38,72] (.node 2201304981505 [27,8] .empty .empty) .empty)) (.node 2201304997895 [35] (.node 2201304997892 [8] (.node 2201304997889 [53] .empty .empty) .empty) (.node 2201305006081 [38,72] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk9 : LaneHints := .node 2201237848065 [20] residueSplitUniformBenchRoot29R102P03HintChunk7 residueSplitUniformBenchRoot29R102P03HintChunk8
private def residueSplitUniformBenchRoot29R102P03HintChunk10 : LaneHints := (.node 2201372082176 [29] (.node 2201372065797 [6] (.node 2201305022468 [7] (.node 2201305022465 [63] (.node 2201305006087 [27,8] .empty .empty) .empty) (.node 2201372065794 [21] (.node 2201305022471 [8] .empty .empty) .empty)) (.node 2201372073989 [20] (.node 2201372073986 [5] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372073992 [6] .empty .empty))) (.node 2201372098562 [21] (.node 2201372090370 [5] (.node 2201372082182 [5] (.node 2201372082179 [6] .empty .empty) .empty) (.node 2201372090376 [6] (.node 2201372090373 [20] .empty .empty) .empty)) (.node 2201372106752 [29] (.node 2201372098568 [5] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372106755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk11 : LaneHints := (.node 2201439174660 [21] (.node 2201372123144 [93,94] (.node 2201372114952 [73] (.node 2201372114949 [5] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) .empty)) (.node 2201372131334 [5] (.node 2201372131331 [6] (.node 2201372131328 [29] .empty .empty) .empty) (.node 2201439174657 [35] .empty .empty))) (.node 2201439223809 [46] (.node 2201439199236 [21] (.node 2201439199233 [38] (.node 2201439174663 [7] .empty .empty) .empty) (.node 2201439199239 [7] .empty .empty)) (.node 2201506283521 [8] (.node 2201439223815 [7] (.node 2201439223812 [21] .empty .empty) .empty) (.node 2201506283524 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk12 : LaneHints := .node 2201372106758 [5] residueSplitUniformBenchRoot29R102P03HintChunk10 residueSplitUniformBenchRoot29R102P03HintChunk11
private def residueSplitUniformBenchRoot29R102P03HintChunk13 : LaneHints := .node 2201305006084 [46,52] residueSplitUniformBenchRoot29R102P03HintChunk9 residueSplitUniformBenchRoot29R102P03HintChunk12
private def residueSplitUniformBenchRoot29R102P03HintChunk14 : LaneHints := .node 2201170747395 [6] residueSplitUniformBenchRoot29R102P03HintChunk6 residueSplitUniformBenchRoot29R102P03HintChunk13
private def residueSplitUniformBenchRoot29R102P03HintChunk15 : LaneHints := (.node 2201506332679 [8] (.node 2201506316289 [8] (.node 2201506308097 [27,38] (.node 2201506291716 [8] (.node 2201506291713 [35] .empty .empty) .empty) (.node 2201506308103 [7] (.node 2201506308100 [8] .empty .empty) .empty)) (.node 2201506332673 [96] (.node 2201506316295 [53] (.node 2201506316292 [7] .empty .empty) .empty) (.node 2201506332676 [27,38] .empty .empty))) (.node 2201573392392 [5] (.node 2201506340871 [8] (.node 2201506340868 [7] (.node 2201506340865 [35] .empty .empty) .empty) (.node 2201573392389 [6] (.node 2201573392386 [20] .empty .empty) .empty)) (.node 2201573400582 [5] (.node 2201573400579 [6] (.node 2201573400576 [29] .empty .empty) .empty) (.node 2201573408770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk16 : LaneHints := (.node 2201573441538 [5] (.node 2201573425155 [6] (.node 2201573416965 [5] (.node 2201573416962 [6] (.node 2201573408776 [21] .empty .empty) .empty) (.node 2201573425152 [29] (.node 2201573416968 [21] .empty .empty) .empty)) (.node 2201573433349 [6] (.node 2201573433346 [20] (.node 2201573425158 [5] .empty .empty) .empty) (.node 2201573433352 [5] .empty .empty))) (.node 2201573457922 [5] (.node 2201573449728 [29] (.node 2201573441544 [6] (.node 2201573441541 [73] .empty .empty) .empty) (.node 2201573449734 [5] (.node 2201573449731 [6] .empty .empty) .empty)) (.node 2201640501249 [21] (.node 2201573457928 [6] (.node 2201573457925 [35] .empty .empty) .empty) (.node 2201640501252 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk17 : LaneHints := .node 2201573408773 [5] residueSplitUniformBenchRoot29R102P03HintChunk15 residueSplitUniformBenchRoot29R102P03HintChunk16
private def residueSplitUniformBenchRoot29R102P03HintChunk18 : LaneHints := (.node 2201707626500 [8] (.node 2201640550407 [7] (.node 2201640525831 [7] (.node 2201640525828 [20] (.node 2201640525825 [21] .empty .empty) .empty) (.node 2201640550404 [20] (.node 2201640550401 [21] .empty .empty) .empty)) (.node 2201707610119 [8] (.node 2201707610116 [52,58] (.node 2201707610113 [27,46] .empty .empty) .empty) (.node 2201707626497 [53] .empty .empty))) (.node 2201707651076 [7] (.node 2201707634692 [8] (.node 2201707634689 [52,58] (.node 2201707626503 [58] .empty .empty) .empty) (.node 2201707651073 [63,58] (.node 2201707634695 [27,7] .empty .empty) .empty)) (.node 2201707659268 [27,46] (.node 2201707659265 [8] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707659271 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk19 : LaneHints := (.node 2201774735366 [5] (.node 2201774727170 [5] (.node 2201774718978 [69] (.node 2201707675655 [53] (.node 2201707675652 [7] .empty .empty) .empty) (.node 2201774718984 [5] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774735360 [29] (.node 2201774727176 [6] (.node 2201774727173 [21] .empty .empty) .empty) (.node 2201774735363 [6] .empty .empty))) (.node 2201774751752 [5] (.node 2201774743560 [6] (.node 2201774743557 [21] (.node 2201774743554 [5] .empty .empty) .empty) (.node 2201774751749 [6] .empty .empty)) (.node 2201774759942 [5] (.node 2201774759939 [6] (.node 2201774759936 [29] .empty .empty) .empty) (.node 2201774768130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk20 : LaneHints := .node 2201707675649 [8] residueSplitUniformBenchRoot29R102P03HintChunk18 residueSplitUniformBenchRoot29R102P03HintChunk19
private def residueSplitUniformBenchRoot29R102P03HintChunk21 : LaneHints := .node 2201640501255 [7] residueSplitUniformBenchRoot29R102P03HintChunk17 residueSplitUniformBenchRoot29R102P03HintChunk20
private def residueSplitUniformBenchRoot29R102P03HintChunk22 : LaneHints := (.node 2201841852417 [20] (.node 2201774784515 [6] (.node 2201774776325 [5] (.node 2201774776322 [6] (.node 2201774768136 [20] .empty .empty) .empty) (.node 2201774784512 [29] (.node 2201774776328 [20] .empty .empty) .empty)) (.node 2201841827844 [38] (.node 2201841827841 [20] (.node 2201774784518 [5] .empty .empty) .empty) (.node 2201841827847 [7] .empty .empty))) (.node 2201908936705 [46,52] (.node 2201841876993 [20] (.node 2201841852423 [7] (.node 2201841852420 [35] .empty .empty) .empty) (.node 2201841876999 [7] (.node 2201841876996 [69,92] .empty .empty) .empty)) (.node 2201908944897 [63] (.node 2201908936711 [7] (.node 2201908936708 [27,8] .empty .empty) .empty) (.node 2201908944900 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk23 : LaneHints := (.node 2201908994052 [7] (.node 2201908969479 [35] (.node 2201908961287 [27,8] (.node 2201908961284 [46,52] (.node 2201908961281 [38,72] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969473 [53] .empty .empty) .empty)) (.node 2201908985863 [7] (.node 2201908985860 [38,72] (.node 2201908985857 [27,8] .empty .empty) .empty) (.node 2201908994049 [8] .empty .empty))) (.node 2201976053763 [6] (.node 2201976045573 [6] (.node 2201976045570 [21] (.node 2201908994055 [35] .empty .empty) .empty) (.node 2201976053760 [29] (.node 2201976045576 [5] .empty .empty) .empty)) (.node 2201976061957 [5] (.node 2201976061954 [6] (.node 2201976053766 [5] .empty .empty) .empty) (.node 2201976061960 [93,94] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk24 : LaneHints := .node 2201908944903 [8] residueSplitUniformBenchRoot29R102P03HintChunk22 residueSplitUniformBenchRoot29R102P03HintChunk23
private def residueSplitUniformBenchRoot29R102P03HintChunk25 : LaneHints := (.node 2201976094728 [6] (.node 2201976086530 [21] (.node 2201976078336 [29] (.node 2201976070152 [73] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078342 [5] (.node 2201976078339 [6] .empty .empty) .empty)) (.node 2201976094722 [5] (.node 2201976086536 [5] (.node 2201976086533 [6] .empty .empty) .empty) (.node 2201976094725 [20] .empty .empty))) (.node 2201976111112 [6] (.node 2201976102918 [5] (.node 2201976102915 [6] (.node 2201976102912 [29] .empty .empty) .empty) (.node 2201976111109 [20] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202043154439 [7] (.node 2202043154436 [21] (.node 2202043154433 [35] .empty .empty) .empty) (.node 2202043179009 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk26 : LaneHints := (.node 2202110287873 [96] (.node 2202110263300 [63] (.node 2202043203588 [21] (.node 2202043203585 [38] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202110263297 [8] (.node 2202043203591 [7] .empty .empty) .empty)) (.node 2202110279684 [7] (.node 2202110279681 [35] (.node 2202110263303 [27,7] .empty .empty) .empty) (.node 2202110279687 [8] .empty .empty))) (.node 2202110304263 [53] (.node 2202110304257 [8] (.node 2202110287879 [8] (.node 2202110287876 [27,38] .empty .empty) .empty) (.node 2202110304260 [7] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312452 [8] (.node 2202110312449 [27,38] .empty .empty) .empty) (.node 2202110328833 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk27 : LaneHints := .node 2202043179012 [21] residueSplitUniformBenchRoot29R102P03HintChunk25 residueSplitUniformBenchRoot29R102P03HintChunk26
private def residueSplitUniformBenchRoot29R102P03HintChunk28 : LaneHints := .node 2201976070146 [6] residueSplitUniformBenchRoot29R102P03HintChunk24 residueSplitUniformBenchRoot29R102P03HintChunk27
private def residueSplitUniformBenchRoot29R102P03HintChunk29 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot29R102P03HintChunk21 residueSplitUniformBenchRoot29R102P03HintChunk28
private def residueSplitUniformBenchRoot29R102P03HintChunk30 : LaneHints := .node 2201506283527 [27,7] residueSplitUniformBenchRoot29R102P03HintChunk14 residueSplitUniformBenchRoot29R102P03HintChunk29
private def residueSplitUniformBenchRoot29R102P03HintChunk31 : LaneHints := (.node 2202177396741 [73] (.node 2202177380360 [6] (.node 2202177372168 [5] (.node 2202177372165 [6] (.node 2202177372162 [20] .empty .empty) .empty) (.node 2202177380357 [35] (.node 2202177380354 [5] .empty .empty) .empty)) (.node 2202177388550 [5] (.node 2202177388547 [6] (.node 2202177388544 [29] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty))) (.node 2202177413123 [6] (.node 2202177404933 [6] (.node 2202177404930 [20] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177413120 [29] (.node 2202177404936 [5] .empty .empty) .empty)) (.node 2202177421317 [5] (.node 2202177421314 [6] (.node 2202177413126 [5] .empty .empty) .empty) (.node 2202177421320 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk32 : LaneHints := (.node 3300682481684 [30] (.node 3300682407938 [19] (.node 2202177437696 [29] (.node 2202177429512 [21] (.node 2202177429509 [5] .empty .empty) .empty) (.node 2202177437702 [5] (.node 2202177437699 [6] .empty .empty) .empty)) (.node 3300682481666 [37] (.node 3300682407956 [33] (.node 3300682407947 [30] .empty .empty) .empty) (.node 3300682481675 [19] .empty .empty))) (.node 3300816650259 [33] (.node 3300682555412 [19] (.node 3300682555403 [90] (.node 3300682555394 [30] .empty .empty) .empty) (.node 3300816650250 [10] (.node 3300816650241 [32] .empty .empty) .empty)) (.node 3300816723987 [33] (.node 3300816723978 [10] (.node 3300816723969 [32] .empty .empty) .empty) (.node 3300816797697 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk33 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot29R102P03HintChunk31 residueSplitUniformBenchRoot29R102P03HintChunk32
private def residueSplitUniformBenchRoot29R102P03HintChunk34 : LaneHints := (.node 3301017911300 [10] (.node 3300883824657 [15] (.node 3300883750929 [15] (.node 3300883750920 [71] (.node 3300816797715 [33] .empty .empty) .empty) (.node 3300883824648 [71] (.node 3300883750938 [19] .empty .empty) .empty)) (.node 3300883898385 [15] (.node 3300883898376 [19] (.node 3300883824666 [51] .empty .empty) .empty) (.node 3300883898394 [51] .empty .empty))) (.node 3301017960449 [16] (.node 3301017919495 [16,41] (.node 3301017911318 [31] (.node 3301017911309 [48] .empty .empty) .empty) (.node 3301017919513 [9] (.node 3301017919504 [44] .empty .empty) .empty)) (.node 3301017985028 [10] (.node 3301017960467 [9] (.node 3301017960458 [34] .empty .empty) .empty) (.node 3301017985037 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk35 : LaneHints := (.node 3301018066969 [9] (.node 3301018058756 [10] (.node 3301017993241 [9] (.node 3301017993232 [54] (.node 3301017993223 [16,41,44] .empty .empty) .empty) (.node 3301018034195 [9] (.node 3301018034177 [16,47] .empty .empty) .empty)) (.node 3301018066951 [16,41] (.node 3301018058774 [31] (.node 3301018058765 [61] .empty .empty) .empty) (.node 3301018066960 [54] .empty .empty))) (.node 3301286379531 [32] (.node 3301018107923 [9] (.node 3301018107914 [47] (.node 3301018107905 [16,34] .empty .empty) .empty) (.node 3301286379522 [33] .empty .empty)) (.node 3301286453259 [30] (.node 3301286453250 [33] (.node 3301286379540 [30] .empty .empty) .empty) (.node 3301286453268 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk36 : LaneHints := .node 3301017985046 [31] residueSplitUniformBenchRoot29R102P03HintChunk34 residueSplitUniformBenchRoot29R102P03HintChunk35
private def residueSplitUniformBenchRoot29R102P03HintChunk37 : LaneHints := .node 3300816797706 [10] residueSplitUniformBenchRoot29R102P03HintChunk33 residueSplitUniformBenchRoot29R102P03HintChunk36
private def residueSplitUniformBenchRoot29R102P03HintChunk38 : LaneHints := (.node 3301487689745 [85] (.node 3301420646410 [10] (.node 3301420572673 [33] (.node 3301286526996 [37] (.node 3301286526987 [32] .empty .empty) .empty) (.node 3301420646401 [33] (.node 3301420572682 [10] .empty .empty) .empty)) (.node 3301420720138 [10] (.node 3301420720129 [33] (.node 3301420646419 [44] .empty .empty) .empty) (.node 3301487689736 [19] .empty .empty))) (.node 3301487837201 [70] (.node 3301487763473 [19] (.node 3301487763464 [37] (.node 3301487689754 [15] .empty .empty) .empty) (.node 3301487837192 [37] (.node 3301487763482 [15] .empty .empty) .empty)) (.node 3301621891085 [48] (.node 3301621891076 [10] (.node 3301487837210 [15] .empty .empty) .empty) (.node 3301621891094 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk39 : LaneHints := (.node 3301621989395 [9] (.node 3301621964804 [10] (.node 3301621956615 [15] (.node 3301621915667 [9] (.node 3301621915658 [59] .empty .empty) .empty) (.node 3301621956633 [9] (.node 3301621956624 [44] .empty .empty) .empty)) (.node 3301621989377 [16,59] (.node 3301621964822 [31] (.node 3301621964813 [61] .empty .empty) .empty) (.node 3301621989386 [34] .empty .empty))) (.node 3301622038550 [31] (.node 3301622030361 [9] (.node 3301622030352 [54] (.node 3301622030343 [15] .empty .empty) .empty) (.node 3301622038541 [47] (.node 3301622038532 [10] .empty .empty) .empty)) (.node 3301622104071 [15] (.node 3301622063123 [9] (.node 3301622063105 [16,34] .empty .empty) .empty) (.node 3301622104080 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk40 : LaneHints := .node 3301621915649 [16] residueSplitUniformBenchRoot29R102P03HintChunk38 residueSplitUniformBenchRoot29R102P03HintChunk39
private def residueSplitUniformBenchRoot29R102P03HintChunk41 : LaneHints := (.node 3302024609802 [10] (.node 3301890441236 [32] (.node 3301890367508 [30] (.node 3301890367499 [37] (.node 3301890367490 [19] .empty .empty) .empty) (.node 3301890441227 [19] (.node 3301890441218 [30] .empty .empty) .empty)) (.node 3301890514964 [19] (.node 3301890514955 [30] (.node 3301890514946 [86] .empty .empty) .empty) (.node 3302024609793 [44] .empty .empty))) (.node 3302024757258 [10] (.node 3302024683530 [10] (.node 3302024683521 [48] (.node 3302024609811 [32] .empty .empty) .empty) (.node 3302024757249 [48] (.node 3302024683539 [32] .empty .empty) .empty)) (.node 3302091710481 [91] (.node 3302091710472 [15] (.node 3302024757267 [32] .empty .empty) .empty) (.node 3302091710490 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk42 : LaneHints := (.node 3302225879065 [9] (.node 3302225870852 [10] (.node 3302091857928 [15] (.node 3302091784218 [51] (.node 3302091784209 [19] .empty .empty) .empty) (.node 3302091857946 [51] (.node 3302091857937 [70] .empty .empty) .empty)) (.node 3302225879047 [16,41] (.node 3302225870870 [31] (.node 3302225870861 [34] .empty .empty) .empty) (.node 3302225879056 [15] .empty .empty))) (.node 3302225944589 [48] (.node 3302225920019 [9] (.node 3302225920010 [47] (.node 3302225920001 [16,59] .empty .empty) .empty) (.node 3302225944580 [10] .empty .empty)) (.node 3302225952784 [15] (.node 3302225952775 [16,41] (.node 3302225944598 [31] .empty .empty) .empty) (.node 3302225952793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk43 : LaneHints := .node 3302091784200 [15] residueSplitUniformBenchRoot29R102P03HintChunk41 residueSplitUniformBenchRoot29R102P03HintChunk42
private def residueSplitUniformBenchRoot29R102P03HintChunk44 : LaneHints := .node 3301622104089 [9] residueSplitUniformBenchRoot29R102P03HintChunk40 residueSplitUniformBenchRoot29R102P03HintChunk43
private def residueSplitUniformBenchRoot29R102P03HintChunk45 : LaneHints := .node 3301286526978 [30] residueSplitUniformBenchRoot29R102P03HintChunk37 residueSplitUniformBenchRoot29R102P03HintChunk44
private def residueSplitUniformBenchRoot29R102P03HintChunk46 : LaneHints := (.node 3302226067475 [9] (.node 3302226026503 [16,41,44] (.node 3302226018308 [10] (.node 3302225993747 [9] (.node 3302225993738 [59] .empty .empty) .empty) (.node 3302226018326 [31] (.node 3302226018317 [61] .empty .empty) .empty)) (.node 3302226067457 [16,47] (.node 3302226026521 [9] (.node 3302226026512 [15] .empty .empty) .empty) (.node 3302226067466 [34] .empty .empty))) (.node 3302494412820 [30] (.node 3302494339092 [19] (.node 3302494339083 [90] (.node 3302494339074 [30] .empty .empty) .empty) (.node 3302494412811 [19] (.node 3302494412802 [37] .empty .empty) .empty)) (.node 3302494486548 [33] (.node 3302494486539 [30] (.node 3302494486530 [19] .empty .empty) .empty) (.node 3302628532225 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk47 : LaneHints := (.node 3302695723016 [71] (.node 3302628679690 [10] (.node 3302628605962 [10] (.node 3302628605953 [32] (.node 3302628532243 [33] .empty .empty) .empty) (.node 3302628679681 [32] (.node 3302628605971 [33] .empty .empty) .empty)) (.node 3302695649297 [15] (.node 3302695649288 [19] (.node 3302628679699 [33] .empty .empty) .empty) (.node 3302695649306 [51] .empty .empty))) (.node 3302829850628 [10] (.node 3302695796744 [71] (.node 3302695723034 [51] (.node 3302695723025 [15] .empty .empty) .empty) (.node 3302695796762 [19] (.node 3302695796753 [15] .empty .empty) .empty)) (.node 3302829875201 [16,34] (.node 3302829850646 [31] (.node 3302829850637 [48] .empty .empty) .empty) (.node 3302829875210 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk48 : LaneHints := .node 3302628532234 [10] residueSplitUniformBenchRoot29R102P03HintChunk46 residueSplitUniformBenchRoot29R102P03HintChunk47
private def residueSplitUniformBenchRoot29R102P03HintChunk49 : LaneHints := (.node 3302829989913 [9] (.node 3302829924374 [31] (.node 3302829916185 [9] (.node 3302829916176 [54] (.node 3302829916167 [16,41] .empty .empty) .empty) (.node 3302829924365 [61] (.node 3302829924356 [10] .empty .empty) .empty)) (.node 3302829989895 [16,41,44] (.node 3302829948947 [9] (.node 3302829948929 [16,47] .empty .empty) .empty) (.node 3302829989904 [54] .empty .empty))) (.node 3302830022675 [9] (.node 3302829998102 [31] (.node 3302829998093 [34] (.node 3302829998084 [10] .empty .empty) .empty) (.node 3302830022666 [34] (.node 3302830022657 [16] .empty .empty) .empty)) (.node 3302830063641 [9] (.node 3302830063632 [44] (.node 3302830063623 [16,41] .empty .empty) .empty) (.node 3303098327042 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk50 : LaneHints := (.node 3303232643082 [10] (.node 3303098474507 [32] (.node 3303098400779 [30] (.node 3303098400770 [33] (.node 3303098327060 [37] .empty .empty) .empty) (.node 3303098474498 [33] (.node 3303098400788 [37] .empty .empty) .empty)) (.node 3303232569354 [10] (.node 3303232569345 [33] (.node 3303098474516 [30] .empty .empty) .empty) (.node 3303232643073 [33] .empty .empty))) (.node 3303299670033 [70] (.node 3303232716810 [10] (.node 3303232716801 [33] (.node 3303232643091 [44] .empty .empty) .empty) (.node 3303299670024 [37] .empty .empty)) (.node 3303299743761 [19] (.node 3303299743752 [37] (.node 3303299670042 [15] .empty .empty) .empty) (.node 3303299743770 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk51 : LaneHints := .node 3303098327051 [32] residueSplitUniformBenchRoot29R102P03HintChunk49 residueSplitUniformBenchRoot29R102P03HintChunk50
private def residueSplitUniformBenchRoot29R102P03HintChunk52 : LaneHints := .node 3302829875219 [9] residueSplitUniformBenchRoot29R102P03HintChunk48 residueSplitUniformBenchRoot29R102P03HintChunk51
private def residueSplitUniformBenchRoot29R102P03HintChunk53 : LaneHints := (.node 3303433904132 [10] (.node 3303433838599 [15] (.node 3303433830404 [10] (.node 3303299817498 [15] (.node 3303299817489 [85] .empty .empty) .empty) (.node 3303433830422 [31] (.node 3303433830413 [48] .empty .empty) .empty)) (.node 3303433879553 [16,34] (.node 3303433838617 [9] (.node 3303433838608 [54] .empty .empty) .empty) (.node 3303433879571 [9] .empty .empty))) (.node 3303433953281 [16,59] (.node 3303433912327 [15] (.node 3303433904150 [31] (.node 3303433904141 [47] .empty .empty) .empty) (.node 3303433912345 [9] (.node 3303433912336 [54] .empty .empty) .empty)) (.node 3303433977860 [10] (.node 3303433953299 [9] (.node 3303433953290 [34] .empty .empty) .empty) (.node 3303433977869 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk54 : LaneHints := (.node 3303702372363 [19] (.node 3303434027027 [9] (.node 3303433986073 [9] (.node 3303433986064 [44] (.node 3303433986055 [15] .empty .empty) .empty) (.node 3303434027018 [59] (.node 3303434027009 [16] .empty .empty) .empty)) (.node 3303702298644 [19] (.node 3303702298635 [30] (.node 3303702298626 [86] .empty .empty) .empty) (.node 3303702372354 [30] .empty .empty))) (.node 3303836491786 [10] (.node 3303702446091 [37] (.node 3303702446082 [19] (.node 3303702372372 [32] .empty .empty) .empty) (.node 3303836491777 [48] (.node 3303702446100 [30] .empty .empty) .empty)) (.node 3303836565514 [10] (.node 3303836565505 [48] (.node 3303836491795 [32] .empty .empty) .empty) (.node 3303836565523 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk55 : LaneHints := .node 3303433977878 [31] residueSplitUniformBenchRoot29R102P03HintChunk53 residueSplitUniformBenchRoot29R102P03HintChunk54
private def residueSplitUniformBenchRoot29R102P03HintChunk56 : LaneHints := (.node 3303903756314 [19] (.node 3303903682568 [15] (.node 3303903608840 [15] (.node 3303836639251 [32] (.node 3303836639242 [10] .empty .empty) .empty) (.node 3303903608858 [51] (.node 3303903608849 [70] .empty .empty) .empty)) (.node 3303903756296 [15] (.node 3303903682586 [51] (.node 3303903682577 [19] .empty .empty) .empty) (.node 3303903756305 [91] .empty .empty))) (.node 3304037834771 [9] (.node 3304037810198 [31] (.node 3304037810189 [34] (.node 3304037810180 [10] .empty .empty) .empty) (.node 3304037834762 [34] (.node 3304037834753 [16,47] .empty .empty) .empty)) (.node 3304037875737 [9] (.node 3304037875728 [15] (.node 3304037875719 [16,41,44] .empty .empty) .empty) (.node 3304037883908 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk57 : LaneHints := (.node 3304037982209 [16,59] (.node 3304037949456 [15] (.node 3304037908490 [59] (.node 3304037908481 [16,34] (.node 3304037883926 [31] .empty .empty) .empty) (.node 3304037949447 [16,41] (.node 3304037908499 [9] .empty .empty) .empty)) (.node 3304037957645 [48] (.node 3304037957636 [10] (.node 3304037949465 [9] .empty .empty) .empty) (.node 3304037957654 [31] .empty .empty))) (.node 3304038023193 [9] (.node 3304038023175 [16,41] (.node 3304037982227 [9] (.node 3304037982218 [47] .empty .empty) .empty) (.node 3304038023184 [15] .empty .empty)) (.node 4400529547325 [43,65] (.node 4400529547298 [0] (.node 4400529547271 [17] .empty .empty) .empty) (.node 4400529588225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk58 : LaneHints := .node 3304037883917 [61] residueSplitUniformBenchRoot29R102P03HintChunk56 residueSplitUniformBenchRoot29R102P03HintChunk57
private def residueSplitUniformBenchRoot29R102P03HintChunk59 : LaneHints := .node 3303836639233 [44] residueSplitUniformBenchRoot29R102P03HintChunk55 residueSplitUniformBenchRoot29R102P03HintChunk58
private def residueSplitUniformBenchRoot29R102P03HintChunk60 : LaneHints := .node 3303299817480 [19] residueSplitUniformBenchRoot29R102P03HintChunk52 residueSplitUniformBenchRoot29R102P03HintChunk59
private def residueSplitUniformBenchRoot29R102P03HintChunk61 : LaneHints := .node 3302225993729 [16,34] residueSplitUniformBenchRoot29R102P03HintChunk45 residueSplitUniformBenchRoot29R102P03HintChunk60
private def residueSplitUniformBenchRoot29R102P03HintChunk62 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot29R102P03HintChunk30 residueSplitUniformBenchRoot29R102P03HintChunk61
private def residueSplitUniformBenchRoot29R102P03HintChunk63 : LaneHints := (.node 4400529809409 [1] (.node 4400529694754 [17] (.node 4400529661989 [2] (.node 4400529661962 [1] (.node 4400529588279 [0] .empty .empty) .empty) (.node 4400529694727 [0] (.node 4400529662016 [40] .empty .empty) .empty)) (.node 4400529768482 [0] (.node 4400529768455 [17] (.node 4400529694781 [18] .empty .empty) .empty) (.node 4400529768509 [43,65] .empty .empty))) (.node 4400529915911 [0] (.node 4400529883146 [25] (.node 4400529809463 [0] (.node 4400529809436 [2] .empty .empty) .empty) (.node 4400529883200 [2] (.node 4400529883173 [1] .empty .empty) .empty)) (.node 4400529989639 [17] (.node 4400529915965 [18] (.node 4400529915938 [17] .empty .empty) .empty) (.node 4400529989666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk64 : LaneHints := (.node 4400932200494 [11] (.node 4400530104384 [1] (.node 4400530030647 [0] (.node 4400530030620 [1] (.node 4400530030593 [24] .empty .empty) .empty) (.node 4400530104357 [25] (.node 4400530104330 [2] .empty .empty) .empty)) (.node 4400530137149 [18] (.node 4400530137122 [17] (.node 4400530137095 [0] .empty .empty) .empty) (.node 4400932200467 [39] .empty .empty))) (.node 4400932421678 [11] (.node 4400932347950 [12] (.node 4400932347923 [11] (.node 4400932200521 [12] .empty .empty) .empty) (.node 4400932421651 [39] (.node 4400932347977 [45] .empty .empty) .empty)) (.node 4400932569134 [12] (.node 4400932569107 [11] (.node 4400932421705 [12] .empty .empty) .empty) (.node 4400932569161 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk65 : LaneHints := .node 4400529989693 [43,65] residueSplitUniformBenchRoot29R102P03HintChunk63 residueSplitUniformBenchRoot29R102P03HintChunk64
private def residueSplitUniformBenchRoot29R102P03HintChunk66 : LaneHints := (.node 4401133690944 [1] (.node 4401133543425 [2] (.node 4400932790291 [11] (.node 4400932642889 [12] (.node 4400932642862 [11] .empty .empty) .empty) (.node 4400932790345 [45] (.node 4400932790318 [12] .empty .empty) .empty)) (.node 4401133690890 [2] (.node 4401133543479 [0] (.node 4401133543452 [25] .empty .empty) .empty) (.node 4401133690917 [24] .empty .empty))) (.node 4401133912128 [2] (.node 4401133764663 [0] (.node 4401133764636 [1] (.node 4401133764609 [25] .empty .empty) .empty) (.node 4401133912101 [1] (.node 4401133912074 [24] .empty .empty) .empty)) (.node 4401133985847 [0] (.node 4401133985820 [2] (.node 4401133985793 [1] .empty .empty) .empty) (.node 4401134133258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk67 : LaneHints := (.node 4401737801762 [14] (.node 4401737580605 [0] (.node 4401737506850 [0] (.node 4401737506823 [22] (.node 4401134133312 [40] .empty .empty) .empty) (.node 4401737580578 [14] (.node 4401737580551 [56] .empty .empty) .empty)) (.node 4401737728061 [98,99] (.node 4401737728034 [0] (.node 4401737728007 [22] .empty .empty) .empty) (.node 4401737801735 [49] .empty .empty))) (.node 4401738022919 [49] (.node 4401737949218 [0] (.node 4401737949191 [22] (.node 4401737801789 [0] .empty .empty) .empty) (.node 4401737949245 [95] .empty .empty)) (.node 4402341543943 [0] (.node 4401738022973 [0] (.node 4401738022946 [14] .empty .empty) .empty) (.node 4402341543970 [42,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk68 : LaneHints := .node 4401134133285 [2] residueSplitUniformBenchRoot29R102P03HintChunk66 residueSplitUniformBenchRoot29R102P03HintChunk67
private def residueSplitUniformBenchRoot29R102P03HintChunk69 : LaneHints := .node 4400932642835 [39] residueSplitUniformBenchRoot29R102P03HintChunk65 residueSplitUniformBenchRoot29R102P03HintChunk68
private def residueSplitUniformBenchRoot29R102P03HintChunk70 : LaneHints := (.node 4402341765154 [42,66] (.node 4402341650487 [0] (.node 4402341576768 [40] (.node 4402341576741 [2] (.node 4402341576714 [1] .empty .empty) .empty) (.node 4402341650460 [24] (.node 4402341650433 [2] .empty .empty) .empty)) (.node 4402341691453 [18] (.node 4402341691426 [0] (.node 4402341691399 [43,14] .empty .empty) .empty) (.node 4402341765127 [0] .empty .empty))) (.node 4402341871644 [1] (.node 4402341797925 [25] (.node 4402341797898 [2] (.node 4402341765181 [17] .empty .empty) .empty) (.node 4402341871617 [24] (.node 4402341797952 [1] .empty .empty) .empty)) (.node 4402341912610 [0] (.node 4402341912583 [43,14] (.node 4402341871671 [0] .empty .empty) .empty) (.node 4402341912637 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk71 : LaneHints := (.node 4402342133821 [18] (.node 4402342092801 [1] (.node 4402342019082 [25] (.node 4402341986365 [17] (.node 4402341986338 [42,66] .empty .empty) .empty) (.node 4402342019136 [2] (.node 4402342019109 [1] .empty .empty) .empty)) (.node 4402342133767 [43,14] (.node 4402342092855 [0] (.node 4402342092828 [2] .empty .empty) .empty) (.node 4402342133794 [0] .empty .empty))) (.node 4402744344649 [12] (.node 4402744197193 [45] (.node 4402744197166 [12] (.node 4402744197139 [11] .empty .empty) .empty) (.node 4402744344622 [11] (.node 4402744344595 [57] .empty .empty) .empty)) (.node 4402744418377 [45] (.node 4402744418350 [12] (.node 4402744418323 [11] .empty .empty) .empty) (.node 4402744565779 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk72 : LaneHints := .node 4402341986311 [0] residueSplitUniformBenchRoot29R102P03HintChunk70 residueSplitUniformBenchRoot29R102P03HintChunk71
private def residueSplitUniformBenchRoot29R102P03HintChunk73 : LaneHints := (.node 4402945654785 [55] (.node 4402744786990 [11] (.node 4402744639534 [12] (.node 4402744639507 [11] (.node 4402744565833 [12] .empty .empty) .empty) (.node 4402744786963 [57] (.node 4402744639561 [45] .empty .empty) .empty)) (.node 4402945507365 [1] (.node 4402945507338 [55] (.node 4402744787017 [12] .empty .empty) .empty) (.node 4402945507392 [2] .empty .empty))) (.node 4402945875969 [2] (.node 4402945728522 [2] (.node 4402945654839 [0] (.node 4402945654812 [1] .empty .empty) .empty) (.node 4402945728576 [1] (.node 4402945728549 [55] .empty .empty) .empty)) (.node 4402945949706 [1] (.node 4402945876023 [0] (.node 4402945875996 [55] .empty .empty) .empty) (.node 4402945949733 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk74 : LaneHints := (.node 4403549798434 [14] (.node 4403549577277 [0] (.node 4402946097207 [0] (.node 4402946097180 [2] (.node 4402946097153 [1] .empty .empty) .empty) (.node 4403549577250 [14] (.node 4403549577223 [22] .empty .empty) .empty)) (.node 4403549651005 [49] (.node 4403549650978 [0] (.node 4403549650951 [14] .empty .empty) .empty) (.node 4403549798407 [22] .empty .empty))) (.node 4403550019591 [22] (.node 4403549872162 [0] (.node 4403549872135 [14] (.node 4403549798461 [0] .empty .empty) .empty) (.node 4403549872189 [49] .empty .empty)) (.node 4403550093319 [14] (.node 4403550019645 [0] (.node 4403550019618 [14] .empty .empty) .empty) (.node 4403550093346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk75 : LaneHints := .node 4402945949760 [40] residueSplitUniformBenchRoot29R102P03HintChunk73 residueSplitUniformBenchRoot29R102P03HintChunk74
private def residueSplitUniformBenchRoot29R102P03HintChunk76 : LaneHints := .node 4402744565806 [11] residueSplitUniformBenchRoot29R102P03HintChunk72 residueSplitUniformBenchRoot29R102P03HintChunk75
private def residueSplitUniformBenchRoot29R102P03HintChunk77 : LaneHints := .node 4402341543997 [17] residueSplitUniformBenchRoot29R102P03HintChunk69 residueSplitUniformBenchRoot29R102P03HintChunk76
private def residueSplitUniformBenchRoot29R102P03HintChunk78 : LaneHints := (.node 4404153573410 [18] (.node 4404153466935 [0] (.node 4404153425981 [17] (.node 4404153425954 [0] (.node 4404153425927 [18] .empty .empty) .empty) (.node 4404153466908 [1] (.node 4404153466881 [24] .empty .empty) .empty)) (.node 4404153540672 [1] (.node 4404153540645 [25] (.node 4404153540618 [2] .empty .empty) .empty) (.node 4404153573383 [0] .empty .empty))) (.node 4404153688092 [24] (.node 4404153647138 [0] (.node 4404153647111 [18] (.node 4404153573437 [42,14] .empty .empty) .empty) (.node 4404153688065 [2] (.node 4404153647165 [17] .empty .empty) .empty)) (.node 4404153761829 [2] (.node 4404153761802 [1] (.node 4404153688119 [0] .empty .empty) .empty) (.node 4404153761856 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk79 : LaneHints := (.node 4404153983040 [2] (.node 4404153909249 [1] (.node 4404153868295 [18] (.node 4404153794621 [42,14] (.node 4404153794594 [18] .empty .empty) .empty) (.node 4404153868349 [17] (.node 4404153868322 [0] .empty .empty) .empty)) (.node 4404153982986 [25] (.node 4404153909303 [0] (.node 4404153909276 [2] .empty .empty) .empty) (.node 4404153983013 [1] .empty .empty))) (.node 4404556079177 [12] (.node 4404154015805 [42,14] (.node 4404154015778 [18] (.node 4404154015751 [0] .empty .empty) .empty) (.node 4404556079150 [11] (.node 4404556079123 [56] .empty .empty) .empty)) (.node 4404556226633 [39] (.node 4404556226606 [12] (.node 4404556226579 [11] .empty .empty) .empty) (.node 4404556300307 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk80 : LaneHints := .node 4404153794567 [0] residueSplitUniformBenchRoot29R102P03HintChunk78 residueSplitUniformBenchRoot29R102P03HintChunk79
private def residueSplitUniformBenchRoot29R102P03HintChunk81 : LaneHints := (.node 4404757422081 [25] (.node 4404556521518 [11] (.node 4404556447790 [12] (.node 4404556447763 [11] (.node 4404556300361 [12] .empty .empty) .empty) (.node 4404556521491 [57] (.node 4404556447817 [39] .empty .empty) .empty)) (.node 4404556668974 [12] (.node 4404556668947 [11] (.node 4404556521545 [12] .empty .empty) .empty) (.node 4404556669001 [39] .empty .empty))) (.node 4404757643265 [1] (.node 4404757569546 [24] (.node 4404757422135 [0] (.node 4404757422108 [1] .empty .empty) .empty) (.node 4404757569600 [2] (.node 4404757569573 [1] .empty .empty) .empty)) (.node 4404757790730 [1] (.node 4404757643319 [0] (.node 4404757643292 [2] .empty .empty) .empty) (.node 4404757790757 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk82 : LaneHints := (.node 4405361459234 [22] (.node 4404758011968 [1] (.node 4404757864503 [0] (.node 4404757864476 [25] (.node 4404757864449 [2] .empty .empty) .empty) (.node 4404758011941 [24] (.node 4404758011914 [2] .empty .empty) .empty)) (.node 4405361385533 [22] (.node 4405361385506 [0] (.node 4405361385479 [14] .empty .empty) .empty) (.node 4405361459207 [76] .empty .empty))) (.node 4405361680391 [56] (.node 4405361606690 [0] (.node 4405361606663 [14] (.node 4405361459261 [0] .empty .empty) .empty) (.node 4405361606717 [22] .empty .empty)) (.node 4405361827847 [14] (.node 4405361680445 [0] (.node 4405361680418 [22] .empty .empty) .empty) (.node 4405361827874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk83 : LaneHints := .node 4404757790784 [40] residueSplitUniformBenchRoot29R102P03HintChunk81 residueSplitUniformBenchRoot29R102P03HintChunk82
private def residueSplitUniformBenchRoot29R102P03HintChunk84 : LaneHints := .node 4404556300334 [11] residueSplitUniformBenchRoot29R102P03HintChunk80 residueSplitUniformBenchRoot29R102P03HintChunk83
private def residueSplitUniformBenchRoot29R102P03HintChunk85 : LaneHints := (.node 4405965529116 [1] (.node 4405965422653 [18] (.node 4405361901629 [0] (.node 4405361901602 [22] (.node 4405361901575 [76,97] .empty .empty) .empty) (.node 4405965422626 [17] (.node 4405965422599 [0] .empty .empty) .empty)) (.node 4405965455424 [1] (.node 4405965455397 [25] (.node 4405965455370 [2] .empty .empty) .empty) (.node 4405965529089 [24] .empty .empty))) (.node 4405965643810 [17] (.node 4405965570082 [0] (.node 4405965570055 [17] (.node 4405965529143 [0] .empty .empty) .empty) (.node 4405965643783 [0] (.node 4405965570109 [43,65] .empty .empty) .empty)) (.node 4405965676581 [1] (.node 4405965676554 [25] (.node 4405965643837 [18] .empty .empty) .empty) (.node 4405965676608 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk86 : LaneHints := (.node 4405965897792 [40] (.node 4405965864967 [0] (.node 4405965791239 [17] (.node 4405965750327 [0] (.node 4405965750300 [2] .empty .empty) .empty) (.node 4405965791293 [43,65] (.node 4405965791266 [0] .empty .empty) .empty)) (.node 4405965897738 [1] (.node 4405965865021 [18] (.node 4405965864994 [17] .empty .empty) .empty) (.node 4405965897765 [2] .empty .empty))) (.node 4405966012477 [43,65] (.node 4405965971511 [0] (.node 4405965971484 [24] (.node 4405965971457 [2] .empty .empty) .empty) (.node 4405966012450 [0] (.node 4405966012423 [17] .empty .empty) .empty)) (.node 4406368075849 [45] (.node 4406368075822 [12] (.node 4406368075795 [11] .empty .empty) .empty) (.node 4406368223251 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk87 : LaneHints := .node 4405965750273 [1] residueSplitUniformBenchRoot29R102P03HintChunk85 residueSplitUniformBenchRoot29R102P03HintChunk86
private def residueSplitUniformBenchRoot29R102P03HintChunk88 : LaneHints := (.node 4406368665619 [39] (.node 4406368444462 [11] (.node 4406368297006 [12] (.node 4406368296979 [11] (.node 4406368223305 [12] .empty .empty) .empty) (.node 4406368444435 [39] (.node 4406368297033 [45] .empty .empty) .empty)) (.node 4406368518190 [12] (.node 4406368518163 [11] (.node 4406368444489 [12] .empty .empty) .empty) (.node 4406368518217 [45] .empty .empty))) (.node 4406569533441 [1] (.node 4406569385994 [1] (.node 4406368665673 [12] (.node 4406368665646 [11] .empty .empty) .empty) (.node 4406569386048 [40] (.node 4406569386021 [2] .empty .empty) .empty)) (.node 4406569607178 [24] (.node 4406569533495 [0] (.node 4406569533468 [2] .empty .empty) .empty) (.node 4406569607205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk89 : LaneHints := (.node 4407173455906 [14] (.node 4406569828416 [1] (.node 4406569754679 [0] (.node 4406569754652 [1] (.node 4406569754625 [25] .empty .empty) .empty) (.node 4406569828389 [24] (.node 4406569828362 [2] .empty .empty) .empty)) (.node 4406569975863 [0] (.node 4406569975836 [25] (.node 4406569975809 [2] .empty .empty) .empty) (.node 4407173455879 [49] .empty .empty))) (.node 4407173677063 [49] (.node 4407173529634 [0] (.node 4407173529607 [22] (.node 4407173455933 [0] .empty .empty) .empty) (.node 4407173529661 [95] .empty .empty)) (.node 4407173750791 [22] (.node 4407173677117 [0] (.node 4407173677090 [14] .empty .empty) .empty) (.node 4407173750818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk90 : LaneHints := .node 4406569607232 [2] residueSplitUniformBenchRoot29R102P03HintChunk88 residueSplitUniformBenchRoot29R102P03HintChunk89
private def residueSplitUniformBenchRoot29R102P03HintChunk91 : LaneHints := .node 4406368223278 [11] residueSplitUniformBenchRoot29R102P03HintChunk87 residueSplitUniformBenchRoot29R102P03HintChunk90
private def residueSplitUniformBenchRoot29R102P03HintChunk92 : LaneHints := .node 4405361827901 [22] residueSplitUniformBenchRoot29R102P03HintChunk84 residueSplitUniformBenchRoot29R102P03HintChunk91
private def residueSplitUniformBenchRoot29R102P03HintChunk93 : LaneHints := .node 4403550093373 [49] residueSplitUniformBenchRoot29R102P03HintChunk77 residueSplitUniformBenchRoot29R102P03HintChunk92
private def residueSplitUniformBenchRoot29R102P03HintChunk94 : LaneHints := (.node 4407777345591 [0] (.node 4407777304583 [43,14] (.node 4407173898301 [0] (.node 4407173898274 [14] (.node 4407173898247 [56] .empty .empty) .empty) (.node 4407173972002 [0] (.node 4407173971975 [22] .empty .empty) .empty)) (.node 4407777345537 [1] (.node 4407777304637 [18] (.node 4407777304610 [0] .empty .empty) .empty) (.node 4407777345564 [2] .empty .empty))) (.node 4407777452093 [17] (.node 4407777419328 [2] (.node 4407777419301 [1] (.node 4407777419274 [25] .empty .empty) .empty) (.node 4407777452066 [42,66] (.node 4407777452039 [0] .empty .empty) .empty)) (.node 4407777525821 [18] (.node 4407777525794 [0] (.node 4407777525767 [43,14] .empty .empty) .empty) (.node 4407777566721 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk95 : LaneHints := (.node 4407777787905 [2] (.node 4407777673250 [42,66] (.node 4407777640485 [25] (.node 4407777640458 [2] (.node 4407777566775 [0] .empty .empty) .empty) (.node 4407777673223 [0] (.node 4407777640512 [1] .empty .empty) .empty)) (.node 4407777746978 [0] (.node 4407777746951 [43,14] (.node 4407777673277 [17] .empty .empty) .empty) (.node 4407777747005 [18] .empty .empty))) (.node 4407777894407 [0] (.node 4407777861642 [1] (.node 4407777787959 [0] (.node 4407777787932 [24] .empty .empty) .empty) (.node 4407777861696 [40] (.node 4407777861669 [2] .empty .empty) .empty)) (.node 4408179957779 [57] (.node 4407777894461 [17] (.node 4407777894434 [42,66] .empty .empty) .empty) (.node 4408179957806 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk96 : LaneHints := .node 4407777566748 [1] residueSplitUniformBenchRoot29R102P03HintChunk94 residueSplitUniformBenchRoot29R102P03HintChunk95
private def residueSplitUniformBenchRoot29R102P03HintChunk97 : LaneHints := (.node 4408180400174 [11] (.node 4408180179017 [12] (.node 4408180105289 [45] (.node 4408180105262 [12] (.node 4408180105235 [11] .empty .empty) .empty) (.node 4408180178990 [11] (.node 4408180178963 [56] .empty .empty) .empty)) (.node 4408180326473 [45] (.node 4408180326446 [12] (.node 4408180326419 [11] .empty .empty) .empty) (.node 4408180400147 [57] .empty .empty))) (.node 4408381300764 [2] (.node 4408180547630 [12] (.node 4408180547603 [11] (.node 4408180400201 [12] .empty .empty) .empty) (.node 4408381300737 [1] (.node 4408180547657 [45] .empty .empty) .empty)) (.node 4408381448229 [2] (.node 4408381448202 [1] (.node 4408381300791 [0] .empty .empty) .empty) (.node 4408381448256 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk98 : LaneHints := (.node 4408381890624 [2] (.node 4408381743105 [55] (.node 4408381669386 [2] (.node 4408381521975 [0] (.node 4408381521948 [55] .empty .empty) .empty) (.node 4408381669440 [1] (.node 4408381669413 [55] .empty .empty) .empty)) (.node 4408381890570 [55] (.node 4408381743159 [0] (.node 4408381743132 [1] .empty .empty) .empty) (.node 4408381890597 [1] .empty .empty))) (.node 4408985337890 [14] (.node 4408985264189 [49] (.node 4408985264162 [0] (.node 4408985264135 [14] .empty .empty) .empty) (.node 4408985337863 [22] .empty .empty)) (.node 4408985485346 [0] (.node 4408985485319 [14] (.node 4408985337917 [0] .empty .empty) .empty) (.node 4408985485373 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk99 : LaneHints := .node 4408381521921 [2] residueSplitUniformBenchRoot29R102P03HintChunk97 residueSplitUniformBenchRoot29R102P03HintChunk98
private def residueSplitUniformBenchRoot29R102P03HintChunk100 : LaneHints := .node 4408179957833 [12] residueSplitUniformBenchRoot29R102P03HintChunk96 residueSplitUniformBenchRoot29R102P03HintChunk99
private def residueSplitUniformBenchRoot29R102P03HintChunk101 : LaneHints := (.node 4409589301309 [42,14] (.node 4408985780231 [22] (.node 4408985706503 [14] (.node 4408985559101 [0] (.node 4408985559074 [14] .empty .empty) .empty) (.node 4408985706557 [49] (.node 4408985706530 [0] .empty .empty) .empty)) (.node 4409589301255 [0] (.node 4408985780285 [0] (.node 4408985780258 [14] .empty .empty) .empty) (.node 4409589301282 [18] .empty .empty))) (.node 4409589407799 [0] (.node 4409589334080 [2] (.node 4409589334053 [1] (.node 4409589334026 [25] .empty .empty) .empty) (.node 4409589407772 [2] (.node 4409589407745 [1] .empty .empty) .empty)) (.node 4409589448765 [17] (.node 4409589448738 [0] (.node 4409589448711 [18] .empty .empty) .empty) (.node 4409589522439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk102 : LaneHints := (.node 4409589743623 [0] (.node 4409589628956 [24] (.node 4409589555237 [2] (.node 4409589555210 [1] (.node 4409589522493 [42,14] .empty .empty) .empty) (.node 4409589628929 [2] (.node 4409589555264 [40] .empty .empty) .empty)) (.node 4409589669922 [0] (.node 4409589669895 [18] (.node 4409589628983 [0] .empty .empty) .empty) (.node 4409589669949 [17] .empty .empty))) (.node 4409589850113 [24] (.node 4409589776394 [2] (.node 4409589743677 [42,14] (.node 4409589743650 [18] .empty .empty) .empty) (.node 4409589776448 [1] (.node 4409589776421 [25] .empty .empty) .empty)) (.node 4409589891079 [18] (.node 4409589850167 [0] (.node 4409589850140 [1] .empty .empty) .empty) (.node 4409589891106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk103 : LaneHints := .node 4409589522466 [18] residueSplitUniformBenchRoot29R102P03HintChunk101 residueSplitUniformBenchRoot29R102P03HintChunk102
private def residueSplitUniformBenchRoot29R102P03HintChunk104 : LaneHints := (.node 4409992323118 [11] (.node 4409992101961 [12] (.node 4409991954505 [39] (.node 4409991954478 [12] (.node 4409991954451 [11] .empty .empty) .empty) (.node 4409992101934 [11] (.node 4409992101907 [57] .empty .empty) .empty)) (.node 4409992175689 [39] (.node 4409992175662 [12] (.node 4409992175635 [11] .empty .empty) .empty) (.node 4409992323091 [57] .empty .empty))) (.node 4409992544302 [11] (.node 4409992396846 [12] (.node 4409992396819 [11] (.node 4409992323145 [12] .empty .empty) .empty) (.node 4409992544275 [56] (.node 4409992396873 [39] .empty .empty) .empty)) (.node 4410193264677 [24] (.node 4410193264650 [2] (.node 4409992544329 [12] .empty .empty) .empty) (.node 4410193264704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk105 : LaneHints := (.node 4410193707072 [2] (.node 4410193633281 [1] (.node 4410193485834 [1] (.node 4410193412151 [0] (.node 4410193412124 [25] .empty .empty) .empty) (.node 4410193485888 [40] (.node 4410193485861 [2] .empty .empty) .empty)) (.node 4410193707018 [24] (.node 4410193633335 [0] (.node 4410193633308 [2] .empty .empty) .empty) (.node 4410193707045 [1] .empty .empty))) (.node 4410797334562 [22] (.node 4410193854519 [0] (.node 4410193854492 [1] (.node 4410193854465 [25] .empty .empty) .empty) (.node 4410797334535 [76,97] .empty .empty)) (.node 4410797408290 [0] (.node 4410797408263 [14] (.node 4410797334589 [0] .empty .empty) .empty) (.node 4410797408317 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk106 : LaneHints := .node 4410193412097 [2] residueSplitUniformBenchRoot29R102P03HintChunk104 residueSplitUniformBenchRoot29R102P03HintChunk105
private def residueSplitUniformBenchRoot29R102P03HintChunk107 : LaneHints := .node 4409589891133 [17] residueSplitUniformBenchRoot29R102P03HintChunk103 residueSplitUniformBenchRoot29R102P03HintChunk106
private def residueSplitUniformBenchRoot29R102P03HintChunk108 : LaneHints := .node 4408985559047 [22] residueSplitUniformBenchRoot29R102P03HintChunk100 residueSplitUniformBenchRoot29R102P03HintChunk107
private def residueSplitUniformBenchRoot29R102P03HintChunk109 : LaneHints := (.node 4410797850685 [22] (.node 4410797776903 [76] (.node 4410797629447 [14] (.node 4410797555773 [0] (.node 4410797555746 [22] .empty .empty) .empty) (.node 4410797629501 [22] (.node 4410797629474 [0] .empty .empty) .empty)) (.node 4410797850631 [14] (.node 4410797776957 [0] (.node 4410797776930 [22] .empty .empty) .empty) (.node 4410797850658 [0] .empty .empty))) (.node 5501249577183 [3] (.node 5501249134815 [4] (.node 5501249134734 [13,67] (.node 5501249134653 [3] .empty .empty) .empty) (.node 5501249577102 [4] (.node 5501249577021 [23] .empty .empty) .empty)) (.node 5501249798367 [4] (.node 5501249798286 [13,64] (.node 5501249798205 [3] .empty .empty) .empty) (.node 5501250240573 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk110 : LaneHints := (.node 5504873750535 [4] (.node 5501250904206 [4] (.node 5501250461838 [13,23] (.node 5501250461757 [3] (.node 5501250240735 [3] .empty .empty) .empty) (.node 5501250904125 [23] (.node 5501250461919 [4] .empty .empty) .empty)) (.node 5504873087064 [3] (.node 5504873086983 [4] (.node 5501250904287 [3] .empty .empty) .empty) (.node 5504873087145 [13] .empty .empty))) (.node 5506685157437 [23] (.node 5504874414087 [4] (.node 5504873750697 [13] (.node 5504873750616 [3] .empty .empty) .empty) (.node 5504874414249 [13] (.node 5504874414168 [3] .empty .empty) .empty)) (.node 5506685599805 [3] (.node 5506685157599 [3] (.node 5506685157518 [4] .empty .empty) .empty) (.node 5506685599886 [13,67] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk111 : LaneHints := .node 5501250240654 [4] residueSplitUniformBenchRoot29R102P03HintChunk109 residueSplitUniformBenchRoot29R102P03HintChunk110
private def residueSplitUniformBenchRoot29R102P03HintChunk112 : LaneHints := (.node 5506686926990 [13,64] (.node 5506686263519 [4] (.node 5506685821151 [3] (.node 5506685821070 [4] (.node 5506685820989 [23] .empty .empty) .empty) (.node 5506686263438 [13,23] (.node 5506686263357 [3] .empty .empty) .empty)) (.node 5506686484703 [3] (.node 5506686484622 [4] (.node 5506686484541 [23] .empty .empty) .empty) (.node 5506686926909 [3] .empty .empty))) (.node 5510310068312 [3] (.node 5510309404760 [3] (.node 5510309404679 [4] (.node 5506686927071 [4] .empty .empty) .empty) (.node 5510310068231 [4] (.node 5510309404841 [13] .empty .empty) .empty)) (.node 5510310731864 [3] (.node 5510310731783 [4] (.node 5510310068393 [13] .empty .empty) .empty) (.node 5510310731945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk113 : LaneHints := (.node 5512121876703 [3] (.node 5512121434173 [3] (.node 5512121212989 [23] (.node 5512120770783 [4] (.node 5512120770702 [13,23] .empty .empty) .empty) (.node 5512121213151 [3] (.node 5512121213070 [4] .empty .empty) .empty)) (.node 5512121876541 [23] (.node 5512121434335 [4] (.node 5512121434254 [13,67] .empty .empty) .empty) (.node 5512121876622 [4] .empty .empty))) (.node 5512122540174 [4] (.node 5512122097887 [4] (.node 5512122097806 [13,64] (.node 5512122097725 [3] .empty .empty) .empty) (.node 5512122540093 [23] .empty .empty)) (.node 5515744723032 [3] (.node 5515744722951 [4] (.node 5512122540255 [3] .empty .empty) .empty) (.node 5515744723113 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk114 : LaneHints := .node 5512120770621 [3] residueSplitUniformBenchRoot29R102P03HintChunk112 residueSplitUniformBenchRoot29R102P03HintChunk113
private def residueSplitUniformBenchRoot29R102P03HintChunk115 : LaneHints := .node 5506685599967 [4] residueSplitUniformBenchRoot29R102P03HintChunk111 residueSplitUniformBenchRoot29R102P03HintChunk114
private def residueSplitUniformBenchRoot29R102P03HintChunk116 : LaneHints := (.node 5517557235935 [4] (.node 5517556793405 [23] (.node 5515746050055 [4] (.node 5515745386665 [13] (.node 5515745386584 [3] .empty .empty) .empty) (.node 5515746050217 [13] (.node 5515746050136 [3] .empty .empty) .empty)) (.node 5517557235773 [3] (.node 5517556793567 [3] (.node 5517556793486 [4] .empty .empty) .empty) (.node 5517557235854 [13,23] .empty .empty))) (.node 5517557899487 [4] (.node 5517557457119 [3] (.node 5517557457038 [4] (.node 5517557456957 [23] .empty .empty) .empty) (.node 5517557899406 [13,64] (.node 5517557899325 [3] .empty .empty) .empty)) (.node 5517558120671 [3] (.node 5517558120590 [4] (.node 5517558120509 [23] .empty .empty) .empty) (.node 5517558562877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk117 : LaneHints := (.node 5522992406589 [3] (.node 5521181704280 [3] (.node 5521181040728 [3] (.node 5521181040647 [4] (.node 5517558563039 [4] .empty .empty) .empty) (.node 5521181704199 [4] (.node 5521181040809 [13] .empty .empty) .empty)) (.node 5521182367832 [3] (.node 5521182367751 [4] (.node 5521181704361 [13] .empty .empty) .empty) (.node 5521182367913 [13] .empty .empty))) (.node 5522993070141 [3] (.node 5522992848957 [23] (.node 5522992406751 [4] (.node 5522992406670 [13,64] .empty .empty) .empty) (.node 5522992849119 [3] (.node 5522992849038 [4] .empty .empty) .empty)) (.node 5522993512509 [23] (.node 5522993070303 [4] (.node 5522993070222 [13,23] .empty .empty) .empty) (.node 5522993512590 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk118 : LaneHints := .node 5517558562958 [13,67] residueSplitUniformBenchRoot29R102P03HintChunk116 residueSplitUniformBenchRoot29R102P03HintChunk117
private def residueSplitUniformBenchRoot29R102P03HintChunk119 : LaneHints := (.node 5526617022552 [3] (.node 5522994176223 [3] (.node 5522993733855 [4] (.node 5522993733774 [13,67] (.node 5522993733693 [3] .empty .empty) .empty) (.node 5522994176142 [4] (.node 5522994176061 [23] .empty .empty) .empty)) (.node 5526616359081 [13] (.node 5526616359000 [3] (.node 5526616358919 [4] .empty .empty) .empty) (.node 5526617022471 [4] .empty .empty))) (.node 5528428429454 [4] (.node 5526617686104 [3] (.node 5526617686023 [4] (.node 5526617022633 [13] .empty .empty) .empty) (.node 5528428429373 [23] (.node 5526617686185 [13] .empty .empty) .empty)) (.node 5528428871822 [13,64] (.node 5528428871741 [3] (.node 5528428429535 [3] .empty .empty) .empty) (.node 5528428871903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk120 : LaneHints := (.node 5528430199007 [4] (.node 5528429756477 [23] (.node 5528429535293 [3] (.node 5528429093087 [3] (.node 5528429093006 [4] .empty .empty) .empty) (.node 5528429535455 [4] (.node 5528429535374 [13,67] .empty .empty) .empty)) (.node 5528430198845 [3] (.node 5528429756639 [3] (.node 5528429756558 [4] .empty .empty) .empty) (.node 5528430198926 [13,23] .empty .empty))) (.node 5532053340248 [3] (.node 5532052676777 [13] (.node 5532052676696 [3] (.node 5532052676615 [4] .empty .empty) .empty) (.node 5532053340167 [4] .empty .empty)) (.node 5532054003800 [3] (.node 5532054003719 [4] (.node 5532053340329 [13] .empty .empty) .empty) (.node 5532054003881 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P03HintChunk121 : LaneHints := .node 5528429092925 [23] residueSplitUniformBenchRoot29R102P03HintChunk119 residueSplitUniformBenchRoot29R102P03HintChunk120
private def residueSplitUniformBenchRoot29R102P03HintChunk122 : LaneHints := .node 5522993512671 [3] residueSplitUniformBenchRoot29R102P03HintChunk118 residueSplitUniformBenchRoot29R102P03HintChunk121
private def residueSplitUniformBenchRoot29R102P03HintChunk123 : LaneHints := .node 5515745386503 [4] residueSplitUniformBenchRoot29R102P03HintChunk115 residueSplitUniformBenchRoot29R102P03HintChunk122
private def residueSplitUniformBenchRoot29R102P03HintChunk124 : LaneHints := .node 4410797555719 [56] residueSplitUniformBenchRoot29R102P03HintChunk108 residueSplitUniformBenchRoot29R102P03HintChunk123
private def residueSplitUniformBenchRoot29R102P03HintChunk125 : LaneHints := .node 4407173750845 [98,99] residueSplitUniformBenchRoot29R102P03HintChunk93 residueSplitUniformBenchRoot29R102P03HintChunk124
private def residueSplitUniformBenchRoot29R102P03HintChunk126 : LaneHints := .node 4400529588252 [24] residueSplitUniformBenchRoot29R102P03HintChunk62 residueSplitUniformBenchRoot29R102P03HintChunk125
def residueSplitUniformBenchRoot29R102P03Hints : LaneHints := residueSplitUniformBenchRoot29R102P03HintChunk126
theorem residueSplitUniformBenchRoot29R102P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P03Atoms residueSplitUniformBenchRoot29R102P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R102P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P03Atoms residueSplitUniformBenchRoot29R102P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R102P03Shot3,residueSplitUniformBenchRoot29R102P04Shot21,residueSplitUniformBenchRoot29R102P04Shot8,residueSplitUniformBenchRoot29R102P04Shot38,residueSplitUniformBenchRoot29R102P01Shot16,residueSplitUniformBenchRoot29R102P01Shot18,residueSplitUniformBenchRoot29R102P01Shot20,residueSplitUniformBenchRoot29R102P01Shot23,residueSplitUniformBenchRoot29R102P01Shot29,residueSplitUniformBenchRoot29R102P03Shot46,residueSplitUniformBenchRoot29R102P03Shot47,residueSplitUniformBenchRoot29R102P02Shot1,residueSplitUniformBenchRoot29R102P01Shot2,residueSplitUniformBenchRoot29R102P03Shot16,residueSplitUniformBenchRoot29R102P03Shot17,residueSplitUniformBenchRoot29R102P01Shot28,residueSplitUniformBenchRoot29R102P01Shot34,residueSplitUniformBenchRoot29R102P01Shot36,residueSplitUniformBenchRoot29R102P04Shot53,residueSplitUniformBenchRoot29R102P04Shot54,residueSplitUniformBenchRoot29R102P01Shot30,residueSplitUniformBenchRoot29R102P04Shot7,residueSplitUniformBenchRoot29R102P01Shot14,residueSplitUniformBenchRoot29R102P01Shot44,residueSplitUniformBenchRoot29R102P01Shot3,residueSplitUniformBenchRoot29R102P03Shot7,residueSplitUniformBenchRoot29R102P01Shot17,residueSplitUniformBenchRoot29R102P01Shot22,residueSplitUniformBenchRoot29R102P03Shot58,residueSplitUniformBenchRoot29R102P03Shot77,residueSplitUniformBenchRoot29R102P01Shot33,residueSplitUniformBenchRoot29R102P01Shot35,residueSplitUniformBenchRoot29R102P03Shot82,residueSplitUniformBenchRoot29R102P01Shot32,residueSplitUniformBenchRoot29R102P03Shot64,residueSplitUniformBenchRoot29R102P01Shot37,residueSplitUniformBenchRoot29R102P01Shot41,residueSplitUniformBenchRoot29R102P04Shot65,residueSplitUniformBenchRoot29R102P01Shot73,residueSplitUniformBenchRoot29R102P03Shot48,residueSplitUniformBenchRoot29R102P01Shot72,residueSplitUniformBenchRoot29R102P01Shot74,residueSplitUniformBenchRoot29R102P03Shot49,residueSplitUniformBenchRoot29R102P04Shot88,residueSplitUniformBenchRoot29R102P03Shot87,residueSplitUniformBenchRoot29R102P01Shot0,residueSplitUniformBenchRoot29R102P04Shot2,residueSplitUniformBenchRoot29R102P01Shot12,residueSplitUniformBenchRoot29R102P03Shot30,residueSplitUniformBenchRoot29R102P01Shot51,residueSplitUniformBenchRoot29R102P01Shot54,residueSplitUniformBenchRoot29R102P03Shot55,residueSplitUniformBenchRoot29R102P01Shot75,residueSplitUniformBenchRoot29R102P03Shot107,residueSplitUniformBenchRoot29R102P03Shot79,residueSplitUniformBenchRoot29R102P03Shot50,residueSplitUniformBenchRoot29R102P01Shot94,residueSplitUniformBenchRoot29R102P01Shot1,residueSplitUniformBenchRoot29R102P01Shot13,residueSplitUniformBenchRoot29R102P01Shot27,residueSplitUniformBenchRoot29R102P03Shot31,residueSplitUniformBenchRoot29R102P01Shot38,residueSplitUniformBenchRoot29R102P01Shot53,residueSplitUniformBenchRoot29R102P03Shot66,residueSplitUniformBenchRoot29R102P03Shot68,residueSplitUniformBenchRoot29R102P04Shot87,residueSplitUniformBenchRoot29R102P04Shot89,residueSplitUniformBenchRoot29R102P04Shot100,residueSplitUniformBenchRoot29R102P01Shot85,residueSplitUniformBenchRoot29R102P01Shot78,residueSplitUniformBenchRoot29R102P03Shot81,residueSplitUniformBenchRoot29R102P02Shot71,residueSplitUniformBenchRoot29R102P03Shot88,residueSplitUniformBenchRoot29R102P01Shot98,residueSplitUniformBenchRoot29R102P04Shot154,residueSplitUniformBenchRoot29R102P01Shot39,residueSplitUniformBenchRoot29R102P04Shot48,residueSplitUniformBenchRoot29R102P04Shot49,residueSplitUniformBenchRoot29R102P01Shot60,residueSplitUniformBenchRoot29R102P03Shot67,residueSplitUniformBenchRoot29R102P01Shot76,residueSplitUniformBenchRoot29R102P01Shot82,residueSplitUniformBenchRoot29R102P01Shot84,residueSplitUniformBenchRoot29R102P04Shot164,residueSplitUniformBenchRoot29R102P04Shot165,residueSplitUniformBenchRoot29R102P01Shot50,residueSplitUniformBenchRoot29R102P04Shot58,residueSplitUniformBenchRoot29R102P04Shot71,residueSplitUniformBenchRoot29R102P01Shot59,residueSplitUniformBenchRoot29R102P01Shot62,residueSplitUniformBenchRoot29R102P01Shot64,residueSplitUniformBenchRoot29R102P01Shot65,residueSplitUniformBenchRoot29R102P01Shot66,residueSplitUniformBenchRoot29R102P03Shot73,residueSplitUniformBenchRoot29R102P02Shot70,residueSplitUniformBenchRoot29R102P03Shot84,residueSplitUniformBenchRoot29R102P03Shot85,residueSplitUniformBenchRoot29R102P04Shot116,residueSplitUniformBenchRoot29R102P04Shot117,residueSplitUniformBenchRoot29R102P01Shot86,residueSplitUniformBenchRoot29R102P04Shot123,residueSplitUniformBenchRoot29R102P04Shot126,residueSplitUniformBenchRoot29R102P01Shot31,residueSplitUniformBenchRoot29R102P01Shot40,residueSplitUniformBenchRoot29R102P03Shot51,residueSplitUniformBenchRoot29R102P01Shot52,residueSplitUniformBenchRoot29R102P04Shot66,residueSplitUniformBenchRoot29R102P01Shot56,residueSplitUniformBenchRoot29R102P01Shot57,residueSplitUniformBenchRoot29R102P01Shot68,residueSplitUniformBenchRoot29R102P03Shot74,residueSplitUniformBenchRoot29R102P04Shot107,residueSplitUniformBenchRoot29R102P01Shot80,residueSplitUniformBenchRoot29R102P03Shot90,residueSplitUniformBenchRoot29R102P01Shot4,residueSplitUniformBenchRoot29R102P01Shot5,residueSplitUniformBenchRoot29R102P01Shot6,residueSplitUniformBenchRoot29R102P01Shot7,residueSplitUniformBenchRoot29R102P01Shot8,residueSplitUniformBenchRoot29R102P01Shot9,residueSplitUniformBenchRoot29R102P01Shot10,residueSplitUniformBenchRoot29R102P01Shot11,residueSplitUniformBenchRoot29R102P01Shot63,residueSplitUniformBenchRoot29R102P01Shot69,residueSplitUniformBenchRoot29R102P01Shot77,residueSplitUniformBenchRoot29R102P04Shot121,residueSplitUniformBenchRoot29R102P04Shot128,residueSplitUniformBenchRoot29R102P01Shot92,residueSplitUniformBenchRoot29R102P01Shot93,residueSplitUniformBenchRoot29R102P01Shot95,residueSplitUniformBenchRoot29R102P03Shot106,residueSplitUniformBenchRoot29R102P01Shot99,residueSplitUniformBenchRoot29R102P03Shot111,residueSplitUniformBenchRoot29R102P03Shot117,residueSplitUniformBenchRoot29R102P03Shot118,residueSplitUniformBenchRoot29R102P03Shot120]
def residueSplitUniformBenchRoot29R102P04Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,2,128,9,(93),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R102P04Same : residueSplitUniformBenchRoot29R102P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R102P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R102P04HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524893698 [47] (.node 1101524893696 [45,59] (.node 2080374784 [114,115,116,117,118,119,120,121] (.node 2013265920 [114,115,116,117,118,119,120,121] .empty .empty) .empty) (.node 1101524893697 [75] .empty .empty)) (.node 1101524901890 [47] (.node 1101524901889 [57,75] (.node 1101524901888 [45,59] .empty .empty) .empty) (.node 1101524910080 [45,59] .empty .empty))) (.node 1101592010752 [45,90,92] (.node 1101592002561 [89,90,91] (.node 1101592002560 [45,47] (.node 1101524910082 [102,103] .empty .empty) .empty) (.node 1101592002562 [57,59] .empty .empty)) (.node 1101592010754 [57,47] (.node 1101592010753 [103] .empty .empty) (.node 1101592018944 [45,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk1 : LaneHints := (.node 1101659127809 [57,59] (.node 1101659119616 [45,92,109] (.node 1101659111425 [57,47] (.node 1101659111424 [45,92,109] (.node 1101592018946 [59] .empty .empty) .empty) (.node 1101659111426 [75,89,91] .empty .empty)) (.node 1101659119618 [57,75] (.node 1101659119617 [47] .empty .empty) (.node 1101659127808 [45,47] .empty .empty))) (.node 1101726228480 [45,59] (.node 1101726220289 [75] (.node 1101726220288 [45,59] (.node 1101659127810 [102] .empty .empty) .empty) (.node 1101726220290 [47] .empty .empty)) (.node 1101726228482 [102,103] (.node 1101726228481 [47] .empty .empty) (.node 1101726236672 [45,59] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk2 : LaneHints := .node 1101592018945 [89,90,91] residueSplitUniformBenchRoot29R102P04HintChunk0 residueSplitUniformBenchRoot29R102P04HintChunk1
private def residueSplitUniformBenchRoot29R102P04HintChunk3 : LaneHints := (.node 1101793345538 [57,47] (.node 1101793337344 [45,47] (.node 1101793329153 [89,90,91] (.node 1101793329152 [45,47] (.node 1101726236674 [47] .empty .empty) .empty) (.node 1101793329154 [57,59] .empty .empty)) (.node 1101793345536 [45,90,92] (.node 1101793337346 [59] (.node 1101793337345 [89,90,91] .empty .empty) .empty) (.node 1101793345537 [103] .empty .empty))) (.node 1101860446209 [57,59] (.node 1101860438018 [75,89,91] (.node 1101860438017 [57,47] (.node 1101860438016 [45,92,109] .empty .empty) .empty) (.node 1101860446208 [45,47] .empty .empty)) (.node 1101860454400 [45,92,109] (.node 1101860446210 [102] .empty .empty) (.node 1101860454401 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk4 : LaneHints := (.node 2201036570631 [33] (.node 2201036546052 [15] (.node 2201036521479 [30] (.node 2201036521476 [15] (.node 2201036521473 [8] .empty .empty) .empty) (.node 2201036546049 [8] .empty .empty)) (.node 2201036570625 [8] (.node 2201036546055 [78,124] .empty .empty) (.node 2201036570628 [15] .empty .empty))) (.node 2201103638529 [12] (.node 2201103630343 [12] (.node 2201103630340 [36,50] (.node 2201103630337 [11,30] .empty .empty) .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103638532 [33] (.node 2201103638531 [21] .empty .empty) (.node 2201103638534 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk5 : LaneHints := .node 1101860454402 [57,75] residueSplitUniformBenchRoot29R102P04HintChunk3 residueSplitUniformBenchRoot29R102P04HintChunk4
private def residueSplitUniformBenchRoot29R102P04HintChunk6 : LaneHints := .node 1101726236673 [57,75] residueSplitUniformBenchRoot29R102P04HintChunk2 residueSplitUniformBenchRoot29R102P04HintChunk5
private def residueSplitUniformBenchRoot29R102P04HintChunk7 : LaneHints := (.node 2201103663108 [33] (.node 2201103654916 [11,30] (.node 2201103646727 [31,97] (.node 2201103646724 [36,42] (.node 2201103646721 [11,30] .empty .empty) .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663105 [69,99] (.node 2201103663104 [8] (.node 2201103654919 [36,50] .empty .empty) .empty) (.node 2201103663107 [21] .empty .empty))) (.node 2201103671303 [11,30] (.node 2201103671297 [36,80] (.node 2201103663111 [12] (.node 2201103663110 [11] .empty .empty) .empty) (.node 2201103671300 [31,49] .empty .empty)) (.node 2201103679492 [12] (.node 2201103679489 [36,50] .empty .empty) (.node 2201103679495 [11,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk8 : LaneHints := (.node 2201170739200 [12] (.node 2201103687687 [99] (.node 2201103687684 [12] (.node 2201103687683 [21] (.node 2201103687681 [62] .empty .empty) .empty) (.node 2201103687686 [11] .empty .empty)) (.node 2201103695876 [11,30] (.node 2201103695873 [31,69] .empty .empty) (.node 2201103695879 [36,80] .empty .empty))) (.node 2201170739208 [15] (.node 2201170739205 [8] (.node 2201170739203 [21] (.node 2201170739202 [42] .empty .empty) .empty) (.node 2201170739206 [58] .empty .empty)) (.node 2201170747395 [21] (.node 2201170747392 [36] .empty .empty) (.node 2201170747398 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk9 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot29R102P04HintChunk7 residueSplitUniformBenchRoot29R102P04HintChunk8
private def residueSplitUniformBenchRoot29R102P04HintChunk10 : LaneHints := (.node 2201170771968 [42,49] (.node 2201170763779 [21] (.node 2201170763776 [22] (.node 2201170755592 [15] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170763778 [78] .empty .empty)) (.node 2201170763782 [12] (.node 2201170763781 [8] .empty .empty) (.node 2201170763784 [15] .empty .empty))) (.node 2201170788352 [22] (.node 2201170780165 [8] (.node 2201170771974 [22] (.node 2201170771971 [21] .empty .empty) .empty) (.node 2201170780168 [15] .empty .empty)) (.node 2201170788355 [12] (.node 2201170788354 [78] .empty .empty) (.node 2201170788357 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk11 : LaneHints := (.node 2201237848068 [31] (.node 2201170804738 [42,49] (.node 2201170796547 [21] (.node 2201170796544 [33] (.node 2201170788360 [15] .empty .empty) .empty) (.node 2201170796550 [22] .empty .empty)) (.node 2201170804744 [15] (.node 2201170804741 [8] .empty .empty) (.node 2201237848065 [15] .empty .empty))) (.node 2201237897217 [15] (.node 2201237872644 [42,49] (.node 2201237872641 [15] (.node 2201237848071 [8] .empty .empty) .empty) (.node 2201237872647 [8] .empty .empty)) (.node 2201237897223 [8] (.node 2201237897220 [33] .empty .empty) (.node 2201304956929 [30,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk12 : LaneHints := .node 2201170788358 [58] residueSplitUniformBenchRoot29R102P04HintChunk10 residueSplitUniformBenchRoot29R102P04HintChunk11
private def residueSplitUniformBenchRoot29R102P04HintChunk13 : LaneHints := .node 2201170755586 [99] residueSplitUniformBenchRoot29R102P04HintChunk9 residueSplitUniformBenchRoot29R102P04HintChunk12
private def residueSplitUniformBenchRoot29R102P04HintChunk14 : LaneHints := .node 2201103638535 [62] residueSplitUniformBenchRoot29R102P04HintChunk6 residueSplitUniformBenchRoot29R102P04HintChunk13
private def residueSplitUniformBenchRoot29R102P04HintChunk15 : LaneHints := (.node 2201304981505 [11,12] (.node 2201304973312 [11] (.node 2201304965124 [30,36] (.node 2201304965121 [31,49] (.node 2201304956935 [31,50] .empty .empty) .empty) (.node 2201304965127 [11,50] .empty .empty)) (.node 2201304973318 [22] (.node 2201304973315 [21] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304973319 [33] .empty .empty))) (.node 2201304989703 [30,36] (.node 2201304989697 [11,42] (.node 2201304981511 [30,36] (.node 2201304981508 [31,50] .empty .empty) .empty) (.node 2201304989700 [31,94] .empty .empty)) (.node 2201304997889 [62] (.node 2201304997888 [11] .empty .empty) (.node 2201304997891 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk16 : LaneHints := (.node 2201305022464 [11] (.node 2201305006087 [11,12] (.node 2201305006081 [31,50] (.node 2201304997895 [33] (.node 2201304997894 [22] .empty .empty) .empty) (.node 2201305006084 [30,36] .empty .empty)) (.node 2201305014276 [11,50] (.node 2201305014273 [30,36] .empty .empty) (.node 2201305014279 [31,94] .empty .empty))) (.node 2201305022471 [12] (.node 2201305022468 [62] (.node 2201305022467 [21] (.node 2201305022465 [69] .empty .empty) .empty) (.node 2201305022470 [22] .empty .empty)) (.node 2201372065794 [8] (.node 2201372065792 [22] .empty .empty) (.node 2201372065795 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk17 : LaneHints := .node 2201304997892 [12] residueSplitUniformBenchRoot29R102P04HintChunk15 residueSplitUniformBenchRoot29R102P04HintChunk16
private def residueSplitUniformBenchRoot29R102P04HintChunk18 : LaneHints := (.node 2201372090371 [21] (.node 2201372073992 [42,49] (.node 2201372073986 [8] (.node 2201372065800 [42] (.node 2201372065798 [12] .empty .empty) .empty) (.node 2201372073989 [15] .empty .empty)) (.node 2201372090368 [12] (.node 2201372082182 [22] (.node 2201372082179 [21] .empty .empty) .empty) (.node 2201372090370 [8] .empty .empty))) (.node 2201372098565 [15] (.node 2201372090376 [105] (.node 2201372090374 [58] (.node 2201372090373 [15] .empty .empty) .empty) (.node 2201372098562 [8] .empty .empty)) (.node 2201372106752 [33] (.node 2201372098568 [122,123] .empty .empty) (.node 2201372106755 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk19 : LaneHints := (.node 2201372123144 [127,129] (.node 2201372114950 [58] (.node 2201372114947 [12] (.node 2201372114946 [8] (.node 2201372114944 [22] .empty .empty) .empty) (.node 2201372114949 [15] .empty .empty)) (.node 2201372123138 [8] (.node 2201372114952 [105] .empty .empty) (.node 2201372123141 [15] .empty .empty))) (.node 2201439174660 [8] (.node 2201372131334 [22] (.node 2201372131331 [21] (.node 2201372131328 [106,97] .empty .empty) .empty) (.node 2201439174657 [33] .empty .empty)) (.node 2201439199233 [31] (.node 2201439174663 [15] .empty .empty) (.node 2201439199236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk20 : LaneHints := .node 2201372106758 [22] residueSplitUniformBenchRoot29R102P04HintChunk18 residueSplitUniformBenchRoot29R102P04HintChunk19
private def residueSplitUniformBenchRoot29R102P04HintChunk21 : LaneHints := .node 2201372065797 [15] residueSplitUniformBenchRoot29R102P04HintChunk17 residueSplitUniformBenchRoot29R102P04HintChunk20
private def residueSplitUniformBenchRoot29R102P04HintChunk22 : LaneHints := (.node 2201506291718 [22] (.node 2201506283524 [69] (.node 2201439223815 [15] (.node 2201439223812 [8] (.node 2201439223809 [30] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291713 [33] (.node 2201506283527 [11,31] .empty .empty) .empty) (.node 2201506291716 [12] .empty .empty))) (.node 2201506308100 [12] (.node 2201506299911 [11,31] (.node 2201506299908 [108,80] (.node 2201506299905 [30,69] .empty .empty) .empty) (.node 2201506308097 [11,31] .empty .empty)) (.node 2201506316291 [11] (.node 2201506316289 [12] .empty .empty) (.node 2201506316294 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk23 : LaneHints := (.node 2201506340867 [11] (.node 2201506332676 [11,31] (.node 2201506324487 [30,49] (.node 2201506324484 [11,31] (.node 2201506324481 [108,80] .empty .empty) .empty) (.node 2201506332673 [131] .empty .empty)) (.node 2201506340864 [49] (.node 2201506332679 [12] .empty .empty) (.node 2201506340865 [33] .empty .empty))) (.node 2201506349060 [30,94] (.node 2201506340871 [12] (.node 2201506340870 [22] (.node 2201506340868 [62] .empty .empty) .empty) (.node 2201506349057 [11,31] .empty .empty)) (.node 2201573392384 [22] (.node 2201506349063 [42,49] .empty .empty) (.node 2201573392386 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk24 : LaneHints := .node 2201506316295 [62] residueSplitUniformBenchRoot29R102P04HintChunk22 residueSplitUniformBenchRoot29R102P04HintChunk23
private def residueSplitUniformBenchRoot29R102P04HintChunk25 : LaneHints := (.node 2201573408776 [8] (.node 2201573400579 [21] (.node 2201573392392 [8] (.node 2201573392390 [58] (.node 2201573392389 [42] .empty .empty) .empty) (.node 2201573400576 [33] .empty .empty)) (.node 2201573408770 [15] (.node 2201573400582 [22] .empty .empty) (.node 2201573408773 [33] .empty .empty))) (.node 2201573416966 [58] (.node 2201573416963 [21] (.node 2201573416962 [15] (.node 2201573416960 [12] .empty .empty) .empty) (.node 2201573416965 [50] .empty .empty)) (.node 2201573425152 [106,97] (.node 2201573416968 [8] .empty .empty) (.node 2201573425155 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk26 : LaneHints := (.node 2201573441544 [8] (.node 2201573441538 [15] (.node 2201573433352 [8] (.node 2201573433349 [33] (.node 2201573433346 [15] .empty .empty) .empty) (.node 2201573441536 [22] .empty .empty)) (.node 2201573441541 [78] (.node 2201573441539 [21] .empty .empty) (.node 2201573441542 [12] .empty .empty))) (.node 2201573457925 [33] (.node 2201573449734 [22] (.node 2201573449731 [21] (.node 2201573449728 [36] .empty .empty) .empty) (.node 2201573457922 [15] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457928 [8] .empty .empty) (.node 2201640501252 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk27 : LaneHints := .node 2201573425158 [22] residueSplitUniformBenchRoot29R102P04HintChunk25 residueSplitUniformBenchRoot29R102P04HintChunk26
private def residueSplitUniformBenchRoot29R102P04HintChunk28 : LaneHints := .node 2201573392387 [12] residueSplitUniformBenchRoot29R102P04HintChunk24 residueSplitUniformBenchRoot29R102P04HintChunk27
private def residueSplitUniformBenchRoot29R102P04HintChunk29 : LaneHints := .node 2201439199239 [15] residueSplitUniformBenchRoot29R102P04HintChunk21 residueSplitUniformBenchRoot29R102P04HintChunk28
private def residueSplitUniformBenchRoot29R102P04HintChunk30 : LaneHints := .node 2201304956932 [11,12] residueSplitUniformBenchRoot29R102P04HintChunk14 residueSplitUniformBenchRoot29R102P04HintChunk29
private def residueSplitUniformBenchRoot29R102P04HintChunk31 : LaneHints := (.node 2201707618305 [31,69] (.node 2201640550404 [15] (.node 2201640525831 [33] (.node 2201640525828 [15] (.node 2201640525825 [8] .empty .empty) .empty) (.node 2201640550401 [8] .empty .empty)) (.node 2201707610116 [36,50] (.node 2201707610113 [11,30] (.node 2201640550407 [78,124] .empty .empty) .empty) (.node 2201707610119 [12] .empty .empty))) (.node 2201707626499 [21] (.node 2201707626496 [8] (.node 2201707618311 [36,80] (.node 2201707618308 [11,30] .empty .empty) .empty) (.node 2201707626497 [62] .empty .empty)) (.node 2201707626502 [11] (.node 2201707626500 [12] .empty .empty) (.node 2201707626503 [99] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk32 : LaneHints := (.node 2201707651076 [33] (.node 2201707642887 [11,30] (.node 2201707642881 [36,80] (.node 2201707634695 [11,30] (.node 2201707634692 [12] .empty .empty) .empty) (.node 2201707642884 [31,49] .empty .empty)) (.node 2201707651073 [69,99] (.node 2201707651072 [8] .empty .empty) (.node 2201707651075 [21] .empty .empty))) (.node 2201707659271 [36,50] (.node 2201707659265 [12] (.node 2201707651079 [12] (.node 2201707651078 [11] .empty .empty) .empty) (.node 2201707659268 [11,30] .empty .empty)) (.node 2201707667460 [36,42] (.node 2201707667457 [11,30] .empty .empty) (.node 2201707667463 [31,97] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk33 : LaneHints := .node 2201707634689 [36,50] residueSplitUniformBenchRoot29R102P04HintChunk31 residueSplitUniformBenchRoot29R102P04HintChunk32
private def residueSplitUniformBenchRoot29R102P04HintChunk34 : LaneHints := (.node 2201774718982 [58] (.node 2201707675655 [62] (.node 2201707675652 [33] (.node 2201707675651 [21] (.node 2201707675649 [12] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774718979 [21] (.node 2201774718978 [42] (.node 2201774718976 [12] .empty .empty) .empty) (.node 2201774718981 [8] .empty .empty))) (.node 2201774735360 [33] (.node 2201774727173 [8] (.node 2201774727170 [42,49] (.node 2201774718984 [15] .empty .empty) .empty) (.node 2201774727176 [15] .empty .empty)) (.node 2201774735366 [22] (.node 2201774735363 [21] .empty .empty) (.node 2201774743552 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk35 : LaneHints := (.node 2201774759942 [22] (.node 2201774751749 [8] (.node 2201774743558 [58] (.node 2201774743557 [8] (.node 2201774743555 [12] .empty .empty) .empty) (.node 2201774743560 [15] .empty .empty)) (.node 2201774759936 [42,49] (.node 2201774751752 [15] .empty .empty) (.node 2201774759939 [21] .empty .empty))) (.node 2201774768134 [12] (.node 2201774768131 [21] (.node 2201774768130 [78] (.node 2201774768128 [22] .empty .empty) .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201774776322 [99] (.node 2201774768136 [15] .empty .empty) (.node 2201774776325 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk36 : LaneHints := .node 2201774743554 [78] residueSplitUniformBenchRoot29R102P04HintChunk34 residueSplitUniformBenchRoot29R102P04HintChunk35
private def residueSplitUniformBenchRoot29R102P04HintChunk37 : LaneHints := .node 2201707675648 [8] residueSplitUniformBenchRoot29R102P04HintChunk33 residueSplitUniformBenchRoot29R102P04HintChunk36
private def residueSplitUniformBenchRoot29R102P04HintChunk38 : LaneHints := (.node 2201841876993 [15] (.node 2201841827844 [31] (.node 2201774784518 [22] (.node 2201774784515 [21] (.node 2201774784512 [36] .empty .empty) .empty) (.node 2201841827841 [15] .empty .empty)) (.node 2201841852420 [33] (.node 2201841852417 [15] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty))) (.node 2201908936711 [31,50] (.node 2201908936705 [30,36] (.node 2201841876999 [8] (.node 2201841876996 [42,49] .empty .empty) .empty) (.node 2201908936708 [11,12] .empty .empty)) (.node 2201908944897 [69] (.node 2201908944896 [11] .empty .empty) (.node 2201908944899 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk39 : LaneHints := (.node 2201908969472 [11] (.node 2201908953095 [31,94] (.node 2201908953089 [30,36] (.node 2201908944903 [12] (.node 2201908944902 [22] .empty .empty) .empty) (.node 2201908953092 [11,50] .empty .empty)) (.node 2201908961284 [30,36] (.node 2201908961281 [31,50] .empty .empty) (.node 2201908961287 [11,12] .empty .empty))) (.node 2201908969479 [33] (.node 2201908969476 [12] (.node 2201908969475 [21] (.node 2201908969473 [62] .empty .empty) .empty) (.node 2201908969478 [22] .empty .empty)) (.node 2201908977668 [31,94] (.node 2201908977665 [11,42] .empty .empty) (.node 2201908977671 [30,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk40 : LaneHints := .node 2201908944900 [62] residueSplitUniformBenchRoot29R102P04HintChunk38 residueSplitUniformBenchRoot29R102P04HintChunk39
private def residueSplitUniformBenchRoot29R102P04HintChunk41 : LaneHints := (.node 2201909002244 [30,36] (.node 2201908994051 [21] (.node 2201908994048 [11] (.node 2201908985863 [30,36] (.node 2201908985860 [31,50] .empty .empty) .empty) (.node 2201908994049 [12] .empty .empty)) (.node 2201908994055 [33] (.node 2201908994054 [22] .empty .empty) (.node 2201909002241 [31,49] .empty .empty))) (.node 2201976045573 [15] (.node 2201976045570 [8] (.node 2201976045568 [22] (.node 2201909002247 [11,50] .empty .empty) .empty) (.node 2201976045571 [21] .empty .empty)) (.node 2201976045576 [42] (.node 2201976045574 [12] .empty .empty) (.node 2201976053760 [106,97] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk42 : LaneHints := (.node 2201976070150 [58] (.node 2201976070144 [22] (.node 2201976061957 [15] (.node 2201976061954 [8] (.node 2201976053766 [22] .empty .empty) .empty) (.node 2201976061960 [127,129] .empty .empty)) (.node 2201976070147 [12] (.node 2201976070146 [8] .empty .empty) (.node 2201976070149 [15] .empty .empty))) (.node 2201976086530 [8] (.node 2201976078339 [21] (.node 2201976078336 [33] (.node 2201976070152 [105] .empty .empty) .empty) (.node 2201976078342 [22] .empty .empty)) (.node 2201976086536 [122,123] (.node 2201976086533 [15] .empty .empty) (.node 2201976094720 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk43 : LaneHints := .node 2201976053763 [21] residueSplitUniformBenchRoot29R102P04HintChunk41 residueSplitUniformBenchRoot29R102P04HintChunk42
private def residueSplitUniformBenchRoot29R102P04HintChunk44 : LaneHints := .node 2201908985857 [11,12] residueSplitUniformBenchRoot29R102P04HintChunk40 residueSplitUniformBenchRoot29R102P04HintChunk43
private def residueSplitUniformBenchRoot29R102P04HintChunk45 : LaneHints := .node 2201774776328 [15] residueSplitUniformBenchRoot29R102P04HintChunk37 residueSplitUniformBenchRoot29R102P04HintChunk44
private def residueSplitUniformBenchRoot29R102P04HintChunk46 : LaneHints := (.node 2202043154433 [33] (.node 2201976102915 [21] (.node 2201976094726 [58] (.node 2201976094725 [15] (.node 2201976094723 [21] .empty .empty) .empty) (.node 2201976094728 [105] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111106 [8] (.node 2201976102918 [22] .empty .empty) .empty) (.node 2201976111112 [42,49] .empty .empty))) (.node 2202043179015 [15] (.node 2202043179009 [30] (.node 2202043154439 [15] (.node 2202043154436 [8] .empty .empty) .empty) (.node 2202043179012 [8] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203585 [31] .empty .empty) (.node 2202043203591 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk47 : LaneHints := (.node 2202110279684 [62] (.node 2202110271495 [42,49] (.node 2202110271489 [11,31] (.node 2202110263303 [11,31] (.node 2202110263300 [69] .empty .empty) .empty) (.node 2202110271492 [30,94] .empty .empty)) (.node 2202110279681 [33] (.node 2202110279680 [49] .empty .empty) (.node 2202110279683 [11] .empty .empty))) (.node 2202110287879 [12] (.node 2202110287873 [131] (.node 2202110279687 [12] (.node 2202110279686 [22] .empty .empty) .empty) (.node 2202110287876 [11,31] .empty .empty)) (.node 2202110296068 [11,31] (.node 2202110296065 [108,80] .empty .empty) (.node 2202110296071 [30,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk48 : LaneHints := .node 2202110263297 [12] residueSplitUniformBenchRoot29R102P04HintChunk46 residueSplitUniformBenchRoot29R102P04HintChunk47
private def residueSplitUniformBenchRoot29R102P04HintChunk49 : LaneHints := (.node 2202110328833 [33] (.node 2202110312452 [12] (.node 2202110304263 [62] (.node 2202110304262 [22] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110312449 [11,31] .empty .empty)) (.node 2202110320644 [108,80] (.node 2202110320641 [30,69] .empty .empty) (.node 2202110320647 [11,31] .empty .empty))) (.node 2202177372162 [15] (.node 2202110328838 [22] (.node 2202110328836 [12] (.node 2202110328835 [11] .empty .empty) .empty) (.node 2202177372160 [22] .empty .empty)) (.node 2202177372165 [42] (.node 2202177372163 [12] .empty .empty) (.node 2202177372166 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk50 : LaneHints := (.node 2202177396739 [21] (.node 2202177388547 [21] (.node 2202177380360 [8] (.node 2202177380357 [33] (.node 2202177380354 [15] .empty .empty) .empty) (.node 2202177388544 [36] .empty .empty)) (.node 2202177396736 [22] (.node 2202177388550 [22] .empty .empty) (.node 2202177396738 [15] .empty .empty))) (.node 2202177404933 [33] (.node 2202177396744 [8] (.node 2202177396742 [12] (.node 2202177396741 [78] .empty .empty) .empty) (.node 2202177404930 [15] .empty .empty)) (.node 2202177413120 [106,97] (.node 2202177404936 [8] .empty .empty) (.node 2202177413123 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk51 : LaneHints := .node 2202177372168 [8] residueSplitUniformBenchRoot29R102P04HintChunk49 residueSplitUniformBenchRoot29R102P04HintChunk50
private def residueSplitUniformBenchRoot29R102P04HintChunk52 : LaneHints := .node 2202110304257 [12] residueSplitUniformBenchRoot29R102P04HintChunk48 residueSplitUniformBenchRoot29R102P04HintChunk51
private def residueSplitUniformBenchRoot29R102P04HintChunk53 : LaneHints := (.node 2202177437696 [33] (.node 2202177421318 [58] (.node 2202177421315 [21] (.node 2202177421314 [15] (.node 2202177421312 [12] .empty .empty) .empty) (.node 2202177421317 [50] .empty .empty)) (.node 2202177429509 [33] (.node 2202177429506 [15] (.node 2202177421320 [8] .empty .empty) .empty) (.node 2202177429512 [8] .empty .empty))) (.node 3300548173849 [5] (.node 3300548173831 [4] (.node 2202177437702 [22] (.node 2202177437699 [21] .empty .empty) .empty) (.node 3300548173840 [85] .empty .empty)) (.node 3300548247568 [5] (.node 3300548247559 [20] .empty .empty) (.node 3300548247577 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk54 : LaneHints := (.node 3300682555394 [4] (.node 3300682407956 [17] (.node 3300682407938 [20] (.node 3300548321305 [85] (.node 3300548321296 [4] .empty .empty) .empty) (.node 3300682407947 [4] .empty .empty)) (.node 3300682481675 [73] (.node 3300682481666 [20] .empty .empty) (.node 3300682481684 [4] .empty .empty))) (.node 3300816601110 [40] (.node 3300816601092 [23] (.node 3300682555412 [17] (.node 3300682555403 [93] .empty .empty) .empty) (.node 3300816601101 [5] .empty .empty)) (.node 3300816650250 [26] (.node 3300816650241 [16] .empty .empty) (.node 3300816650259 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk55 : LaneHints := .node 3300548321287 [5] residueSplitUniformBenchRoot29R102P04HintChunk53 residueSplitUniformBenchRoot29R102P04HintChunk54
private def residueSplitUniformBenchRoot29R102P04HintChunk56 : LaneHints := (.node 3300816797715 [17] (.node 3300816748548 [23] (.node 3300816723978 [26] (.node 3300816723969 [16] (.node 3300816674829 [5] .empty .empty) .empty) (.node 3300816723987 [17] .empty .empty)) (.node 3300816797697 [16] (.node 3300816748557 [5] .empty .empty) (.node 3300816797706 [26] .empty .empty))) (.node 3300883750929 [5] (.node 3300883709970 [37] (.node 3300883709961 [1] (.node 3300883709952 [101,74] .empty .empty) .empty) (.node 3300883750920 [104] .empty .empty)) (.node 3300883759104 [16] (.node 3300883750938 [60] .empty .empty) (.node 3300883759113 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk57 : LaneHints := (.node 3300883832850 [1] (.node 3300883824657 [5] (.node 3300883783698 [37] (.node 3300883783689 [1] (.node 3300883783680 [101,74] .empty .empty) .empty) (.node 3300883824648 [104] .empty .empty)) (.node 3300883832832 [46] (.node 3300883824666 [60] .empty .empty) (.node 3300883832841 [17] .empty .empty))) (.node 3300883898385 [5] (.node 3300883857426 [37] (.node 3300883857417 [1] (.node 3300883857408 [101,74] .empty .empty) .empty) (.node 3300883898376 [55] .empty .empty)) (.node 3300883906560 [17] (.node 3300883898394 [60] .empty .empty) (.node 3300883906569 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk58 : LaneHints := .node 3300883759122 [1] residueSplitUniformBenchRoot29R102P04HintChunk56 residueSplitUniformBenchRoot29R102P04HintChunk57
private def residueSplitUniformBenchRoot29R102P04HintChunk59 : LaneHints := .node 3300816674820 [23] residueSplitUniformBenchRoot29R102P04HintChunk55 residueSplitUniformBenchRoot29R102P04HintChunk58
private def residueSplitUniformBenchRoot29R102P04HintChunk60 : LaneHints := .node 2202177413126 [22] residueSplitUniformBenchRoot29R102P04HintChunk52 residueSplitUniformBenchRoot29R102P04HintChunk59
private def residueSplitUniformBenchRoot29R102P04HintChunk61 : LaneHints := .node 2201976094722 [8] residueSplitUniformBenchRoot29R102P04HintChunk45 residueSplitUniformBenchRoot29R102P04HintChunk60
private def residueSplitUniformBenchRoot29R102P04HintChunk62 : LaneHints := .node 2201640501255 [30] residueSplitUniformBenchRoot29R102P04HintChunk30 residueSplitUniformBenchRoot29R102P04HintChunk61
private def residueSplitUniformBenchRoot29R102P04HintChunk63 : LaneHints := (.node 3301017935879 [35,23] (.node 3301017919495 [34,63] (.node 3301017911318 [48] (.node 3301017911309 [70] (.node 3301017911300 [26] .empty .empty) .empty) (.node 3301017919488 [20] .empty .empty)) (.node 3301017919506 [37] (.node 3301017919504 [40] (.node 3301017919497 [1] .empty .empty) .empty) (.node 3301017919513 [25] .empty .empty))) (.node 3301017944073 [55] (.node 3301017944064 [20] (.node 3301017935897 [38] (.node 3301017935888 [41] .empty .empty) .empty) (.node 3301017944068 [17] .empty .empty)) (.node 3301017944082 [1] (.node 3301017944077 [16] .empty .empty) (.node 3301017944086 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk64 : LaneHints := (.node 3301017993232 [38] (.node 3301017985046 [48] (.node 3301017985028 [26] (.node 3301017960467 [25] (.node 3301017960458 [41] .empty .empty) .empty) (.node 3301017985037 [41] .empty .empty)) (.node 3301017993223 [34,63,40] (.node 3301017993216 [4] .empty .empty) (.node 3301017993225 [1] .empty .empty))) (.node 3301018009625 [38] (.node 3301018009607 [23] (.node 3301017993241 [25] (.node 3301017993234 [37] .empty .empty) .empty) (.node 3301018009616 [35,56] .empty .empty)) (.node 3301018017796 [17] (.node 3301018017792 [20] .empty .empty) (.node 3301018017801 [135] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk65 : LaneHints := .node 3301017960449 [34] residueSplitUniformBenchRoot29R102P04HintChunk63 residueSplitUniformBenchRoot29R102P04HintChunk64
private def residueSplitUniformBenchRoot29R102P04HintChunk66 : LaneHints := (.node 3301018066953 [1] (.node 3301018058756 [26] (.node 3301018034177 [34,52] (.node 3301018017814 [23] (.node 3301018017810 [1] .empty .empty) .empty) (.node 3301018034195 [25] .empty .empty)) (.node 3301018066944 [20] (.node 3301018058774 [48] (.node 3301018058765 [35] .empty .empty) .empty) (.node 3301018066951 [34,63] .empty .empty))) (.node 3301018083344 [52] (.node 3301018066969 [25] (.node 3301018066962 [4] (.node 3301018066960 [38] .empty .empty) .empty) (.node 3301018083335 [23] .empty .empty)) (.node 3301018091520 [20] (.node 3301018083353 [35,38] .empty .empty) (.node 3301018091524 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk67 : LaneHints := (.node 3301085052946 [77] (.node 3301018107914 [52] (.node 3301018091542 [23] (.node 3301018091538 [1] (.node 3301018091533 [16] .empty .empty) .empty) (.node 3301018107905 [34,41] .empty .empty)) (.node 3301085052928 [1] (.node 3301018107923 [25] .empty .empty) (.node 3301085052937 [4] .empty .empty))) (.node 3301085200393 [4] (.node 3301085126674 [86] (.node 3301085126665 [4] (.node 3301085126656 [1] .empty .empty) .empty) (.node 3301085200384 [1] .empty .empty)) (.node 3301152178183 [4] (.node 3301085200402 [76] .empty .empty) (.node 3301152178192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk68 : LaneHints := .node 3301018091529 [51] residueSplitUniformBenchRoot29R102P04HintChunk66 residueSplitUniformBenchRoot29R102P04HintChunk67
private def residueSplitUniformBenchRoot29R102P04HintChunk69 : LaneHints := .node 3301018017805 [16] residueSplitUniformBenchRoot29R102P04HintChunk65 residueSplitUniformBenchRoot29R102P04HintChunk68
private def residueSplitUniformBenchRoot29R102P04HintChunk70 : LaneHints := (.node 3301286453250 [17] (.node 3301152325648 [86] (.node 3301152251929 [5] (.node 3301152251920 [4] (.node 3301152251911 [23] .empty .empty) .empty) (.node 3301152325639 [5] .empty .empty)) (.node 3301286379531 [16] (.node 3301286379522 [17] (.node 3301152325657 [4] .empty .empty) .empty) (.node 3301286379540 [4] .empty .empty))) (.node 3301286526996 [20] (.node 3301286526978 [4] (.node 3301286453268 [20] (.node 3301286453259 [4] .empty .empty) .empty) (.node 3301286526987 [16] .empty .empty)) (.node 3301420572682 [26] (.node 3301420572673 [17] .empty .empty) (.node 3301420621828 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk71 : LaneHints := (.node 3301420720138 [26] (.node 3301420695556 [23] (.node 3301420646410 [26] (.node 3301420646401 [17] (.node 3301420621846 [5] .empty .empty) .empty) (.node 3301420646419 [40] .empty .empty)) (.node 3301420695574 [5] (.node 3301420695565 [83,84] .empty .empty) (.node 3301420720129 [17] .empty .empty))) (.node 3301487681545 [17] (.node 3301420769302 [5] (.node 3301420769293 [40] (.node 3301420769284 [23] .empty .empty) .empty) (.node 3301487681536 [46] .empty .empty)) (.node 3301487689736 [20] (.node 3301487681554 [1] .empty .empty) (.node 3301487689745 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk72 : LaneHints := .node 3301420621837 [83,84] residueSplitUniformBenchRoot29R102P04HintChunk70 residueSplitUniformBenchRoot29R102P04HintChunk71
private def residueSplitUniformBenchRoot29R102P04HintChunk73 : LaneHints := (.node 3301487763482 [5] (.node 3301487755273 [46] (.node 3301487730706 [37] (.node 3301487730697 [1] (.node 3301487730688 [51] .empty .empty) .empty) (.node 3301487755264 [16] .empty .empty)) (.node 3301487763464 [20] (.node 3301487755282 [1] .empty .empty) (.node 3301487763473 [110] .empty .empty))) (.node 3301487829001 [16] (.node 3301487804434 [37] (.node 3301487804425 [1] (.node 3301487804416 [51] .empty .empty) .empty) (.node 3301487828992 [17] .empty .empty)) (.node 3301487837192 [20] (.node 3301487829010 [46] .empty .empty) (.node 3301487837201 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk74 : LaneHints := (.node 3301621915667 [25] (.node 3301621891085 [70] (.node 3301487878162 [37] (.node 3301487878153 [1] (.node 3301487878144 [51] .empty .empty) .empty) (.node 3301621891076 [26] .empty .empty)) (.node 3301621915649 [34] (.node 3301621891094 [48] .empty .empty) (.node 3301621915658 [56] .empty .empty))) (.node 3301621932050 [1] (.node 3301621932041 [55] (.node 3301621932036 [88,112] (.node 3301621932032 [51] .empty .empty) .empty) (.node 3301621932045 [17] .empty .empty)) (.node 3301621940231 [23] (.node 3301621932054 [16] .empty .empty) (.node 3301621940249 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk75 : LaneHints := .node 3301487837210 [5] residueSplitUniformBenchRoot29R102P04HintChunk73 residueSplitUniformBenchRoot29R102P04HintChunk74
private def residueSplitUniformBenchRoot29R102P04HintChunk76 : LaneHints := .node 3301487689754 [5] residueSplitUniformBenchRoot29R102P04HintChunk72 residueSplitUniformBenchRoot29R102P04HintChunk75
private def residueSplitUniformBenchRoot29R102P04HintChunk77 : LaneHints := .node 3301152178201 [20] residueSplitUniformBenchRoot29R102P04HintChunk69 residueSplitUniformBenchRoot29R102P04HintChunk76
private def residueSplitUniformBenchRoot29R102P04HintChunk78 : LaneHints := (.node 3301621989386 [41] (.node 3301621956633 [25] (.node 3301621956624 [40] (.node 3301621956617 [1] (.node 3301621956615 [5] .empty .empty) .empty) (.node 3301621956626 [20] .empty .empty)) (.node 3301621964822 [48] (.node 3301621964813 [35] (.node 3301621964804 [26] .empty .empty) .empty) (.node 3301621989377 [34,56] .empty .empty))) (.node 3301622005773 [17] (.node 3301622005764 [88,112] (.node 3301622005760 [56] (.node 3301621989395 [25] .empty .empty) .empty) (.node 3301622005769 [51] .empty .empty)) (.node 3301622005782 [16] (.node 3301622005778 [1] .empty .empty) (.node 3301622013959 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk79 : LaneHints := (.node 3301622038541 [52] (.node 3301622030352 [38] (.node 3301622030343 [5] (.node 3301622030336 [93] (.node 3301622013977 [38] .empty .empty) .empty) (.node 3301622030345 [1] .empty .empty)) (.node 3301622030361 [25] (.node 3301622030354 [4] .empty .empty) (.node 3301622038532 [26] .empty .empty))) (.node 3301622079492 [88,40] (.node 3301622063123 [25] (.node 3301622063105 [34,41] (.node 3301622038550 [48] .empty .empty) .empty) (.node 3301622079488 [55] .empty .empty)) (.node 3301622079501 [17] (.node 3301622079497 [52] .empty .empty) (.node 3301622079506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk80 : LaneHints := .node 3301622013968 [35,41] residueSplitUniformBenchRoot29R102P04HintChunk78 residueSplitUniformBenchRoot29R102P04HintChunk79
private def residueSplitUniformBenchRoot29R102P04HintChunk81 : LaneHints := (.node 3301622104089 [25] (.node 3301622104071 [5] (.node 3301622087705 [38] (.node 3301622087696 [128,56] (.node 3301622087687 [35,23] .empty .empty) .empty) (.node 3301622104064 [4] .empty .empty)) (.node 3301622104080 [38] (.node 3301622104073 [1] .empty .empty) (.node 3301622104082 [20] .empty .empty))) (.node 3301689114633 [86] (.node 3301689040914 [37] (.node 3301689040905 [76] (.node 3301689040896 [1] .empty .empty) .empty) (.node 3301689114624 [1] .empty .empty)) (.node 3301689188352 [1] (.node 3301689114642 [77] .empty .empty) (.node 3301689188361 [77] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk82 : LaneHints := (.node 3301756280857 [4] (.node 3301756207120 [20] (.node 3301756133401 [85] (.node 3301756133392 [4] (.node 3301756133383 [35] .empty .empty) .empty) (.node 3301756207111 [4] .empty .empty)) (.node 3301756280839 [23] (.node 3301756207129 [35] .empty .empty) (.node 3301756280848 [20] .empty .empty))) (.node 3301890441227 [20] (.node 3301890367508 [4] (.node 3301890367499 [20] (.node 3301890367490 [107] .empty .empty) .empty) (.node 3301890441218 [4] .empty .empty)) (.node 3301890514946 [107] (.node 3301890441236 [16] .empty .empty) (.node 3301890514955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk83 : LaneHints := .node 3301689188370 [76] residueSplitUniformBenchRoot29R102P04HintChunk81 residueSplitUniformBenchRoot29R102P04HintChunk82
private def residueSplitUniformBenchRoot29R102P04HintChunk84 : LaneHints := .node 3301622079510 [16] residueSplitUniformBenchRoot29R102P04HintChunk80 residueSplitUniformBenchRoot29R102P04HintChunk83
private def residueSplitUniformBenchRoot29R102P04HintChunk85 : LaneHints := (.node 3302024683539 [16] (.node 3302024609811 [16] (.node 3302024609793 [40] (.node 3302024560653 [83,84] (.node 3302024560644 [5] .empty .empty) .empty) (.node 3302024609802 [26] .empty .empty)) (.node 3302024683521 [70] (.node 3302024634381 [40] (.node 3302024634372 [5] .empty .empty) .empty) (.node 3302024683530 [26] .empty .empty))) (.node 3302024757258 [26] (.node 3302024708118 [40] (.node 3302024708109 [83,84] (.node 3302024708100 [5] .empty .empty) .empty) (.node 3302024757249 [70] .empty .empty)) (.node 3302091669504 [73] (.node 3302024757267 [16] .empty .empty) (.node 3302091669513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk86 : LaneHints := (.node 3302091743250 [37] (.node 3302091718665 [17] (.node 3302091710490 [60] (.node 3302091710481 [110] (.node 3302091710472 [5] .empty .empty) .empty) (.node 3302091718656 [46] .empty .empty)) (.node 3302091743232 [73] (.node 3302091718674 [1] .empty .empty) (.node 3302091743241 [1] .empty .empty))) (.node 3302091792393 [16] (.node 3302091784218 [60] (.node 3302091784209 [51] (.node 3302091784200 [5] .empty .empty) .empty) (.node 3302091792384 [17] .empty .empty)) (.node 3302091816960 [73] (.node 3302091792402 [46] .empty .empty) (.node 3302091816969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk87 : LaneHints := .node 3302091669522 [37] residueSplitUniformBenchRoot29R102P04HintChunk85 residueSplitUniformBenchRoot29R102P04HintChunk86
private def residueSplitUniformBenchRoot29R102P04HintChunk88 : LaneHints := (.node 3302225870870 [48] (.node 3302091866121 [46] (.node 3302091857946 [60] (.node 3302091857937 [55] (.node 3302091857928 [5] .empty .empty) .empty) (.node 3302091866112 [16] .empty .empty)) (.node 3302225870852 [26] (.node 3302091866130 [1] .empty .empty) (.node 3302225870861 [41] .empty .empty))) (.node 3302225879058 [4] (.node 3302225879049 [1] (.node 3302225879047 [34,63] (.node 3302225879040 [93] .empty .empty) .empty) (.node 3302225879056 [5] .empty .empty)) (.node 3302225895431 [35,23] (.node 3302225879065 [25] .empty .empty) (.node 3302225895440 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk89 : LaneHints := (.node 3302225920019 [25] (.node 3302225903634 [1] (.node 3302225903625 [20] (.node 3302225903620 [16] (.node 3302225903616 [74] .empty .empty) .empty) (.node 3302225903629 [87,111] .empty .empty)) (.node 3302225920001 [34,56] (.node 3302225903638 [17] .empty .empty) (.node 3302225920010 [52] .empty .empty))) (.node 3302225952775 [34,63] (.node 3302225944598 [48] (.node 3302225944589 [70] (.node 3302225944580 [26] .empty .empty) .empty) (.node 3302225952768 [52] .empty .empty)) (.node 3302225952784 [5] (.node 3302225952777 [1] .empty .empty) (.node 3302225952786 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk90 : LaneHints := .node 3302225895449 [38] residueSplitUniformBenchRoot29R102P04HintChunk88 residueSplitUniformBenchRoot29R102P04HintChunk89
private def residueSplitUniformBenchRoot29R102P04HintChunk91 : LaneHints := .node 3302091816978 [37] residueSplitUniformBenchRoot29R102P04HintChunk87 residueSplitUniformBenchRoot29R102P04HintChunk90
private def residueSplitUniformBenchRoot29R102P04HintChunk92 : LaneHints := .node 3301890514964 [16] residueSplitUniformBenchRoot29R102P04HintChunk84 residueSplitUniformBenchRoot29R102P04HintChunk91
private def residueSplitUniformBenchRoot29R102P04HintChunk93 : LaneHints := .node 3301621956608 [73] residueSplitUniformBenchRoot29R102P04HintChunk77 residueSplitUniformBenchRoot29R102P04HintChunk92
private def residueSplitUniformBenchRoot29R102P04HintChunk94 : LaneHints := (.node 3302225993729 [34,41] (.node 3302225977348 [16] (.node 3302225969177 [38] (.node 3302225969168 [35] (.node 3302225969159 [23] .empty .empty) .empty) (.node 3302225977344 [51] .empty .empty)) (.node 3302225977362 [1] (.node 3302225977357 [87,40] (.node 3302225977353 [20] .empty .empty) .empty) (.node 3302225977366 [17] .empty .empty))) (.node 3302226018326 [48] (.node 3302226018308 [26] (.node 3302225993747 [25] (.node 3302225993738 [56] .empty .empty) .empty) (.node 3302226018317 [35] .empty .empty)) (.node 3302226026503 [34,63,40] (.node 3302226026496 [4] .empty .empty) (.node 3302226026505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk95 : LaneHints := (.node 3302226051085 [87,111] (.node 3302226042905 [35,38] (.node 3302226042887 [23] (.node 3302226026521 [25] (.node 3302226026514 [37] .empty .empty) .empty) (.node 3302226042896 [41] .empty .empty)) (.node 3302226051076 [16] (.node 3302226051072 [55] .empty .empty) (.node 3302226051081 [20] .empty .empty))) (.node 3302226067475 [25] (.node 3302226067457 [34,52] (.node 3302226051094 [17] (.node 3302226051090 [1] .empty .empty) .empty) (.node 3302226067466 [41] .empty .empty)) (.node 3302293012489 [76] (.node 3302293012480 [1] .empty .empty) (.node 3302293012498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk96 : LaneHints := .node 3302226026512 [5] residueSplitUniformBenchRoot29R102P04HintChunk94 residueSplitUniformBenchRoot29R102P04HintChunk95
private def residueSplitUniformBenchRoot29R102P04HintChunk97 : LaneHints := (.node 3302360211472 [5] (.node 3302293159954 [4] (.node 3302293159936 [1] (.node 3302293086226 [4] (.node 3302293086217 [77] .empty .empty) .empty) (.node 3302293159945 [74] .empty .empty)) (.node 3302360137753 [85] (.node 3302360137744 [4] (.node 3302360137735 [5] .empty .empty) .empty) (.node 3302360211463 [20] .empty .empty))) (.node 3302494339074 [4] (.node 3302360285200 [85] (.node 3302360285191 [4] (.node 3302360211481 [4] .empty .empty) .empty) (.node 3302360285209 [5] .empty .empty)) (.node 3302494339092 [17] (.node 3302494339083 [93] .empty .empty) (.node 3302494412802 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk98 : LaneHints := (.node 3302628581389 [5] (.node 3302628532225 [16] (.node 3302494486539 [4] (.node 3302494486530 [20] (.node 3302494412820 [4] .empty .empty) .empty) (.node 3302494486548 [17] .empty .empty)) (.node 3302628532243 [17] (.node 3302628532234 [26] .empty .empty) (.node 3302628581380 [23] .empty .empty))) (.node 3302628655117 [5] (.node 3302628605971 [17] (.node 3302628605962 [26] (.node 3302628605953 [16] .empty .empty) .empty) (.node 3302628655108 [23] .empty .empty)) (.node 3302628679690 [26] (.node 3302628679681 [16] .empty .empty) (.node 3302628679699 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk99 : LaneHints := .node 3302494412811 [73] residueSplitUniformBenchRoot29R102P04HintChunk97 residueSplitUniformBenchRoot29R102P04HintChunk98
private def residueSplitUniformBenchRoot29R102P04HintChunk100 : LaneHints := .node 3302293086208 [1] residueSplitUniformBenchRoot29R102P04HintChunk96 residueSplitUniformBenchRoot29R102P04HintChunk99
private def residueSplitUniformBenchRoot29R102P04HintChunk101 : LaneHints := (.node 3302695690249 [1] (.node 3302695641106 [46] (.node 3302695641088 [17] (.node 3302628728854 [40] (.node 3302628728845 [5] .empty .empty) .empty) (.node 3302695641097 [16] .empty .empty)) (.node 3302695649306 [60] (.node 3302695649297 [5] (.node 3302695649288 [55] .empty .empty) .empty) (.node 3302695690240 [101,74] .empty .empty))) (.node 3302695723016 [104] (.node 3302695714825 [17] (.node 3302695714816 [46] (.node 3302695690258 [37] .empty .empty) .empty) (.node 3302695714834 [1] .empty .empty)) (.node 3302695723034 [60] (.node 3302695723025 [5] .empty .empty) (.node 3302695763968 [101,74] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk102 : LaneHints := (.node 3302695837705 [1] (.node 3302695796744 [104] (.node 3302695788553 [46] (.node 3302695788544 [16] (.node 3302695763986 [37] .empty .empty) .empty) (.node 3302695788562 [1] .empty .empty)) (.node 3302695796762 [60] (.node 3302695796753 [5] .empty .empty) (.node 3302695837696 [101,74] .empty .empty))) (.node 3302829875201 [34,41] (.node 3302829850637 [70] (.node 3302829850628 [26] (.node 3302695837714 [37] .empty .empty) .empty) (.node 3302829850646 [48] .empty .empty)) (.node 3302829875219 [25] (.node 3302829875210 [52] .empty .empty) (.node 3302829891584 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk103 : LaneHints := .node 3302695763977 [1] residueSplitUniformBenchRoot29R102P04HintChunk101 residueSplitUniformBenchRoot29R102P04HintChunk102
private def residueSplitUniformBenchRoot29R102P04HintChunk104 : LaneHints := (.node 3302829916167 [34,63] (.node 3302829899783 [23] (.node 3302829891602 [1] (.node 3302829891597 [16] (.node 3302829891593 [51] .empty .empty) .empty) (.node 3302829891606 [23] .empty .empty)) (.node 3302829899801 [35,38] (.node 3302829899792 [52] .empty .empty) (.node 3302829916160 [20] .empty .empty))) (.node 3302829924356 [26] (.node 3302829916178 [4] (.node 3302829916176 [38] (.node 3302829916169 [1] .empty .empty) .empty) (.node 3302829916185 [25] .empty .empty)) (.node 3302829924374 [48] (.node 3302829924365 [35] .empty .empty) (.node 3302829948929 [34,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk105 : LaneHints := (.node 3302829973529 [38] (.node 3302829965330 [1] (.node 3302829965321 [135] (.node 3302829965316 [17] (.node 3302829965312 [20] .empty .empty) .empty) (.node 3302829965325 [16] .empty .empty)) (.node 3302829973511 [23] (.node 3302829965334 [23] .empty .empty) (.node 3302829973520 [35,56] .empty .empty))) (.node 3302829989906 [37] (.node 3302829989897 [1] (.node 3302829989895 [34,63,40] (.node 3302829989888 [4] .empty .empty) .empty) (.node 3302829989904 [38] .empty .empty)) (.node 3302829998084 [26] (.node 3302829989913 [25] .empty .empty) (.node 3302829998093 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk106 : LaneHints := .node 3302829948947 [25] residueSplitUniformBenchRoot29R102P04HintChunk104 residueSplitUniformBenchRoot29R102P04HintChunk105
private def residueSplitUniformBenchRoot29R102P04HintChunk107 : LaneHints := .node 3302829891588 [17] residueSplitUniformBenchRoot29R102P04HintChunk103 residueSplitUniformBenchRoot29R102P04HintChunk106
private def residueSplitUniformBenchRoot29R102P04HintChunk108 : LaneHints := .node 3302628728836 [23] residueSplitUniformBenchRoot29R102P04HintChunk100 residueSplitUniformBenchRoot29R102P04HintChunk107
private def residueSplitUniformBenchRoot29R102P04HintChunk109 : LaneHints := (.node 3302830047239 [35,23] (.node 3302830039044 [17] (.node 3302830022675 [25] (.node 3302830022666 [41] (.node 3302830022657 [34] .empty .empty) .empty) (.node 3302830039040 [20] .empty .empty)) (.node 3302830039058 [1] (.node 3302830039053 [16] (.node 3302830039049 [55] .empty .empty) .empty) (.node 3302830039062 [23] .empty .empty))) (.node 3302830063625 [1] (.node 3302830063616 [20] (.node 3302830047257 [38] (.node 3302830047248 [41] .empty .empty) .empty) (.node 3302830063623 [34,63] .empty .empty)) (.node 3302830063634 [37] (.node 3302830063632 [40] .empty .empty) (.node 3302830063641 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk110 : LaneHints := (.node 3302964092935 [5] (.node 3302897074194 [86] (.node 3302897074176 [1] (.node 3302897000466 [76] (.node 3302897000457 [4] .empty .empty) .empty) (.node 3302897074185 [4] .empty .empty)) (.node 3302897147913 [4] (.node 3302897147904 [1] .empty .empty) (.node 3302897147922 [77] .empty .empty))) (.node 3302964166681 [5] (.node 3302964166663 [23] (.node 3302964092953 [4] (.node 3302964092944 [86] .empty .empty) .empty) (.node 3302964166672 [4] .empty .empty)) (.node 3302964240400 [5] (.node 3302964240391 [4] .empty .empty) (.node 3302964240409 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk111 : LaneHints := .node 3302897000448 [1] residueSplitUniformBenchRoot29R102P04HintChunk109 residueSplitUniformBenchRoot29R102P04HintChunk110
private def residueSplitUniformBenchRoot29R102P04HintChunk112 : LaneHints := (.node 3303232520196 [23] (.node 3303098400788 [20] (.node 3303098400770 [17] (.node 3303098327060 [20] (.node 3303098327051 [16] .empty .empty) .empty) (.node 3303098400779 [4] .empty .empty)) (.node 3303098474507 [16] (.node 3303098474498 [17] .empty .empty) (.node 3303098474516 [4] .empty .empty))) (.node 3303232593924 [23] (.node 3303232569345 [17] (.node 3303232520214 [5] (.node 3303232520205 [40] .empty .empty) .empty) (.node 3303232569354 [26] .empty .empty)) (.node 3303232593942 [5] (.node 3303232593933 [83,84] .empty .empty) (.node 3303232643073 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk113 : LaneHints := (.node 3303299629074 [37] (.node 3303232716801 [17] (.node 3303232667661 [83,84] (.node 3303232667652 [23] (.node 3303232643091 [40] .empty .empty) .empty) (.node 3303232667670 [5] .empty .empty)) (.node 3303299629056 [51] (.node 3303232716810 [26] .empty .empty) (.node 3303299629065 [1] .empty .empty))) (.node 3303299678217 [16] (.node 3303299670042 [5] (.node 3303299670033 [55] (.node 3303299670024 [20] .empty .empty) .empty) (.node 3303299678208 [17] .empty .empty)) (.node 3303299702784 [51] (.node 3303299678226 [46] .empty .empty) (.node 3303299702793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk114 : LaneHints := .node 3303232643082 [26] residueSplitUniformBenchRoot29R102P04HintChunk112 residueSplitUniformBenchRoot29R102P04HintChunk113
private def residueSplitUniformBenchRoot29R102P04HintChunk115 : LaneHints := .node 3303098327042 [4] residueSplitUniformBenchRoot29R102P04HintChunk111 residueSplitUniformBenchRoot29R102P04HintChunk114
private def residueSplitUniformBenchRoot29R102P04HintChunk116 : LaneHints := (.node 3303299817480 [20] (.node 3303299751945 [46] (.node 3303299743770 [5] (.node 3303299743761 [110] (.node 3303299743752 [20] .empty .empty) .empty) (.node 3303299751936 [16] .empty .empty)) (.node 3303299776521 [1] (.node 3303299776512 [51] (.node 3303299751954 [1] .empty .empty) .empty) (.node 3303299776530 [37] .empty .empty))) (.node 3303299825682 [1] (.node 3303299825664 [46] (.node 3303299817498 [5] (.node 3303299817489 [51] .empty .empty) .empty) (.node 3303299825673 [17] .empty .empty)) (.node 3303433830413 [70] (.node 3303433830404 [26] .empty .empty) (.node 3303433830422 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk117 : LaneHints := (.node 3303433863168 [55] (.node 3303433838617 [25] (.node 3303433838608 [38] (.node 3303433838601 [1] (.node 3303433838599 [5] .empty .empty) .empty) (.node 3303433838610 [20] .empty .empty)) (.node 3303433854992 [128,56] (.node 3303433854983 [35,23] .empty .empty) (.node 3303433855001 [38] .empty .empty))) (.node 3303433863190 [16] (.node 3303433863181 [17] (.node 3303433863177 [52] (.node 3303433863172 [88,40] .empty .empty) .empty) (.node 3303433863186 [1] .empty .empty)) (.node 3303433879571 [25] (.node 3303433879553 [34,41] .empty .empty) (.node 3303433904132 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk118 : LaneHints := .node 3303433838592 [4] residueSplitUniformBenchRoot29R102P04HintChunk116 residueSplitUniformBenchRoot29R102P04HintChunk117
private def residueSplitUniformBenchRoot29R102P04HintChunk119 : LaneHints := (.node 3303433928720 [35,41] (.node 3303433912336 [38] (.node 3303433912327 [5] (.node 3303433912320 [93] (.node 3303433904150 [48] .empty .empty) .empty) (.node 3303433912329 [1] .empty .empty)) (.node 3303433912345 [25] (.node 3303433912338 [4] .empty .empty) (.node 3303433928711 [23] .empty .empty))) (.node 3303433936909 [17] (.node 3303433936900 [88,112] (.node 3303433936896 [56] (.node 3303433928729 [38] .empty .empty) .empty) (.node 3303433936905 [51] .empty .empty)) (.node 3303433936918 [16] (.node 3303433936914 [1] .empty .empty) (.node 3303433953281 [34,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk120 : LaneHints := (.node 3303433986066 [20] (.node 3303433986048 [73] (.node 3303433977869 [35] (.node 3303433977860 [26] (.node 3303433953299 [25] .empty .empty) .empty) (.node 3303433977878 [48] .empty .empty)) (.node 3303433986057 [1] (.node 3303433986055 [5] .empty .empty) (.node 3303433986064 [40] .empty .empty))) (.node 3303434010628 [88,112] (.node 3303434002457 [35,38] (.node 3303434002439 [23] (.node 3303433986073 [25] .empty .empty) .empty) (.node 3303434010624 [51] .empty .empty)) (.node 3303434010637 [17] (.node 3303434010633 [55] .empty .empty) (.node 3303434010642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk121 : LaneHints := .node 3303433953290 [41] residueSplitUniformBenchRoot29R102P04HintChunk119 residueSplitUniformBenchRoot29R102P04HintChunk120
private def residueSplitUniformBenchRoot29R102P04HintChunk122 : LaneHints := .node 3303433904141 [52] residueSplitUniformBenchRoot29R102P04HintChunk118 residueSplitUniformBenchRoot29R102P04HintChunk121
private def residueSplitUniformBenchRoot29R102P04HintChunk123 : LaneHints := .node 3303299702802 [37] residueSplitUniformBenchRoot29R102P04HintChunk115 residueSplitUniformBenchRoot29R102P04HintChunk122
private def residueSplitUniformBenchRoot29R102P04HintChunk124 : LaneHints := .node 3302829998102 [48] residueSplitUniformBenchRoot29R102P04HintChunk108 residueSplitUniformBenchRoot29R102P04HintChunk123
private def residueSplitUniformBenchRoot29R102P04HintChunk125 : LaneHints := .node 3302225952793 [25] residueSplitUniformBenchRoot29R102P04HintChunk93 residueSplitUniformBenchRoot29R102P04HintChunk124
private def residueSplitUniformBenchRoot29R102P04HintChunk126 : LaneHints := .node 3300883906578 [46] residueSplitUniformBenchRoot29R102P04HintChunk62 residueSplitUniformBenchRoot29R102P04HintChunk125
private def residueSplitUniformBenchRoot29R102P04HintChunk127 : LaneHints := (.node 3303501119488 [1] (.node 3303500972041 [77] (.node 3303434027027 [25] (.node 3303434027018 [56] (.node 3303434027009 [34] .empty .empty) .empty) (.node 3303500972032 [1] .empty .empty)) (.node 3303501045769 [86] (.node 3303501045760 [1] (.node 3303500972050 [76] .empty .empty) .empty) (.node 3303501045778 [77] .empty .empty))) (.node 3303568097305 [4] (.node 3303568097287 [23] (.node 3303501119506 [37] (.node 3303501119497 [76] .empty .empty) .empty) (.node 3303568097296 [20] .empty .empty)) (.node 3303568171024 [20] (.node 3303568171015 [4] .empty .empty) (.node 3303568171033 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk128 : LaneHints := (.node 3303702446082 [107] (.node 3303702298644 [16] (.node 3303702298626 [107] (.node 3303568244761 [85] (.node 3303568244752 [4] .empty .empty) .empty) (.node 3303702298635 [4] .empty .empty)) (.node 3303702372363 [20] (.node 3303702372354 [4] .empty .empty) (.node 3303702372372 [16] .empty .empty))) (.node 3303836491795 [16] (.node 3303836491777 [70] (.node 3303702446100 [4] (.node 3303702446091 [20] .empty .empty) .empty) (.node 3303836491786 [26] .empty .empty)) (.node 3303836540941 [83,84] (.node 3303836540932 [5] .empty .empty) (.node 3303836540950 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk129 : LaneHints := .node 3303568244743 [35] residueSplitUniformBenchRoot29R102P04HintChunk127 residueSplitUniformBenchRoot29R102P04HintChunk128
private def residueSplitUniformBenchRoot29R102P04HintChunk130 : LaneHints := (.node 3303903600640 [16] (.node 3303836639233 [40] (.node 3303836614660 [5] (.node 3303836565523 [16] (.node 3303836565514 [26] .empty .empty) .empty) (.node 3303836614669 [40] .empty .empty)) (.node 3303836688388 [5] (.node 3303836639251 [16] (.node 3303836639242 [26] .empty .empty) .empty) (.node 3303836688397 [83,84] .empty .empty))) (.node 3303903608858 [60] (.node 3303903608840 [5] (.node 3303903600658 [1] (.node 3303903600649 [46] .empty .empty) .empty) (.node 3303903608849 [55] .empty .empty)) (.node 3303903649801 [1] (.node 3303903649792 [73] .empty .empty) (.node 3303903649810 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk131 : LaneHints := (.node 3303903748096 [46] (.node 3303903682586 [60] (.node 3303903682568 [5] (.node 3303903674386 [46] (.node 3303903674377 [16] .empty .empty) .empty) (.node 3303903682577 [51] .empty .empty)) (.node 3303903723529 [1] (.node 3303903723520 [73] .empty .empty) (.node 3303903723538 [37] .empty .empty))) (.node 3303903756314 [60] (.node 3303903756296 [5] (.node 3303903748114 [1] (.node 3303903748105 [17] .empty .empty) .empty) (.node 3303903756305 [110] .empty .empty)) (.node 3303903797257 [1] (.node 3303903797248 [73] .empty .empty) (.node 3303903797266 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk132 : LaneHints := .node 3303903674368 [17] residueSplitUniformBenchRoot29R102P04HintChunk130 residueSplitUniformBenchRoot29R102P04HintChunk131
private def residueSplitUniformBenchRoot29R102P04HintChunk133 : LaneHints := .node 3303836565505 [70] residueSplitUniformBenchRoot29R102P04HintChunk129 residueSplitUniformBenchRoot29R102P04HintChunk132
private def residueSplitUniformBenchRoot29R102P04HintChunk134 : LaneHints := (.node 3304037851154 [1] (.node 3304037834771 [25] (.node 3304037834753 [34,52] (.node 3304037810198 [48] (.node 3304037810189 [41] .empty .empty) .empty) (.node 3304037834762 [41] .empty .empty)) (.node 3304037851145 [20] (.node 3304037851140 [16] (.node 3304037851136 [55] .empty .empty) .empty) (.node 3304037851149 [87,111] .empty .empty))) (.node 3304037875712 [4] (.node 3304037859344 [41] (.node 3304037859335 [23] (.node 3304037851158 [17] .empty .empty) .empty) (.node 3304037859353 [35,38] .empty .empty)) (.node 3304037875721 [1] (.node 3304037875719 [34,63,40] .empty .empty) (.node 3304037875728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk135 : LaneHints := (.node 3304037924868 [16] (.node 3304037908481 [34,41] (.node 3304037883917 [35] (.node 3304037883908 [26] (.node 3304037875737 [25] .empty .empty) .empty) (.node 3304037883926 [48] .empty .empty)) (.node 3304037908499 [25] (.node 3304037908490 [56] .empty .empty) (.node 3304037924864 [51] .empty .empty))) (.node 3304037933063 [23] (.node 3304037924882 [1] (.node 3304037924877 [87,40] (.node 3304037924873 [20] .empty .empty) .empty) (.node 3304037924886 [17] .empty .empty)) (.node 3304037933081 [38] (.node 3304037933072 [35] .empty .empty) (.node 3304037949440 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk136 : LaneHints := .node 3304037875730 [37] residueSplitUniformBenchRoot29R102P04HintChunk134 residueSplitUniformBenchRoot29R102P04HintChunk135
private def residueSplitUniformBenchRoot29R102P04HintChunk137 : LaneHints := (.node 3304037982218 [52] (.node 3304037957636 [26] (.node 3304037949458 [37] (.node 3304037949456 [5] (.node 3304037949449 [1] .empty .empty) .empty) (.node 3304037949465 [25] .empty .empty)) (.node 3304037957654 [48] (.node 3304037957645 [70] .empty .empty) (.node 3304037982209 [34,56] .empty .empty))) (.node 3304037998605 [87,111] (.node 3304037998596 [16] (.node 3304037998592 [74] (.node 3304037982227 [25] .empty .empty) .empty) (.node 3304037998601 [20] .empty .empty)) (.node 3304037998614 [17] (.node 3304037998610 [1] .empty .empty) (.node 3304038006791 [35,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk138 : LaneHints := (.node 3304104960009 [74] (.node 3304038023184 [5] (.node 3304038023175 [34,63] (.node 3304038023168 [93] (.node 3304038006809 [38] .empty .empty) .empty) (.node 3304038023177 [1] .empty .empty)) (.node 3304038023193 [25] (.node 3304038023186 [4] .empty .empty) (.node 3304104960000 [1] .empty .empty))) (.node 3304105107456 [1] (.node 3304105033737 [77] (.node 3304105033728 [1] (.node 3304104960018 [4] .empty .empty) .empty) (.node 3304105033746 [4] .empty .empty)) (.node 3304105107474 [4] (.node 3304105107465 [76] .empty .empty) (.node 4400328302614 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk139 : LaneHints := .node 3304038006800 [52] residueSplitUniformBenchRoot29R102P04HintChunk137 residueSplitUniformBenchRoot29R102P04HintChunk138
private def residueSplitUniformBenchRoot29R102P04HintChunk140 : LaneHints := .node 3304037949447 [34,63] residueSplitUniformBenchRoot29R102P04HintChunk136 residueSplitUniformBenchRoot29R102P04HintChunk139
private def residueSplitUniformBenchRoot29R102P04HintChunk141 : LaneHints := .node 3304037810180 [26] residueSplitUniformBenchRoot29R102P04HintChunk133 residueSplitUniformBenchRoot29R102P04HintChunk140
private def residueSplitUniformBenchRoot29R102P04HintChunk142 : LaneHints := (.node 4400328597580 [7] (.node 4400328523798 [19] (.node 4400328376369 [6] (.node 4400328376342 [2,18] (.node 4400328302668 [7] .empty .empty) .empty) (.node 4400328376396 [7] .empty .empty)) (.node 4400328597526 [18] (.node 4400328523852 [7] (.node 4400328523825 [6] .empty .empty) .empty) (.node 4400328597553 [2,6] .empty .empty))) (.node 4400328818737 [6] (.node 4400328745036 [7] (.node 4400328745009 [6] (.node 4400328744982 [19] .empty .empty) .empty) (.node 4400328818710 [18] .empty .empty)) (.node 4400529547271 [6] (.node 4400328818764 [2,7] .empty .empty) (.node 4400529547298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk143 : LaneHints := (.node 4400529694781 [2,7] (.node 4400529661989 [10] (.node 4400529588279 [0] (.node 4400529588252 [32] (.node 4400529588225 [10] .empty .empty) .empty) (.node 4400529661962 [9] .empty .empty)) (.node 4400529694727 [0] (.node 4400529662016 [67] .empty .empty) (.node 4400529694754 [6] .empty .empty))) (.node 4400529809436 [10] (.node 4400529768509 [64,95] (.node 4400529768482 [0] (.node 4400529768455 [6] .empty .empty) .empty) (.node 4400529809409 [9] .empty .empty)) (.node 4400529883146 [44] (.node 4400529809463 [0] .empty .empty) (.node 4400529883173 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk144 : LaneHints := .node 4400529547325 [64,95] residueSplitUniformBenchRoot29R102P04HintChunk142 residueSplitUniformBenchRoot29R102P04HintChunk143
private def residueSplitUniformBenchRoot29R102P04HintChunk145 : LaneHints := (.node 4400530030647 [0] (.node 4400529989666 [0] (.node 4400529915965 [7] (.node 4400529915938 [2,6] (.node 4400529915911 [0] .empty .empty) .empty) (.node 4400529989639 [6] .empty .empty)) (.node 4400530030593 [32] (.node 4400529989693 [64,95] .empty .empty) (.node 4400530030620 [9] .empty .empty))) (.node 4400530137122 [6] (.node 4400530104384 [9] (.node 4400530104357 [44] (.node 4400530104330 [10] .empty .empty) .empty) (.node 4400530137095 [0] .empty .empty)) (.node 4400932200467 [61] (.node 4400530137149 [7] .empty .empty) (.node 4400932200494 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk146 : LaneHints := (.node 4400932569161 [68] (.node 4400932421678 [27] (.node 4400932347977 [68] (.node 4400932347950 [24] (.node 4400932347923 [27] .empty .empty) .empty) (.node 4400932421651 [61] .empty .empty)) (.node 4400932569107 [27] (.node 4400932421705 [24] .empty .empty) (.node 4400932569134 [24] .empty .empty))) (.node 4400932790318 [24] (.node 4400932642889 [24] (.node 4400932642862 [27] (.node 4400932642835 [61] .empty .empty) .empty) (.node 4400932790291 [27] .empty .empty)) (.node 4401133543425 [10] (.node 4400932790345 [68] .empty .empty) (.node 4401133543452 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk147 : LaneHints := .node 4400932200521 [24] residueSplitUniformBenchRoot29R102P04HintChunk145 residueSplitUniformBenchRoot29R102P04HintChunk146
private def residueSplitUniformBenchRoot29R102P04HintChunk148 : LaneHints := .node 4400529883200 [10] residueSplitUniformBenchRoot29R102P04HintChunk144 residueSplitUniformBenchRoot29R102P04HintChunk147
private def residueSplitUniformBenchRoot29R102P04HintChunk149 : LaneHints := (.node 4401133789200 [98,100] (.node 4401133690917 [32] (.node 4401133568070 [3] (.node 4401133568043 [71] (.node 4401133568016 [66,32] .empty .empty) .empty) (.node 4401133690890 [10] .empty .empty)) (.node 4401133764636 [9] (.node 4401133764609 [44] (.node 4401133690944 [9] .empty .empty) .empty) (.node 4401133764663 [0] .empty .empty))) (.node 4401133912128 [10] (.node 4401133912074 [32] (.node 4401133789254 [3] (.node 4401133789227 [65,43] .empty .empty) .empty) (.node 4401133912101 [9] .empty .empty)) (.node 4401133985820 [10] (.node 4401133985793 [9] .empty .empty) (.node 4401133985847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk150 : LaneHints := (.node 4401536262166 [19] (.node 4401134133312 [67] (.node 4401134133258 [9] (.node 4401134010438 [3] (.node 4401134010411 [66,32] .empty .empty) .empty) (.node 4401134133285 [10] .empty .empty)) (.node 4401536188465 [19] (.node 4401536188438 [3] .empty .empty) (.node 4401536188492 [18] .empty .empty))) (.node 4401536409676 [18] (.node 4401536409622 [3] (.node 4401536262220 [3] (.node 4401536262193 [2,18] .empty .empty) .empty) (.node 4401536409649 [19] .empty .empty)) (.node 4401536483377 [18] (.node 4401536483350 [19] .empty .empty) (.node 4401536483404 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk151 : LaneHints := .node 4401134010384 [65,43] residueSplitUniformBenchRoot29R102P04HintChunk149 residueSplitUniformBenchRoot29R102P04HintChunk150
private def residueSplitUniformBenchRoot29R102P04HintChunk152 : LaneHints := (.node 4401737580551 [81] (.node 4401536704588 [3] (.node 4401536704534 [2,19] (.node 4401536630860 [18] (.node 4401536630833 [19] .empty .empty) .empty) (.node 4401536704561 [18] .empty .empty)) (.node 4401737506850 [0] (.node 4401737506823 [39] .empty .empty) (.node 4401737506877 [2] .empty .empty))) (.node 4401737596998 [3] (.node 4401737596944 [2] (.node 4401737580605 [0] (.node 4401737580578 [29] .empty .empty) .empty) (.node 4401737596971 [71] .empty .empty)) (.node 4401737728034 [0] (.node 4401737728007 [39] .empty .empty) (.node 4401737728061 [133,134] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk153 : LaneHints := (.node 4401738022919 [72] (.node 4401737818182 [3] (.node 4401737818128 [43] (.node 4401737801789 [0] (.node 4401737801762 [29] .empty .empty) .empty) (.node 4401737818155 [2] .empty .empty)) (.node 4401737949218 [0] (.node 4401737949191 [2,39] .empty .empty) (.node 4401737949245 [130] .empty .empty))) (.node 4401738039366 [2] (.node 4401738039312 [126] (.node 4401738022973 [0] (.node 4401738022946 [29] .empty .empty) .empty) (.node 4401738039339 [43] .empty .empty)) (.node 4402140209201 [2,3] (.node 4402140209174 [7] .empty .empty) (.node 4402140209228 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk154 : LaneHints := .node 4401737801735 [72] residueSplitUniformBenchRoot29R102P04HintChunk152 residueSplitUniformBenchRoot29R102P04HintChunk153
private def residueSplitUniformBenchRoot29R102P04HintChunk155 : LaneHints := .node 4401536630806 [3] residueSplitUniformBenchRoot29R102P04HintChunk151 residueSplitUniformBenchRoot29R102P04HintChunk154
private def residueSplitUniformBenchRoot29R102P04HintChunk156 : LaneHints := .node 4401133543479 [0] residueSplitUniformBenchRoot29R102P04HintChunk148 residueSplitUniformBenchRoot29R102P04HintChunk155
private def residueSplitUniformBenchRoot29R102P04HintChunk157 : LaneHints := .node 4400328302641 [6] residueSplitUniformBenchRoot29R102P04HintChunk141 residueSplitUniformBenchRoot29R102P04HintChunk156
private def residueSplitUniformBenchRoot29R102P04HintChunk158 : LaneHints := (.node 4402140651569 [3] (.node 4402140430412 [6] (.node 4402140430358 [2,7] (.node 4402140282956 [6] (.node 4402140282929 [18] .empty .empty) .empty) (.node 4402140430385 [3] .empty .empty)) (.node 4402140504140 [6] (.node 4402140504113 [18] (.node 4402140504086 [7] .empty .empty) .empty) (.node 4402140651542 [7] .empty .empty))) (.node 4402341543943 [0] (.node 4402140725297 [18] (.node 4402140725270 [7] (.node 4402140651596 [2,6] .empty .empty) .empty) (.node 4402140725324 [6] .empty .empty)) (.node 4402341543997 [2,6] (.node 4402341543970 [79,96] .empty .empty) (.node 4402341576714 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk159 : LaneHints := (.node 4402341765154 [79,96] (.node 4402341691399 [64,29] (.node 4402341650460 [32] (.node 4402341650433 [10] (.node 4402341576768 [67] .empty .empty) .empty) (.node 4402341650487 [0] .empty .empty)) (.node 4402341691453 [7] (.node 4402341691426 [0] .empty .empty) (.node 4402341765127 [0] .empty .empty))) (.node 4402341871617 [32] (.node 4402341797925 [44] (.node 4402341797898 [10] (.node 4402341765181 [6] .empty .empty) .empty) (.node 4402341797952 [9] .empty .empty)) (.node 4402341871671 [0] (.node 4402341871644 [9] .empty .empty) (.node 4402341912583 [64,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk160 : LaneHints := .node 4402341576741 [10] residueSplitUniformBenchRoot29R102P04HintChunk158 residueSplitUniformBenchRoot29R102P04HintChunk159
private def residueSplitUniformBenchRoot29R102P04HintChunk161 : LaneHints := (.node 4402342092855 [0] (.node 4402342019082 [44] (.node 4402341986338 [2,96] (.node 4402341986311 [0] (.node 4402341912637 [7] .empty .empty) .empty) (.node 4402341986365 [6] .empty .empty)) (.node 4402342092801 [9] (.node 4402342019136 [10] (.node 4402342019109 [9] .empty .empty) .empty) (.node 4402342092828 [10] .empty .empty))) (.node 4402744197166 [24] (.node 4402342133821 [7] (.node 4402342133794 [0] (.node 4402342133767 [64,29] .empty .empty) .empty) (.node 4402744197139 [27] .empty .empty)) (.node 4402744344595 [82] (.node 4402744197193 [68] .empty .empty) (.node 4402744344622 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk162 : LaneHints := (.node 4402744639561 [68] (.node 4402744565806 [27] (.node 4402744418377 [68] (.node 4402744418350 [24] (.node 4402744418323 [27] .empty .empty) .empty) (.node 4402744565779 [81] .empty .empty)) (.node 4402744639507 [27] (.node 4402744565833 [24] .empty .empty) (.node 4402744639534 [24] .empty .empty))) (.node 4402945507365 [9] (.node 4402744787017 [24] (.node 4402744786990 [27] (.node 4402744786963 [82] .empty .empty) .empty) (.node 4402945507338 [54] .empty .empty)) (.node 4402945630224 [98,100] (.node 4402945507392 [10] .empty .empty) (.node 4402945630251 [65,43] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk163 : LaneHints := .node 4402744344649 [24] residueSplitUniformBenchRoot29R102P04HintChunk161 residueSplitUniformBenchRoot29R102P04HintChunk162
private def residueSplitUniformBenchRoot29R102P04HintChunk164 : LaneHints := .node 4402341912610 [0] residueSplitUniformBenchRoot29R102P04HintChunk160 residueSplitUniformBenchRoot29R102P04HintChunk163
private def residueSplitUniformBenchRoot29R102P04HintChunk165 : LaneHints := (.node 4402945875969 [10] (.node 4402945728549 [54] (.node 4402945654839 [0] (.node 4402945654812 [9] (.node 4402945654785 [54] .empty .empty) .empty) (.node 4402945728522 [10] .empty .empty)) (.node 4402945851435 [71] (.node 4402945851408 [66,32] (.node 4402945728576 [9] .empty .empty) .empty) (.node 4402945851462 [3] .empty .empty))) (.node 4402945949760 [67] (.node 4402945949706 [9] (.node 4402945876023 [0] (.node 4402945875996 [54] .empty .empty) .empty) (.node 4402945949733 [10] .empty .empty)) (.node 4402946072619 [66,32] (.node 4402946072592 [65,43] .empty .empty) (.node 4402946072646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk166 : LaneHints := (.node 4403348463638 [19] (.node 4403348242508 [2,3] (.node 4403348242454 [19] (.node 4402946097207 [0] (.node 4402946097180 [10] .empty .empty) .empty) (.node 4403348242481 [18] .empty .empty)) (.node 4403348316209 [19] (.node 4403348316182 [3] .empty .empty) (.node 4403348316236 [18] .empty .empty))) (.node 4403348537420 [18] (.node 4403348537366 [3] (.node 4403348463692 [3] (.node 4403348463665 [2,18] .empty .empty) .empty) (.node 4403348537393 [19] .empty .empty)) (.node 4403348684849 [18] (.node 4403348684822 [2,19] .empty .empty) (.node 4403348684876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk167 : LaneHints := .node 4402946097153 [9] residueSplitUniformBenchRoot29R102P04HintChunk165 residueSplitUniformBenchRoot29R102P04HintChunk166
private def residueSplitUniformBenchRoot29R102P04HintChunk168 : LaneHints := (.node 4403549650951 [29] (.node 4403549560902 [3] (.node 4403549560848 [54] (.node 4403348758604 [18] (.node 4403348758577 [19] .empty .empty) .empty) (.node 4403549560875 [2] .empty .empty)) (.node 4403549577250 [29] (.node 4403549577223 [39] .empty .empty) (.node 4403549577277 [0] .empty .empty))) (.node 4403549782086 [3] (.node 4403549782032 [2] (.node 4403549651005 [2,72] (.node 4403549650978 [0] .empty .empty) .empty) (.node 4403549782059 [43] .empty .empty)) (.node 4403549798434 [29] (.node 4403549798407 [39] .empty .empty) (.node 4403549798461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk169 : LaneHints := (.node 4403550093319 [29] (.node 4403550003270 [2] (.node 4403550003216 [43] (.node 4403549872189 [72] (.node 4403549872162 [0] .empty .empty) .empty) (.node 4403550003243 [54] .empty .empty)) (.node 4403550019618 [29] (.node 4403550019591 [39] .empty .empty) (.node 4403550019645 [0] .empty .empty))) (.node 4403952181324 [3] (.node 4403952181270 [6] (.node 4403550093373 [72] (.node 4403550093346 [0] .empty .empty) .empty) (.node 4403952181297 [7] .empty .empty)) (.node 4403952255025 [2,7] (.node 4403952254998 [6] .empty .empty) (.node 4403952255052 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk170 : LaneHints := .node 4403549872135 [2,29] residueSplitUniformBenchRoot29R102P04HintChunk168 residueSplitUniformBenchRoot29R102P04HintChunk169
private def residueSplitUniformBenchRoot29R102P04HintChunk171 : LaneHints := .node 4403348758550 [3] residueSplitUniformBenchRoot29R102P04HintChunk167 residueSplitUniformBenchRoot29R102P04HintChunk170
private def residueSplitUniformBenchRoot29R102P04HintChunk172 : LaneHints := .node 4402945630278 [3] residueSplitUniformBenchRoot29R102P04HintChunk164 residueSplitUniformBenchRoot29R102P04HintChunk171
private def residueSplitUniformBenchRoot29R102P04HintChunk173 : LaneHints := (.node 4403952697393 [7] (.node 4403952476236 [2,19] (.node 4403952476182 [6] (.node 4403952402508 [3] (.node 4403952402481 [7] .empty .empty) .empty) (.node 4403952476209 [7] .empty .empty)) (.node 4403952623692 [3] (.node 4403952623665 [7] (.node 4403952623638 [6] .empty .empty) .empty) (.node 4403952697366 [2,6] .empty .empty))) (.node 4404153466881 [32] (.node 4404153425954 [0] (.node 4404153425927 [7] (.node 4403952697420 [19] .empty .empty) .empty) (.node 4404153425981 [6] .empty .empty)) (.node 4404153466935 [0] (.node 4404153466908 [9] .empty .empty) (.node 4404153540618 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk174 : LaneHints := (.node 4404153688092 [32] (.node 4404153647111 [7] (.node 4404153573410 [7] (.node 4404153573383 [0] (.node 4404153540672 [9] .empty .empty) .empty) (.node 4404153573437 [79,29] .empty .empty)) (.node 4404153647165 [6] (.node 4404153647138 [0] .empty .empty) (.node 4404153688065 [10] .empty .empty))) (.node 4404153794567 [0] (.node 4404153761829 [10] (.node 4404153761802 [9] (.node 4404153688119 [0] .empty .empty) .empty) (.node 4404153761856 [67] .empty .empty)) (.node 4404153794621 [2,29] (.node 4404153794594 [7] .empty .empty) (.node 4404153868295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk175 : LaneHints := .node 4404153540645 [44] residueSplitUniformBenchRoot29R102P04HintChunk173 residueSplitUniformBenchRoot29R102P04HintChunk174
private def residueSplitUniformBenchRoot29R102P04HintChunk176 : LaneHints := (.node 4404154015778 [2,7] (.node 4404153982986 [44] (.node 4404153909276 [10] (.node 4404153909249 [9] (.node 4404153868349 [6] .empty .empty) .empty) (.node 4404153909303 [0] .empty .empty)) (.node 4404153983040 [10] (.node 4404153983013 [9] .empty .empty) (.node 4404154015751 [0] .empty .empty))) (.node 4404556226579 [27] (.node 4404556079150 [27] (.node 4404556079123 [81] (.node 4404154015805 [79,29] .empty .empty) .empty) (.node 4404556079177 [24] .empty .empty)) (.node 4404556226633 [61] (.node 4404556226606 [24] .empty .empty) (.node 4404556300307 [82] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk177 : LaneHints := (.node 4404556668974 [24] (.node 4404556521491 [82] (.node 4404556447790 [24] (.node 4404556447763 [27] (.node 4404556300361 [24] .empty .empty) .empty) (.node 4404556447817 [61] .empty .empty)) (.node 4404556521545 [24] (.node 4404556521518 [27] .empty .empty) (.node 4404556668947 [27] .empty .empty))) (.node 4404757446672 [98,125] (.node 4404757422108 [9] (.node 4404757422081 [44] (.node 4404556669001 [61] .empty .empty) .empty) (.node 4404757422135 [0] .empty .empty)) (.node 4404757446726 [3] (.node 4404757446699 [65,43] .empty .empty) (.node 4404757569546 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk178 : LaneHints := .node 4404556300334 [27] residueSplitUniformBenchRoot29R102P04HintChunk176 residueSplitUniformBenchRoot29R102P04HintChunk177
private def residueSplitUniformBenchRoot29R102P04HintChunk179 : LaneHints := .node 4404153868322 [0] residueSplitUniformBenchRoot29R102P04HintChunk175 residueSplitUniformBenchRoot29R102P04HintChunk178
private def residueSplitUniformBenchRoot29R102P04HintChunk180 : LaneHints := (.node 4404757790784 [67] (.node 4404757667856 [65,43] (.node 4404757643292 [10] (.node 4404757643265 [9] (.node 4404757569600 [10] .empty .empty) .empty) (.node 4404757643319 [0] .empty .empty)) (.node 4404757790730 [9] (.node 4404757667910 [3] (.node 4404757667883 [66,32] .empty .empty) .empty) (.node 4404757790757 [10] .empty .empty))) (.node 4404757889067 [71] (.node 4404757864503 [0] (.node 4404757864476 [44] (.node 4404757864449 [10] .empty .empty) .empty) (.node 4404757889040 [66,32] .empty .empty)) (.node 4404758011914 [10] (.node 4404757889094 [3] .empty .empty) (.node 4404758011941 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk181 : LaneHints := (.node 4405160288332 [18] (.node 4405160140849 [18] (.node 4405160067148 [18] (.node 4405160067121 [19] (.node 4405160067094 [3] .empty .empty) .empty) (.node 4405160140822 [19] .empty .empty)) (.node 4405160288278 [3] (.node 4405160140876 [2,3] .empty .empty) (.node 4405160288305 [19] .empty .empty))) (.node 4405160509489 [19] (.node 4405160362060 [3] (.node 4405160362033 [18] (.node 4405160362006 [2,19] .empty .empty) .empty) (.node 4405160509462 [3] .empty .empty)) (.node 4405160583190 [19] (.node 4405160509516 [18] .empty .empty) (.node 4405160583217 [2,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk182 : LaneHints := .node 4404758011968 [9] residueSplitUniformBenchRoot29R102P04HintChunk180 residueSplitUniformBenchRoot29R102P04HintChunk181
private def residueSplitUniformBenchRoot29R102P04HintChunk183 : LaneHints := (.node 4405361475654 [3] (.node 4405361459234 [39] (.node 4405361385533 [39] (.node 4405361385506 [0] (.node 4405361385479 [2,29] .empty .empty) .empty) (.node 4405361459207 [113] .empty .empty)) (.node 4405361475600 [54] (.node 4405361459261 [0] .empty .empty) (.node 4405361475627 [2] .empty .empty))) (.node 4405361680418 [39] (.node 4405361606717 [2,39] (.node 4405361606690 [0] (.node 4405361606663 [29] .empty .empty) .empty) (.node 4405361680391 [81] .empty .empty)) (.node 4405361696784 [100] (.node 4405361680445 [0] .empty .empty) (.node 4405361696811 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk184 : LaneHints := (.node 4405361918022 [3] (.node 4405361901602 [39] (.node 4405361827901 [39] (.node 4405361827874 [0] (.node 4405361827847 [29] .empty .empty) .empty) (.node 4405361901575 [113,132] .empty .empty)) (.node 4405361917968 [2] (.node 4405361901629 [0] .empty .empty) (.node 4405361917995 [71] .empty .empty))) (.node 4405764161585 [6] (.node 4405764087884 [2,7] (.node 4405764087857 [6] (.node 4405764087830 [18] .empty .empty) .empty) (.node 4405764161558 [19] .empty .empty)) (.node 4405764309014 [18] (.node 4405764161612 [7] .empty .empty) (.node 4405764309041 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk185 : LaneHints := .node 4405361696838 [2] residueSplitUniformBenchRoot29R102P04HintChunk183 residueSplitUniformBenchRoot29R102P04HintChunk184
private def residueSplitUniformBenchRoot29R102P04HintChunk186 : LaneHints := .node 4405160583244 [3] residueSplitUniformBenchRoot29R102P04HintChunk182 residueSplitUniformBenchRoot29R102P04HintChunk185
private def residueSplitUniformBenchRoot29R102P04HintChunk187 : LaneHints := .node 4404757569573 [9] residueSplitUniformBenchRoot29R102P04HintChunk179 residueSplitUniformBenchRoot29R102P04HintChunk186
private def residueSplitUniformBenchRoot29R102P04HintChunk188 : LaneHints := .node 4403952402454 [6] residueSplitUniformBenchRoot29R102P04HintChunk172 residueSplitUniformBenchRoot29R102P04HintChunk187
private def residueSplitUniformBenchRoot29R102P04HintChunk189 : LaneHints := .node 4402140282902 [7] residueSplitUniformBenchRoot29R102P04HintChunk157 residueSplitUniformBenchRoot29R102P04HintChunk188
private def residueSplitUniformBenchRoot29R102P04HintChunk190 : LaneHints := (.node 4405965422599 [0] (.node 4405764530225 [6] (.node 4405764382796 [7] (.node 4405764382769 [6] (.node 4405764382742 [19] .empty .empty) .empty) (.node 4405764530198 [2,18] .empty .empty)) (.node 4405764603953 [6] (.node 4405764603926 [19] (.node 4405764530252 [7] .empty .empty) .empty) (.node 4405764603980 [7] .empty .empty))) (.node 4405965455424 [9] (.node 4405965455370 [10] (.node 4405965422653 [7] (.node 4405965422626 [6] .empty .empty) .empty) (.node 4405965455397 [44] .empty .empty)) (.node 4405965529116 [9] (.node 4405965529089 [32] .empty .empty) (.node 4405965529143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk191 : LaneHints := (.node 4405965750273 [9] (.node 4405965643837 [7] (.node 4405965643783 [0] (.node 4405965570109 [64,95] (.node 4405965570082 [0] .empty .empty) .empty) (.node 4405965643810 [2,6] .empty .empty)) (.node 4405965676581 [9] (.node 4405965676554 [44] .empty .empty) (.node 4405965676608 [10] .empty .empty))) (.node 4405965791293 [64,95] (.node 4405965791239 [6] (.node 4405965750327 [0] (.node 4405965750300 [10] .empty .empty) .empty) (.node 4405965791266 [0] .empty .empty)) (.node 4405965864994 [6] (.node 4405965864967 [0] .empty .empty) (.node 4405965865021 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk192 : LaneHints := .node 4405965570055 [6] residueSplitUniformBenchRoot29R102P04HintChunk190 residueSplitUniformBenchRoot29R102P04HintChunk191
private def residueSplitUniformBenchRoot29R102P04HintChunk193 : LaneHints := (.node 4406368075822 [24] (.node 4405965971511 [0] (.node 4405965971457 [10] (.node 4405965897792 [67] (.node 4405965897765 [10] .empty .empty) .empty) (.node 4405965971484 [32] .empty .empty)) (.node 4405966012477 [64,95] (.node 4405966012450 [0] (.node 4405966012423 [6] .empty .empty) .empty) (.node 4406368075795 [27] .empty .empty))) (.node 4406368296979 [27] (.node 4406368223278 [27] (.node 4406368223251 [61] (.node 4406368075849 [68] .empty .empty) .empty) (.node 4406368223305 [24] .empty .empty)) (.node 4406368297033 [68] (.node 4406368297006 [24] .empty .empty) (.node 4406368444435 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk194 : LaneHints := (.node 4406569386021 [10] (.node 4406368665619 [61] (.node 4406368518190 [24] (.node 4406368518163 [27] (.node 4406368444489 [24] .empty .empty) .empty) (.node 4406368518217 [68] .empty .empty)) (.node 4406368665673 [24] (.node 4406368665646 [27] .empty .empty) (.node 4406569385994 [9] .empty .empty))) (.node 4406569533441 [9] (.node 4406569508907 [66,32] (.node 4406569508880 [65,43] (.node 4406569386048 [67] .empty .empty) .empty) (.node 4406569508934 [3] .empty .empty)) (.node 4406569533495 [0] (.node 4406569533468 [10] .empty .empty) (.node 4406569607178 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk195 : LaneHints := .node 4406368444462 [27] residueSplitUniformBenchRoot29R102P04HintChunk193 residueSplitUniformBenchRoot29R102P04HintChunk194
private def residueSplitUniformBenchRoot29R102P04HintChunk196 : LaneHints := .node 4405965897738 [9] residueSplitUniformBenchRoot29R102P04HintChunk192 residueSplitUniformBenchRoot29R102P04HintChunk195
private def residueSplitUniformBenchRoot29R102P04HintChunk197 : LaneHints := (.node 4406569828416 [9] (.node 4406569754625 [44] (.node 4406569730091 [65,43] (.node 4406569730064 [98,100] (.node 4406569607232 [10] .empty .empty) .empty) (.node 4406569730118 [3] .empty .empty)) (.node 4406569828362 [10] (.node 4406569754679 [0] (.node 4406569754652 [9] .empty .empty) .empty) (.node 4406569828389 [32] .empty .empty))) (.node 4406569975836 [44] (.node 4406569951302 [3] (.node 4406569951275 [71] (.node 4406569951248 [66,32] .empty .empty) .empty) (.node 4406569975809 [10] .empty .empty)) (.node 4406972121110 [2,19] (.node 4406569975863 [0] .empty .empty) (.node 4406972121137 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk198 : LaneHints := (.node 4406972416076 [18] (.node 4406972342321 [18] (.node 4406972194892 [18] (.node 4406972194865 [19] (.node 4406972194838 [3] .empty .empty) .empty) (.node 4406972342294 [19] .empty .empty)) (.node 4406972416022 [3] (.node 4406972342348 [2,3] .empty .empty) (.node 4406972416049 [19] .empty .empty))) (.node 4406972637233 [19] (.node 4406972563532 [3] (.node 4406972563505 [2,18] (.node 4406972563478 [19] .empty .empty) .empty) (.node 4406972637206 [3] .empty .empty)) (.node 4407173439504 [126] (.node 4406972637260 [18] .empty .empty) (.node 4407173439531 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk199 : LaneHints := .node 4406972121164 [3] residueSplitUniformBenchRoot29R102P04HintChunk197 residueSplitUniformBenchRoot29R102P04HintChunk198
private def residueSplitUniformBenchRoot29R102P04HintChunk200 : LaneHints := (.node 4407173660742 [3] (.node 4407173529634 [0] (.node 4407173455933 [0] (.node 4407173455906 [29] (.node 4407173455879 [72] .empty .empty) .empty) (.node 4407173529607 [2,39] .empty .empty)) (.node 4407173660688 [43] (.node 4407173529661 [130] .empty .empty) (.node 4407173660715 [2] .empty .empty))) (.node 4407173750818 [0] (.node 4407173677117 [0] (.node 4407173677090 [29] (.node 4407173677063 [72] .empty .empty) .empty) (.node 4407173750791 [39] .empty .empty)) (.node 4407173881872 [2] (.node 4407173750845 [133,134] .empty .empty) (.node 4407173881899 [71] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk201 : LaneHints := (.node 4407576059980 [6] (.node 4407173972002 [0] (.node 4407173898301 [0] (.node 4407173898274 [29] (.node 4407173898247 [81] .empty .empty) .empty) (.node 4407173971975 [39] .empty .empty)) (.node 4407576059926 [7] (.node 4407173972029 [2] .empty .empty) (.node 4407576059953 [18] .empty .empty))) (.node 4407576281137 [18] (.node 4407576133708 [2,6] (.node 4407576133681 [3] (.node 4407576133654 [7] .empty .empty) .empty) (.node 4407576281110 [7] .empty .empty)) (.node 4407576354838 [2,7] (.node 4407576281164 [6] .empty .empty) (.node 4407576354865 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk202 : LaneHints := .node 4407173881926 [3] residueSplitUniformBenchRoot29R102P04HintChunk200 residueSplitUniformBenchRoot29R102P04HintChunk201
private def residueSplitUniformBenchRoot29R102P04HintChunk203 : LaneHints := .node 4407173439558 [2] residueSplitUniformBenchRoot29R102P04HintChunk199 residueSplitUniformBenchRoot29R102P04HintChunk202
private def residueSplitUniformBenchRoot29R102P04HintChunk204 : LaneHints := .node 4406569607205 [9] residueSplitUniformBenchRoot29R102P04HintChunk196 residueSplitUniformBenchRoot29R102P04HintChunk203
private def residueSplitUniformBenchRoot29R102P04HintChunk205 : LaneHints := (.node 4407777345537 [9] (.node 4407576576049 [2,3] (.node 4407576502348 [6] (.node 4407576502321 [18] (.node 4407576502294 [7] .empty .empty) .empty) (.node 4407576576022 [7] .empty .empty)) (.node 4407777304610 [0] (.node 4407777304583 [64,29] (.node 4407576576076 [6] .empty .empty) .empty) (.node 4407777304637 [7] .empty .empty))) (.node 4407777419328 [10] (.node 4407777419274 [44] (.node 4407777345591 [0] (.node 4407777345564 [10] .empty .empty) .empty) (.node 4407777419301 [9] .empty .empty)) (.node 4407777452066 [2,96] (.node 4407777452039 [0] .empty .empty) (.node 4407777452093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk206 : LaneHints := (.node 4407777673223 [0] (.node 4407777566775 [0] (.node 4407777566721 [32] (.node 4407777525821 [7] (.node 4407777525794 [0] .empty .empty) .empty) (.node 4407777566748 [9] .empty .empty)) (.node 4407777640485 [44] (.node 4407777640458 [10] .empty .empty) (.node 4407777640512 [9] .empty .empty))) (.node 4407777747005 [7] (.node 4407777746951 [64,29] (.node 4407777673277 [6] (.node 4407777673250 [79,96] .empty .empty) .empty) (.node 4407777746978 [0] .empty .empty)) (.node 4407777787932 [32] (.node 4407777787905 [10] .empty .empty) (.node 4407777787959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk207 : LaneHints := .node 4407777525767 [64,29] residueSplitUniformBenchRoot29R102P04HintChunk205 residueSplitUniformBenchRoot29R102P04HintChunk206
private def residueSplitUniformBenchRoot29R102P04HintChunk208 : LaneHints := (.node 4408180105235 [27] (.node 4407777894461 [2,6] (.node 4407777894407 [0] (.node 4407777861696 [67] (.node 4407777861669 [10] .empty .empty) .empty) (.node 4407777894434 [79,96] .empty .empty)) (.node 4408179957806 [27] (.node 4408179957779 [82] .empty .empty) (.node 4408179957833 [24] .empty .empty))) (.node 4408180179017 [24] (.node 4408180178963 [81] (.node 4408180105289 [68] (.node 4408180105262 [24] .empty .empty) .empty) (.node 4408180178990 [27] .empty .empty)) (.node 4408180326446 [24] (.node 4408180326419 [27] .empty .empty) (.node 4408180326473 [68] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk209 : LaneHints := (.node 4408381325328 [65,43] (.node 4408180547657 [68] (.node 4408180547603 [27] (.node 4408180400201 [24] (.node 4408180400174 [27] .empty .empty) .empty) (.node 4408180547630 [24] .empty .empty)) (.node 4408381300764 [10] (.node 4408381300737 [9] .empty .empty) (.node 4408381300791 [0] .empty .empty))) (.node 4408381448256 [67] (.node 4408381448202 [9] (.node 4408381325382 [3] (.node 4408381325355 [66,32] .empty .empty) .empty) (.node 4408381448229 [10] .empty .empty)) (.node 4408381521948 [54] (.node 4408381521921 [10] .empty .empty) (.node 4408381521975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk210 : LaneHints := .node 4408180400147 [82] residueSplitUniformBenchRoot29R102P04HintChunk208 residueSplitUniformBenchRoot29R102P04HintChunk209
private def residueSplitUniformBenchRoot29R102P04HintChunk211 : LaneHints := .node 4407777861642 [9] residueSplitUniformBenchRoot29R102P04HintChunk207 residueSplitUniformBenchRoot29R102P04HintChunk210
private def residueSplitUniformBenchRoot29R102P04HintChunk212 : LaneHints := (.node 4408381767723 [65,43] (.node 4408381669440 [9] (.node 4408381669386 [10] (.node 4408381546566 [3] (.node 4408381546539 [71] .empty .empty) .empty) (.node 4408381669413 [54] .empty .empty)) (.node 4408381743159 [0] (.node 4408381743132 [9] (.node 4408381743105 [54] .empty .empty) .empty) (.node 4408381767696 [98,100] .empty .empty))) (.node 4408783945750 [3] (.node 4408381890597 [9] (.node 4408381890570 [54] (.node 4408381767750 [3] .empty .empty) .empty) (.node 4408381890624 [10] .empty .empty)) (.node 4408783945804 [18] (.node 4408783945777 [19] .empty .empty) (.node 4408784019478 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk213 : LaneHints := (.node 4408784388145 [19] (.node 4408784240662 [19] (.node 4408784166961 [19] (.node 4408784166934 [3] (.node 4408784019532 [3] .empty .empty) .empty) (.node 4408784166988 [18] .empty .empty)) (.node 4408784240716 [3] (.node 4408784240689 [2,18] .empty .empty) (.node 4408784388118 [3] .empty .empty))) (.node 4408985264135 [29] (.node 4408784461873 [18] (.node 4408784461846 [19] (.node 4408784388172 [18] .empty .empty) .empty) (.node 4408784461900 [2,3] .empty .empty)) (.node 4408985264189 [72] (.node 4408985264162 [0] .empty .empty) (.node 4408985337863 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk214 : LaneHints := .node 4408784019505 [18] residueSplitUniformBenchRoot29R102P04HintChunk212 residueSplitUniformBenchRoot29R102P04HintChunk213
private def residueSplitUniformBenchRoot29R102P04HintChunk215 : LaneHints := (.node 4408985559074 [29] (.node 4408985485319 [2,29] (.node 4408985354283 [54] (.node 4408985354256 [43] (.node 4408985337917 [0] .empty .empty) .empty) (.node 4408985354310 [2] .empty .empty)) (.node 4408985485373 [72] (.node 4408985485346 [0] .empty .empty) (.node 4408985559047 [39] .empty .empty))) (.node 4408985706503 [29] (.node 4408985575467 [43] (.node 4408985575440 [2] (.node 4408985559101 [0] .empty .empty) .empty) (.node 4408985575494 [3] .empty .empty)) (.node 4408985706557 [2,72] (.node 4408985706530 [0] .empty .empty) (.node 4408985780231 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk216 : LaneHints := (.node 4409388040241 [7] (.node 4409387966486 [2,6] (.node 4408985796651 [2] (.node 4408985796624 [54] (.node 4408985780285 [0] .empty .empty) .empty) (.node 4408985796678 [3] .empty .empty)) (.node 4409387966540 [19] (.node 4409387966513 [7] .empty .empty) (.node 4409388040214 [6] .empty .empty))) (.node 4409388261398 [6] (.node 4409388187697 [7] (.node 4409388187670 [6] (.node 4409388040268 [3] .empty .empty) .empty) (.node 4409388187724 [2,19] .empty .empty)) (.node 4409388261452 [3] (.node 4409388261425 [7] .empty .empty) (.node 4409388408854 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk217 : LaneHints := .node 4408985780258 [29] residueSplitUniformBenchRoot29R102P04HintChunk215 residueSplitUniformBenchRoot29R102P04HintChunk216
private def residueSplitUniformBenchRoot29R102P04HintChunk218 : LaneHints := .node 4408985337890 [29] residueSplitUniformBenchRoot29R102P04HintChunk214 residueSplitUniformBenchRoot29R102P04HintChunk217
private def residueSplitUniformBenchRoot29R102P04HintChunk219 : LaneHints := .node 4408381546512 [66,32] residueSplitUniformBenchRoot29R102P04HintChunk211 residueSplitUniformBenchRoot29R102P04HintChunk218
private def residueSplitUniformBenchRoot29R102P04HintChunk220 : LaneHints := .node 4407576354892 [6] residueSplitUniformBenchRoot29R102P04HintChunk204 residueSplitUniformBenchRoot29R102P04HintChunk219
private def residueSplitUniformBenchRoot29R102P04HintChunk221 : LaneHints := (.node 4409589334080 [10] (.node 4409589301255 [0] (.node 4409388482609 [7] (.node 4409388482582 [6] (.node 4409388408908 [19] .empty .empty) .empty) (.node 4409388482636 [3] .empty .empty)) (.node 4409589334026 [44] (.node 4409589301309 [79,29] (.node 4409589301282 [2,7] .empty .empty) .empty) (.node 4409589334053 [9] .empty .empty))) (.node 4409589448738 [0] (.node 4409589407799 [0] (.node 4409589407772 [10] (.node 4409589407745 [9] .empty .empty) .empty) (.node 4409589448711 [7] .empty .empty)) (.node 4409589522439 [0] (.node 4409589448765 [6] .empty .empty) (.node 4409589522466 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk222 : LaneHints := (.node 4409589669949 [6] (.node 4409589628956 [32] (.node 4409589555264 [67] (.node 4409589555237 [10] (.node 4409589555210 [9] .empty .empty) .empty) (.node 4409589628929 [10] .empty .empty)) (.node 4409589669895 [7] (.node 4409589628983 [0] .empty .empty) (.node 4409589669922 [0] .empty .empty))) (.node 4409589776421 [44] (.node 4409589743677 [79,29] (.node 4409589743650 [7] (.node 4409589743623 [0] .empty .empty) .empty) (.node 4409589776394 [10] .empty .empty)) (.node 4409589850113 [32] (.node 4409589776448 [9] .empty .empty) (.node 4409589850140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk223 : LaneHints := .node 4409589522493 [2,29] residueSplitUniformBenchRoot29R102P04HintChunk221 residueSplitUniformBenchRoot29R102P04HintChunk222
private def residueSplitUniformBenchRoot29R102P04HintChunk224 : LaneHints := (.node 4409992175635 [27] (.node 4409991954478 [24] (.node 4409589891133 [6] (.node 4409589891106 [0] (.node 4409589891079 [7] .empty .empty) .empty) (.node 4409991954451 [27] .empty .empty)) (.node 4409992101934 [27] (.node 4409992101907 [82] (.node 4409991954505 [61] .empty .empty) .empty) (.node 4409992101961 [24] .empty .empty))) (.node 4409992323145 [24] (.node 4409992323091 [82] (.node 4409992175689 [61] (.node 4409992175662 [24] .empty .empty) .empty) (.node 4409992323118 [27] .empty .empty)) (.node 4409992396846 [24] (.node 4409992396819 [27] .empty .empty) (.node 4409992396873 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk225 : LaneHints := (.node 4410193412097 [10] (.node 4410193264704 [9] (.node 4410193264650 [10] (.node 4409992544329 [24] (.node 4409992544302 [27] .empty .empty) .empty) (.node 4410193264677 [32] .empty .empty)) (.node 4410193387563 [71] (.node 4410193387536 [66,32] .empty .empty) (.node 4410193387590 [3] .empty .empty))) (.node 4410193485888 [67] (.node 4410193485834 [9] (.node 4410193412151 [0] (.node 4410193412124 [44] .empty .empty) .empty) (.node 4410193485861 [10] .empty .empty)) (.node 4410193608747 [66,32] (.node 4410193608720 [65,43] .empty .empty) (.node 4410193608774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk226 : LaneHints := .node 4409992544275 [81] residueSplitUniformBenchRoot29R102P04HintChunk224 residueSplitUniformBenchRoot29R102P04HintChunk225
private def residueSplitUniformBenchRoot29R102P04HintChunk227 : LaneHints := .node 4409589850167 [0] residueSplitUniformBenchRoot29R102P04HintChunk223 residueSplitUniformBenchRoot29R102P04HintChunk226
private def residueSplitUniformBenchRoot29R102P04HintChunk228 : LaneHints := (.node 4410193854492 [9] (.node 4410193707072 [10] (.node 4410193707018 [32] (.node 4410193633335 [0] (.node 4410193633308 [10] .empty .empty) .empty) (.node 4410193707045 [9] .empty .empty)) (.node 4410193829958 [3] (.node 4410193829931 [65,43] (.node 4410193829904 [98,125] .empty .empty) .empty) (.node 4410193854465 [44] .empty .empty))) (.node 4410596073494 [3] (.node 4410595999793 [2,18] (.node 4410595999766 [19] (.node 4410193854519 [0] .empty .empty) .empty) (.node 4410595999820 [3] .empty .empty)) (.node 4410596073548 [18] (.node 4410596073521 [19] .empty .empty) (.node 4410596220950 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk229 : LaneHints := (.node 4410596515889 [19] (.node 4410596442134 [19] (.node 4410596294705 [19] (.node 4410596294678 [3] (.node 4410596221004 [3] .empty .empty) .empty) (.node 4410596294732 [18] .empty .empty)) (.node 4410596442188 [2,3] (.node 4410596442161 [18] .empty .empty) (.node 4410596515862 [3] .empty .empty))) (.node 4410797334535 [113,132] (.node 4410797318187 [71] (.node 4410797318160 [2] (.node 4410596515916 [18] .empty .empty) .empty) (.node 4410797318214 [3] .empty .empty)) (.node 4410797334589 [0] (.node 4410797334562 [39] .empty .empty) (.node 4410797408263 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk230 : LaneHints := .node 4410596220977 [18] residueSplitUniformBenchRoot29R102P04HintChunk228 residueSplitUniformBenchRoot29R102P04HintChunk229
private def residueSplitUniformBenchRoot29R102P04HintChunk231 : LaneHints := (.node 4410797629474 [0] (.node 4410797555719 [81] (.node 4410797539371 [54] (.node 4410797539344 [100] (.node 4410797408317 [39] .empty .empty) .empty) (.node 4410797539398 [2] .empty .empty)) (.node 4410797555773 [0] (.node 4410797555746 [39] .empty .empty) (.node 4410797629447 [29] .empty .empty))) (.node 4410797776903 [113] (.node 4410797760555 [2] (.node 4410797760528 [54] (.node 4410797629501 [2,39] .empty .empty) .empty) (.node 4410797760582 [3] .empty .empty)) (.node 4410797776957 [0] (.node 4410797776930 [39] .empty .empty) (.node 4410797850631 [2,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk232 : LaneHints := (.node 5501249798286 [28] (.node 5501249577021 [53] (.node 5501249134734 [28] (.node 5501249134653 [13] (.node 4410797850685 [39] .empty .empty) .empty) (.node 5501249134815 [14] .empty .empty)) (.node 5501249577183 [13] (.node 5501249577102 [14] .empty .empty) (.node 5501249798205 [13] .empty .empty))) (.node 5501250461757 [13] (.node 5501250240654 [14] (.node 5501250240573 [53] (.node 5501249798367 [14] .empty .empty) .empty) (.node 5501250240735 [13] .empty .empty)) (.node 5501250461919 [14] (.node 5501250461838 [28] .empty .empty) (.node 5501250904125 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk233 : LaneHints := .node 4410797850658 [0] residueSplitUniformBenchRoot29R102P04HintChunk231 residueSplitUniformBenchRoot29R102P04HintChunk232
private def residueSplitUniformBenchRoot29R102P04HintChunk234 : LaneHints := .node 4410797408290 [0] residueSplitUniformBenchRoot29R102P04HintChunk230 residueSplitUniformBenchRoot29R102P04HintChunk233
private def residueSplitUniformBenchRoot29R102P04HintChunk235 : LaneHints := .node 4410193633281 [9] residueSplitUniformBenchRoot29R102P04HintChunk227 residueSplitUniformBenchRoot29R102P04HintChunk234
private def residueSplitUniformBenchRoot29R102P04HintChunk236 : LaneHints := (.node 5504874414249 [28] (.node 5504873750535 [14] (.node 5504873087064 [13] (.node 5504873086983 [14] (.node 5501250904287 [13] .empty .empty) .empty) (.node 5504873087145 [28] .empty .empty)) (.node 5504874414087 [14] (.node 5504873750697 [28] (.node 5504873750616 [13] .empty .empty) .empty) (.node 5504874414168 [13] .empty .empty))) (.node 5506685599886 [28] (.node 5506685157599 [13] (.node 5506685157518 [14] (.node 5506685157437 [53] .empty .empty) .empty) (.node 5506685599805 [13] .empty .empty)) (.node 5506685820989 [53] (.node 5506685599967 [14] .empty .empty) (.node 5506685821070 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk237 : LaneHints := (.node 5506686927071 [14] (.node 5506686484622 [14] (.node 5506686263519 [14] (.node 5506686263438 [28] (.node 5506686263357 [13] .empty .empty) .empty) (.node 5506686484541 [53] .empty .empty)) (.node 5506686926909 [13] (.node 5506686484703 [13] .empty .empty) (.node 5506686926990 [28] .empty .empty))) (.node 5510310068312 [13] (.node 5510309404841 [28] (.node 5510309404760 [13] (.node 5510309404679 [14] .empty .empty) .empty) (.node 5510310068231 [14] .empty .empty)) (.node 5510310731783 [14] (.node 5510310068393 [28] .empty .empty) (.node 5510310731864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk238 : LaneHints := .node 5506685821151 [13] residueSplitUniformBenchRoot29R102P04HintChunk236 residueSplitUniformBenchRoot29R102P04HintChunk237
private def residueSplitUniformBenchRoot29R102P04HintChunk239 : LaneHints := (.node 5512121434335 [14] (.node 5512121213070 [14] (.node 5512120770783 [14] (.node 5512120770702 [28] (.node 5512120770621 [13] .empty .empty) .empty) (.node 5512121212989 [53] .empty .empty)) (.node 5512121434173 [13] (.node 5512121213151 [13] .empty .empty) (.node 5512121434254 [28] .empty .empty))) (.node 5512122097806 [28] (.node 5512121876703 [13] (.node 5512121876622 [14] (.node 5512121876541 [53] .empty .empty) .empty) (.node 5512122097725 [13] .empty .empty)) (.node 5512122540093 [53] (.node 5512122097887 [14] .empty .empty) (.node 5512122540174 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk240 : LaneHints := (.node 5515746050217 [28] (.node 5515745386584 [13] (.node 5515744723113 [28] (.node 5515744723032 [13] (.node 5515744722951 [14] .empty .empty) .empty) (.node 5515745386503 [14] .empty .empty)) (.node 5515746050055 [14] (.node 5515745386665 [28] .empty .empty) (.node 5515746050136 [13] .empty .empty))) (.node 5517557235854 [28] (.node 5517556793567 [13] (.node 5517556793486 [14] (.node 5517556793405 [53] .empty .empty) .empty) (.node 5517557235773 [13] .empty .empty)) (.node 5517557456957 [53] (.node 5517557235935 [14] .empty .empty) (.node 5517557457038 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk241 : LaneHints := .node 5512122540255 [13] residueSplitUniformBenchRoot29R102P04HintChunk239 residueSplitUniformBenchRoot29R102P04HintChunk240
private def residueSplitUniformBenchRoot29R102P04HintChunk242 : LaneHints := .node 5510310731945 [28] residueSplitUniformBenchRoot29R102P04HintChunk238 residueSplitUniformBenchRoot29R102P04HintChunk241
private def residueSplitUniformBenchRoot29R102P04HintChunk243 : LaneHints := (.node 5521181040647 [14] (.node 5517558120590 [14] (.node 5517557899487 [14] (.node 5517557899406 [28] (.node 5517557899325 [13] .empty .empty) .empty) (.node 5517558120509 [53] .empty .empty)) (.node 5517558562958 [28] (.node 5517558562877 [13] (.node 5517558120671 [13] .empty .empty) .empty) (.node 5517558563039 [14] .empty .empty))) (.node 5521181704361 [28] (.node 5521181704199 [14] (.node 5521181040809 [28] (.node 5521181040728 [13] .empty .empty) .empty) (.node 5521181704280 [13] .empty .empty)) (.node 5521182367832 [13] (.node 5521182367751 [14] .empty .empty) (.node 5521182367913 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk244 : LaneHints := (.node 5522993512509 [53] (.node 5522992849119 [13] (.node 5522992848957 [53] (.node 5522992406751 [14] (.node 5522992406670 [28] .empty .empty) .empty) (.node 5522992849038 [14] .empty .empty)) (.node 5522993070222 [28] (.node 5522993070141 [13] .empty .empty) (.node 5522993070303 [14] .empty .empty))) (.node 5522993733855 [14] (.node 5522993733693 [13] (.node 5522993512671 [13] (.node 5522993512590 [14] .empty .empty) .empty) (.node 5522993733774 [28] .empty .empty)) (.node 5522994176142 [14] (.node 5522994176061 [53] .empty .empty) (.node 5522994176223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk245 : LaneHints := .node 5522992406589 [13] residueSplitUniformBenchRoot29R102P04HintChunk243 residueSplitUniformBenchRoot29R102P04HintChunk244
private def residueSplitUniformBenchRoot29R102P04HintChunk246 : LaneHints := (.node 5528428429373 [53] (.node 5526617022633 [28] (.node 5526617022471 [14] (.node 5526616359081 [28] (.node 5526616359000 [13] .empty .empty) .empty) (.node 5526617022552 [13] .empty .empty)) (.node 5526617686104 [13] (.node 5526617686023 [14] .empty .empty) (.node 5526617686185 [28] .empty .empty))) (.node 5528428871903 [14] (.node 5528428871741 [13] (.node 5528428429535 [13] (.node 5528428429454 [14] .empty .empty) .empty) (.node 5528428871822 [28] .empty .empty)) (.node 5528429093006 [14] (.node 5528429092925 [53] .empty .empty) (.node 5528429093087 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk247 : LaneHints := (.node 5532052676615 [14] (.node 5528429756639 [13] (.node 5528429756477 [53] (.node 5528429535455 [14] (.node 5528429535374 [28] .empty .empty) .empty) (.node 5528429756558 [14] .empty .empty)) (.node 5528430198926 [28] (.node 5528430198845 [13] .empty .empty) (.node 5528430199007 [14] .empty .empty))) (.node 5532053340329 [28] (.node 5532053340167 [14] (.node 5532052676777 [28] (.node 5532052676696 [13] .empty .empty) .empty) (.node 5532053340248 [13] .empty .empty)) (.node 5532054003800 [13] (.node 5532054003719 [14] .empty .empty) (.node 5532054003881 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R102P04HintChunk248 : LaneHints := .node 5528429535293 [13] residueSplitUniformBenchRoot29R102P04HintChunk246 residueSplitUniformBenchRoot29R102P04HintChunk247
private def residueSplitUniformBenchRoot29R102P04HintChunk249 : LaneHints := .node 5526616358919 [14] residueSplitUniformBenchRoot29R102P04HintChunk245 residueSplitUniformBenchRoot29R102P04HintChunk248
private def residueSplitUniformBenchRoot29R102P04HintChunk250 : LaneHints := .node 5517557457119 [13] residueSplitUniformBenchRoot29R102P04HintChunk242 residueSplitUniformBenchRoot29R102P04HintChunk249
private def residueSplitUniformBenchRoot29R102P04HintChunk251 : LaneHints := .node 5501250904206 [14] residueSplitUniformBenchRoot29R102P04HintChunk235 residueSplitUniformBenchRoot29R102P04HintChunk250
private def residueSplitUniformBenchRoot29R102P04HintChunk252 : LaneHints := .node 4409388408881 [2,7] residueSplitUniformBenchRoot29R102P04HintChunk220 residueSplitUniformBenchRoot29R102P04HintChunk251
private def residueSplitUniformBenchRoot29R102P04HintChunk253 : LaneHints := .node 4405764309068 [7] residueSplitUniformBenchRoot29R102P04HintChunk189 residueSplitUniformBenchRoot29R102P04HintChunk252
private def residueSplitUniformBenchRoot29R102P04HintChunk254 : LaneHints := .node 3303434010646 [16] residueSplitUniformBenchRoot29R102P04HintChunk126 residueSplitUniformBenchRoot29R102P04HintChunk253
def residueSplitUniformBenchRoot29R102P04Hints : LaneHints := residueSplitUniformBenchRoot29R102P04HintChunk254
theorem residueSplitUniformBenchRoot29R102P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P04Atoms residueSplitUniformBenchRoot29R102P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R102P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R102P04Atoms residueSplitUniformBenchRoot29R102P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P01Boxes : List Rect := [⟨59392,60416,241664,242688⟩]
theorem residueSplitUniformBenchRoot29R102P01Packet : PacketClaim residueSplitUniformBenchRoot29R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R102P01Shots residueSplitUniformBenchRoot29R102P01Atoms residueSplitUniformBenchRoot29R102P01Same residueSplitUniformBenchRoot29R102P01Hints 4
    residueSplitUniformBenchRoot29R102P01Even residueSplitUniformBenchRoot29R102P01Odd residueSplitUniformBenchRoot29R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R102P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P02Boxes : List Rect := [⟨59392,60416,242688,243712⟩]
theorem residueSplitUniformBenchRoot29R102P02Packet : PacketClaim residueSplitUniformBenchRoot29R102P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R102P02Shots residueSplitUniformBenchRoot29R102P02Atoms residueSplitUniformBenchRoot29R102P02Same residueSplitUniformBenchRoot29R102P02Hints 4
    residueSplitUniformBenchRoot29R102P02Even residueSplitUniformBenchRoot29R102P02Odd residueSplitUniformBenchRoot29R102P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R102P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P03Boxes : List Rect := [⟨60416,61440,241664,242688⟩]
theorem residueSplitUniformBenchRoot29R102P03Packet : PacketClaim residueSplitUniformBenchRoot29R102P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R102P03Shots residueSplitUniformBenchRoot29R102P03Atoms residueSplitUniformBenchRoot29R102P03Same residueSplitUniformBenchRoot29R102P03Hints 5
    residueSplitUniformBenchRoot29R102P03Even residueSplitUniformBenchRoot29R102P03Odd residueSplitUniformBenchRoot29R102P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R102P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R102P04Boxes : List Rect := [⟨60416,61440,242688,243712⟩]
theorem residueSplitUniformBenchRoot29R102P04Packet : PacketClaim residueSplitUniformBenchRoot29R102P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R102P04Shots residueSplitUniformBenchRoot29R102P04Atoms residueSplitUniformBenchRoot29R102P04Same residueSplitUniformBenchRoot29R102P04Hints 5
    residueSplitUniformBenchRoot29R102P04Even residueSplitUniformBenchRoot29R102P04Odd residueSplitUniformBenchRoot29R102P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R102P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,241664,242688⟩)
  | 1 => decide (r = ⟨59392,60416,242688,243712⟩)
  | 2 => decide (r = ⟨60416,61440,241664,242688⟩)
  | 3 => decide (r = ⟨60416,61440,242688,243712⟩)
  | _ => false
private theorem rootShard29R102leaf (p : Nat) (box : Rect) (h : rootShard29R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,241664,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R102restrict _ _ residueSplitUniformBenchRoot29R102P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,242688,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R102restrict _ _ residueSplitUniformBenchRoot29R102P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,241664,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R102restrict _ _ residueSplitUniformBenchRoot29R102P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,242688,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R102restrict _ _ residueSplitUniformBenchRoot29R102P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R102tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R102Sound (i j : Nat) (h : (gridSquare 59392 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R102leaf p box h) a b hin)
    rootShard29R102tree (by decide +kernel) h
#print axioms rootShard29R102Sound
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
def rootProdBlock139Boxes : List Rect := [⟨59392,60416,241664,242688⟩,⟨59392,60416,242688,243712⟩,⟨60416,61440,241664,242688⟩,⟨60416,61440,242688,243712⟩]
theorem rootProdBlock139Packet : PacketClaim rootProdBlock139Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock139Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R102P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R102P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R102P04Packet (by decide +kernel)
theorem rootProdBlock139Count : (coverageCells rootProdBlock139Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock139Boxes, rectApart]
#print axioms rootProdBlock139Packet
#print axioms rootProdBlock139Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock139Boxes = [⟨59392,60416,241664,242688⟩,⟨59392,60416,242688,243712⟩,⟨60416,61440,241664,242688⟩,⟨60416,61440,242688,243712⟩] := rfl
example : PacketClaim rootProdBlock139Boxes := rootProdBlock139Packet
example : (coverageCells rootProdBlock139Boxes).card = 4194304 := rootProdBlock139Count
end Tetrahedral.Stage3
