import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary31R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R101 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R101 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R101 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary31R101 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P03Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R101P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R101P01Shot2,residueSplitUniformBenchRoot31R101P01Shot19,residueSplitUniformBenchRoot31R101P01Shot1,residueSplitUniformBenchRoot31R101P01Shot12,residueSplitUniformBenchRoot31R101P01Shot13,residueSplitUniformBenchRoot31R101P01Shot14,residueSplitUniformBenchRoot31R101P01Shot16,residueSplitUniformBenchRoot31R101P01Shot17,residueSplitUniformBenchRoot31R101P01Shot24,residueSplitUniformBenchRoot31R101P01Shot21,residueSplitUniformBenchRoot31R101P01Shot23,residueSplitUniformBenchRoot31R101P01Shot30,residueSplitUniformBenchRoot31R101P01Shot32,residueSplitUniformBenchRoot31R101P01Shot20,residueSplitUniformBenchRoot31R101P01Shot22,residueSplitUniformBenchRoot31R101P01Shot0,residueSplitUniformBenchRoot31R101P01Shot4,residueSplitUniformBenchRoot31R101P01Shot15,residueSplitUniformBenchRoot31R101P01Shot41,residueSplitUniformBenchRoot31R101P01Shot43,residueSplitUniformBenchRoot31R101P01Shot40,residueSplitUniformBenchRoot31R101P01Shot18,residueSplitUniformBenchRoot31R101P01Shot28,residueSplitUniformBenchRoot31R101P01Shot38,residueSplitUniformBenchRoot31R101P01Shot39,residueSplitUniformBenchRoot31R101P01Shot48,residueSplitUniformBenchRoot31R101P01Shot70,residueSplitUniformBenchRoot31R101P01Shot25,residueSplitUniformBenchRoot31R101P01Shot29,residueSplitUniformBenchRoot31R101P01Shot33,residueSplitUniformBenchRoot31R101P01Shot69,residueSplitUniformBenchRoot31R101P01Shot89,residueSplitUniformBenchRoot31R101P01Shot35,residueSplitUniformBenchRoot31R101P01Shot36,residueSplitUniformBenchRoot31R101P01Shot49,residueSplitUniformBenchRoot31R101P01Shot55,residueSplitUniformBenchRoot31R101P01Shot59,residueSplitUniformBenchRoot31R101P01Shot61,residueSplitUniformBenchRoot31R101P01Shot63,residueSplitUniformBenchRoot31R101P01Shot65,residueSplitUniformBenchRoot31R101P01Shot78,residueSplitUniformBenchRoot31R101P01Shot90,residueSplitUniformBenchRoot31R101P01Shot26,residueSplitUniformBenchRoot31R101P01Shot27,residueSplitUniformBenchRoot31R101P01Shot31,residueSplitUniformBenchRoot31R101P01Shot37,residueSplitUniformBenchRoot31R101P01Shot42,residueSplitUniformBenchRoot31R101P01Shot51,residueSplitUniformBenchRoot31R101P01Shot54,residueSplitUniformBenchRoot31R101P01Shot57,residueSplitUniformBenchRoot31R101P01Shot60,residueSplitUniformBenchRoot31R101P01Shot64,residueSplitUniformBenchRoot31R101P01Shot71,residueSplitUniformBenchRoot31R101P01Shot3,residueSplitUniformBenchRoot31R101P01Shot5,residueSplitUniformBenchRoot31R101P01Shot6,residueSplitUniformBenchRoot31R101P01Shot7,residueSplitUniformBenchRoot31R101P01Shot8,residueSplitUniformBenchRoot31R101P01Shot9,residueSplitUniformBenchRoot31R101P01Shot10,residueSplitUniformBenchRoot31R101P01Shot11,residueSplitUniformBenchRoot31R101P01Shot34,residueSplitUniformBenchRoot31R101P01Shot44,residueSplitUniformBenchRoot31R101P01Shot45,residueSplitUniformBenchRoot31R101P01Shot46,residueSplitUniformBenchRoot31R101P01Shot52,residueSplitUniformBenchRoot31R101P01Shot53,residueSplitUniformBenchRoot31R101P01Shot56,residueSplitUniformBenchRoot31R101P01Shot58,residueSplitUniformBenchRoot31R101P01Shot68,residueSplitUniformBenchRoot31R101P01Shot72,residueSplitUniformBenchRoot31R101P01Shot80,residueSplitUniformBenchRoot31R101P01Shot82,residueSplitUniformBenchRoot31R101P01Shot83,residueSplitUniformBenchRoot31R101P01Shot84,residueSplitUniformBenchRoot31R101P01Shot85,residueSplitUniformBenchRoot31R101P01Shot91,residueSplitUniformBenchRoot31R101P01Shot96,residueSplitUniformBenchRoot31R101P01Shot98,residueSplitUniformBenchRoot31R101P01Shot100]
def residueSplitUniformBenchRoot31R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R101P01Same : residueSplitUniformBenchRoot31R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R101P01HintChunk0 : LaneHints := (.node 1101592002561 [65,35,51,39] (.node 1101524901888 [21] (.node 1101524893696 [17] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [61,45,75] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910082 [27,44] (.node 1101524910080 [17] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002560 [17] .empty .empty))) (.node 1101592018945 [17] (.node 1101592010753 [44] (.node 1101592010752 [17] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [27,28] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [17] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [28,35,51,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [17] (.node 1101659127808 [17] (.node 1101659119618 [28,45,35,39] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [17] (.node 1101726220290 [61,45,75] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228482 [27,44] .empty .empty))) (.node 1101793337345 [17] (.node 1101793329153 [65,35,51,39] (.node 1101793329152 [17] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793337344 [27,28] (.node 1101793329154 [21] .empty .empty) .empty)) (.node 1101793345537 [44] (.node 1101793345536 [17] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk2 : LaneHints := .node 1101659119616 [27,67,68] residueSplitUniformBenchRoot31R101P01HintChunk0 residueSplitUniformBenchRoot31R101P01HintChunk1
private def residueSplitUniformBenchRoot31R101P01HintChunk3 : LaneHints := (.node 2201036521479 [42] (.node 1101860454400 [27,67,68] (.node 1101860446208 [17] (.node 1101860438018 [28,35,51,39] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036521473 [14] (.node 1101860454402 [28,45,35,39] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521476 [0,1] .empty .empty))) (.node 2201036537863 [1] (.node 2201036529672 [2] (.node 2201036529669 [0,4] (.node 2201036529666 [29,31] .empty .empty) .empty) (.node 2201036537860 [4] (.node 2201036537857 [2] .empty .empty) .empty)) (.node 2201036546055 [47,52] (.node 2201036546052 [13] (.node 2201036546049 [0,1] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk4 : LaneHints := (.node 2201036587012 [4] (.node 2201036570631 [0,1] (.node 2201036562436 [0,4] (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570628 [13] (.node 2201036570625 [14] .empty .empty) .empty)) (.node 2201036578824 [29,31] (.node 2201036578821 [2] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103663108 [24,19] (.node 2201103638532 [23,36] (.node 2201103638529 [15] (.node 2201036587015 [0,66] .empty .empty) .empty) (.node 2201103663105 [23,36] (.node 2201103638535 [24,19] .empty .empty) .empty)) (.node 2201103687684 [15] (.node 2201103687681 [24,19] (.node 2201103663111 [15] .empty .empty) .empty) (.node 2201103687687 [23,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk5 : LaneHints := .node 2201036554245 [0,1] residueSplitUniformBenchRoot31R101P01HintChunk3 residueSplitUniformBenchRoot31R101P01HintChunk4
private def residueSplitUniformBenchRoot31R101P01HintChunk6 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot31R101P01HintChunk2 residueSplitUniformBenchRoot31R101P01HintChunk5
private def residueSplitUniformBenchRoot31R101P01HintChunk7 : LaneHints := (.node 2201170780168 [6] (.node 2201170771968 [0,1] (.node 2201170755586 [0,7] (.node 2201170747398 [6] (.node 2201170747395 [7] .empty .empty) .empty) (.node 2201170755592 [1] (.node 2201170755589 [6] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170771974 [6] (.node 2201170771971 [7] .empty .empty) .empty) (.node 2201170780165 [0,7] .empty .empty))) (.node 2201170804744 [0,7] (.node 2201170796550 [6] (.node 2201170796547 [7] (.node 2201170796544 [0,1] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [6] .empty .empty) .empty)) (.node 2201237848071 [14] (.node 2201237848068 [43] (.node 2201237848065 [0,1] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk8 : LaneHints := (.node 2201237889026 [0,4] (.node 2201237872644 [0,1] (.node 2201237864453 [4] (.node 2201237864450 [0,1] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237872641 [13] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237880836 [2] (.node 2201237880833 [0,13] (.node 2201237872647 [14] .empty .empty) .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237905409 [13] (.node 2201237897217 [13] (.node 2201237889032 [48,49,31] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897223 [0,1] (.node 2201237897220 [42] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [0,4] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk9 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot31R101P01HintChunk7 residueSplitUniformBenchRoot31R101P01HintChunk8
private def residueSplitUniformBenchRoot31R101P01HintChunk10 : LaneHints := (.node 2201372073989 [0,13] (.node 2201304997895 [24,37] (.node 2201304973319 [19] (.node 2201304973316 [24,37] (.node 2201304973313 [15] .empty .empty) .empty) (.node 2201304997892 [15] (.node 2201304997889 [19] .empty .empty) .empty)) (.node 2201305022471 [15] (.node 2201305022468 [19] (.node 2201305022465 [24,37] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty))) (.node 2201372098565 [7] (.node 2201372082179 [7] (.node 2201372082176 [33] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372098562 [0,14] (.node 2201372082182 [0,6] .empty .empty) .empty)) (.node 2201372106755 [7] (.node 2201372106752 [29] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372106758 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk11 : LaneHints := (.node 2201439182856 [0,1] (.node 2201439174657 [47,52] (.node 2201372131328 [33] (.node 2201372123144 [0,33] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131334 [0,6] (.node 2201372131331 [7] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201439174663 [0,1] (.node 2201439174660 [14] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199236 [0,1] (.node 2201439191047 [2] (.node 2201439191044 [0,14] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199233 [43] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [62,63,48,49,74,31] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk12 : LaneHints := .node 2201372123138 [7] residueSplitUniformBenchRoot31R101P01HintChunk10 residueSplitUniformBenchRoot31R101P01HintChunk11
private def residueSplitUniformBenchRoot31R101P01HintChunk13 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot31R101P01HintChunk9 residueSplitUniformBenchRoot31R101P01HintChunk12
private def residueSplitUniformBenchRoot31R101P01HintChunk14 : LaneHints := .node 2201170747392 [0,1] residueSplitUniformBenchRoot31R101P01HintChunk6 residueSplitUniformBenchRoot31R101P01HintChunk13
private def residueSplitUniformBenchRoot31R101P01HintChunk15 : LaneHints := (.node 2201439240199 [2] (.node 2201439232002 [2] (.node 2201439223809 [0,1] (.node 2201439215623 [2] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223815 [13] (.node 2201439223812 [14] .empty .empty) .empty)) (.node 2201439240193 [0,4] (.node 2201439232008 [0,4] (.node 2201439232005 [46] .empty .empty) .empty) (.node 2201439240196 [14] .empty .empty))) (.node 2201506316295 [23,19] (.node 2201506291719 [78] (.node 2201506291716 [15] (.node 2201506291713 [23,19] .empty .empty) .empty) (.node 2201506316292 [70] (.node 2201506316289 [15] .empty .empty) .empty)) (.node 2201506340871 [15] (.node 2201506340868 [23,19] (.node 2201506340865 [69] .empty .empty) .empty) (.node 2201573400576 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk16 : LaneHints := (.node 2201573449728 [29] (.node 2201573425155 [0,7] (.node 2201573408773 [0,6] (.node 2201573408770 [7] (.node 2201573400582 [6] .empty .empty) .empty) (.node 2201573425152 [32] (.node 2201573408776 [14] .empty .empty) .empty)) (.node 2201573433349 [7] (.node 2201573433346 [13] (.node 2201573425158 [6] .empty .empty) .empty) (.node 2201573433352 [0,6] .empty .empty))) (.node 2201640501249 [14] (.node 2201573457922 [0,6] (.node 2201573449734 [6] (.node 2201573449731 [0,7] .empty .empty) .empty) (.node 2201573457928 [7] (.node 2201573457925 [32] .empty .empty) .empty)) (.node 2201640509441 [2] (.node 2201640501255 [42] (.node 2201640501252 [0,1] .empty .empty) .empty) (.node 2201640509444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk17 : LaneHints := .node 2201573400579 [0,7] residueSplitUniformBenchRoot31R101P01HintChunk15 residueSplitUniformBenchRoot31R101P01HintChunk16
private def residueSplitUniformBenchRoot31R101P01HintChunk18 : LaneHints := (.node 2201640542216 [4] (.node 2201640525831 [0,1] (.node 2201640517640 [29,31] (.node 2201640517637 [2] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525828 [13] (.node 2201640525825 [14] .empty .empty) .empty)) (.node 2201640542210 [2] (.node 2201640534020 [0,4] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [0,1] .empty .empty))) (.node 2201640558599 [1] (.node 2201640550407 [47,52] (.node 2201640550404 [13] (.node 2201640550401 [0,1] .empty .empty) .empty) (.node 2201640558596 [4] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0,4] (.node 2201640566786 [29,31] .empty .empty) .empty) (.node 2201707626497 [24,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk19 : LaneHints := (.node 2201774735360 [0,1] (.node 2201707675652 [23,36] (.node 2201707651076 [24,19] (.node 2201707651073 [23,36] (.node 2201707626503 [23,36] .empty .empty) .empty) (.node 2201707675649 [15] (.node 2201707651079 [15] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [6] (.node 2201707675655 [24,19] .empty .empty) .empty) (.node 2201774727176 [0,7] .empty .empty))) (.node 2201774759936 [0,1] (.node 2201774751746 [1] (.node 2201774735366 [6] (.node 2201774735363 [7] .empty .empty) .empty) (.node 2201774751752 [6] (.node 2201774751749 [0,7] .empty .empty) .empty)) (.node 2201774776322 [0,7] (.node 2201774759942 [6] (.node 2201774759939 [7] .empty .empty) .empty) (.node 2201774776325 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk20 : LaneHints := .node 2201707626500 [15] residueSplitUniformBenchRoot31R101P01HintChunk18 residueSplitUniformBenchRoot31R101P01HintChunk19
private def residueSplitUniformBenchRoot31R101P01HintChunk21 : LaneHints := .node 2201640509447 [0,66] residueSplitUniformBenchRoot31R101P01HintChunk17 residueSplitUniformBenchRoot31R101P01HintChunk20
private def residueSplitUniformBenchRoot31R101P01HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841827847 [14] (.node 2201774784518 [6] (.node 2201774784515 [7] (.node 2201774784512 [0,1] .empty .empty) .empty) (.node 2201841827844 [43] (.node 2201841827841 [0,1] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836037 [46] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [13] .empty .empty))) (.node 2201841860613 [2] (.node 2201841852420 [42] (.node 2201841852417 [13] (.node 2201841844231 [0,4] .empty .empty) .empty) (.node 2201841860610 [0,4] (.node 2201841852423 [0,1] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0,13] (.node 2201841860616 [48,49,31] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk23 : LaneHints := (.node 2201908944903 [15] (.node 2201841893377 [1] (.node 2201841885186 [0,1] (.node 2201841876999 [14] (.node 2201841876996 [0,1] .empty .empty) .empty) (.node 2201841885192 [2] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908944897 [24,37] (.node 2201841893383 [4] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908944900 [19] .empty .empty))) (.node 2201908994055 [19] (.node 2201908969479 [24,37] (.node 2201908969476 [15] (.node 2201908969473 [19] .empty .empty) .empty) (.node 2201908994052 [24,37] (.node 2201908994049 [15] .empty .empty) .empty)) (.node 2201976053766 [0,6] (.node 2201976053763 [7] (.node 2201976053760 [33] .empty .empty) .empty) (.node 2201976061954 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk24 : LaneHints := .node 2201841876993 [13] residueSplitUniformBenchRoot31R101P01HintChunk22 residueSplitUniformBenchRoot31R101P01HintChunk23
private def residueSplitUniformBenchRoot31R101P01HintChunk25 : LaneHints := (.node 2201976111106 [6] (.node 2201976086533 [7] (.node 2201976078339 [7] (.node 2201976078336 [29] (.node 2201976061960 [0,33] .empty .empty) .empty) (.node 2201976086530 [0,14] (.node 2201976078342 [0,6] .empty .empty) .empty)) (.node 2201976102915 [7] (.node 2201976102912 [33] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976102918 [0,6] .empty .empty))) (.node 2202043162625 [0,4] (.node 2202043154433 [47,52] (.node 2201976111112 [7] (.node 2201976111109 [0,13] .empty .empty) .empty) (.node 2202043154439 [0,1] (.node 2202043154436 [14] .empty .empty) .empty)) (.node 2202043170818 [2] (.node 2202043162631 [2] (.node 2202043162628 [14] .empty .empty) .empty) (.node 2202043170821 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk26 : LaneHints := (.node 2202043203588 [0,1] (.node 2202043187207 [2] (.node 2202043179015 [13] (.node 2202043179012 [14] (.node 2202043179009 [0,1] .empty .empty) .empty) (.node 2202043187204 [1] (.node 2202043187201 [4] .empty .empty) .empty)) (.node 2202043195400 [2] (.node 2202043195397 [4] (.node 2202043195394 [62,63,48,49,74,31] .empty .empty) .empty) (.node 2202043203585 [43] .empty .empty))) (.node 2202043219970 [4] (.node 2202043211780 [0,14] (.node 2202043211777 [4] (.node 2202043203591 [13] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202110279681 [69] (.node 2202043219976 [0,1] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110279684 [23,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk27 : LaneHints := .node 2202043170824 [0,4] residueSplitUniformBenchRoot31R101P01HintChunk25 residueSplitUniformBenchRoot31R101P01HintChunk26
private def residueSplitUniformBenchRoot31R101P01HintChunk28 : LaneHints := .node 2201976061957 [6] residueSplitUniformBenchRoot31R101P01HintChunk24 residueSplitUniformBenchRoot31R101P01HintChunk27
private def residueSplitUniformBenchRoot31R101P01HintChunk29 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot31R101P01HintChunk21 residueSplitUniformBenchRoot31R101P01HintChunk28
private def residueSplitUniformBenchRoot31R101P01HintChunk30 : LaneHints := .node 2201439215617 [4] residueSplitUniformBenchRoot31R101P01HintChunk14 residueSplitUniformBenchRoot31R101P01HintChunk29
private def residueSplitUniformBenchRoot31R101P01HintChunk31 : LaneHints := (.node 2202177388547 [0,7] (.node 2202110328839 [78] (.node 2202110304263 [23,19] (.node 2202110304260 [70] (.node 2202110304257 [15] .empty .empty) .empty) (.node 2202110328836 [15] (.node 2202110328833 [23,19] .empty .empty) .empty)) (.node 2202177380360 [7] (.node 2202177380357 [32] (.node 2202177380354 [0,6] .empty .empty) .empty) (.node 2202177388544 [29] .empty .empty))) (.node 2202177413123 [0,7] (.node 2202177404933 [7] (.node 2202177404930 [13] (.node 2202177388550 [6] .empty .empty) .empty) (.node 2202177413120 [32] (.node 2202177404936 [0,6] .empty .empty) .empty)) (.node 2202177429509 [0,6] (.node 2202177429506 [7] (.node 2202177413126 [6] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk32 : LaneHints := (.node 3300548214809 [9] (.node 3300548190215 [5] (.node 3300548173831 [8] (.node 2202177437702 [6] (.node 2202177437699 [0,7] .empty .empty) .empty) (.node 3300548173849 [26] (.node 3300548173840 [3] .empty .empty) .empty)) (.node 3300548214791 [8] (.node 3300548190233 [12] (.node 3300548190224 [26] .empty .empty) .empty) (.node 3300548214800 [5] .empty .empty))) (.node 3300548263961 [12] (.node 3300548247577 [22] (.node 3300548247568 [41] (.node 3300548247559 [3] .empty .empty) .empty) (.node 3300548263952 [26] (.node 3300548263943 [5] .empty .empty) .empty)) (.node 3300548288537 [10] (.node 3300548288528 [5] (.node 3300548288519 [9] .empty .empty) .empty) (.node 3300548321287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk33 : LaneHints := .node 2202177437696 [32] residueSplitUniformBenchRoot31R101P01HintChunk31 residueSplitUniformBenchRoot31R101P01HintChunk32
private def residueSplitUniformBenchRoot31R101P01HintChunk34 : LaneHints := (.node 3300950876161 [10] (.node 3300548362256 [5] (.node 3300548337680 [26] (.node 3300548337671 [5] (.node 3300548321305 [3] .empty .empty) .empty) (.node 3300548362247 [10] (.node 3300548337689 [12] .empty .empty) .empty)) (.node 3300950802442 [10] (.node 3300950802433 [22] (.node 3300548362265 [11] .empty .empty) .empty) (.node 3300950802451 [9] .empty .empty))) (.node 3301017919495 [41] (.node 3300950949889 [9] (.node 3300950876179 [8] (.node 3300950876170 [9] .empty .empty) .empty) (.node 3300950949907 [10] (.node 3300950949898 [22] .empty .empty) .empty)) (.node 3301017944068 [25,40] (.node 3301017919513 [11] (.node 3301017919504 [3] .empty .empty) .empty) (.node 3301017944077 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk35 : LaneHints := (.node 3301018091533 [16] (.node 3301018017814 [18] (.node 3301017993241 [11] (.node 3301017993232 [3] (.node 3301017993223 [20,38] .empty .empty) .empty) (.node 3301018017805 [16] (.node 3301018017796 [20,25] .empty .empty) .empty)) (.node 3301018066969 [11] (.node 3301018066960 [3] (.node 3301018066951 [41] .empty .empty) .empty) (.node 3301018091524 [25,40] .empty .empty))) (.node 3301152161808 [5] (.node 3301152137232 [12] (.node 3301152137223 [9] (.node 3301018091542 [20,18] .empty .empty) .empty) (.node 3301152161799 [11] (.node 3301152137241 [5] .empty .empty) .empty)) (.node 3301152178192 [22] (.node 3301152178183 [3] (.node 3301152161817 [8] .empty .empty) .empty) (.node 3301152178201 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk36 : LaneHints := .node 3301017944086 [18] residueSplitUniformBenchRoot31R101P01HintChunk34 residueSplitUniformBenchRoot31R101P01HintChunk35
private def residueSplitUniformBenchRoot31R101P01HintChunk37 : LaneHints := .node 3300548321296 [22] residueSplitUniformBenchRoot31R101P01HintChunk33 residueSplitUniformBenchRoot31R101P01HintChunk36
private def residueSplitUniformBenchRoot31R101P01HintChunk38 : LaneHints := (.node 3301152284697 [5] (.node 3301152251911 [18] (.node 3301152235527 [11] (.node 3301152210969 [5] (.node 3301152210960 [10] .empty .empty) .empty) (.node 3301152235545 [8] (.node 3301152235536 [5] .empty .empty) .empty)) (.node 3301152284679 [10] (.node 3301152251929 [8] (.node 3301152251920 [3] .empty .empty) .empty) (.node 3301152284688 [9] .empty .empty))) (.node 3301152325657 [3] (.node 3301152309273 [8] (.node 3301152309264 [5] (.node 3301152309255 [11] .empty .empty) .empty) (.node 3301152325648 [72] (.node 3301152325639 [22] .empty .empty) .empty)) (.node 3301554782227 [12] (.node 3301554782218 [9] (.node 3301554782209 [10] .empty .empty) .empty) (.node 3301554855937 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk39 : LaneHints := (.node 3301622005764 [34,71] (.node 3301621932045 [30] (.node 3301554929674 [8] (.node 3301554929665 [9] (.node 3301554855955 [9] .empty .empty) .empty) (.node 3301621932036 [20,34] (.node 3301554929683 [10] .empty .empty) .empty)) (.node 3301621956624 [12] (.node 3301621956615 [20,38] (.node 3301621932054 [16] .empty .empty) .empty) (.node 3301621956633 [3] .empty .empty))) (.node 3301622079492 [34,30] (.node 3301622030343 [50,73] (.node 3301622005782 [16] (.node 3301622005773 [20,38] .empty .empty) .empty) (.node 3301622030361 [3] (.node 3301622030352 [12] .empty .empty) .empty)) (.node 3301622104071 [50,30] (.node 3301622079510 [16] (.node 3301622079501 [76,79] .empty .empty) .empty) (.node 3301622104080 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk40 : LaneHints := .node 3301554855946 [10] residueSplitUniformBenchRoot31R101P01HintChunk38 residueSplitUniformBenchRoot31R101P01HintChunk39
private def residueSplitUniformBenchRoot31R101P01HintChunk41 : LaneHints := (.node 3301756207120 [8] (.node 3301756149785 [5] (.node 3301756133401 [26] (.node 3301756133392 [8] (.node 3301756133383 [3] .empty .empty) .empty) (.node 3301756149776 [8] (.node 3301756149767 [11] .empty .empty) .empty)) (.node 3301756174361 [10] (.node 3301756174352 [8] (.node 3301756174343 [5] .empty .empty) .empty) (.node 3301756207111 [18] .empty .empty))) (.node 3301756248080 [9] (.node 3301756223504 [8] (.node 3301756223495 [11] (.node 3301756207129 [3] .empty .empty) .empty) (.node 3301756248071 [5] (.node 3301756223513 [5] .empty .empty) .empty)) (.node 3301756280848 [3] (.node 3301756280839 [18] (.node 3301756248089 [11] .empty .empty) .empty) (.node 3301756280857 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk42 : LaneHints := (.node 3302158835731 [9] (.node 3302158761985 [9] (.node 3301756321799 [5] (.node 3301756297241 [5] (.node 3301756297232 [8] .empty .empty) .empty) (.node 3301756321817 [9] (.node 3301756321808 [10] .empty .empty) .empty)) (.node 3302158835713 [8] (.node 3302158762003 [10] (.node 3302158761994 [77] .empty .empty) .empty) (.node 3302158835722 [10] .empty .empty))) (.node 3302225879056 [12] (.node 3302158909459 [12] (.node 3302158909450 [9] (.node 3302158909441 [10] .empty .empty) .empty) (.node 3302225879047 [3] .empty .empty)) (.node 3302225903629 [25,40] (.node 3302225903620 [16] (.node 3302225879065 [11] .empty .empty) .empty) (.node 3302225903638 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk43 : LaneHints := .node 3301756297223 [11] residueSplitUniformBenchRoot31R101P01HintChunk41 residueSplitUniformBenchRoot31R101P01HintChunk42
private def residueSplitUniformBenchRoot31R101P01HintChunk44 : LaneHints := .node 3301622104089 [3] residueSplitUniformBenchRoot31R101P01HintChunk40 residueSplitUniformBenchRoot31R101P01HintChunk43
private def residueSplitUniformBenchRoot31R101P01HintChunk45 : LaneHints := .node 3301152210951 [64] residueSplitUniformBenchRoot31R101P01HintChunk37 residueSplitUniformBenchRoot31R101P01HintChunk44
private def residueSplitUniformBenchRoot31R101P01HintChunk46 : LaneHints := (.node 3302226051094 [18] (.node 3302226026503 [3] (.node 3302225977348 [16] (.node 3302225952793 [11] (.node 3302225952784 [12] .empty .empty) .empty) (.node 3302225977366 [20,18] (.node 3302225977357 [25,30] .empty .empty) .empty)) (.node 3302226051076 [16] (.node 3302226026521 [11] (.node 3302226026512 [12] .empty .empty) .empty) (.node 3302226051085 [20,25] .empty .empty))) (.node 3302360121369 [12] (.node 3302360096793 [11] (.node 3302360096784 [5] (.node 3302360096775 [10] .empty .empty) .empty) (.node 3302360121360 [26] (.node 3302360121351 [5] .empty .empty) .empty)) (.node 3302360137753 [3] (.node 3302360137744 [22] (.node 3302360137735 [8] .empty .empty) .empty) (.node 3302360170503 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk47 : LaneHints := (.node 3302360268807 [5] (.node 3302360211472 [41] (.node 3302360195088 [26] (.node 3302360195079 [5] (.node 3302360170521 [10] .empty .empty) .empty) (.node 3302360211463 [3] (.node 3302360195097 [12] .empty .empty) .empty)) (.node 3302360244240 [5] (.node 3302360244231 [8] (.node 3302360211481 [22] .empty .empty) .empty) (.node 3302360244249 [9] .empty .empty))) (.node 3302762741761 [22] (.node 3302360285191 [8] (.node 3302360268825 [12] (.node 3302360268816 [26] .empty .empty) .empty) (.node 3302360285209 [26] (.node 3302360285200 [3] .empty .empty) .empty)) (.node 3302762815489 [9] (.node 3302762741779 [9] (.node 3302762741770 [10] .empty .empty) .empty) (.node 3302762815498 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk48 : LaneHints := .node 3302360170512 [5] residueSplitUniformBenchRoot31R101P01HintChunk46 residueSplitUniformBenchRoot31R101P01HintChunk47
private def residueSplitUniformBenchRoot31R101P01HintChunk49 : LaneHints := (.node 3302829965325 [16] (.node 3302829891606 [20,18] (.node 3302762889235 [8] (.node 3302762889226 [9] (.node 3302762889217 [10] .empty .empty) .empty) (.node 3302829891597 [16] (.node 3302829891588 [25,40] .empty .empty) .empty)) (.node 3302829916185 [11] (.node 3302829916176 [3] (.node 3302829916167 [41] .empty .empty) .empty) (.node 3302829965316 [20,25] .empty .empty))) (.node 3302830039053 [16] (.node 3302829989904 [3] (.node 3302829989895 [20,38] (.node 3302829965334 [18] .empty .empty) .empty) (.node 3302830039044 [25,40] (.node 3302829989913 [11] .empty .empty) .empty)) (.node 3302830063632 [3] (.node 3302830063623 [41] (.node 3302830039062 [18] .empty .empty) .empty) (.node 3302830063641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk50 : LaneHints := (.node 3302964166681 [8] (.node 3302964133895 [10] (.node 3302964109319 [11] (.node 3302964092953 [3] (.node 3302964092944 [72] .empty .empty) .empty) (.node 3302964109337 [8] (.node 3302964109328 [5] .empty .empty) .empty)) (.node 3302964166663 [18] (.node 3302964133913 [5] (.node 3302964133904 [9] .empty .empty) .empty) (.node 3302964166672 [3] .empty .empty))) (.node 3302964207632 [10] (.node 3302964183065 [8] (.node 3302964183056 [5] (.node 3302964183047 [11] .empty .empty) .empty) (.node 3302964207623 [64] .empty .empty)) (.node 3302964240400 [22] (.node 3302964240391 [3] (.node 3302964207641 [5] .empty .empty) .empty) (.node 3302964240409 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk51 : LaneHints := .node 3302964092935 [22] residueSplitUniformBenchRoot31R101P01HintChunk49 residueSplitUniformBenchRoot31R101P01HintChunk50
private def residueSplitUniformBenchRoot31R101P01HintChunk52 : LaneHints := .node 3302762815507 [10] residueSplitUniformBenchRoot31R101P01HintChunk48 residueSplitUniformBenchRoot31R101P01HintChunk51
private def residueSplitUniformBenchRoot31R101P01HintChunk53 : LaneHints := (.node 3303366795283 [10] (.node 3303366721537 [10] (.node 3302964281351 [9] (.node 3302964256793 [8] (.node 3302964256784 [5] .empty .empty) .empty) (.node 3302964281369 [5] (.node 3302964281360 [12] .empty .empty) .empty)) (.node 3303366795265 [9] (.node 3303366721555 [12] (.node 3303366721546 [9] .empty .empty) .empty) (.node 3303366795274 [8] .empty .empty))) (.node 3303433838617 [3] (.node 3303366869011 [9] (.node 3303366869002 [10] (.node 3303366868993 [11] .empty .empty) .empty) (.node 3303433838608 [12] (.node 3303433838599 [50,30] .empty .empty) .empty)) (.node 3303433863190 [16] (.node 3303433863181 [76,79] (.node 3303433863172 [34,30] .empty .empty) .empty) (.node 3303433912327 [50,73] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk54 : LaneHints := (.node 3303568056327 [5] (.node 3303433986064 [12] (.node 3303433936909 [20,38] (.node 3303433936900 [34,71] (.node 3303433912345 [3] .empty .empty) .empty) (.node 3303433986055 [20,38] (.node 3303433936918 [16] .empty .empty) .empty)) (.node 3303434010637 [30] (.node 3303434010628 [20,34] (.node 3303433986073 [3] .empty .empty) .empty) (.node 3303434010646 [16] .empty .empty))) (.node 3303568097287 [18] (.node 3303568080903 [11] (.node 3303568056345 [9] (.node 3303568056336 [10] .empty .empty) .empty) (.node 3303568080921 [5] (.node 3303568080912 [8] .empty .empty) .empty)) (.node 3303568130055 [5] (.node 3303568097305 [26] (.node 3303568097296 [3] .empty .empty) .empty) (.node 3303568130064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk55 : LaneHints := .node 3303433912336 [12] residueSplitUniformBenchRoot31R101P01HintChunk53 residueSplitUniformBenchRoot31R101P01HintChunk54
private def residueSplitUniformBenchRoot31R101P01HintChunk56 : LaneHints := (.node 3303568228368 [8] (.node 3303568171033 [3] (.node 3303568154649 [5] (.node 3303568154640 [8] (.node 3303568154631 [11] .empty .empty) .empty) (.node 3303568171024 [8] (.node 3303568171015 [18] .empty .empty) .empty)) (.node 3303568203801 [10] (.node 3303568203792 [8] (.node 3303568203783 [5] .empty .empty) .empty) (.node 3303568228359 [11] .empty .empty))) (.node 3303970701322 [77] (.node 3303568244752 [8] (.node 3303568244743 [3] (.node 3303568228377 [5] .empty .empty) .empty) (.node 3303970701313 [9] (.node 3303568244761 [26] .empty .empty) .empty)) (.node 3303970775050 [9] (.node 3303970775041 [10] (.node 3303970701331 [10] .empty .empty) .empty) (.node 3303970775059 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk57 : LaneHints := (.node 3304037924886 [20,18] (.node 3304037875719 [3] (.node 3304037851140 [16] (.node 3303970848787 [9] (.node 3303970848778 [10] .empty .empty) .empty) (.node 3304037851158 [18] (.node 3304037851149 [20,25] .empty .empty) .empty)) (.node 3304037924868 [16] (.node 3304037875737 [11] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037924877 [25,30] .empty .empty))) (.node 3304037998605 [25,40] (.node 3304037949465 [11] (.node 3304037949456 [12] (.node 3304037949447 [3] .empty .empty) .empty) (.node 3304037998596 [16] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [3] (.node 3304037998614 [18] .empty .empty) .empty) (.node 3304038023193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P01HintChunk58 : LaneHints := .node 3303970848769 [8] residueSplitUniformBenchRoot31R101P01HintChunk56 residueSplitUniformBenchRoot31R101P01HintChunk57
private def residueSplitUniformBenchRoot31R101P01HintChunk59 : LaneHints := .node 3303568130073 [11] residueSplitUniformBenchRoot31R101P01HintChunk55 residueSplitUniformBenchRoot31R101P01HintChunk58
private def residueSplitUniformBenchRoot31R101P01HintChunk60 : LaneHints := .node 3302964256775 [11] residueSplitUniformBenchRoot31R101P01HintChunk52 residueSplitUniformBenchRoot31R101P01HintChunk59
private def residueSplitUniformBenchRoot31R101P01HintChunk61 : LaneHints := .node 3302225952775 [3] residueSplitUniformBenchRoot31R101P01HintChunk45 residueSplitUniformBenchRoot31R101P01HintChunk60
private def residueSplitUniformBenchRoot31R101P01HintChunk62 : LaneHints := .node 2202110279687 [15] residueSplitUniformBenchRoot31R101P01HintChunk30 residueSplitUniformBenchRoot31R101P01HintChunk61
def residueSplitUniformBenchRoot31R101P01Hints : LaneHints := residueSplitUniformBenchRoot31R101P01HintChunk62
theorem residueSplitUniformBenchRoot31R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P01Atoms residueSplitUniformBenchRoot31R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P01Atoms residueSplitUniformBenchRoot31R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R101P01Shot2,residueSplitUniformBenchRoot31R101P01Shot19,residueSplitUniformBenchRoot31R101P01Shot1,residueSplitUniformBenchRoot31R101P01Shot12,residueSplitUniformBenchRoot31R101P01Shot13,residueSplitUniformBenchRoot31R101P01Shot14,residueSplitUniformBenchRoot31R101P01Shot16,residueSplitUniformBenchRoot31R101P01Shot17,residueSplitUniformBenchRoot31R101P01Shot24,residueSplitUniformBenchRoot31R101P01Shot21,residueSplitUniformBenchRoot31R101P01Shot23,residueSplitUniformBenchRoot31R101P01Shot30,residueSplitUniformBenchRoot31R101P01Shot32,residueSplitUniformBenchRoot31R101P01Shot20,residueSplitUniformBenchRoot31R101P01Shot22,residueSplitUniformBenchRoot31R101P01Shot0,residueSplitUniformBenchRoot31R101P01Shot4,residueSplitUniformBenchRoot31R101P01Shot15,residueSplitUniformBenchRoot31R101P01Shot41,residueSplitUniformBenchRoot31R101P01Shot43,residueSplitUniformBenchRoot31R101P01Shot40,residueSplitUniformBenchRoot31R101P01Shot18,residueSplitUniformBenchRoot31R101P01Shot28,residueSplitUniformBenchRoot31R101P01Shot38,residueSplitUniformBenchRoot31R101P01Shot39,residueSplitUniformBenchRoot31R101P01Shot48,residueSplitUniformBenchRoot31R101P01Shot70,residueSplitUniformBenchRoot31R101P01Shot25,residueSplitUniformBenchRoot31R101P01Shot29,residueSplitUniformBenchRoot31R101P01Shot33,residueSplitUniformBenchRoot31R101P01Shot69,residueSplitUniformBenchRoot31R101P02Shot15,residueSplitUniformBenchRoot31R101P02Shot16,residueSplitUniformBenchRoot31R101P01Shot35,residueSplitUniformBenchRoot31R101P01Shot36,residueSplitUniformBenchRoot31R101P01Shot49,residueSplitUniformBenchRoot31R101P01Shot55,residueSplitUniformBenchRoot31R101P01Shot59,residueSplitUniformBenchRoot31R101P01Shot61,residueSplitUniformBenchRoot31R101P01Shot63,residueSplitUniformBenchRoot31R101P01Shot65,residueSplitUniformBenchRoot31R101P01Shot78,residueSplitUniformBenchRoot31R101P01Shot90,residueSplitUniformBenchRoot31R101P01Shot26,residueSplitUniformBenchRoot31R101P01Shot27,residueSplitUniformBenchRoot31R101P01Shot31,residueSplitUniformBenchRoot31R101P01Shot37,residueSplitUniformBenchRoot31R101P01Shot42,residueSplitUniformBenchRoot31R101P01Shot51,residueSplitUniformBenchRoot31R101P01Shot54,residueSplitUniformBenchRoot31R101P01Shot57,residueSplitUniformBenchRoot31R101P01Shot60,residueSplitUniformBenchRoot31R101P01Shot64,residueSplitUniformBenchRoot31R101P01Shot71,residueSplitUniformBenchRoot31R101P01Shot3,residueSplitUniformBenchRoot31R101P01Shot5,residueSplitUniformBenchRoot31R101P01Shot6,residueSplitUniformBenchRoot31R101P01Shot7,residueSplitUniformBenchRoot31R101P01Shot8,residueSplitUniformBenchRoot31R101P01Shot9,residueSplitUniformBenchRoot31R101P01Shot10,residueSplitUniformBenchRoot31R101P01Shot11,residueSplitUniformBenchRoot31R101P01Shot34,residueSplitUniformBenchRoot31R101P01Shot44,residueSplitUniformBenchRoot31R101P01Shot45,residueSplitUniformBenchRoot31R101P01Shot46,residueSplitUniformBenchRoot31R101P01Shot52,residueSplitUniformBenchRoot31R101P01Shot53,residueSplitUniformBenchRoot31R101P01Shot56,residueSplitUniformBenchRoot31R101P01Shot58,residueSplitUniformBenchRoot31R101P01Shot68,residueSplitUniformBenchRoot31R101P01Shot72,residueSplitUniformBenchRoot31R101P01Shot80,residueSplitUniformBenchRoot31R101P01Shot82,residueSplitUniformBenchRoot31R101P01Shot83,residueSplitUniformBenchRoot31R101P01Shot84,residueSplitUniformBenchRoot31R101P01Shot85,residueSplitUniformBenchRoot31R101P01Shot89,residueSplitUniformBenchRoot31R101P01Shot91,residueSplitUniformBenchRoot31R101P01Shot96,residueSplitUniformBenchRoot31R101P01Shot98,residueSplitUniformBenchRoot31R101P01Shot100]
def residueSplitUniformBenchRoot31R101P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R101P02Same : residueSplitUniformBenchRoot31R101P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R101P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R101P02HintChunk0 : LaneHints := (.node 1101592002561 [66,36,52,40] (.node 1101524901888 [21] (.node 1101524893696 [17] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [62,46,76] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910082 [27,45] (.node 1101524910080 [17] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002560 [17] .empty .empty))) (.node 1101592018945 [17] (.node 1101592010753 [45] (.node 1101592010752 [17] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [27,28] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [17] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [28,36,52,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [17] (.node 1101659127808 [17] (.node 1101659119618 [28,46,36,40] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [17] (.node 1101726220290 [62,46,76] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228482 [27,45] .empty .empty))) (.node 1101793337345 [17] (.node 1101793329153 [66,36,52,40] (.node 1101793329152 [17] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793337344 [27,28] (.node 1101793329154 [21] .empty .empty) .empty)) (.node 1101793345537 [45] (.node 1101793345536 [17] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk2 : LaneHints := .node 1101659119616 [27,68,69] residueSplitUniformBenchRoot31R101P02HintChunk0 residueSplitUniformBenchRoot31R101P02HintChunk1
private def residueSplitUniformBenchRoot31R101P02HintChunk3 : LaneHints := (.node 2201036521479 [43] (.node 1101860454400 [27,68,69] (.node 1101860446208 [17] (.node 1101860438018 [28,36,52,40] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036521473 [14] (.node 1101860454402 [28,46,36,40] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521476 [0,1] .empty .empty))) (.node 2201036537863 [1] (.node 2201036529672 [2] (.node 2201036529669 [0,4] (.node 2201036529666 [32,29] .empty .empty) .empty) (.node 2201036537860 [4] (.node 2201036537857 [2] .empty .empty) .empty)) (.node 2201036546055 [48,53] (.node 2201036546052 [13] (.node 2201036546049 [0,1] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk4 : LaneHints := (.node 2201036587012 [4] (.node 2201036570631 [0,1] (.node 2201036562436 [0,4] (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570628 [13] (.node 2201036570625 [14] .empty .empty) .empty)) (.node 2201036578824 [31,29] (.node 2201036578821 [2] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103663108 [24,19] (.node 2201103638532 [23,37] (.node 2201103638529 [15] (.node 2201036587015 [0,67] .empty .empty) .empty) (.node 2201103663105 [23,37] (.node 2201103638535 [24,19] .empty .empty) .empty)) (.node 2201103687684 [15] (.node 2201103687681 [24,19] (.node 2201103663111 [15] .empty .empty) .empty) (.node 2201103687687 [23,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk5 : LaneHints := .node 2201036554245 [0,1] residueSplitUniformBenchRoot31R101P02HintChunk3 residueSplitUniformBenchRoot31R101P02HintChunk4
private def residueSplitUniformBenchRoot31R101P02HintChunk6 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot31R101P02HintChunk2 residueSplitUniformBenchRoot31R101P02HintChunk5
private def residueSplitUniformBenchRoot31R101P02HintChunk7 : LaneHints := (.node 2201170780168 [6] (.node 2201170771968 [0,1] (.node 2201170755586 [0,7] (.node 2201170747398 [6] (.node 2201170747395 [7] .empty .empty) .empty) (.node 2201170755592 [1] (.node 2201170755589 [6] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170771974 [6] (.node 2201170771971 [7] .empty .empty) .empty) (.node 2201170780165 [0,7] .empty .empty))) (.node 2201170804744 [0,7] (.node 2201170796550 [6] (.node 2201170796547 [7] (.node 2201170796544 [0,1] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [6] .empty .empty) .empty)) (.node 2201237848071 [14] (.node 2201237848068 [44] (.node 2201237848065 [0,1] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk8 : LaneHints := (.node 2201237889026 [0,4] (.node 2201237872644 [0,1] (.node 2201237864453 [4] (.node 2201237864450 [0,32,1] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237872641 [13] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237880836 [2] (.node 2201237880833 [0,13] (.node 2201237872647 [14] .empty .empty) .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237905409 [13] (.node 2201237897217 [13] (.node 2201237889032 [31,49,50,77] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897223 [0,1] (.node 2201237897220 [43] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [0,4] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk9 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot31R101P02HintChunk7 residueSplitUniformBenchRoot31R101P02HintChunk8
private def residueSplitUniformBenchRoot31R101P02HintChunk10 : LaneHints := (.node 2201372073989 [0,13] (.node 2201304997895 [24,38] (.node 2201304973319 [19] (.node 2201304973316 [24,38] (.node 2201304973313 [15] .empty .empty) .empty) (.node 2201304997892 [15] (.node 2201304997889 [19] .empty .empty) .empty)) (.node 2201305022471 [15] (.node 2201305022468 [19] (.node 2201305022465 [24,38] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty))) (.node 2201372098565 [7] (.node 2201372082179 [7] (.node 2201372082176 [34] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372098562 [0,14] (.node 2201372082182 [0,6] .empty .empty) .empty)) (.node 2201372106755 [7] (.node 2201372106752 [29] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372106758 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk11 : LaneHints := (.node 2201439182856 [0,31,1] (.node 2201439174657 [48,53] (.node 2201372131328 [34] (.node 2201372123144 [0,34] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131334 [0,6] (.node 2201372131331 [7] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201439174663 [0,1] (.node 2201439174660 [14] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199236 [0,1] (.node 2201439191047 [2] (.node 2201439191044 [0,14] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199233 [44] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [32,63,64,49,50,75] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk12 : LaneHints := .node 2201372123138 [7] residueSplitUniformBenchRoot31R101P02HintChunk10 residueSplitUniformBenchRoot31R101P02HintChunk11
private def residueSplitUniformBenchRoot31R101P02HintChunk13 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot31R101P02HintChunk9 residueSplitUniformBenchRoot31R101P02HintChunk12
private def residueSplitUniformBenchRoot31R101P02HintChunk14 : LaneHints := .node 2201170747392 [0,1] residueSplitUniformBenchRoot31R101P02HintChunk6 residueSplitUniformBenchRoot31R101P02HintChunk13
private def residueSplitUniformBenchRoot31R101P02HintChunk15 : LaneHints := (.node 2201439240199 [2] (.node 2201439232002 [2] (.node 2201439223809 [0,1] (.node 2201439215623 [2] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223815 [13] (.node 2201439223812 [14] .empty .empty) .empty)) (.node 2201439240193 [0,4] (.node 2201439232008 [0,4] (.node 2201439232005 [47] .empty .empty) .empty) (.node 2201439240196 [14] .empty .empty))) (.node 2201506316295 [23,19] (.node 2201506291719 [80] (.node 2201506291716 [15] (.node 2201506291713 [23,19] .empty .empty) .empty) (.node 2201506316292 [71] (.node 2201506316289 [15] .empty .empty) .empty)) (.node 2201506340871 [15] (.node 2201506340868 [23,19] (.node 2201506340865 [70] .empty .empty) .empty) (.node 2201573400576 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk16 : LaneHints := (.node 2201573449728 [29] (.node 2201573425155 [0,7] (.node 2201573408773 [0,6] (.node 2201573408770 [7] (.node 2201573400582 [6] .empty .empty) .empty) (.node 2201573425152 [33] (.node 2201573408776 [14] .empty .empty) .empty)) (.node 2201573433349 [7] (.node 2201573433346 [13] (.node 2201573425158 [6] .empty .empty) .empty) (.node 2201573433352 [0,6] .empty .empty))) (.node 2201640501249 [14] (.node 2201573457922 [0,6] (.node 2201573449734 [6] (.node 2201573449731 [0,7] .empty .empty) .empty) (.node 2201573457928 [7] (.node 2201573457925 [33] .empty .empty) .empty)) (.node 2201640509441 [2] (.node 2201640501255 [43] (.node 2201640501252 [0,1] .empty .empty) .empty) (.node 2201640509444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk17 : LaneHints := .node 2201573400579 [0,7] residueSplitUniformBenchRoot31R101P02HintChunk15 residueSplitUniformBenchRoot31R101P02HintChunk16
private def residueSplitUniformBenchRoot31R101P02HintChunk18 : LaneHints := (.node 2201640542216 [4] (.node 2201640525831 [0,1] (.node 2201640517640 [31,29] (.node 2201640517637 [2] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525828 [13] (.node 2201640525825 [14] .empty .empty) .empty)) (.node 2201640542210 [2] (.node 2201640534020 [0,4] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [0,1] .empty .empty))) (.node 2201640558599 [1] (.node 2201640550407 [48,53] (.node 2201640550404 [13] (.node 2201640550401 [0,1] .empty .empty) .empty) (.node 2201640558596 [4] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0,4] (.node 2201640566786 [32,29] .empty .empty) .empty) (.node 2201707626497 [24,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk19 : LaneHints := (.node 2201774735360 [0,1] (.node 2201707675652 [23,37] (.node 2201707651076 [24,19] (.node 2201707651073 [23,37] (.node 2201707626503 [23,37] .empty .empty) .empty) (.node 2201707675649 [15] (.node 2201707651079 [15] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [6] (.node 2201707675655 [24,19] .empty .empty) .empty) (.node 2201774727176 [0,7] .empty .empty))) (.node 2201774759936 [0,1] (.node 2201774751746 [1] (.node 2201774735366 [6] (.node 2201774735363 [7] .empty .empty) .empty) (.node 2201774751752 [6] (.node 2201774751749 [0,7] .empty .empty) .empty)) (.node 2201774776322 [0,7] (.node 2201774759942 [6] (.node 2201774759939 [7] .empty .empty) .empty) (.node 2201774776325 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk20 : LaneHints := .node 2201707626500 [15] residueSplitUniformBenchRoot31R101P02HintChunk18 residueSplitUniformBenchRoot31R101P02HintChunk19
private def residueSplitUniformBenchRoot31R101P02HintChunk21 : LaneHints := .node 2201640509447 [0,67] residueSplitUniformBenchRoot31R101P02HintChunk17 residueSplitUniformBenchRoot31R101P02HintChunk20
private def residueSplitUniformBenchRoot31R101P02HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841827847 [14] (.node 2201774784518 [6] (.node 2201774784515 [7] (.node 2201774784512 [0,1] .empty .empty) .empty) (.node 2201841827844 [44] (.node 2201841827841 [0,1] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836037 [47] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [13] .empty .empty))) (.node 2201841860613 [2] (.node 2201841852420 [43] (.node 2201841852417 [13] (.node 2201841844231 [0,4] .empty .empty) .empty) (.node 2201841860610 [0,4] (.node 2201841852423 [0,1] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0,13] (.node 2201841860616 [31,49,50,77] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk23 : LaneHints := (.node 2201908944903 [15] (.node 2201841893377 [1] (.node 2201841885186 [0,32,1] (.node 2201841876999 [14] (.node 2201841876996 [0,1] .empty .empty) .empty) (.node 2201841885192 [2] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908944897 [24,38] (.node 2201841893383 [4] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908944900 [19] .empty .empty))) (.node 2201908994055 [19] (.node 2201908969479 [24,38] (.node 2201908969476 [15] (.node 2201908969473 [19] .empty .empty) .empty) (.node 2201908994052 [24,38] (.node 2201908994049 [15] .empty .empty) .empty)) (.node 2201976053766 [0,6] (.node 2201976053763 [7] (.node 2201976053760 [34] .empty .empty) .empty) (.node 2201976061954 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk24 : LaneHints := .node 2201841876993 [13] residueSplitUniformBenchRoot31R101P02HintChunk22 residueSplitUniformBenchRoot31R101P02HintChunk23
private def residueSplitUniformBenchRoot31R101P02HintChunk25 : LaneHints := (.node 2201976111106 [6] (.node 2201976086533 [7] (.node 2201976078339 [7] (.node 2201976078336 [29] (.node 2201976061960 [0,34] .empty .empty) .empty) (.node 2201976086530 [0,14] (.node 2201976078342 [0,6] .empty .empty) .empty)) (.node 2201976102915 [7] (.node 2201976102912 [34] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976102918 [0,6] .empty .empty))) (.node 2202043162625 [0,4] (.node 2202043154433 [48,53] (.node 2201976111112 [7] (.node 2201976111109 [0,13] .empty .empty) .empty) (.node 2202043154439 [0,1] (.node 2202043154436 [14] .empty .empty) .empty)) (.node 2202043170818 [2] (.node 2202043162631 [2] (.node 2202043162628 [14] .empty .empty) .empty) (.node 2202043170821 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk26 : LaneHints := (.node 2202043203588 [0,1] (.node 2202043187207 [2] (.node 2202043179015 [13] (.node 2202043179012 [14] (.node 2202043179009 [0,1] .empty .empty) .empty) (.node 2202043187204 [1] (.node 2202043187201 [4] .empty .empty) .empty)) (.node 2202043195400 [2] (.node 2202043195397 [4] (.node 2202043195394 [32,63,64,49,50,75] .empty .empty) .empty) (.node 2202043203585 [44] .empty .empty))) (.node 2202043219970 [4] (.node 2202043211780 [0,14] (.node 2202043211777 [4] (.node 2202043203591 [13] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202110279681 [70] (.node 2202043219976 [0,31,1] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110279684 [23,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk27 : LaneHints := .node 2202043170824 [0,4] residueSplitUniformBenchRoot31R101P02HintChunk25 residueSplitUniformBenchRoot31R101P02HintChunk26
private def residueSplitUniformBenchRoot31R101P02HintChunk28 : LaneHints := .node 2201976061957 [6] residueSplitUniformBenchRoot31R101P02HintChunk24 residueSplitUniformBenchRoot31R101P02HintChunk27
private def residueSplitUniformBenchRoot31R101P02HintChunk29 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot31R101P02HintChunk21 residueSplitUniformBenchRoot31R101P02HintChunk28
private def residueSplitUniformBenchRoot31R101P02HintChunk30 : LaneHints := .node 2201439215617 [4] residueSplitUniformBenchRoot31R101P02HintChunk14 residueSplitUniformBenchRoot31R101P02HintChunk29
private def residueSplitUniformBenchRoot31R101P02HintChunk31 : LaneHints := (.node 2202177388547 [0,7] (.node 2202110328839 [80] (.node 2202110304263 [23,19] (.node 2202110304260 [71] (.node 2202110304257 [15] .empty .empty) .empty) (.node 2202110328836 [15] (.node 2202110328833 [23,19] .empty .empty) .empty)) (.node 2202177380360 [7] (.node 2202177380357 [33] (.node 2202177380354 [0,6] .empty .empty) .empty) (.node 2202177388544 [29] .empty .empty))) (.node 2202177413123 [0,7] (.node 2202177404933 [7] (.node 2202177404930 [13] (.node 2202177388550 [6] .empty .empty) .empty) (.node 2202177413120 [33] (.node 2202177404936 [0,6] .empty .empty) .empty)) (.node 2202177429509 [0,6] (.node 2202177429506 [7] (.node 2202177413126 [6] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk32 : LaneHints := (.node 3300548214809 [9] (.node 3300548190215 [5] (.node 3300548173831 [8] (.node 2202177437702 [6] (.node 2202177437699 [0,7] .empty .empty) .empty) (.node 3300548173849 [26] (.node 3300548173840 [3] .empty .empty) .empty)) (.node 3300548214791 [8] (.node 3300548190233 [12] (.node 3300548190224 [26] .empty .empty) .empty) (.node 3300548214800 [5] .empty .empty))) (.node 3300548263961 [12] (.node 3300548247577 [22] (.node 3300548247568 [42] (.node 3300548247559 [3] .empty .empty) .empty) (.node 3300548263952 [26] (.node 3300548263943 [5] .empty .empty) .empty)) (.node 3300548288537 [10] (.node 3300548288528 [5] (.node 3300548288519 [9] .empty .empty) .empty) (.node 3300548321287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk33 : LaneHints := .node 2202177437696 [33] residueSplitUniformBenchRoot31R101P02HintChunk31 residueSplitUniformBenchRoot31R101P02HintChunk32
private def residueSplitUniformBenchRoot31R101P02HintChunk34 : LaneHints := (.node 3300950876161 [10] (.node 3300548362256 [5] (.node 3300548337680 [26] (.node 3300548337671 [5] (.node 3300548321305 [3] .empty .empty) .empty) (.node 3300548362247 [10] (.node 3300548337689 [12] .empty .empty) .empty)) (.node 3300950802442 [10] (.node 3300950802433 [22] (.node 3300548362265 [11] .empty .empty) .empty) (.node 3300950802451 [9] .empty .empty))) (.node 3301017919495 [42] (.node 3300950949889 [9] (.node 3300950876179 [8] (.node 3300950876170 [9] .empty .empty) .empty) (.node 3300950949907 [10] (.node 3300950949898 [22] .empty .empty) .empty)) (.node 3301017944068 [25,41] (.node 3301017919513 [11] (.node 3301017919504 [3] .empty .empty) .empty) (.node 3301017944077 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk35 : LaneHints := (.node 3301018091533 [16] (.node 3301018017814 [18] (.node 3301017993241 [11] (.node 3301017993232 [3] (.node 3301017993223 [20,39] .empty .empty) .empty) (.node 3301018017805 [16] (.node 3301018017796 [20,25] .empty .empty) .empty)) (.node 3301018066969 [11] (.node 3301018066960 [3] (.node 3301018066951 [42] .empty .empty) .empty) (.node 3301018091524 [25,41] .empty .empty))) (.node 3301152161808 [5] (.node 3301152137232 [12] (.node 3301152137223 [9] (.node 3301018091542 [20,18] .empty .empty) .empty) (.node 3301152161799 [11] (.node 3301152137241 [5] .empty .empty) .empty)) (.node 3301152178192 [22] (.node 3301152178183 [3] (.node 3301152161817 [8] .empty .empty) .empty) (.node 3301152178201 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk36 : LaneHints := .node 3301017944086 [18] residueSplitUniformBenchRoot31R101P02HintChunk34 residueSplitUniformBenchRoot31R101P02HintChunk35
private def residueSplitUniformBenchRoot31R101P02HintChunk37 : LaneHints := .node 3300548321296 [22] residueSplitUniformBenchRoot31R101P02HintChunk33 residueSplitUniformBenchRoot31R101P02HintChunk36
private def residueSplitUniformBenchRoot31R101P02HintChunk38 : LaneHints := (.node 3301152284697 [5] (.node 3301152251911 [18] (.node 3301152235527 [11] (.node 3301152210969 [5] (.node 3301152210960 [10] .empty .empty) .empty) (.node 3301152235545 [8] (.node 3301152235536 [5] .empty .empty) .empty)) (.node 3301152284679 [10] (.node 3301152251929 [8] (.node 3301152251920 [3] .empty .empty) .empty) (.node 3301152284688 [9] .empty .empty))) (.node 3301152325657 [3] (.node 3301152309273 [8] (.node 3301152309264 [5] (.node 3301152309255 [11] .empty .empty) .empty) (.node 3301152325648 [73] (.node 3301152325639 [22] .empty .empty) .empty)) (.node 3301554782227 [12] (.node 3301554782218 [9] (.node 3301554782209 [10] .empty .empty) .empty) (.node 3301554855937 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk39 : LaneHints := (.node 3301622005764 [35,72] (.node 3301621932045 [30] (.node 3301554929674 [8] (.node 3301554929665 [9] (.node 3301554855955 [9] .empty .empty) .empty) (.node 3301621932036 [20,35] (.node 3301554929683 [10] .empty .empty) .empty)) (.node 3301621956624 [12] (.node 3301621956615 [20,39] (.node 3301621932054 [16] .empty .empty) .empty) (.node 3301621956633 [3] .empty .empty))) (.node 3301622079492 [35,30] (.node 3301622030343 [51,74] (.node 3301622005782 [16] (.node 3301622005773 [20,39] .empty .empty) .empty) (.node 3301622030361 [3] (.node 3301622030352 [12] .empty .empty) .empty)) (.node 3301622104071 [51,30] (.node 3301622079510 [16] (.node 3301622079501 [78,81] .empty .empty) .empty) (.node 3301622104080 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk40 : LaneHints := .node 3301554855946 [10] residueSplitUniformBenchRoot31R101P02HintChunk38 residueSplitUniformBenchRoot31R101P02HintChunk39
private def residueSplitUniformBenchRoot31R101P02HintChunk41 : LaneHints := (.node 3301756207120 [8] (.node 3301756149785 [5] (.node 3301756133401 [26] (.node 3301756133392 [8] (.node 3301756133383 [3] .empty .empty) .empty) (.node 3301756149776 [8] (.node 3301756149767 [11] .empty .empty) .empty)) (.node 3301756174361 [10] (.node 3301756174352 [8] (.node 3301756174343 [5] .empty .empty) .empty) (.node 3301756207111 [18] .empty .empty))) (.node 3301756248080 [9] (.node 3301756223504 [8] (.node 3301756223495 [11] (.node 3301756207129 [3] .empty .empty) .empty) (.node 3301756248071 [5] (.node 3301756223513 [5] .empty .empty) .empty)) (.node 3301756280848 [3] (.node 3301756280839 [18] (.node 3301756248089 [11] .empty .empty) .empty) (.node 3301756280857 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk42 : LaneHints := (.node 3302158835731 [9] (.node 3302158761985 [9] (.node 3301756321799 [5] (.node 3301756297241 [5] (.node 3301756297232 [8] .empty .empty) .empty) (.node 3301756321817 [9] (.node 3301756321808 [10] .empty .empty) .empty)) (.node 3302158835713 [8] (.node 3302158762003 [10] (.node 3302158761994 [79] .empty .empty) .empty) (.node 3302158835722 [10] .empty .empty))) (.node 3302225879056 [12] (.node 3302158909459 [12] (.node 3302158909450 [9] (.node 3302158909441 [10] .empty .empty) .empty) (.node 3302225879047 [3] .empty .empty)) (.node 3302225903629 [25,41] (.node 3302225903620 [16] (.node 3302225879065 [11] .empty .empty) .empty) (.node 3302225903638 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk43 : LaneHints := .node 3301756297223 [11] residueSplitUniformBenchRoot31R101P02HintChunk41 residueSplitUniformBenchRoot31R101P02HintChunk42
private def residueSplitUniformBenchRoot31R101P02HintChunk44 : LaneHints := .node 3301622104089 [3] residueSplitUniformBenchRoot31R101P02HintChunk40 residueSplitUniformBenchRoot31R101P02HintChunk43
private def residueSplitUniformBenchRoot31R101P02HintChunk45 : LaneHints := .node 3301152210951 [65] residueSplitUniformBenchRoot31R101P02HintChunk37 residueSplitUniformBenchRoot31R101P02HintChunk44
private def residueSplitUniformBenchRoot31R101P02HintChunk46 : LaneHints := (.node 3302226051094 [18] (.node 3302226026503 [3] (.node 3302225977348 [16] (.node 3302225952793 [11] (.node 3302225952784 [12] .empty .empty) .empty) (.node 3302225977366 [20,18] (.node 3302225977357 [25,30] .empty .empty) .empty)) (.node 3302226051076 [16] (.node 3302226026521 [11] (.node 3302226026512 [12] .empty .empty) .empty) (.node 3302226051085 [20,25] .empty .empty))) (.node 3302360121369 [12] (.node 3302360096793 [11] (.node 3302360096784 [5] (.node 3302360096775 [10] .empty .empty) .empty) (.node 3302360121360 [26] (.node 3302360121351 [5] .empty .empty) .empty)) (.node 3302360137753 [3] (.node 3302360137744 [22] (.node 3302360137735 [8] .empty .empty) .empty) (.node 3302360170503 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk47 : LaneHints := (.node 3302360268807 [5] (.node 3302360211472 [42] (.node 3302360195088 [26] (.node 3302360195079 [5] (.node 3302360170521 [10] .empty .empty) .empty) (.node 3302360211463 [3] (.node 3302360195097 [12] .empty .empty) .empty)) (.node 3302360244240 [5] (.node 3302360244231 [8] (.node 3302360211481 [22] .empty .empty) .empty) (.node 3302360244249 [9] .empty .empty))) (.node 3302762741761 [22] (.node 3302360285191 [8] (.node 3302360268825 [12] (.node 3302360268816 [26] .empty .empty) .empty) (.node 3302360285209 [26] (.node 3302360285200 [3] .empty .empty) .empty)) (.node 3302762815489 [9] (.node 3302762741779 [9] (.node 3302762741770 [10] .empty .empty) .empty) (.node 3302762815498 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk48 : LaneHints := .node 3302360170512 [5] residueSplitUniformBenchRoot31R101P02HintChunk46 residueSplitUniformBenchRoot31R101P02HintChunk47
private def residueSplitUniformBenchRoot31R101P02HintChunk49 : LaneHints := (.node 3302829965325 [16] (.node 3302829891606 [20,18] (.node 3302762889235 [8] (.node 3302762889226 [9] (.node 3302762889217 [10] .empty .empty) .empty) (.node 3302829891597 [16] (.node 3302829891588 [25,41] .empty .empty) .empty)) (.node 3302829916185 [11] (.node 3302829916176 [3] (.node 3302829916167 [42] .empty .empty) .empty) (.node 3302829965316 [20,25] .empty .empty))) (.node 3302830039053 [16] (.node 3302829989904 [3] (.node 3302829989895 [20,39] (.node 3302829965334 [18] .empty .empty) .empty) (.node 3302830039044 [25,41] (.node 3302829989913 [11] .empty .empty) .empty)) (.node 3302830063632 [3] (.node 3302830063623 [42] (.node 3302830039062 [18] .empty .empty) .empty) (.node 3302830063641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk50 : LaneHints := (.node 3302964166681 [8] (.node 3302964133895 [10] (.node 3302964109319 [11] (.node 3302964092953 [3] (.node 3302964092944 [73] .empty .empty) .empty) (.node 3302964109337 [8] (.node 3302964109328 [5] .empty .empty) .empty)) (.node 3302964166663 [18] (.node 3302964133913 [5] (.node 3302964133904 [9] .empty .empty) .empty) (.node 3302964166672 [3] .empty .empty))) (.node 3302964207632 [10] (.node 3302964183065 [8] (.node 3302964183056 [5] (.node 3302964183047 [11] .empty .empty) .empty) (.node 3302964207623 [65] .empty .empty)) (.node 3302964240400 [22] (.node 3302964240391 [3] (.node 3302964207641 [5] .empty .empty) .empty) (.node 3302964240409 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk51 : LaneHints := .node 3302964092935 [22] residueSplitUniformBenchRoot31R101P02HintChunk49 residueSplitUniformBenchRoot31R101P02HintChunk50
private def residueSplitUniformBenchRoot31R101P02HintChunk52 : LaneHints := .node 3302762815507 [10] residueSplitUniformBenchRoot31R101P02HintChunk48 residueSplitUniformBenchRoot31R101P02HintChunk51
private def residueSplitUniformBenchRoot31R101P02HintChunk53 : LaneHints := (.node 3303366795283 [10] (.node 3303366721537 [10] (.node 3302964281351 [9] (.node 3302964256793 [8] (.node 3302964256784 [5] .empty .empty) .empty) (.node 3302964281369 [5] (.node 3302964281360 [12] .empty .empty) .empty)) (.node 3303366795265 [9] (.node 3303366721555 [12] (.node 3303366721546 [9] .empty .empty) .empty) (.node 3303366795274 [8] .empty .empty))) (.node 3303433838617 [3] (.node 3303366869011 [9] (.node 3303366869002 [10] (.node 3303366868993 [11] .empty .empty) .empty) (.node 3303433838608 [12] (.node 3303433838599 [51,30] .empty .empty) .empty)) (.node 3303433863190 [16] (.node 3303433863181 [78,81] (.node 3303433863172 [35,30] .empty .empty) .empty) (.node 3303433912327 [51,74] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk54 : LaneHints := (.node 3303568056327 [5] (.node 3303433986064 [12] (.node 3303433936909 [20,39] (.node 3303433936900 [35,72] (.node 3303433912345 [3] .empty .empty) .empty) (.node 3303433986055 [20,39] (.node 3303433936918 [16] .empty .empty) .empty)) (.node 3303434010637 [30] (.node 3303434010628 [20,35] (.node 3303433986073 [3] .empty .empty) .empty) (.node 3303434010646 [16] .empty .empty))) (.node 3303568097287 [18] (.node 3303568080903 [11] (.node 3303568056345 [9] (.node 3303568056336 [10] .empty .empty) .empty) (.node 3303568080921 [5] (.node 3303568080912 [8] .empty .empty) .empty)) (.node 3303568130055 [5] (.node 3303568097305 [26] (.node 3303568097296 [3] .empty .empty) .empty) (.node 3303568130064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk55 : LaneHints := .node 3303433912336 [12] residueSplitUniformBenchRoot31R101P02HintChunk53 residueSplitUniformBenchRoot31R101P02HintChunk54
private def residueSplitUniformBenchRoot31R101P02HintChunk56 : LaneHints := (.node 3303568228368 [8] (.node 3303568171033 [3] (.node 3303568154649 [5] (.node 3303568154640 [8] (.node 3303568154631 [11] .empty .empty) .empty) (.node 3303568171024 [8] (.node 3303568171015 [18] .empty .empty) .empty)) (.node 3303568203801 [10] (.node 3303568203792 [8] (.node 3303568203783 [5] .empty .empty) .empty) (.node 3303568228359 [11] .empty .empty))) (.node 3303970701322 [79] (.node 3303568244752 [8] (.node 3303568244743 [3] (.node 3303568228377 [5] .empty .empty) .empty) (.node 3303970701313 [9] (.node 3303568244761 [26] .empty .empty) .empty)) (.node 3303970775050 [9] (.node 3303970775041 [10] (.node 3303970701331 [10] .empty .empty) .empty) (.node 3303970775059 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk57 : LaneHints := (.node 3304037924886 [20,18] (.node 3304037875719 [3] (.node 3304037851140 [16] (.node 3303970848787 [9] (.node 3303970848778 [10] .empty .empty) .empty) (.node 3304037851158 [18] (.node 3304037851149 [20,25] .empty .empty) .empty)) (.node 3304037924868 [16] (.node 3304037875737 [11] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037924877 [25,30] .empty .empty))) (.node 3304037998605 [25,41] (.node 3304037949465 [11] (.node 3304037949456 [12] (.node 3304037949447 [3] .empty .empty) .empty) (.node 3304037998596 [16] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [3] (.node 3304037998614 [18] .empty .empty) .empty) (.node 3304038023193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P02HintChunk58 : LaneHints := .node 3303970848769 [8] residueSplitUniformBenchRoot31R101P02HintChunk56 residueSplitUniformBenchRoot31R101P02HintChunk57
private def residueSplitUniformBenchRoot31R101P02HintChunk59 : LaneHints := .node 3303568130073 [11] residueSplitUniformBenchRoot31R101P02HintChunk55 residueSplitUniformBenchRoot31R101P02HintChunk58
private def residueSplitUniformBenchRoot31R101P02HintChunk60 : LaneHints := .node 3302964256775 [11] residueSplitUniformBenchRoot31R101P02HintChunk52 residueSplitUniformBenchRoot31R101P02HintChunk59
private def residueSplitUniformBenchRoot31R101P02HintChunk61 : LaneHints := .node 3302225952775 [3] residueSplitUniformBenchRoot31R101P02HintChunk45 residueSplitUniformBenchRoot31R101P02HintChunk60
private def residueSplitUniformBenchRoot31R101P02HintChunk62 : LaneHints := .node 2202110279687 [15] residueSplitUniformBenchRoot31R101P02HintChunk30 residueSplitUniformBenchRoot31R101P02HintChunk61
def residueSplitUniformBenchRoot31R101P02Hints : LaneHints := residueSplitUniformBenchRoot31R101P02HintChunk62
theorem residueSplitUniformBenchRoot31R101P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P02Atoms residueSplitUniformBenchRoot31R101P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R101P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P02Atoms residueSplitUniformBenchRoot31R101P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R101P01Shot2,residueSplitUniformBenchRoot31R101P03Shot33,residueSplitUniformBenchRoot31R101P03Shot23,residueSplitUniformBenchRoot31R101P03Shot25,residueSplitUniformBenchRoot31R101P03Shot27,residueSplitUniformBenchRoot31R101P03Shot28,residueSplitUniformBenchRoot31R101P03Shot29,residueSplitUniformBenchRoot31R101P01Shot12,residueSplitUniformBenchRoot31R101P03Shot36,residueSplitUniformBenchRoot31R101P03Shot39,residueSplitUniformBenchRoot31R101P01Shot30,residueSplitUniformBenchRoot31R101P03Shot57,residueSplitUniformBenchRoot31R101P03Shot0,residueSplitUniformBenchRoot31R101P01Shot0,residueSplitUniformBenchRoot31R101P03Shot13,residueSplitUniformBenchRoot31R101P01Shot16,residueSplitUniformBenchRoot31R101P01Shot17,residueSplitUniformBenchRoot31R101P01Shot19,residueSplitUniformBenchRoot31R101P01Shot32,residueSplitUniformBenchRoot31R101P01Shot41,residueSplitUniformBenchRoot31R101P01Shot13,residueSplitUniformBenchRoot31R101P01Shot69,residueSplitUniformBenchRoot31R101P03Shot43,residueSplitUniformBenchRoot31R101P01Shot28,residueSplitUniformBenchRoot31R101P03Shot15,residueSplitUniformBenchRoot31R101P03Shot16,residueSplitUniformBenchRoot31R101P01Shot14,residueSplitUniformBenchRoot31R101P01Shot70,residueSplitUniformBenchRoot31R101P03Shot20,residueSplitUniformBenchRoot31R101P03Shot14,residueSplitUniformBenchRoot31R101P03Shot56,residueSplitUniformBenchRoot31R101P01Shot20,residueSplitUniformBenchRoot31R101P01Shot22,residueSplitUniformBenchRoot31R101P01Shot24,residueSplitUniformBenchRoot31R101P03Shot58,residueSplitUniformBenchRoot31R101P01Shot21,residueSplitUniformBenchRoot31R101P01Shot23,residueSplitUniformBenchRoot31R101P01Shot33,residueSplitUniformBenchRoot31R101P03Shot88,residueSplitUniformBenchRoot31R101P03Shot91,residueSplitUniformBenchRoot31R101P03Shot102,residueSplitUniformBenchRoot31R101P03Shot1,residueSplitUniformBenchRoot31R101P01Shot15,residueSplitUniformBenchRoot31R101P03Shot21,residueSplitUniformBenchRoot31R101P03Shot32,residueSplitUniformBenchRoot31R101P03Shot41,residueSplitUniformBenchRoot31R101P01Shot43,residueSplitUniformBenchRoot31R101P03Shot120,residueSplitUniformBenchRoot31R101P03Shot131,residueSplitUniformBenchRoot31R101P01Shot26,residueSplitUniformBenchRoot31R101P01Shot27,residueSplitUniformBenchRoot31R101P03Shot60,residueSplitUniformBenchRoot31R101P03Shot61,residueSplitUniformBenchRoot31R101P01Shot42,residueSplitUniformBenchRoot31R101P03Shot76,residueSplitUniformBenchRoot31R101P01Shot100,residueSplitUniformBenchRoot31R101P03Shot94,residueSplitUniformBenchRoot31R101P01Shot83,residueSplitUniformBenchRoot31R101P01Shot89,residueSplitUniformBenchRoot31R101P01Shot90,residueSplitUniformBenchRoot31R101P01Shot18,residueSplitUniformBenchRoot31R101P03Shot45,residueSplitUniformBenchRoot31R101P03Shot64,residueSplitUniformBenchRoot31R101P01Shot91,residueSplitUniformBenchRoot31R101P01Shot54,residueSplitUniformBenchRoot31R101P01Shot57,residueSplitUniformBenchRoot31R101P03Shot90,residueSplitUniformBenchRoot31R101P03Shot98,residueSplitUniformBenchRoot31R101P03Shot115,residueSplitUniformBenchRoot31R101P03Shot129,residueSplitUniformBenchRoot31R101P03Shot26,residueSplitUniformBenchRoot31R101P01Shot25,residueSplitUniformBenchRoot31R101P01Shot29,residueSplitUniformBenchRoot31R101P03Shot54,residueSplitUniformBenchRoot31R101P03Shot55,residueSplitUniformBenchRoot31R101P03Shot66,residueSplitUniformBenchRoot31R101P01Shot44,residueSplitUniformBenchRoot31R101P03Shot99,residueSplitUniformBenchRoot31R101P03Shot101,residueSplitUniformBenchRoot31R101P03Shot105,residueSplitUniformBenchRoot31R101P03Shot133,residueSplitUniformBenchRoot31R101P03Shot134,residueSplitUniformBenchRoot31R101P01Shot46,residueSplitUniformBenchRoot31R101P03Shot74,residueSplitUniformBenchRoot31R101P01Shot51,residueSplitUniformBenchRoot31R101P03Shot77,residueSplitUniformBenchRoot31R101P03Shot87,residueSplitUniformBenchRoot31R101P01Shot60,residueSplitUniformBenchRoot31R101P03Shot93,residueSplitUniformBenchRoot31R101P01Shot68,residueSplitUniformBenchRoot31R101P03Shot100,residueSplitUniformBenchRoot31R101P01Shot72,residueSplitUniformBenchRoot31R101P03Shot107,residueSplitUniformBenchRoot31R101P03Shot108,residueSplitUniformBenchRoot31R101P03Shot116,residueSplitUniformBenchRoot31R101P01Shot84,residueSplitUniformBenchRoot31R101P03Shot126,residueSplitUniformBenchRoot31R101P01Shot98,residueSplitUniformBenchRoot31R101P01Shot31,residueSplitUniformBenchRoot31R101P03Shot52,residueSplitUniformBenchRoot31R101P03Shot65,residueSplitUniformBenchRoot31R101P01Shot45,residueSplitUniformBenchRoot31R101P03Shot69,residueSplitUniformBenchRoot31R101P03Shot78,residueSplitUniformBenchRoot31R101P01Shot53,residueSplitUniformBenchRoot31R101P01Shot55,residueSplitUniformBenchRoot31R101P01Shot71,residueSplitUniformBenchRoot31R101P03Shot114,residueSplitUniformBenchRoot31R101P03Shot130,residueSplitUniformBenchRoot31R101P03Shot139,residueSplitUniformBenchRoot31R101P03Shot142,residueSplitUniformBenchRoot31R101P03Shot143,residueSplitUniformBenchRoot31R101P03Shot145,residueSplitUniformBenchRoot31R101P03Shot150,residueSplitUniformBenchRoot31R101P03Shot152,residueSplitUniformBenchRoot31R101P03Shot156,residueSplitUniformBenchRoot31R101P03Shot157,residueSplitUniformBenchRoot31R101P01Shot3,residueSplitUniformBenchRoot31R101P01Shot5,residueSplitUniformBenchRoot31R101P01Shot6,residueSplitUniformBenchRoot31R101P01Shot7,residueSplitUniformBenchRoot31R101P01Shot8,residueSplitUniformBenchRoot31R101P01Shot9,residueSplitUniformBenchRoot31R101P01Shot10,residueSplitUniformBenchRoot31R101P01Shot11,residueSplitUniformBenchRoot31R101P03Shot73,residueSplitUniformBenchRoot31R101P01Shot52,residueSplitUniformBenchRoot31R101P03Shot80,residueSplitUniformBenchRoot31R101P01Shot56,residueSplitUniformBenchRoot31R101P01Shot58,residueSplitUniformBenchRoot31R101P01Shot82,residueSplitUniformBenchRoot31R101P03Shot125,residueSplitUniformBenchRoot31R101P03Shot128,residueSplitUniformBenchRoot31R101P03Shot138,residueSplitUniformBenchRoot31R101P03Shot140,residueSplitUniformBenchRoot31R101P03Shot141,residueSplitUniformBenchRoot31R101P03Shot147,residueSplitUniformBenchRoot31R101P01Shot96,residueSplitUniformBenchRoot31R101P03Shot153,residueSplitUniformBenchRoot31R101P03Shot154,residueSplitUniformBenchRoot31R101P03Shot155]
def residueSplitUniformBenchRoot31R101P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-106),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-15),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-39),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot31R101P03Same : residueSplitUniformBenchRoot31R101P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R101P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R101P03HintChunk0 : LaneHints := (.node 1101592002561 [85,126,105] (.node 1101524901888 [60] (.node 1101524893696 [42] (.node 2080374784 [117,118,119,120,121,122,123,124] (.node 2013265920 [117,118,119,120,121,122,123,124] .empty .empty) .empty) (.node 1101524893697 [72] .empty .empty)) (.node 1101524910082 [71,98] (.node 1101524910080 [42] (.node 1101524901889 [42] .empty .empty) .empty) (.node 1101592002560 [42] .empty .empty))) (.node 1101592018944 [71,72] (.node 1101592010753 [98] (.node 1101592010752 [42] (.node 1101592002562 [60] .empty .empty) .empty) (.node 1101592010754 [60] .empty .empty)) (.node 1101592018946 [60] (.node 1101592018945 [42] .empty .empty) (.node 1101659111424 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk1 : LaneHints := (.node 1101726220289 [72] (.node 1101659127808 [42] (.node 1101659119617 [42] (.node 1101659119616 [71,128,129] (.node 1101659111426 [72,85,105] .empty .empty) .empty) (.node 1101659119618 [72,85,127] .empty .empty)) (.node 1101659127810 [71] (.node 1101659127809 [60] .empty .empty) (.node 1101726220288 [42] .empty .empty))) (.node 1101793329152 [42] (.node 1101726236672 [60] (.node 1101726228482 [71,98] (.node 1101726228480 [42] .empty .empty) .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329154 [60] (.node 1101793329153 [85,126,105] .empty .empty) (.node 1101793337344 [71,72] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk2 : LaneHints := .node 1101659111425 [60] residueSplitUniformBenchRoot31R101P03HintChunk0 residueSplitUniformBenchRoot31R101P03HintChunk1
private def residueSplitUniformBenchRoot31R101P03HintChunk3 : LaneHints := (.node 1101860446210 [71] (.node 1101860438016 [42] (.node 1101793345537 [98] (.node 1101793345536 [42] (.node 1101793337346 [60] .empty .empty) .empty) (.node 1101793345538 [60] .empty .empty)) (.node 1101860446208 [42] (.node 1101860438018 [72,85,105] (.node 1101860438017 [60] .empty .empty) .empty) (.node 1101860446209 [60] .empty .empty))) (.node 2201036521474 [13] (.node 1101860454402 [72,85,127] (.node 1101860454401 [42] (.node 1101860454400 [71,128,129] .empty .empty) .empty) (.node 2201036521473 [32] .empty .empty)) (.node 2201036521477 [20] (.node 2201036521476 [0,17] .empty .empty) (.node 2201036521479 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk4 : LaneHints := (.node 2201036546052 [31] (.node 2201036537860 [20] (.node 2201036529672 [56,93] (.node 2201036529669 [0,20] (.node 2201036529666 [37,58] .empty .empty) .empty) (.node 2201036537857 [0,32] .empty .empty)) (.node 2201036546049 [0,17] (.node 2201036537863 [17] .empty .empty) (.node 2201036546050 [20] .empty .empty))) (.node 2201036554245 [0,17] (.node 2201036546056 [13] (.node 2201036546055 [84,106] (.node 2201036546053 [96,139] .empty .empty) .empty) (.node 2201036554242 [56,93] .empty .empty)) (.node 2201036562433 [17] (.node 2201036554248 [20] .empty .empty) (.node 2201036562436 [0,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk5 : LaneHints := .node 2201036521480 [53] residueSplitUniformBenchRoot31R101P03HintChunk3 residueSplitUniformBenchRoot31R101P03HintChunk4
private def residueSplitUniformBenchRoot31R101P03HintChunk6 : LaneHints := .node 1101793337345 [42] residueSplitUniformBenchRoot31R101P03HintChunk2 residueSplitUniformBenchRoot31R101P03HintChunk5
private def residueSplitUniformBenchRoot31R101P03HintChunk7 : LaneHints := (.node 2201036587012 [20] (.node 2201036570632 [20] (.node 2201036570629 [13] (.node 2201036570628 [31] (.node 2201036570626 [103,133,134,135] .empty .empty) .empty) (.node 2201036570631 [0,17] .empty .empty)) (.node 2201036578824 [37,58] (.node 2201036578821 [0,17] (.node 2201036578818 [20] .empty .empty) .empty) (.node 2201036587009 [32] .empty .empty))) (.node 2201103638529 [13] (.node 2201103630340 [37,62] (.node 2201103630337 [41,49] (.node 2201036587015 [0,104] .empty .empty) .empty) (.node 2201103630343 [13] .empty .empty)) (.node 2201103638535 [46] (.node 2201103638532 [79,97] .empty .empty) (.node 2201103654913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk8 : LaneHints := (.node 2201103687684 [13] (.node 2201103679489 [37,62] (.node 2201103663108 [46] (.node 2201103663105 [92] (.node 2201103654919 [37,62] .empty .empty) .empty) (.node 2201103663111 [13] .empty .empty)) (.node 2201103679495 [41,49] (.node 2201103679492 [13] .empty .empty) (.node 2201103687681 [46] .empty .empty))) (.node 2201170747392 [0,17] (.node 2201170739205 [16] (.node 2201170739202 [0] (.node 2201103687687 [89] .empty .empty) .empty) (.node 2201170739208 [15] .empty .empty)) (.node 2201170747398 [15] (.node 2201170747395 [16] .empty .empty) (.node 2201170755586 [0,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk9 : LaneHints := .node 2201103654916 [41,49] residueSplitUniformBenchRoot31R101P03HintChunk7 residueSplitUniformBenchRoot31R101P03HintChunk8
private def residueSplitUniformBenchRoot31R101P03HintChunk10 : LaneHints := (.node 2201170780165 [0,16] (.node 2201170771968 [0,17] (.node 2201170763781 [15] (.node 2201170763778 [16] (.node 2201170755592 [17] .empty .empty) .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771974 [15] (.node 2201170771971 [16] .empty .empty) (.node 2201170780162 [17] .empty .empty))) (.node 2201170796544 [0,17] (.node 2201170788357 [0] (.node 2201170788354 [15] (.node 2201170780168 [15] .empty .empty) .empty) (.node 2201170788360 [16] .empty .empty)) (.node 2201170796550 [15] (.node 2201170796547 [16] .empty .empty) (.node 2201170804738 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk11 : LaneHints := (.node 2201237856260 [0,104,58] (.node 2201237848069 [15] (.node 2201237848066 [16] (.node 2201237848065 [0,17] (.node 2201170804744 [0,16] .empty .empty) .empty) (.node 2201237848068 [50] .empty .empty)) (.node 2201237848072 [13] (.node 2201237848071 [32] .empty .empty) (.node 2201237856257 [17] .empty .empty))) (.node 2201237872641 [31] (.node 2201237864453 [20] (.node 2201237864450 [0,17] (.node 2201237856263 [20] .empty .empty) .empty) (.node 2201237864456 [76,101,64,65,56,93] .empty .empty)) (.node 2201237872644 [0,17] (.node 2201237872642 [13] .empty .empty) (.node 2201237872645 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk12 : LaneHints := .node 2201170804741 [17] residueSplitUniformBenchRoot31R101P03HintChunk10 residueSplitUniformBenchRoot31R101P03HintChunk11
private def residueSplitUniformBenchRoot31R101P03HintChunk13 : LaneHints := .node 2201170755589 [15] residueSplitUniformBenchRoot31R101P03HintChunk9 residueSplitUniformBenchRoot31R101P03HintChunk12
private def residueSplitUniformBenchRoot31R101P03HintChunk14 : LaneHints := .node 2201036570625 [32] residueSplitUniformBenchRoot31R101P03HintChunk6 residueSplitUniformBenchRoot31R101P03HintChunk13
private def residueSplitUniformBenchRoot31R101P03HintChunk15 : LaneHints := (.node 2201237897220 [49] (.node 2201237889026 [0,20] (.node 2201237880836 [56,58] (.node 2201237880833 [0,31] (.node 2201237872648 [15] .empty .empty) .empty) (.node 2201237880839 [20] .empty .empty)) (.node 2201237897217 [31] (.node 2201237889032 [64,65,96,58] (.node 2201237889029 [53] .empty .empty) .empty) (.node 2201237897218 [15] .empty .empty))) (.node 2201237905412 [17] (.node 2201237897224 [16] (.node 2201237897223 [0,17] (.node 2201237897221 [13] .empty .empty) .empty) (.node 2201237905409 [31] .empty .empty)) (.node 2201237913602 [0,17] (.node 2201237905415 [0,20] .empty .empty) (.node 2201237913605 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk16 : LaneHints := (.node 2201304981511 [49,37] (.node 2201304973316 [89] (.node 2201304956935 [50,62] (.node 2201304956932 [41,13] (.node 2201304956929 [49,37] .empty .empty) .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304981505 [41,13] (.node 2201304973319 [46] .empty .empty) (.node 2201304981508 [50,62] .empty .empty))) (.node 2201305006084 [49,37] (.node 2201304997895 [79] (.node 2201304997892 [13] (.node 2201304997889 [46] .empty .empty) .empty) (.node 2201305006081 [50,62] .empty .empty)) (.node 2201305022465 [91,92,97] (.node 2201305006087 [41,13] .empty .empty) (.node 2201305022468 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk17 : LaneHints := .node 2201237913608 [20] residueSplitUniformBenchRoot31R101P03HintChunk15 residueSplitUniformBenchRoot31R101P03HintChunk16
private def residueSplitUniformBenchRoot31R101P03HintChunk18 : LaneHints := (.node 2201372090370 [0] (.node 2201372073989 [0,31] (.node 2201372065800 [0] (.node 2201372065797 [16] (.node 2201372065794 [32] .empty .empty) .empty) (.node 2201372073986 [15] .empty .empty)) (.node 2201372082179 [16] (.node 2201372082176 [79,111] (.node 2201372073992 [16] .empty .empty) .empty) (.node 2201372082182 [0,15] .empty .empty))) (.node 2201372098568 [15] (.node 2201372098562 [0,32] (.node 2201372090376 [16] (.node 2201372090373 [31] .empty .empty) .empty) (.node 2201372098565 [16] .empty .empty)) (.node 2201372106755 [16] (.node 2201372106752 [37] .empty .empty) (.node 2201372106758 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk19 : LaneHints := (.node 2201439174657 [84,106] (.node 2201372123144 [0,125] (.node 2201372123138 [16] (.node 2201372114952 [53] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [15] .empty .empty)) (.node 2201372131331 [16] (.node 2201372131328 [76,95,111] .empty .empty) (.node 2201372131334 [0,15] .empty .empty))) (.node 2201439174664 [53] (.node 2201439174661 [13] (.node 2201439174660 [32] (.node 2201439174658 [20] .empty .empty) .empty) (.node 2201439174663 [0,17] .empty .empty)) (.node 2201439182853 [37,53] (.node 2201439182850 [20] .empty .empty) (.node 2201439182856 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk20 : LaneHints := .node 2201372114946 [16] residueSplitUniformBenchRoot31R101P03HintChunk18 residueSplitUniformBenchRoot31R101P03HintChunk19
private def residueSplitUniformBenchRoot31R101P03HintChunk21 : LaneHints := .node 2201305022471 [13] residueSplitUniformBenchRoot31R101P03HintChunk17 residueSplitUniformBenchRoot31R101P03HintChunk20
private def residueSplitUniformBenchRoot31R101P03HintChunk22 : LaneHints := (.node 2201439207429 [20] (.node 2201439199236 [0,17] (.node 2201439199233 [50] (.node 2201439191047 [31] (.node 2201439191044 [0,32] .empty .empty) .empty) (.node 2201439199234 [13] .empty .empty)) (.node 2201439199240 [20] (.node 2201439199239 [31] (.node 2201439199237 [64,65,56,58] .empty .empty) .empty) (.node 2201439207426 [76,101,64,65,95,96] .empty .empty))) (.node 2201439223809 [0,17] (.node 2201439215620 [17] (.node 2201439215617 [20] (.node 2201439207432 [0,17] .empty .empty) .empty) (.node 2201439215623 [0,31] .empty .empty)) (.node 2201439223812 [32] (.node 2201439223810 [103,56,58] .empty .empty) (.node 2201439223813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk23 : LaneHints := (.node 2201506283524 [92] (.node 2201439240193 [0,20] (.node 2201439232005 [53] (.node 2201439232002 [37,64,65,56] (.node 2201439223816 [13] .empty .empty) .empty) (.node 2201439232008 [0,20] .empty .empty)) (.node 2201439240199 [17] (.node 2201439240196 [32] .empty .empty) (.node 2201506283521 [13] .empty .empty))) (.node 2201506308097 [41,50] (.node 2201506291716 [13] (.node 2201506291713 [46] (.node 2201506283527 [41,50] .empty .empty) .empty) (.node 2201506291719 [97] .empty .empty)) (.node 2201506316289 [13] (.node 2201506308100 [13] .empty .empty) (.node 2201506316292 [91] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk24 : LaneHints := .node 2201439223815 [31] residueSplitUniformBenchRoot31R101P03HintChunk22 residueSplitUniformBenchRoot31R101P03HintChunk23
private def residueSplitUniformBenchRoot31R101P03HintChunk25 : LaneHints := (.node 2201573400576 [91] (.node 2201506340871 [13] (.node 2201506340865 [89] (.node 2201506332679 [13] (.node 2201506332676 [41,50] .empty .empty) .empty) (.node 2201506340868 [46] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [31] .empty .empty) (.node 2201573392392 [15] .empty .empty))) (.node 2201573408776 [32] (.node 2201573408770 [16] (.node 2201573400582 [15] (.node 2201573400579 [0,16] .empty .empty) .empty) (.node 2201573408773 [0,15] .empty .empty)) (.node 2201573416965 [15] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk26 : LaneHints := (.node 2201573449728 [37] (.node 2201573433352 [0,15] (.node 2201573433346 [31] (.node 2201573425158 [15] (.node 2201573425155 [0,16] .empty .empty) .empty) (.node 2201573433349 [16] .empty .empty)) (.node 2201573441541 [84] (.node 2201573441538 [15] .empty .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201573457928 [16] (.node 2201573457922 [0,15] (.node 2201573449734 [15] (.node 2201573449731 [0,16] .empty .empty) .empty) (.node 2201573457925 [53] .empty .empty)) (.node 2201640501250 [13] (.node 2201640501249 [32] .empty .empty) (.node 2201640501252 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk27 : LaneHints := .node 2201573425152 [76,79,95] residueSplitUniformBenchRoot31R101P03HintChunk25 residueSplitUniformBenchRoot31R101P03HintChunk26
private def residueSplitUniformBenchRoot31R101P03HintChunk28 : LaneHints := .node 2201506316295 [46] residueSplitUniformBenchRoot31R101P03HintChunk24 residueSplitUniformBenchRoot31R101P03HintChunk27
private def residueSplitUniformBenchRoot31R101P03HintChunk29 : LaneHints := .node 2201439191041 [20] residueSplitUniformBenchRoot31R101P03HintChunk21 residueSplitUniformBenchRoot31R101P03HintChunk28
private def residueSplitUniformBenchRoot31R101P03HintChunk30 : LaneHints := .node 2201237872647 [32] residueSplitUniformBenchRoot31R101P03HintChunk14 residueSplitUniformBenchRoot31R101P03HintChunk29
private def residueSplitUniformBenchRoot31R101P03HintChunk31 : LaneHints := (.node 2201640525826 [103,133,134,135] (.node 2201640509447 [0,104] (.node 2201640509441 [32] (.node 2201640501256 [53] (.node 2201640501255 [49] .empty .empty) .empty) (.node 2201640509444 [20] .empty .empty)) (.node 2201640517640 [37,58] (.node 2201640517637 [0,17] (.node 2201640517634 [20] .empty .empty) .empty) (.node 2201640525825 [32] .empty .empty))) (.node 2201640534017 [17] (.node 2201640525831 [0,17] (.node 2201640525829 [13] (.node 2201640525828 [31] .empty .empty) .empty) (.node 2201640525832 [20] .empty .empty)) (.node 2201640542210 [56,93] (.node 2201640534020 [0,20] .empty .empty) (.node 2201640542213 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk32 : LaneHints := (.node 2201640558599 [17] (.node 2201640550407 [84,106] (.node 2201640550404 [31] (.node 2201640550402 [20] (.node 2201640550401 [0,17] .empty .empty) .empty) (.node 2201640550405 [96,139] .empty .empty)) (.node 2201640558593 [0,32] (.node 2201640550408 [13] .empty .empty) (.node 2201640558596 [20] .empty .empty))) (.node 2201707610116 [37,62] (.node 2201640566792 [56,93] (.node 2201640566789 [0,20] (.node 2201640566786 [37,58] .empty .empty) .empty) (.node 2201707610113 [41,49] .empty .empty)) (.node 2201707626497 [46] (.node 2201707610119 [13] .empty .empty) (.node 2201707626500 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk33 : LaneHints := .node 2201640542216 [20] residueSplitUniformBenchRoot31R101P03HintChunk31 residueSplitUniformBenchRoot31R101P03HintChunk32
private def residueSplitUniformBenchRoot31R101P03HintChunk34 : LaneHints := (.node 2201707675649 [13] (.node 2201707651076 [46] (.node 2201707634695 [41,49] (.node 2201707634692 [13] (.node 2201707634689 [37,62] .empty .empty) .empty) (.node 2201707651073 [92] .empty .empty)) (.node 2201707659268 [41,49] (.node 2201707659265 [13] (.node 2201707651079 [13] .empty .empty) .empty) (.node 2201707659271 [37,62] .empty .empty))) (.node 2201774718984 [15] (.node 2201774718978 [0] (.node 2201707675655 [46] (.node 2201707675652 [79,97] .empty .empty) .empty) (.node 2201774718981 [16] .empty .empty)) (.node 2201774727173 [17] (.node 2201774727170 [15] .empty .empty) (.node 2201774727176 [0,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk35 : LaneHints := (.node 2201774759936 [0,17] (.node 2201774743560 [16] (.node 2201774743554 [15] (.node 2201774735366 [15] (.node 2201774735363 [16] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751749 [0,16] (.node 2201774751746 [17] .empty .empty) (.node 2201774751752 [15] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [16] (.node 2201774759942 [15] (.node 2201774759939 [16] .empty .empty) .empty) (.node 2201774768133 [15] .empty .empty)) (.node 2201774776325 [15] (.node 2201774776322 [0,16] .empty .empty) (.node 2201774776328 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk36 : LaneHints := .node 2201774735360 [0,17] residueSplitUniformBenchRoot31R101P03HintChunk34 residueSplitUniformBenchRoot31R101P03HintChunk35
private def residueSplitUniformBenchRoot31R101P03HintChunk37 : LaneHints := .node 2201707626503 [89] residueSplitUniformBenchRoot31R101P03HintChunk33 residueSplitUniformBenchRoot31R101P03HintChunk36
private def residueSplitUniformBenchRoot31R101P03HintChunk38 : LaneHints := (.node 2201841836037 [53] (.node 2201841827844 [50] (.node 2201841827841 [0,17] (.node 2201774784518 [15] (.node 2201774784515 [16] .empty .empty) .empty) (.node 2201841827842 [16] .empty .empty)) (.node 2201841827848 [13] (.node 2201841827847 [32] (.node 2201841827845 [15] .empty .empty) .empty) (.node 2201841836034 [0,17] .empty .empty))) (.node 2201841852417 [31] (.node 2201841844228 [17] (.node 2201841844225 [31] (.node 2201841836040 [20] .empty .empty) .empty) (.node 2201841844231 [0,20] .empty .empty)) (.node 2201841852420 [49] (.node 2201841852418 [15] .empty .empty) (.node 2201841852421 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk39 : LaneHints := (.node 2201841876994 [13] (.node 2201841868801 [0,31] (.node 2201841860613 [53] (.node 2201841860610 [0,20] (.node 2201841852424 [16] .empty .empty) .empty) (.node 2201841860616 [64,65,96,58] .empty .empty)) (.node 2201841868807 [20] (.node 2201841868804 [56,58] .empty .empty) (.node 2201841876993 [31] .empty .empty))) (.node 2201841885186 [0,17] (.node 2201841876999 [32] (.node 2201841876997 [16] (.node 2201841876996 [0,17] .empty .empty) .empty) (.node 2201841877000 [15] .empty .empty)) (.node 2201841885192 [76,101,64,65,56,93] (.node 2201841885189 [20] .empty .empty) (.node 2201841893377 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk40 : LaneHints := .node 2201841852423 [0,17] residueSplitUniformBenchRoot31R101P03HintChunk38 residueSplitUniformBenchRoot31R101P03HintChunk39
private def residueSplitUniformBenchRoot31R101P03HintChunk41 : LaneHints := (.node 2201908961284 [49,37] (.node 2201908944897 [91,92,97] (.node 2201908936708 [41,13] (.node 2201908936705 [49,37] (.node 2201841893383 [20] .empty .empty) .empty) (.node 2201908936711 [50,62] .empty .empty)) (.node 2201908944903 [13] (.node 2201908944900 [46] .empty .empty) (.node 2201908961281 [50,62] .empty .empty))) (.node 2201908985857 [41,13] (.node 2201908969476 [13] (.node 2201908969473 [46] (.node 2201908961287 [41,13] .empty .empty) .empty) (.node 2201908969479 [79] .empty .empty)) (.node 2201908985863 [49,37] (.node 2201908985860 [50,62] .empty .empty) (.node 2201908994049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk42 : LaneHints := (.node 2201976061957 [15] (.node 2201976053760 [76,95,111] (.node 2201976045573 [16] (.node 2201976045570 [32] (.node 2201908994055 [46] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976053766 [0,15] (.node 2201976053763 [16] .empty .empty) (.node 2201976061954 [16] .empty .empty))) (.node 2201976078336 [37] (.node 2201976070149 [0] (.node 2201976070146 [16] (.node 2201976061960 [0,125] .empty .empty) .empty) (.node 2201976070152 [53] .empty .empty)) (.node 2201976078342 [0,15] (.node 2201976078339 [16] .empty .empty) (.node 2201976086530 [0,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk43 : LaneHints := .node 2201908994052 [89] residueSplitUniformBenchRoot31R101P03HintChunk41 residueSplitUniformBenchRoot31R101P03HintChunk42
private def residueSplitUniformBenchRoot31R101P03HintChunk44 : LaneHints := .node 2201841893380 [0,104,58] residueSplitUniformBenchRoot31R101P03HintChunk40 residueSplitUniformBenchRoot31R101P03HintChunk43
private def residueSplitUniformBenchRoot31R101P03HintChunk45 : LaneHints := .node 2201774784512 [0,17] residueSplitUniformBenchRoot31R101P03HintChunk37 residueSplitUniformBenchRoot31R101P03HintChunk44
private def residueSplitUniformBenchRoot31R101P03HintChunk46 : LaneHints := (.node 2201976111112 [16] (.node 2201976102912 [79,111] (.node 2201976094725 [31] (.node 2201976094722 [0] (.node 2201976086536 [15] .empty .empty) .empty) (.node 2201976094728 [16] .empty .empty)) (.node 2201976111106 [15] (.node 2201976102918 [0,15] (.node 2201976102915 [16] .empty .empty) .empty) (.node 2201976111109 [0,31] .empty .empty))) (.node 2202043154439 [0,17] (.node 2202043154436 [32] (.node 2202043154434 [20] (.node 2202043154433 [84,106] .empty .empty) .empty) (.node 2202043154437 [13] .empty .empty)) (.node 2202043162625 [0,20] (.node 2202043154440 [53] .empty .empty) (.node 2202043162628 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk47 : LaneHints := (.node 2202043179016 [13] (.node 2202043179010 [103,56,58] (.node 2202043170824 [0,20] (.node 2202043170821 [53] (.node 2202043170818 [37,64,65,56] .empty .empty) .empty) (.node 2202043179009 [0,17] .empty .empty)) (.node 2202043179013 [20] (.node 2202043179012 [32] .empty .empty) (.node 2202043179015 [31] .empty .empty))) (.node 2202043195397 [20] (.node 2202043187207 [0,31] (.node 2202043187204 [17] (.node 2202043187201 [20] .empty .empty) .empty) (.node 2202043195394 [76,101,64,65,95,96] .empty .empty)) (.node 2202043203585 [50] (.node 2202043195400 [0,17] .empty .empty) (.node 2202043203586 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk48 : LaneHints := .node 2202043162631 [17] residueSplitUniformBenchRoot31R101P03HintChunk46 residueSplitUniformBenchRoot31R101P03HintChunk47
private def residueSplitUniformBenchRoot31R101P03HintChunk49 : LaneHints := (.node 2202043219976 [0,17] (.node 2202043211780 [0,32] (.node 2202043203592 [20] (.node 2202043203591 [31] (.node 2202043203589 [64,65,56,58] .empty .empty) .empty) (.node 2202043211777 [20] .empty .empty)) (.node 2202043219970 [20] (.node 2202043211783 [31] .empty .empty) (.node 2202043219973 [37,53] .empty .empty))) (.node 2202110279684 [46] (.node 2202110263303 [41,50] (.node 2202110263300 [92] (.node 2202110263297 [13] .empty .empty) .empty) (.node 2202110279681 [89] .empty .empty)) (.node 2202110287876 [41,50] (.node 2202110279687 [13] .empty .empty) (.node 2202110287879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk50 : LaneHints := (.node 2202177372165 [0] (.node 2202110328833 [46] (.node 2202110312449 [41,50] (.node 2202110304263 [46] (.node 2202110304260 [91] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110328839 [97] (.node 2202110328836 [13] .empty .empty) (.node 2202177372162 [31] .empty .empty))) (.node 2202177388544 [37] (.node 2202177380357 [53] (.node 2202177380354 [0,15] (.node 2202177372168 [15] .empty .empty) .empty) (.node 2202177380360 [16] .empty .empty)) (.node 2202177388550 [15] (.node 2202177388547 [0,16] .empty .empty) (.node 2202177396738 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk51 : LaneHints := .node 2202110304257 [13] residueSplitUniformBenchRoot31R101P03HintChunk49 residueSplitUniformBenchRoot31R101P03HintChunk50
private def residueSplitUniformBenchRoot31R101P03HintChunk52 : LaneHints := .node 2202043203588 [0,17] residueSplitUniformBenchRoot31R101P03HintChunk48 residueSplitUniformBenchRoot31R101P03HintChunk51
private def residueSplitUniformBenchRoot31R101P03HintChunk53 : LaneHints := (.node 2202177421320 [32] (.node 2202177413120 [76,79,95] (.node 2202177404933 [16] (.node 2202177404930 [31] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177404936 [0,15] .empty .empty)) (.node 2202177421314 [0] (.node 2202177413126 [15] (.node 2202177413123 [0,16] .empty .empty) .empty) (.node 2202177421317 [15] .empty .empty))) (.node 2202177437699 [0,16] (.node 2202177429512 [32] (.node 2202177429509 [0,15] (.node 2202177429506 [16] .empty .empty) .empty) (.node 2202177437696 [91] .empty .empty)) (.node 3300548173831 [28] (.node 2202177437702 [15] .empty .empty) (.node 3300548173840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk54 : LaneHints := (.node 3300548247577 [28] (.node 3300548214800 [26] (.node 3300548190233 [18] (.node 3300548190224 [88,27] (.node 3300548190215 [26] .empty .empty) .empty) (.node 3300548214791 [33] .empty .empty)) (.node 3300548247559 [7] (.node 3300548214809 [35] .empty .empty) (.node 3300548247568 [59] .empty .empty))) (.node 3300548288528 [26] (.node 3300548263961 [18] (.node 3300548263952 [88,27] (.node 3300548263943 [26] .empty .empty) .empty) (.node 3300548288519 [35] .empty .empty)) (.node 3300548321287 [33] (.node 3300548288537 [36] .empty .empty) (.node 3300548321296 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk55 : LaneHints := .node 3300548173849 [27] residueSplitUniformBenchRoot31R101P03HintChunk53 residueSplitUniformBenchRoot31R101P03HintChunk54
private def residueSplitUniformBenchRoot31R101P03HintChunk56 : LaneHints := (.node 3300615266326 [39,80] (.node 3300548362256 [26] (.node 3300548337689 [18] (.node 3300548337680 [88,27] (.node 3300548337671 [26] .empty .empty) .empty) (.node 3300548362247 [36] .empty .empty)) (.node 3300615266308 [14] (.node 3300548362265 [10] .empty .empty) (.node 3300615266317 [19] .empty .empty))) (.node 3300615340045 [19] (.node 3300615290899 [12] (.node 3300615290890 [7] (.node 3300615290881 [21] .empty .empty) .empty) (.node 3300615340036 [14] .empty .empty)) (.node 3300615364609 [57] (.node 3300615340054 [39,21] .empty .empty) (.node 3300615364618 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk57 : LaneHints := (.node 3300816625689 [18] (.node 3300615438346 [7] (.node 3300615413782 [39,80] (.node 3300615413773 [19] (.node 3300615413764 [14] .empty .empty) .empty) (.node 3300615438337 [57] .empty .empty)) (.node 3300816625671 [14] (.node 3300615438355 [12] .empty .empty) (.node 3300816625680 [38,21] .empty .empty))) (.node 3300816699417 [18] (.node 3300816699399 [14] (.node 3300816650259 [21] (.node 3300816650250 [12] .empty .empty) .empty) (.node 3300816699408 [38,27] .empty .empty)) (.node 3300816723978 [12] (.node 3300816723969 [21] .empty .empty) (.node 3300816723987 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk58 : LaneHints := .node 3300615364627 [12] residueSplitUniformBenchRoot31R101P03HintChunk56 residueSplitUniformBenchRoot31R101P03HintChunk57
private def residueSplitUniformBenchRoot31R101P03HintChunk59 : LaneHints := .node 3300548321305 [7] residueSplitUniformBenchRoot31R101P03HintChunk55 residueSplitUniformBenchRoot31R101P03HintChunk58
private def residueSplitUniformBenchRoot31R101P03HintChunk60 : LaneHints := .node 2202177396741 [84] residueSplitUniformBenchRoot31R101P03HintChunk52 residueSplitUniformBenchRoot31R101P03HintChunk59
private def residueSplitUniformBenchRoot31R101P03HintChunk61 : LaneHints := .node 2201976086533 [16] residueSplitUniformBenchRoot31R101P03HintChunk45 residueSplitUniformBenchRoot31R101P03HintChunk60
private def residueSplitUniformBenchRoot31R101P03HintChunk62 : LaneHints := .node 2201640501253 [20] residueSplitUniformBenchRoot31R101P03HintChunk30 residueSplitUniformBenchRoot31R101P03HintChunk61
private def residueSplitUniformBenchRoot31R101P03HintChunk63 : LaneHints := (.node 3300950876179 [14] (.node 3300950802433 [14] (.node 3300816797706 [12] (.node 3300816773145 [18] (.node 3300816773136 [38,27] .empty .empty) .empty) (.node 3300816797715 [55] .empty .empty)) (.node 3300950876161 [36] (.node 3300950802451 [35] (.node 3300950802442 [36] .empty .empty) .empty) (.node 3300950876170 [35] .empty .empty))) (.node 3301017911309 [12] (.node 3300950949907 [36] (.node 3300950949898 [14] (.node 3300950949889 [35] .empty .empty) .empty) (.node 3301017911300 [43] .empty .empty)) (.node 3301017919495 [59] (.node 3301017911318 [44] .empty .empty) (.node 3301017919504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk64 : LaneHints := (.node 3301017960467 [18] (.node 3301017944077 [21] (.node 3301017935897 [27] (.node 3301017935888 [67] (.node 3301017935879 [23,19] .empty .empty) .empty) (.node 3301017944068 [116,55] .empty .empty)) (.node 3301017960449 [10] (.node 3301017944086 [19] .empty .empty) (.node 3301017960458 [23,39] .empty .empty))) (.node 3301017993232 [7] (.node 3301017985046 [44] (.node 3301017985037 [12] (.node 3301017985028 [43] .empty .empty) .empty) (.node 3301017993223 [21] .empty .empty)) (.node 3301018009607 [19] (.node 3301017993241 [10] .empty .empty) (.node 3301018009616 [23,107] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk65 : LaneHints := .node 3301017919513 [10] residueSplitUniformBenchRoot31R101P03HintChunk63 residueSplitUniformBenchRoot31R101P03HintChunk64
private def residueSplitUniformBenchRoot31R101P03HintChunk66 : LaneHints := (.node 3301018066951 [59] (.node 3301018034186 [39,67] (.node 3301018017814 [19] (.node 3301018017805 [63] (.node 3301018017796 [21] .empty .empty) .empty) (.node 3301018034177 [10] .empty .empty)) (.node 3301018058765 [12] (.node 3301018058756 [43] (.node 3301018034195 [23,18] .empty .empty) .empty) (.node 3301018058774 [44] .empty .empty))) (.node 3301018083353 [23,27] (.node 3301018083335 [19] (.node 3301018066969 [10] (.node 3301018066960 [7] .empty .empty) .empty) (.node 3301018083344 [78] .empty .empty)) (.node 3301018091533 [114] (.node 3301018091524 [63,55] .empty .empty) (.node 3301018091542 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk67 : LaneHints := (.node 3301085102080 [70] (.node 3301085028370 [29] (.node 3301085028352 [7] (.node 3301018107923 [18] (.node 3301018107914 [39,78] .empty .empty) .empty) (.node 3301085028361 [112] .empty .empty)) (.node 3301085052937 [28] (.node 3301085052928 [29] .empty .empty) (.node 3301085052946 [74] .empty .empty))) (.node 3301085126674 [100] (.node 3301085126656 [29] (.node 3301085102098 [29] (.node 3301085102089 [7] .empty .empty) .empty) (.node 3301085126665 [28] .empty .empty)) (.node 3301085175817 [112] (.node 3301085175808 [70] .empty .empty) (.node 3301085175826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk68 : LaneHints := .node 3301018107905 [23,10] residueSplitUniformBenchRoot31R101P03HintChunk66 residueSplitUniformBenchRoot31R101P03HintChunk67
private def residueSplitUniformBenchRoot31R101P03HintChunk69 : LaneHints := .node 3301018009625 [27] residueSplitUniformBenchRoot31R101P03HintChunk65 residueSplitUniformBenchRoot31R101P03HintChunk68
private def residueSplitUniformBenchRoot31R101P03HintChunk70 : LaneHints := (.node 3301152178192 [23] (.node 3301152137241 [26] (.node 3301152137223 [35] (.node 3301085200402 [73] (.node 3301085200393 [28] .empty .empty) .empty) (.node 3301152137232 [18] .empty .empty)) (.node 3301152161817 [33] (.node 3301152161808 [26] (.node 3301152161799 [10] .empty .empty) .empty) (.node 3301152178183 [7] .empty .empty))) (.node 3301152235527 [10] (.node 3301152210960 [36] (.node 3301152210951 [82] (.node 3301152178201 [33] .empty .empty) .empty) (.node 3301152210969 [26] .empty .empty)) (.node 3301152235545 [33] (.node 3301152235536 [26] .empty .empty) (.node 3301152251911 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk71 : LaneHints := (.node 3301152325648 [130] (.node 3301152309255 [10] (.node 3301152284688 [35] (.node 3301152284679 [36] (.node 3301152251929 [33] .empty .empty) .empty) (.node 3301152284697 [26] .empty .empty)) (.node 3301152309273 [33] (.node 3301152309264 [26] .empty .empty) (.node 3301152325639 [23] .empty .empty))) (.node 3301219303428 [39,21] (.node 3301219278858 [57] (.node 3301219278849 [21] (.node 3301152325657 [7] .empty .empty) .empty) (.node 3301219278867 [12] .empty .empty)) (.node 3301219303446 [38,81] (.node 3301219303437 [14] .empty .empty) (.node 3301219352577 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk72 : LaneHints := .node 3301152251920 [7] residueSplitUniformBenchRoot31R101P03HintChunk70 residueSplitUniformBenchRoot31R101P03HintChunk71
private def residueSplitUniformBenchRoot31R101P03HintChunk73 : LaneHints := (.node 3301219450893 [14] (.node 3301219426305 [59] (.node 3301219377165 [14] (.node 3301219377156 [39,80] (.node 3301219352595 [12] .empty .empty) .empty) (.node 3301219377174 [38,81] .empty .empty)) (.node 3301219426323 [12] (.node 3301219426314 [57] .empty .empty) (.node 3301219450884 [39,80] .empty .empty))) (.node 3301420597264 [14] (.node 3301420572682 [12] (.node 3301420572673 [21] (.node 3301219450902 [38,21] .empty .empty) .empty) (.node 3301420597255 [10] .empty .empty)) (.node 3301420646401 [55] (.node 3301420597273 [18] .empty .empty) (.node 3301420646410 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk74 : LaneHints := (.node 3301554782209 [36] (.node 3301420720138 [12] (.node 3301420671001 [18] (.node 3301420670992 [14] (.node 3301420670983 [10] .empty .empty) .empty) (.node 3301420720129 [55] .empty .empty)) (.node 3301420744720 [14] (.node 3301420744711 [10] .empty .empty) (.node 3301420744729 [18] .empty .empty))) (.node 3301554855955 [14] (.node 3301554855937 [10] (.node 3301554782227 [18] (.node 3301554782218 [14] .empty .empty) .empty) (.node 3301554855946 [36] .empty .empty)) (.node 3301554929674 [33] (.node 3301554929665 [14] .empty .empty) (.node 3301554929683 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk75 : LaneHints := .node 3301420646419 [21] residueSplitUniformBenchRoot31R101P03HintChunk73 residueSplitUniformBenchRoot31R101P03HintChunk74
private def residueSplitUniformBenchRoot31R101P03HintChunk76 : LaneHints := .node 3301219352586 [21] residueSplitUniformBenchRoot31R101P03HintChunk72 residueSplitUniformBenchRoot31R101P03HintChunk75
private def residueSplitUniformBenchRoot31R101P03HintChunk77 : LaneHints := .node 3301085200384 [29] residueSplitUniformBenchRoot31R101P03HintChunk69 residueSplitUniformBenchRoot31R101P03HintChunk76
private def residueSplitUniformBenchRoot31R101P03HintChunk78 : LaneHints := (.node 3301621940249 [23,27] (.node 3301621915667 [18] (.node 3301621915649 [23,10] (.node 3301621891094 [44] (.node 3301621891085 [12] .empty .empty) .empty) (.node 3301621915658 [38,107] .empty .empty)) (.node 3301621940231 [19] (.node 3301621932054 [19] (.node 3301621932045 [21] .empty .empty) .empty) (.node 3301621940240 [67] .empty .empty))) (.node 3301621964813 [12] (.node 3301621956633 [7] (.node 3301621956624 [18] (.node 3301621956615 [87,57] .empty .empty) .empty) (.node 3301621964804 [43] .empty .empty)) (.node 3301621989377 [10] (.node 3301621964822 [44] .empty .empty) (.node 3301621989386 [38,90] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk79 : LaneHints := (.node 3301622030361 [7] (.node 3301622013968 [23,90] (.node 3301622005782 [19] (.node 3301622005773 [116,55] (.node 3301622005764 [63] .empty .empty) .empty) (.node 3301622013959 [19] .empty .empty)) (.node 3301622030343 [87,57] (.node 3301622013977 [27] .empty .empty) (.node 3301622030352 [18] .empty .empty))) (.node 3301622063114 [23,38] (.node 3301622038550 [44] (.node 3301622038541 [12] (.node 3301622038532 [43] .empty .empty) .empty) (.node 3301622063105 [10] .empty .empty)) (.node 3301622079492 [21] (.node 3301622063123 [18] .empty .empty) (.node 3301622079501 [63,55] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk80 : LaneHints := .node 3301621989395 [23,18] residueSplitUniformBenchRoot31R101P03HintChunk78 residueSplitUniformBenchRoot31R101P03HintChunk79
private def residueSplitUniformBenchRoot31R101P03HintChunk81 : LaneHints := (.node 3301689040914 [100] (.node 3301622104080 [18] (.node 3301622087705 [27] (.node 3301622087696 [109,138,115] (.node 3301622087687 [23,19] .empty .empty) .empty) (.node 3301622104071 [87,21] .empty .empty)) (.node 3301689040896 [29] (.node 3301622104089 [7] .empty .empty) (.node 3301689040905 [73] .empty .empty))) (.node 3301689114633 [57] (.node 3301689065490 [29] (.node 3301689065481 [28] (.node 3301689065472 [7] .empty .empty) .empty) (.node 3301689114624 [29] .empty .empty)) (.node 3301689139200 [70] (.node 3301689114642 [74] .empty .empty) (.node 3301689139209 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk82 : LaneHints := (.node 3301756133401 [83] (.node 3301689212937 [7] (.node 3301689188370 [73] (.node 3301689188361 [74] (.node 3301689188352 [29] .empty .empty) .empty) (.node 3301689212928 [70] .empty .empty)) (.node 3301756133383 [7] (.node 3301689212946 [29] .empty .empty) (.node 3301756133392 [28] .empty .empty))) (.node 3301756174352 [33] (.node 3301756149785 [26] (.node 3301756149776 [33] (.node 3301756149767 [10] .empty .empty) .empty) (.node 3301756174343 [26] .empty .empty)) (.node 3301756207111 [28] (.node 3301756174361 [36] .empty .empty) (.node 3301756207120 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk83 : LaneHints := .node 3301689139218 [7] residueSplitUniformBenchRoot31R101P03HintChunk81 residueSplitUniformBenchRoot31R101P03HintChunk82
private def residueSplitUniformBenchRoot31R101P03HintChunk84 : LaneHints := .node 3301622079510 [19] residueSplitUniformBenchRoot31R101P03HintChunk80 residueSplitUniformBenchRoot31R101P03HintChunk83
private def residueSplitUniformBenchRoot31R101P03HintChunk85 : LaneHints := (.node 3301756297223 [10] (.node 3301756248080 [35] (.node 3301756223513 [26] (.node 3301756223504 [33] (.node 3301756223495 [10] .empty .empty) .empty) (.node 3301756248071 [26] .empty .empty)) (.node 3301756280848 [7] (.node 3301756280839 [19] (.node 3301756248089 [10] .empty .empty) .empty) (.node 3301756280857 [28] .empty .empty))) (.node 3301756321817 [35] (.node 3301756321799 [26] (.node 3301756297241 [26] (.node 3301756297232 [33] .empty .empty) .empty) (.node 3301756321808 [36] .empty .empty)) (.node 3301823225869 [19] (.node 3301823225860 [38,81] .empty .empty) (.node 3301823225878 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk86 : LaneHints := (.node 3301823373316 [38,81] (.node 3301823299606 [14] (.node 3301823299588 [38,21] (.node 3301823250451 [12] (.node 3301823250442 [21] .empty .empty) .empty) (.node 3301823299597 [19] .empty .empty)) (.node 3301823324170 [59] (.node 3301823324161 [7] .empty .empty) (.node 3301823324179 [12] .empty .empty))) (.node 3301823397907 [12] (.node 3301823397889 [7] (.node 3301823373334 [14] (.node 3301823373325 [19] .empty .empty) .empty) (.node 3301823397898 [59] .empty .empty)) (.node 3302024585232 [39,27] (.node 3302024585223 [10] .empty .empty) (.node 3302024585241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk87 : LaneHints := .node 3301823250433 [7] residueSplitUniformBenchRoot31R101P03HintChunk85 residueSplitUniformBenchRoot31R101P03HintChunk86
private def residueSplitUniformBenchRoot31R101P03HintChunk88 : LaneHints := (.node 3302024757258 [12] (.node 3302024683530 [12] (.node 3302024658960 [39,27] (.node 3302024658951 [10] (.node 3302024609802 [12] .empty .empty) .empty) (.node 3302024658969 [14] .empty .empty)) (.node 3302024732688 [39,21] (.node 3302024732679 [10] .empty .empty) (.node 3302024732697 [14] .empty .empty))) (.node 3302158835713 [33] (.node 3302158761994 [137] (.node 3302158761985 [35] (.node 3302024757267 [21] .empty .empty) .empty) (.node 3302158762003 [14] .empty .empty)) (.node 3302158835731 [35] (.node 3302158835722 [14] .empty .empty) (.node 3302158909441 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk89 : LaneHints := (.node 3302225895440 [78] (.node 3302225879047 [7] (.node 3302225870861 [12] (.node 3302225870852 [43] (.node 3302158909459 [18] .empty .empty) .empty) (.node 3302225870870 [44] .empty .empty)) (.node 3302225879065 [10] (.node 3302225879056 [18] .empty .empty) (.node 3302225895431 [23,19] .empty .empty))) (.node 3302225920010 [23,78] (.node 3302225903638 [19] (.node 3302225903620 [63] (.node 3302225895449 [27] .empty .empty) .empty) (.node 3302225920001 [10] .empty .empty)) (.node 3302225944580 [43] (.node 3302225920019 [18] .empty .empty) (.node 3302225944589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk90 : LaneHints := .node 3302158909450 [35] residueSplitUniformBenchRoot31R101P03HintChunk88 residueSplitUniformBenchRoot31R101P03HintChunk89
private def residueSplitUniformBenchRoot31R101P03HintChunk91 : LaneHints := .node 3302024609793 [21] residueSplitUniformBenchRoot31R101P03HintChunk87 residueSplitUniformBenchRoot31R101P03HintChunk90
private def residueSplitUniformBenchRoot31R101P03HintChunk92 : LaneHints := .node 3301756207129 [7] residueSplitUniformBenchRoot31R101P03HintChunk84 residueSplitUniformBenchRoot31R101P03HintChunk91
private def residueSplitUniformBenchRoot31R101P03HintChunk93 : LaneHints := .node 3301621891076 [43] residueSplitUniformBenchRoot31R101P03HintChunk77 residueSplitUniformBenchRoot31R101P03HintChunk92
private def residueSplitUniformBenchRoot31R101P03HintChunk94 : LaneHints := (.node 3302225993729 [10] (.node 3302225969168 [23,67] (.node 3302225952793 [10] (.node 3302225952784 [18] (.node 3302225952775 [7] .empty .empty) .empty) (.node 3302225969159 [19] .empty .empty)) (.node 3302225977357 [21] (.node 3302225977348 [114] (.node 3302225969177 [27] .empty .empty) .empty) (.node 3302225977366 [19] .empty .empty))) (.node 3302226018326 [44] (.node 3302226018308 [43] (.node 3302225993747 [23,18] (.node 3302225993738 [109,140,115] .empty .empty) .empty) (.node 3302226018317 [12] .empty .empty)) (.node 3302226026512 [18] (.node 3302226026503 [7] .empty .empty) (.node 3302226026521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk95 : LaneHints := (.node 3302292987904 [28] (.node 3302226051094 [19] (.node 3302226051076 [21] (.node 3302226042905 [23,27] (.node 3302226042896 [90] .empty .empty) .empty) (.node 3302226051085 [63] .empty .empty)) (.node 3302226067466 [67] (.node 3302226067457 [23,10] .empty .empty) (.node 3302226067475 [18] .empty .empty))) (.node 3302293012498 [28] (.node 3302293012480 [29] (.node 3302292987922 [7] (.node 3302292987913 [82,83] .empty .empty) .empty) (.node 3302293012489 [73] .empty .empty)) (.node 3302293061641 [82,83] (.node 3302293061632 [7] .empty .empty) (.node 3302293061650 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk96 : LaneHints := .node 3302226042887 [19] residueSplitUniformBenchRoot31R101P03HintChunk94 residueSplitUniformBenchRoot31R101P03HintChunk95
private def residueSplitUniformBenchRoot31R101P03HintChunk97 : LaneHints := (.node 3302360096784 [26] (.node 3302293135378 [29] (.node 3302293135360 [28] (.node 3302293086226 [28] (.node 3302293086217 [74] .empty .empty) .empty) (.node 3302293135369 [7] .empty .empty)) (.node 3302293159954 [28] (.node 3302293159945 [131] (.node 3302293159936 [29] .empty .empty) .empty) (.node 3302360096775 [36] .empty .empty))) (.node 3302360137735 [33] (.node 3302360121360 [88,27] (.node 3302360121351 [26] (.node 3302360096793 [10] .empty .empty) .empty) (.node 3302360121369 [18] .empty .empty)) (.node 3302360137753 [7] (.node 3302360137744 [28] .empty .empty) (.node 3302360170503 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk98 : LaneHints := (.node 3302360244240 [26] (.node 3302360211463 [7] (.node 3302360195088 [88,27] (.node 3302360195079 [26] (.node 3302360170521 [36] .empty .empty) .empty) (.node 3302360195097 [18] .empty .empty)) (.node 3302360211481 [28] (.node 3302360211472 [59] .empty .empty) (.node 3302360244231 [33] .empty .empty))) (.node 3302360285191 [28] (.node 3302360268816 [88,27] (.node 3302360268807 [26] (.node 3302360244249 [35] .empty .empty) .empty) (.node 3302360268825 [18] .empty .empty)) (.node 3302360285209 [27] (.node 3302360285200 [7] .empty .empty) (.node 3302427238401 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk99 : LaneHints := .node 3302360170512 [26] residueSplitUniformBenchRoot31R101P03HintChunk97 residueSplitUniformBenchRoot31R101P03HintChunk98
private def residueSplitUniformBenchRoot31R101P03HintChunk100 : LaneHints := .node 3302293086208 [29] residueSplitUniformBenchRoot31R101P03HintChunk96 residueSplitUniformBenchRoot31R101P03HintChunk99
private def residueSplitUniformBenchRoot31R101P03HintChunk101 : LaneHints := (.node 3302427336726 [39,21] (.node 3302427312129 [57] (.node 3302427262989 [19] (.node 3302427262980 [14] (.node 3302427238419 [12] .empty .empty) .empty) (.node 3302427262998 [39,80] .empty .empty)) (.node 3302427336708 [14] (.node 3302427312147 [12] (.node 3302427312138 [7] .empty .empty) .empty) (.node 3302427336717 [19] .empty .empty))) (.node 3302427410445 [19] (.node 3302427385875 [12] (.node 3302427385866 [7] (.node 3302427385857 [21] .empty .empty) .empty) (.node 3302427410436 [14] .empty .empty)) (.node 3302628532234 [12] (.node 3302427410454 [39,80] .empty .empty) (.node 3302628532243 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk102 : LaneHints := (.node 3302628679690 [12] (.node 3302628605971 [55] (.node 3302628605953 [21] (.node 3302628556825 [18] (.node 3302628556816 [38,27] .empty .empty) .empty) (.node 3302628605962 [12] .empty .empty)) (.node 3302628630544 [38,27] (.node 3302628630535 [14] .empty .empty) (.node 3302628630553 [18] .empty .empty))) (.node 3302762741761 [14] (.node 3302628704272 [38,21] (.node 3302628704263 [14] (.node 3302628679699 [21] .empty .empty) .empty) (.node 3302628704281 [18] .empty .empty)) (.node 3302762741779 [35] (.node 3302762741770 [36] .empty .empty) (.node 3302762815489 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk103 : LaneHints := .node 3302628556807 [14] residueSplitUniformBenchRoot31R101P03HintChunk101 residueSplitUniformBenchRoot31R101P03HintChunk102
private def residueSplitUniformBenchRoot31R101P03HintChunk104 : LaneHints := (.node 3302829875210 [39,78] (.node 3302829850628 [43] (.node 3302762889226 [35] (.node 3302762889217 [36] (.node 3302762815507 [36] .empty .empty) .empty) (.node 3302762889235 [14] .empty .empty)) (.node 3302829850646 [44] (.node 3302829850637 [12] .empty .empty) (.node 3302829875201 [23,10] .empty .empty))) (.node 3302829899783 [19] (.node 3302829891597 [114] (.node 3302829891588 [63,55] (.node 3302829875219 [18] .empty .empty) .empty) (.node 3302829891606 [19] .empty .empty)) (.node 3302829899801 [23,27] (.node 3302829899792 [78] .empty .empty) (.node 3302829916167 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk105 : LaneHints := (.node 3302829965325 [63] (.node 3302829948929 [10] (.node 3302829924365 [12] (.node 3302829924356 [43] (.node 3302829916185 [10] .empty .empty) .empty) (.node 3302829924374 [44] .empty .empty)) (.node 3302829948947 [23,18] (.node 3302829948938 [39,67] .empty .empty) (.node 3302829965316 [21] .empty .empty))) (.node 3302829989895 [21] (.node 3302829973520 [23,107] (.node 3302829973511 [19] (.node 3302829965334 [19] .empty .empty) .empty) (.node 3302829973529 [27] .empty .empty)) (.node 3302829989913 [10] (.node 3302829989904 [7] .empty .empty) (.node 3302829998084 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk106 : LaneHints := .node 3302829916176 [7] residueSplitUniformBenchRoot31R101P03HintChunk104 residueSplitUniformBenchRoot31R101P03HintChunk105
private def residueSplitUniformBenchRoot31R101P03HintChunk107 : LaneHints := .node 3302762815498 [14] residueSplitUniformBenchRoot31R101P03HintChunk103 residueSplitUniformBenchRoot31R101P03HintChunk106
private def residueSplitUniformBenchRoot31R101P03HintChunk108 : LaneHints := .node 3302427238410 [7] residueSplitUniformBenchRoot31R101P03HintChunk100 residueSplitUniformBenchRoot31R101P03HintChunk107
private def residueSplitUniformBenchRoot31R101P03HintChunk109 : LaneHints := (.node 3302830047257 [27] (.node 3302830039044 [116,55] (.node 3302830022666 [23,39] (.node 3302830022657 [10] (.node 3302829998102 [44] .empty .empty) .empty) (.node 3302830022675 [18] .empty .empty)) (.node 3302830047239 [23,19] (.node 3302830039062 [19] (.node 3302830039053 [21] .empty .empty) .empty) (.node 3302830047248 [67] .empty .empty))) (.node 3302897000457 [28] (.node 3302830063641 [10] (.node 3302830063632 [7] (.node 3302830063623 [59] .empty .empty) .empty) (.node 3302897000448 [29] .empty .empty)) (.node 3302897025024 [70] (.node 3302897000466 [73] .empty .empty) (.node 3302897025033 [112] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk110 : LaneHints := (.node 3302897147922 [74] (.node 3302897098761 [7] (.node 3302897074194 [100] (.node 3302897074185 [28] (.node 3302897074176 [29] .empty .empty) .empty) (.node 3302897098752 [70] .empty .empty)) (.node 3302897147904 [29] (.node 3302897098770 [29] .empty .empty) (.node 3302897147913 [28] .empty .empty))) (.node 3302964092944 [130] (.node 3302897172498 [29] (.node 3302897172489 [112] (.node 3302897172480 [7] .empty .empty) .empty) (.node 3302964092935 [23] .empty .empty)) (.node 3302964109319 [10] (.node 3302964092953 [7] .empty .empty) (.node 3302964109328 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk111 : LaneHints := .node 3302897025042 [7] residueSplitUniformBenchRoot31R101P03HintChunk109 residueSplitUniformBenchRoot31R101P03HintChunk110
private def residueSplitUniformBenchRoot31R101P03HintChunk112 : LaneHints := (.node 3302964183065 [33] (.node 3302964166672 [7] (.node 3302964133913 [26] (.node 3302964133904 [35] (.node 3302964133895 [36] .empty .empty) .empty) (.node 3302964166663 [19] .empty .empty)) (.node 3302964183047 [10] (.node 3302964166681 [33] .empty .empty) (.node 3302964183056 [26] .empty .empty))) (.node 3302964240400 [23] (.node 3302964207641 [26] (.node 3302964207632 [36] (.node 3302964207623 [82] .empty .empty) .empty) (.node 3302964240391 [7] .empty .empty)) (.node 3302964256775 [10] (.node 3302964240409 [33] .empty .empty) (.node 3302964256784 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk113 : LaneHints := (.node 3303031210003 [12] (.node 3303031185421 [14] (.node 3302964281369 [26] (.node 3302964281360 [18] (.node 3302964281351 [35] .empty .empty) .empty) (.node 3303031185412 [39,80] .empty .empty)) (.node 3303031209985 [59] (.node 3303031185430 [38,21] .empty .empty) (.node 3303031209994 [57] .empty .empty))) (.node 3303031283722 [21] (.node 3303031259158 [38,81] (.node 3303031259149 [14] (.node 3303031259140 [39,80] .empty .empty) .empty) (.node 3303031283713 [59] .empty .empty)) (.node 3303031332868 [39,21] (.node 3303031283731 [12] .empty .empty) (.node 3303031332877 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk114 : LaneHints := .node 3302964256793 [33] residueSplitUniformBenchRoot31R101P03HintChunk112 residueSplitUniformBenchRoot31R101P03HintChunk113
private def residueSplitUniformBenchRoot31R101P03HintChunk115 : LaneHints := .node 3302964109337 [33] residueSplitUniformBenchRoot31R101P03HintChunk111 residueSplitUniformBenchRoot31R101P03HintChunk114
private def residueSplitUniformBenchRoot31R101P03HintChunk116 : LaneHints := (.node 3303232618512 [14] (.node 3303232544784 [14] (.node 3303031357459 [12] (.node 3303031357450 [57] (.node 3303031357441 [21] .empty .empty) .empty) (.node 3303232544775 [10] .empty .empty)) (.node 3303232569354 [12] (.node 3303232569345 [55] (.node 3303232544793 [18] .empty .empty) .empty) (.node 3303232618503 [10] .empty .empty))) (.node 3303232692231 [10] (.node 3303232643082 [12] (.node 3303232643073 [55] (.node 3303232618521 [18] .empty .empty) .empty) (.node 3303232643091 [21] .empty .empty)) (.node 3303232692249 [18] (.node 3303232692240 [14] .empty .empty) (.node 3303232716801 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk117 : LaneHints := (.node 3303366869011 [14] (.node 3303366795274 [33] (.node 3303366721555 [18] (.node 3303366721546 [14] (.node 3303366721537 [36] .empty .empty) .empty) (.node 3303366795265 [14] .empty .empty)) (.node 3303366868993 [10] (.node 3303366795283 [36] .empty .empty) (.node 3303366869002 [36] .empty .empty))) (.node 3303433838608 [18] (.node 3303433830422 [44] (.node 3303433830413 [12] (.node 3303433830404 [43] .empty .empty) .empty) (.node 3303433838599 [87,21] .empty .empty)) (.node 3303433854983 [23,19] (.node 3303433838617 [7] .empty .empty) (.node 3303433854992 [109,138,115] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk118 : LaneHints := .node 3303232716810 [12] residueSplitUniformBenchRoot31R101P03HintChunk116 residueSplitUniformBenchRoot31R101P03HintChunk117
private def residueSplitUniformBenchRoot31R101P03HintChunk119 : LaneHints := (.node 3303433904150 [44] (.node 3303433879562 [23,38] (.node 3303433863190 [19] (.node 3303433863181 [63,55] (.node 3303433863172 [21] .empty .empty) .empty) (.node 3303433879553 [10] .empty .empty)) (.node 3303433904132 [43] (.node 3303433879571 [18] .empty .empty) (.node 3303433904141 [12] .empty .empty))) (.node 3303433928720 [23,90] (.node 3303433912345 [7] (.node 3303433912336 [18] (.node 3303433912327 [87,57] .empty .empty) .empty) (.node 3303433928711 [19] .empty .empty)) (.node 3303433936900 [63] (.node 3303433928729 [27] .empty .empty) (.node 3303433936909 [116,55] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk120 : LaneHints := (.node 3303433986073 [7] (.node 3303433977869 [12] (.node 3303433953299 [23,18] (.node 3303433953290 [38,90] (.node 3303433953281 [10] .empty .empty) .empty) (.node 3303433977860 [43] .empty .empty)) (.node 3303433986055 [87,57] (.node 3303433977878 [44] .empty .empty) (.node 3303433986064 [18] .empty .empty))) (.node 3303434010646 [19] (.node 3303434002457 [23,27] (.node 3303434002448 [67] (.node 3303434002439 [19] .empty .empty) .empty) (.node 3303434010637 [21] .empty .empty)) (.node 3303434027018 [38,107] (.node 3303434027009 [23,10] .empty .empty) (.node 3303434027027 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk121 : LaneHints := .node 3303433936918 [19] residueSplitUniformBenchRoot31R101P03HintChunk119 residueSplitUniformBenchRoot31R101P03HintChunk120
private def residueSplitUniformBenchRoot31R101P03HintChunk122 : LaneHints := .node 3303433855001 [27] residueSplitUniformBenchRoot31R101P03HintChunk118 residueSplitUniformBenchRoot31R101P03HintChunk121
private def residueSplitUniformBenchRoot31R101P03HintChunk123 : LaneHints := .node 3303031332886 [38,81] residueSplitUniformBenchRoot31R101P03HintChunk115 residueSplitUniformBenchRoot31R101P03HintChunk122
private def residueSplitUniformBenchRoot31R101P03HintChunk124 : LaneHints := .node 3302829998093 [12] residueSplitUniformBenchRoot31R101P03HintChunk108 residueSplitUniformBenchRoot31R101P03HintChunk123
private def residueSplitUniformBenchRoot31R101P03HintChunk125 : LaneHints := .node 3302225944598 [44] residueSplitUniformBenchRoot31R101P03HintChunk93 residueSplitUniformBenchRoot31R101P03HintChunk124
private def residueSplitUniformBenchRoot31R101P03HintChunk126 : LaneHints := .node 3300816773127 [14] residueSplitUniformBenchRoot31R101P03HintChunk62 residueSplitUniformBenchRoot31R101P03HintChunk125
private def residueSplitUniformBenchRoot31R101P03HintChunk127 : LaneHints := (.node 3303501045769 [57] (.node 3303500972050 [73] (.node 3303500972032 [29] (.node 3303500947474 [29] (.node 3303500947465 [7] .empty .empty) .empty) (.node 3303500972041 [74] .empty .empty)) (.node 3303501021202 [7] (.node 3303501021193 [28] (.node 3303501021184 [70] .empty .empty) .empty) (.node 3303501045760 [29] .empty .empty))) (.node 3303501119488 [29] (.node 3303501094921 [28] (.node 3303501094912 [7] (.node 3303501045778 [74] .empty .empty) .empty) (.node 3303501094930 [29] .empty .empty)) (.node 3303501119506 [100] (.node 3303501119497 [73] .empty .empty) (.node 3303568056327 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk128 : LaneHints := (.node 3303568130064 [35] (.node 3303568097287 [19] (.node 3303568080912 [33] (.node 3303568080903 [10] (.node 3303568056345 [35] .empty .empty) .empty) (.node 3303568080921 [26] .empty .empty)) (.node 3303568097305 [28] (.node 3303568097296 [7] .empty .empty) (.node 3303568130055 [26] .empty .empty))) (.node 3303568171015 [28] (.node 3303568154640 [33] (.node 3303568154631 [10] (.node 3303568130073 [10] .empty .empty) .empty) (.node 3303568154649 [26] .empty .empty)) (.node 3303568171033 [7] (.node 3303568171024 [33] .empty .empty) (.node 3303568203783 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk129 : LaneHints := .node 3303568056336 [36] residueSplitUniformBenchRoot31R101P03HintChunk127 residueSplitUniformBenchRoot31R101P03HintChunk128
private def residueSplitUniformBenchRoot31R101P03HintChunk130 : LaneHints := (.node 3303635197971 [12] (.node 3303568244743 [7] (.node 3303568228368 [33] (.node 3303568228359 [10] (.node 3303568203801 [36] .empty .empty) .empty) (.node 3303568228377 [26] .empty .empty)) (.node 3303635197953 [7] (.node 3303568244761 [83] (.node 3303568244752 [28] .empty .empty) .empty) (.node 3303635197962 [59] .empty .empty))) (.node 3303635271690 [59] (.node 3303635222550 [14] (.node 3303635222541 [19] (.node 3303635222532 [38,81] .empty .empty) .empty) (.node 3303635271681 [7] .empty .empty)) (.node 3303635296260 [38,21] (.node 3303635271699 [12] .empty .empty) (.node 3303635296269 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk131 : LaneHints := (.node 3303836516359 [10] (.node 3303635369997 [19] (.node 3303635345427 [12] (.node 3303635345418 [21] (.node 3303635345409 [7] .empty .empty) .empty) (.node 3303635369988 [38,81] .empty .empty)) (.node 3303836491786 [12] (.node 3303635370006 [14] .empty .empty) (.node 3303836491795 [21] .empty .empty))) (.node 3303836590096 [39,27] (.node 3303836565514 [12] (.node 3303836516377 [14] (.node 3303836516368 [39,21] .empty .empty) .empty) (.node 3303836590087 [10] .empty .empty)) (.node 3303836639233 [21] (.node 3303836590105 [14] .empty .empty) (.node 3303836639242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk132 : LaneHints := .node 3303635296278 [14] residueSplitUniformBenchRoot31R101P03HintChunk130 residueSplitUniformBenchRoot31R101P03HintChunk131
private def residueSplitUniformBenchRoot31R101P03HintChunk133 : LaneHints := .node 3303568203792 [33] residueSplitUniformBenchRoot31R101P03HintChunk129 residueSplitUniformBenchRoot31R101P03HintChunk132
private def residueSplitUniformBenchRoot31R101P03HintChunk134 : LaneHints := (.node 3303970848778 [14] (.node 3303970701331 [14] (.node 3303970701313 [35] (.node 3303836663833 [14] (.node 3303836663824 [39,27] .empty .empty) .empty) (.node 3303970701322 [137] .empty .empty)) (.node 3303970775059 [18] (.node 3303970775050 [35] (.node 3303970775041 [14] .empty .empty) .empty) (.node 3303970848769 [33] .empty .empty))) (.node 3304037834753 [23,10] (.node 3304037810189 [12] (.node 3304037810180 [43] (.node 3303970848787 [35] .empty .empty) .empty) (.node 3304037810198 [44] .empty .empty)) (.node 3304037834771 [18] (.node 3304037834762 [67] .empty .empty) (.node 3304037851140 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk135 : LaneHints := (.node 3304037883917 [12] (.node 3304037875719 [7] (.node 3304037859344 [90] (.node 3304037859335 [19] (.node 3304037851158 [19] .empty .empty) .empty) (.node 3304037859353 [23,27] .empty .empty)) (.node 3304037875737 [10] (.node 3304037875728 [18] .empty .empty) (.node 3304037883908 [43] .empty .empty))) (.node 3304037924868 [114] (.node 3304037908490 [109,140,115] (.node 3304037908481 [10] (.node 3304037883926 [44] .empty .empty) .empty) (.node 3304037908499 [23,18] .empty .empty)) (.node 3304037924886 [19] (.node 3304037924877 [21] .empty .empty) (.node 3304037933063 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk136 : LaneHints := .node 3304037851149 [63] residueSplitUniformBenchRoot31R101P03HintChunk134 residueSplitUniformBenchRoot31R101P03HintChunk135
private def residueSplitUniformBenchRoot31R101P03HintChunk137 : LaneHints := (.node 3304037982218 [23,78] (.node 3304037957636 [43] (.node 3304037949456 [18] (.node 3304037949447 [7] (.node 3304037933081 [27] .empty .empty) .empty) (.node 3304037949465 [10] .empty .empty)) (.node 3304037957654 [44] (.node 3304037957645 [12] .empty .empty) (.node 3304037982209 [10] .empty .empty))) (.node 3304038006800 [78] (.node 3304037998614 [19] (.node 3304037998596 [63] (.node 3304037982227 [18] .empty .empty) .empty) (.node 3304038006791 [23,19] .empty .empty)) (.node 3304038023175 [7] (.node 3304038006809 [27] .empty .empty) (.node 3304038023184 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk138 : LaneHints := (.node 3304105033746 [28] (.node 3304104984585 [7] (.node 3304104960018 [28] (.node 3304104960009 [131] (.node 3304104960000 [29] .empty .empty) .empty) (.node 3304104984576 [28] .empty .empty)) (.node 3304105033728 [29] (.node 3304104984594 [29] .empty .empty) (.node 3304105033737 [74] .empty .empty))) (.node 3304105107465 [73] (.node 3304105058322 [29] (.node 3304105058313 [82,83] (.node 3304105058304 [7] .empty .empty) .empty) (.node 3304105107456 [29] .empty .empty)) (.node 3304105132032 [28] (.node 3304105107474 [28] .empty .empty) (.node 3304105132041 [82,83] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk139 : LaneHints := .node 3304038023193 [10] residueSplitUniformBenchRoot31R101P03HintChunk137 residueSplitUniformBenchRoot31R101P03HintChunk138
private def residueSplitUniformBenchRoot31R101P03HintChunk140 : LaneHints := .node 3304037933072 [23,67] residueSplitUniformBenchRoot31R101P03HintChunk136 residueSplitUniformBenchRoot31R101P03HintChunk139
private def residueSplitUniformBenchRoot31R101P03HintChunk141 : LaneHints := .node 3303836663815 [10] residueSplitUniformBenchRoot31R101P03HintChunk133 residueSplitUniformBenchRoot31R101P03HintChunk140
private def residueSplitUniformBenchRoot31R101P03HintChunk142 : LaneHints := (.node 4400328646657 [9] (.node 4400328425500 [22] (.node 4400328278071 [9] (.node 4400328278044 [8] (.node 4400328278017 [77] .empty .empty) .empty) (.node 4400328425473 [9] .empty .empty)) (.node 4400328499228 [8] (.node 4400328499201 [77] (.node 4400328425527 [8] .empty .empty) .empty) (.node 4400328499255 [9] .empty .empty))) (.node 4400328720439 [9] (.node 4400328720385 [34] (.node 4400328646711 [8] (.node 4400328646684 [75] .empty .empty) .empty) (.node 4400328720412 [8] .empty .empty)) (.node 4400328867868 [75] (.node 4400328867841 [9] .empty .empty) (.node 4400328867895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk143 : LaneHints := (.node 4400529940493 [1] (.node 4400529719363 [22] (.node 4400529719309 [1] (.node 4400529645635 [1] (.node 4400529645608 [11] .empty .empty) .empty) (.node 4400529719336 [51] .empty .empty)) (.node 4400529866792 [11] (.node 4400529866765 [51] .empty .empty) (.node 4400529866819 [1] .empty .empty))) (.node 4400530088003 [1] (.node 4400530087949 [34] (.node 4400529940547 [11] (.node 4400529940520 [22] .empty .empty) .empty) (.node 4400530087976 [11] .empty .empty)) (.node 4400530161704 [51] (.node 4400530161677 [1] .empty .empty) (.node 4400530161731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk144 : LaneHints := .node 4400529645581 [51] residueSplitUniformBenchRoot31R101P03HintChunk142 residueSplitUniformBenchRoot31R101P03HintChunk143
private def residueSplitUniformBenchRoot31R101P03HintChunk145 : LaneHints := (.node 4400597024777 [24] (.node 4400596803647 [61] (.node 4400596803593 [24] (.node 4400596656191 [25] (.node 4400596656164 [24] .empty .empty) .empty) (.node 4400596803620 [25] .empty .empty)) (.node 4400596877348 [24] (.node 4400596877321 [99] .empty .empty) (.node 4400596877375 [25] .empty .empty))) (.node 4400597098559 [25] (.node 4400597098505 [66] (.node 4400597024831 [61] (.node 4400597024804 [25] .empty .empty) .empty) (.node 4400597098532 [24] .empty .empty)) (.node 4400597245988 [25] (.node 4400597245961 [24] .empty .empty) (.node 4400597246015 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk146 : LaneHints := (.node 4400932569107 [3] (.node 4400932347977 [2] (.node 4400932347923 [3] (.node 4400932200521 [6] (.node 4400932200494 [3] .empty .empty) .empty) (.node 4400932347950 [6] .empty .empty)) (.node 4400932421678 [3] (.node 4400932421651 [2] .empty .empty) (.node 4400932421705 [6] .empty .empty))) (.node 4400932642889 [6] (.node 4400932642835 [2] (.node 4400932569161 [2] (.node 4400932569134 [6] .empty .empty) .empty) (.node 4400932642862 [3] .empty .empty)) (.node 4400932790318 [6] (.node 4400932790291 [3] .empty .empty) (.node 4400932790345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk147 : LaneHints := .node 4400932200467 [2] residueSplitUniformBenchRoot31R101P03HintChunk145 residueSplitUniformBenchRoot31R101P03HintChunk146
private def residueSplitUniformBenchRoot31R101P03HintChunk148 : LaneHints := .node 4400596656137 [66] residueSplitUniformBenchRoot31R101P03HintChunk144 residueSplitUniformBenchRoot31R101P03HintChunk147
private def residueSplitUniformBenchRoot31R101P03HintChunk149 : LaneHints := (.node 4401133854751 [4] (.node 4401133633594 [5] (.node 4401133633540 [54,40] (.node 4401133559866 [4] (.node 4401133559839 [22] .empty .empty) .empty) (.node 4401133633567 [4] .empty .empty)) (.node 4401133781050 [4] (.node 4401133781023 [102,54,40] (.node 4401133780996 [5] .empty .empty) .empty) (.node 4401133854724 [54,40] .empty .empty))) (.node 4401134075908 [34] (.node 4401134002207 [102,54,40] (.node 4401134002180 [5] (.node 4401133854778 [5] .empty .empty) .empty) (.node 4401134002234 [4] .empty .empty)) (.node 4401134075962 [5] (.node 4401134075935 [4] .empty .empty) (.node 4401536237587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk150 : LaneHints := (.node 4401536385052 [1] (.node 4401536311342 [2] (.node 4401536311315 [6] (.node 4401536311297 [1] (.node 4401536237641 [2] .empty .empty) .empty) (.node 4401536311324 [9] .empty .empty)) (.node 4401536311369 [3] (.node 4401536311351 [11] .empty .empty) (.node 4401536385025 [9] .empty .empty))) (.node 4401536532481 [1] (.node 4401536458798 [6] (.node 4401536458771 [3] (.node 4401536385079 [8] .empty .empty) .empty) (.node 4401536458825 [2] .empty .empty)) (.node 4401536532508 [9] (.node 4401536532499 [6] .empty .empty) (.node 4401536532526 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk151 : LaneHints := .node 4401536237614 [6] residueSplitUniformBenchRoot31R101P03HintChunk149 residueSplitUniformBenchRoot31R101P03HintChunk150
private def residueSplitUniformBenchRoot31R101P03HintChunk152 : LaneHints := (.node 4401536753683 [6] (.node 4401536679955 [3] (.node 4401536606236 [1] (.node 4401536606209 [9] (.node 4401536532553 [3] .empty .empty) .empty) (.node 4401536606263 [8] .empty .empty)) (.node 4401536680009 [2] (.node 4401536679982 [6] .empty .empty) (.node 4401536753665 [1] .empty .empty))) (.node 4401536827393 [9] (.node 4401536753719 [22] (.node 4401536753710 [2] (.node 4401536753692 [9] .empty .empty) .empty) (.node 4401536753737 [3] .empty .empty)) (.node 4401536827447 [8] (.node 4401536827420 [1] .empty .empty) (.node 4401737531396 [94] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk153 : LaneHints := (.node 4401737678888 [51] (.node 4401737605124 [1] (.node 4401737531450 [1] (.node 4401737531432 [5] (.node 4401737531423 [11] .empty .empty) .empty) (.node 4401737531459 [51] .empty .empty)) (.node 4401737605178 [22] (.node 4401737605151 [68] .empty .empty) (.node 4401737678861 [5] .empty .empty))) (.node 4401737752616 [5] (.node 4401737752589 [4] (.node 4401737752580 [94] (.node 4401737678915 [4] .empty .empty) .empty) (.node 4401737752607 [11] .empty .empty)) (.node 4401737752643 [22] (.node 4401737752634 [1] .empty .empty) (.node 4401737826308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk154 : LaneHints := .node 4401737531405 [4] residueSplitUniformBenchRoot31R101P03HintChunk152 residueSplitUniformBenchRoot31R101P03HintChunk153
private def residueSplitUniformBenchRoot31R101P03HintChunk155 : LaneHints := .node 4401536532535 [11] residueSplitUniformBenchRoot31R101P03HintChunk151 residueSplitUniformBenchRoot31R101P03HintChunk154
private def residueSplitUniformBenchRoot31R101P03HintChunk156 : LaneHints := .node 4401133559812 [5] residueSplitUniformBenchRoot31R101P03HintChunk148 residueSplitUniformBenchRoot31R101P03HintChunk155
private def residueSplitUniformBenchRoot31R101P03HintChunk157 : LaneHints := .node 3304105132050 [7] residueSplitUniformBenchRoot31R101P03HintChunk141 residueSplitUniformBenchRoot31R101P03HintChunk156
private def residueSplitUniformBenchRoot31R101P03HintChunk158 : LaneHints := (.node 4401737973827 [51] (.node 4401737973764 [34] (.node 4401737900072 [34] (.node 4401737900045 [5] (.node 4401737826362 [11] .empty .empty) .empty) (.node 4401737900099 [4] .empty .empty)) (.node 4401737973800 [5] (.node 4401737973791 [11] (.node 4401737973773 [4] .empty .empty) .empty) (.node 4401737973818 [1] .empty .empty))) (.node 4401738121256 [51] (.node 4401738047546 [11] (.node 4401738047519 [94] (.node 4401738047492 [1] .empty .empty) .empty) (.node 4401738121229 [5] .empty .empty)) (.node 4402140160001 [9] (.node 4401738121283 [4] .empty .empty) (.node 4402140160028 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk159 : LaneHints := (.node 4402140528695 [9] (.node 4402140381212 [22] (.node 4402140307511 [9] (.node 4402140307484 [8] (.node 4402140307457 [75] .empty .empty) .empty) (.node 4402140381185 [9] .empty .empty)) (.node 4402140528641 [75] (.node 4402140381239 [8] .empty .empty) (.node 4402140528668 [8] .empty .empty))) (.node 4402140749852 [8] (.node 4402140602423 [8] (.node 4402140602396 [69] (.node 4402140602369 [9] .empty .empty) .empty) (.node 4402140749825 [34] .empty .empty)) (.node 4402341519373 [30] (.node 4402140749879 [9] .empty .empty) (.node 4402341519400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk160 : LaneHints := .node 4402140160055 [8] residueSplitUniformBenchRoot31R101P03HintChunk158 residueSplitUniformBenchRoot31R101P03HintChunk159
private def residueSplitUniformBenchRoot31R101P03HintChunk161 : LaneHints := (.node 4402341961741 [30] (.node 4402341740584 [1] (.node 4402341593155 [30] (.node 4402341593128 [52] (.node 4402341593101 [1] .empty .empty) .empty) (.node 4402341740557 [22] .empty .empty)) (.node 4402341814312 [52] (.node 4402341814285 [1] (.node 4402341740611 [52] .empty .empty) .empty) (.node 4402341814339 [30] .empty .empty))) (.node 4402342035523 [30] (.node 4402342035469 [1] (.node 4402341961795 [52] (.node 4402341961768 [1] .empty .empty) .empty) (.node 4402342035496 [34] .empty .empty)) (.node 4402408652836 [25] (.node 4402408652809 [24] .empty .empty) (.node 4402408652863 [86] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk162 : LaneHints := (.node 4402409095177 [24] (.node 4402408874047 [86] (.node 4402408873993 [24] (.node 4402408800319 [25] (.node 4402408800292 [24] .empty .empty) .empty) (.node 4402408874020 [25] .empty .empty)) (.node 4402409021476 [24] (.node 4402409021449 [132] .empty .empty) (.node 4402409021503 [25] .empty .empty))) (.node 4402409242687 [25] (.node 4402409242633 [99] (.node 4402409095231 [86] (.node 4402409095204 [25] .empty .empty) .empty) (.node 4402409242660 [24] .empty .empty)) (.node 4402744197166 [6] (.node 4402744197139 [3] .empty .empty) (.node 4402744197193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk163 : LaneHints := .node 4402408800265 [136] residueSplitUniformBenchRoot31R101P03HintChunk161 residueSplitUniformBenchRoot31R101P03HintChunk162
private def residueSplitUniformBenchRoot31R101P03HintChunk164 : LaneHints := .node 4402341519427 [22] residueSplitUniformBenchRoot31R101P03HintChunk160 residueSplitUniformBenchRoot31R101P03HintChunk163
private def residueSplitUniformBenchRoot31R101P03HintChunk165 : LaneHints := (.node 4402744639534 [6] (.node 4402744418377 [2] (.node 4402744418323 [3] (.node 4402744344649 [6] (.node 4402744344622 [3] .empty .empty) .empty) (.node 4402744418350 [6] .empty .empty)) (.node 4402744565833 [6] (.node 4402744565806 [3] (.node 4402744565779 [2] .empty .empty) .empty) (.node 4402744639507 [3] .empty .empty))) (.node 4402945564676 [5] (.node 4402744786990 [3] (.node 4402744786963 [2] (.node 4402744639561 [2] .empty .empty) .empty) (.node 4402744787017 [6] .empty .empty)) (.node 4402945564730 [4] (.node 4402945564703 [40] .empty .empty) (.node 4402945638404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk166 : LaneHints := (.node 4402946007071 [40] (.node 4402945859588 [4] (.node 4402945785887 [34] (.node 4402945785860 [5] (.node 4402945638458 [22] .empty .empty) .empty) (.node 4402945785914 [4] .empty .empty)) (.node 4402945859642 [40] (.node 4402945859615 [5] .empty .empty) (.node 4402946007044 [5] .empty .empty))) (.node 4403348119553 [9] (.node 4402946080799 [5] (.node 4402946080772 [4] (.node 4402946007098 [4] .empty .empty) .empty) (.node 4402946080826 [40] .empty .empty)) (.node 4403348119607 [1] (.node 4403348119580 [11] .empty .empty) (.node 4403348193281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk167 : LaneHints := .node 4402945638431 [5] residueSplitUniformBenchRoot31R101P03HintChunk165 residueSplitUniformBenchRoot31R101P03HintChunk166
private def residueSplitUniformBenchRoot31R101P03HintChunk168 : LaneHints := (.node 4403348340791 [1] (.node 4403348267054 [6] (.node 4403348193353 [3] (.node 4403348193326 [2] (.node 4403348193308 [1] .empty .empty) .empty) (.node 4403348267027 [3] .empty .empty)) (.node 4403348340737 [9] (.node 4403348267081 [2] .empty .empty) (.node 4403348340764 [11] .empty .empty))) (.node 4403348414519 [68] (.node 4403348414492 [1] (.node 4403348414483 [6] (.node 4403348414465 [8] .empty .empty) .empty) (.node 4403348414510 [2] .empty .empty)) (.node 4403348488211 [3] (.node 4403348414537 [3] .empty .empty) (.node 4403348488238 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk169 : LaneHints := (.node 4403348635721 [3] (.node 4403348635667 [6] (.node 4403348561975 [1] (.node 4403348561948 [11] (.node 4403348561921 [9] .empty .empty) .empty) (.node 4403348635649 [8] .empty .empty)) (.node 4403348635694 [2] (.node 4403348635676 [1] .empty .empty) (.node 4403348635703 [22] .empty .empty))) (.node 4403549478952 [5] (.node 4403348709449 [2] (.node 4403348709422 [6] (.node 4403348709395 [3] .empty .empty) .empty) (.node 4403549478925 [4] .empty .empty)) (.node 4403549552644 [11] (.node 4403549478979 [34] .empty .empty) (.node 4403549552671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk170 : LaneHints := .node 4403348488265 [2] residueSplitUniformBenchRoot31R101P03HintChunk168 residueSplitUniformBenchRoot31R101P03HintChunk169
private def residueSplitUniformBenchRoot31R101P03HintChunk171 : LaneHints := .node 4403348193299 [6] residueSplitUniformBenchRoot31R101P03HintChunk167 residueSplitUniformBenchRoot31R101P03HintChunk170
private def residueSplitUniformBenchRoot31R101P03HintChunk172 : LaneHints := .node 4402744344595 [2] residueSplitUniformBenchRoot31R101P03HintChunk164 residueSplitUniformBenchRoot31R101P03HintChunk171
private def residueSplitUniformBenchRoot31R101P03HintChunk173 : LaneHints := (.node 4403549773828 [22] (.node 4403549626426 [11] (.node 4403549626399 [69] (.node 4403549626381 [22] (.node 4403549626372 [1] .empty .empty) .empty) (.node 4403549626408 [4] .empty .empty)) (.node 4403549700136 [5] (.node 4403549700109 [4] (.node 4403549626435 [5] .empty .empty) .empty) (.node 4403549700163 [52] .empty .empty))) (.node 4403549847583 [69] (.node 4403549847556 [1] (.node 4403549773882 [68] (.node 4403549773855 [1] .empty .empty) .empty) (.node 4403549847565 [52] .empty .empty)) (.node 4403549847610 [11] (.node 4403549847592 [4] .empty .empty) (.node 4403549847619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk174 : LaneHints := (.node 4403550068776 [4] (.node 4403549995066 [108] (.node 4403549995012 [11] (.node 4403549921347 [52] (.node 4403549921320 [5] .empty .empty) .empty) (.node 4403549995039 [1] .empty .empty)) (.node 4403550068749 [52] (.node 4403550068740 [1] .empty .empty) (.node 4403550068767 [34] .empty .empty))) (.node 4403952156727 [9] (.node 4403952156673 [113] (.node 4403550068803 [5] (.node 4403550068794 [11] .empty .empty) .empty) (.node 4403952156700 [8] .empty .empty)) (.node 4403952304156 [77] (.node 4403952304129 [9] .empty .empty) (.node 4403952304183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk175 : LaneHints := .node 4403549921293 [4] residueSplitUniformBenchRoot31R101P03HintChunk173 residueSplitUniformBenchRoot31R101P03HintChunk174
private def residueSplitUniformBenchRoot31R101P03HintChunk176 : LaneHints := (.node 4403952746497 [9] (.node 4403952525367 [8] (.node 4403952525313 [9] (.node 4403952377911 [9] (.node 4403952377884 [8] .empty .empty) .empty) (.node 4403952525340 [77] .empty .empty)) (.node 4403952599068 [8] (.node 4403952599041 [110] .empty .empty) (.node 4403952599095 [9] .empty .empty))) (.node 4404153524291 [30] (.node 4404153524237 [11] (.node 4403952746551 [8] (.node 4403952746524 [22] .empty .empty) .empty) (.node 4404153524264 [1] .empty .empty)) (.node 4404153597992 [11] (.node 4404153597965 [22] .empty .empty) (.node 4404153598019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk177 : LaneHints := (.node 4404154040333 [30] (.node 4404153819203 [1] (.node 4404153819149 [30] (.node 4404153745475 [30] (.node 4404153745448 [1] .empty .empty) .empty) (.node 4404153819176 [11] .empty .empty)) (.node 4404153966632 [1] (.node 4404153966605 [11] .empty .empty) (.node 4404153966659 [30] .empty .empty))) (.node 4404220534847 [25] (.node 4404220534793 [61] (.node 4404154040387 [1] (.node 4404154040360 [22] .empty .empty) .empty) (.node 4404220534820 [24] .empty .empty)) (.node 4404220682276 [25] (.node 4404220682249 [24] .empty .empty) (.node 4404220682303 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk178 : LaneHints := .node 4404153745421 [11] residueSplitUniformBenchRoot31R101P03HintChunk176 residueSplitUniformBenchRoot31R101P03HintChunk177
private def residueSplitUniformBenchRoot31R101P03HintChunk179 : LaneHints := .node 4403952377857 [34] residueSplitUniformBenchRoot31R101P03HintChunk175 residueSplitUniformBenchRoot31R101P03HintChunk178
private def residueSplitUniformBenchRoot31R101P03HintChunk180 : LaneHints := (.node 4404221124644 [25] (.node 4404220903487 [66] (.node 4404220903433 [24] (.node 4404220756031 [25] (.node 4404220756004 [24] .empty .empty) .empty) (.node 4404220903460 [25] .empty .empty)) (.node 4404220977215 [25] (.node 4404220977188 [24] (.node 4404220977161 [61] .empty .empty) .empty) (.node 4404221124617 [24] .empty .empty))) (.node 4404556226579 [3] (.node 4404556079150 [3] (.node 4404556079123 [2] (.node 4404221124671 [66] .empty .empty) .empty) (.node 4404556079177 [6] .empty .empty)) (.node 4404556226633 [2] (.node 4404556226606 [6] .empty .empty) (.node 4404556300307 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk181 : LaneHints := (.node 4404556668974 [6] (.node 4404556521491 [2] (.node 4404556447790 [6] (.node 4404556447763 [3] (.node 4404556300361 [6] .empty .empty) .empty) (.node 4404556447817 [2] .empty .empty)) (.node 4404556521545 [6] (.node 4404556521518 [3] .empty .empty) (.node 4404556668947 [3] .empty .empty))) (.node 4404757512196 [4] (.node 4404757438495 [4] (.node 4404757438468 [40] (.node 4404556669001 [2] .empty .empty) .empty) (.node 4404757438522 [5] .empty .empty)) (.node 4404757512250 [34] (.node 4404757512223 [5] .empty .empty) (.node 4404757659652 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk182 : LaneHints := .node 4404556300334 [3] residueSplitUniformBenchRoot31R101P03HintChunk180 residueSplitUniformBenchRoot31R101P03HintChunk181
private def residueSplitUniformBenchRoot31R101P03HintChunk183 : LaneHints := (.node 4404757954591 [5] (.node 4404757880836 [40] (.node 4404757733407 [5] (.node 4404757733380 [4] (.node 4404757659706 [5] .empty .empty) .empty) (.node 4404757733434 [40] .empty .empty)) (.node 4404757880890 [5] (.node 4404757880863 [4] .empty .empty) (.node 4404757954564 [4] .empty .empty))) (.node 4405160189953 [8] (.node 4405160116270 [6] (.node 4405160116243 [3] (.node 4404757954618 [40] .empty .empty) .empty) (.node 4405160116297 [2] .empty .empty)) (.node 4405160189980 [9] (.node 4405160189971 [6] .empty .empty) (.node 4405160189998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk184 : LaneHints := (.node 4405160411155 [6] (.node 4405160337427 [3] (.node 4405160263708 [110] (.node 4405160263681 [1] (.node 4405160190025 [3] .empty .empty) .empty) (.node 4405160263735 [8] .empty .empty)) (.node 4405160337481 [2] (.node 4405160337454 [6] .empty .empty) (.node 4405160411137 [8] .empty .empty))) (.node 4405160484865 [1] (.node 4405160411191 [1] (.node 4405160411182 [2] (.node 4405160411164 [9] .empty .empty) .empty) (.node 4405160411209 [3] .empty .empty)) (.node 4405160484919 [8] (.node 4405160484892 [113] .empty .empty) (.node 4405160558611 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk185 : LaneHints := .node 4405160190007 [1] residueSplitUniformBenchRoot31R101P03HintChunk183 residueSplitUniformBenchRoot31R101P03HintChunk184
private def residueSplitUniformBenchRoot31R101P03HintChunk186 : LaneHints := .node 4404757659679 [4] residueSplitUniformBenchRoot31R101P03HintChunk182 residueSplitUniformBenchRoot31R101P03HintChunk185
private def residueSplitUniformBenchRoot31R101P03HintChunk187 : LaneHints := .node 4404220755977 [61] residueSplitUniformBenchRoot31R101P03HintChunk179 residueSplitUniformBenchRoot31R101P03HintChunk186
private def residueSplitUniformBenchRoot31R101P03HintChunk188 : LaneHints := .node 4403549552698 [22] residueSplitUniformBenchRoot31R101P03HintChunk172 residueSplitUniformBenchRoot31R101P03HintChunk187
private def residueSplitUniformBenchRoot31R101P03HintChunk189 : LaneHints := .node 4401737826335 [22] residueSplitUniformBenchRoot31R101P03HintChunk157 residueSplitUniformBenchRoot31R101P03HintChunk188
private def residueSplitUniformBenchRoot31R101P03HintChunk190 : LaneHints := (.node 4405160706103 [8] (.node 4405160632366 [2] (.node 4405160632339 [6] (.node 4405160632321 [8] (.node 4405160558665 [2] .empty .empty) .empty) (.node 4405160632348 [9] .empty .empty)) (.node 4405160706049 [1] (.node 4405160632393 [3] (.node 4405160632375 [1] .empty .empty) .empty) (.node 4405160706076 [34] .empty .empty))) (.node 4405361410106 [54,69] (.node 4405361410079 [1] (.node 4405361410061 [5] (.node 4405361410052 [11] .empty .empty) .empty) (.node 4405361410088 [22] .empty .empty)) (.node 4405361483780 [22] (.node 4405361410115 [4] .empty .empty) (.node 4405361483807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk191 : LaneHints := (.node 4405361631299 [4] (.node 4405361631245 [5] (.node 4405361557571 [5] (.node 4405361557544 [4] (.node 4405361557517 [30] .empty .empty) .empty) (.node 4405361631236 [11] .empty .empty)) (.node 4405361631272 [30] (.node 4405361631263 [1] .empty .empty) (.node 4405361631290 [34] .empty .empty))) (.node 4405361778728 [4] (.node 4405361705018 [1] (.node 4405361704991 [11] (.node 4405361704964 [54,108] .empty .empty) .empty) (.node 4405361778701 [30] .empty .empty)) (.node 4405361852420 [11] (.node 4405361778755 [5] .empty .empty) (.node 4405361852429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk192 : LaneHints := .node 4405361483834 [1] residueSplitUniformBenchRoot31R101P03HintChunk190 residueSplitUniformBenchRoot31R101P03HintChunk191
private def residueSplitUniformBenchRoot31R101P03HintChunk193 : LaneHints := (.node 4405764038657 [9] (.node 4405361926175 [22] (.node 4405361852483 [4] (.node 4405361852474 [54,69] (.node 4405361852456 [30] .empty .empty) .empty) (.node 4405361926148 [54,68] .empty .empty)) (.node 4405361999912 [4] (.node 4405361999885 [30] (.node 4405361926202 [1] .empty .empty) .empty) (.node 4405361999939 [5] .empty .empty))) (.node 4405764186167 [9] (.node 4405764186113 [34] (.node 4405764038711 [8] (.node 4405764038684 [75] .empty .empty) .empty) (.node 4405764186140 [8] .empty .empty)) (.node 4405764259868 [75] (.node 4405764259841 [9] .empty .empty) (.node 4405764259895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk194 : LaneHints := (.node 4405965398029 [1] (.node 4405764481079 [8] (.node 4405764481025 [9] (.node 4405764407351 [9] (.node 4405764407324 [8] .empty .empty) .empty) (.node 4405764481052 [22] .empty .empty)) (.node 4405764628508 [8] (.node 4405764628481 [77] .empty .empty) (.node 4405764628535 [9] .empty .empty))) (.node 4405965471811 [1] (.node 4405965471757 [34] (.node 4405965398083 [11] (.node 4405965398056 [51] .empty .empty) .empty) (.node 4405965471784 [11] .empty .empty)) (.node 4405965619240 [22] (.node 4405965619213 [1] .empty .empty) (.node 4405965619267 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk195 : LaneHints := .node 4405764407297 [77] residueSplitUniformBenchRoot31R101P03HintChunk193 residueSplitUniformBenchRoot31R101P03HintChunk194
private def residueSplitUniformBenchRoot31R101P03HintChunk196 : LaneHints := .node 4405361852447 [1] residueSplitUniformBenchRoot31R101P03HintChunk192 residueSplitUniformBenchRoot31R101P03HintChunk195
private def residueSplitUniformBenchRoot31R101P03HintChunk197 : LaneHints := (.node 4406032531492 [25] (.node 4405965840451 [22] (.node 4405965840397 [1] (.node 4405965692995 [1] (.node 4405965692968 [11] .empty .empty) .empty) (.node 4405965840424 [51] .empty .empty)) (.node 4405965914179 [1] (.node 4405965914152 [11] (.node 4405965914125 [51] .empty .empty) .empty) (.node 4406032531465 [24] .empty .empty))) (.node 4406032752649 [24] (.node 4406032678948 [24] (.node 4406032678921 [66] (.node 4406032531519 [61] .empty .empty) .empty) (.node 4406032678975 [25] .empty .empty)) (.node 4406032752703 [61] (.node 4406032752676 [25] .empty .empty) (.node 4406032900105 [99] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk198 : LaneHints := (.node 4406368075822 [6] (.node 4406033121289 [66] (.node 4406032973860 [25] (.node 4406032973833 [24] (.node 4406032900159 [25] .empty .empty) .empty) (.node 4406032973887 [61] .empty .empty)) (.node 4406033121343 [25] (.node 4406033121316 [24] .empty .empty) (.node 4406368075795 [3] .empty .empty))) (.node 4406368296979 [3] (.node 4406368223278 [3] (.node 4406368223251 [2] (.node 4406368075849 [2] .empty .empty) .empty) (.node 4406368223305 [6] .empty .empty)) (.node 4406368297033 [2] (.node 4406368297006 [6] .empty .empty) (.node 4406368444435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk199 : LaneHints := .node 4406032900132 [24] residueSplitUniformBenchRoot31R101P03HintChunk197 residueSplitUniformBenchRoot31R101P03HintChunk198
private def residueSplitUniformBenchRoot31R101P03HintChunk200 : LaneHints := (.node 4406569443359 [4] (.node 4406368665619 [2] (.node 4406368518190 [6] (.node 4406368518163 [3] (.node 4406368444489 [6] .empty .empty) .empty) (.node 4406368518217 [2] .empty .empty)) (.node 4406368665673 [6] (.node 4406368665646 [3] .empty .empty) (.node 4406569443332 [34] .empty .empty))) (.node 4406569664516 [54,40] (.node 4406569517087 [102,54,40] (.node 4406569517060 [5] (.node 4406569443386 [5] .empty .empty) .empty) (.node 4406569517114 [4] .empty .empty)) (.node 4406569664570 [5] (.node 4406569664543 [4] .empty .empty) (.node 4406569738244 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk201 : LaneHints := (.node 4406971998236 [1] (.node 4406569959428 [5] (.node 4406569885727 [4] (.node 4406569885700 [54,40] (.node 4406569738298 [4] .empty .empty) .empty) (.node 4406569885754 [5] .empty .empty)) (.node 4406569959482 [4] (.node 4406569959455 [22] .empty .empty) (.node 4406971998209 [9] .empty .empty))) (.node 4406972071982 [2] (.node 4406972071955 [6] (.node 4406972071937 [1] (.node 4406971998263 [8] .empty .empty) .empty) (.node 4406972071964 [9] .empty .empty)) (.node 4406972072009 [3] (.node 4406972071991 [22] .empty .empty) (.node 4406972145683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk202 : LaneHints := .node 4406569738271 [102,54,40] residueSplitUniformBenchRoot31R101P03HintChunk200 residueSplitUniformBenchRoot31R101P03HintChunk201
private def residueSplitUniformBenchRoot31R101P03HintChunk203 : LaneHints := .node 4406368444462 [3] residueSplitUniformBenchRoot31R101P03HintChunk199 residueSplitUniformBenchRoot31R101P03HintChunk202
private def residueSplitUniformBenchRoot31R101P03HintChunk204 : LaneHints := .node 4405965692941 [51] residueSplitUniformBenchRoot31R101P03HintChunk196 residueSplitUniformBenchRoot31R101P03HintChunk203
private def residueSplitUniformBenchRoot31R101P03HintChunk205 : LaneHints := (.node 4406972293193 [3] (.node 4406972293121 [1] (.node 4406972219420 [1] (.node 4406972219393 [9] (.node 4406972145737 [2] .empty .empty) .empty) (.node 4406972219447 [8] .empty .empty)) (.node 4406972293166 [2] (.node 4406972293148 [9] (.node 4406972293139 [6] .empty .empty) .empty) (.node 4406972293175 [11] .empty .empty))) (.node 4406972440604 [1] (.node 4406972366921 [2] (.node 4406972366894 [6] (.node 4406972366867 [3] .empty .empty) .empty) (.node 4406972440577 [9] .empty .empty)) (.node 4406972514305 [1] (.node 4406972440631 [8] .empty .empty) (.node 4406972514323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk206 : LaneHints := (.node 4407173357635 [4] (.node 4406972588078 [6] (.node 4406972514377 [3] (.node 4406972514359 [11] (.node 4406972514350 [2] .empty .empty) .empty) (.node 4406972588051 [3] .empty .empty)) (.node 4407173357581 [5] (.node 4406972588105 [2] .empty .empty) (.node 4407173357608 [51] .empty .empty))) (.node 4407173505037 [4] (.node 4407173431354 [11] (.node 4407173431327 [94] (.node 4407173431300 [1] .empty .empty) .empty) (.node 4407173505028 [34] .empty .empty)) (.node 4407173505064 [5] (.node 4407173505055 [11] .empty .empty) (.node 4407173505082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk207 : LaneHints := .node 4406972514332 [9] residueSplitUniformBenchRoot31R101P03HintChunk205 residueSplitUniformBenchRoot31R101P03HintChunk206
private def residueSplitUniformBenchRoot31R101P03HintChunk208 : LaneHints := (.node 4407173726239 [11] (.node 4407173652511 [22] (.node 4407173578819 [4] (.node 4407173578792 [34] (.node 4407173578765 [5] .empty .empty) .empty) (.node 4407173652484 [1] .empty .empty)) (.node 4407173726212 [94] (.node 4407173652538 [11] .empty .empty) (.node 4407173726221 [4] .empty .empty))) (.node 4407173799976 [51] (.node 4407173726275 [22] (.node 4407173726266 [1] (.node 4407173726248 [5] .empty .empty) .empty) (.node 4407173799949 [5] .empty .empty)) (.node 4407173873668 [1] (.node 4407173800003 [4] .empty .empty) (.node 4407173873695 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk209 : LaneHints := (.node 4407576035383 [9] (.node 4407173947450 [1] (.node 4407173947423 [11] (.node 4407173947405 [4] (.node 4407173947396 [94] .empty .empty) .empty) (.node 4407173947432 [5] .empty .empty)) (.node 4407576035329 [34] (.node 4407173947459 [51] .empty .empty) (.node 4407576035356 [8] .empty .empty))) (.node 4407576256540 [8] (.node 4407576182839 [8] (.node 4407576182812 [69] (.node 4407576182785 [9] .empty .empty) .empty) (.node 4407576256513 [75] .empty .empty)) (.node 4407576403969 [9] (.node 4407576256567 [9] .empty .empty) (.node 4407576403996 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk210 : LaneHints := .node 4407173873722 [22] residueSplitUniformBenchRoot31R101P03HintChunk208 residueSplitUniformBenchRoot31R101P03HintChunk209
private def residueSplitUniformBenchRoot31R101P03HintChunk211 : LaneHints := .node 4407173505091 [51] residueSplitUniformBenchRoot31R101P03HintChunk207 residueSplitUniformBenchRoot31R101P03HintChunk210
private def residueSplitUniformBenchRoot31R101P03HintChunk212 : LaneHints := (.node 4407777476621 [30] (.node 4407576625180 [68] (.node 4407576477751 [9] (.node 4407576477724 [8] (.node 4407576477697 [75] .empty .empty) .empty) (.node 4407576625153 [9] .empty .empty)) (.node 4407777402920 [34] (.node 4407777402893 [1] (.node 4407576625207 [8] .empty .empty) .empty) (.node 4407777402947 [30] .empty .empty))) (.node 4407777624131 [30] (.node 4407777624077 [1] (.node 4407777476675 [52] (.node 4407777476648 [1] .empty .empty) .empty) (.node 4407777624104 [52] .empty .empty)) (.node 4407777697832 [1] (.node 4407777697805 [22] .empty .empty) (.node 4407777697859 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk213 : LaneHints := (.node 4407844560905 [24] (.node 4407777919043 [22] (.node 4407777918989 [30] (.node 4407777845315 [30] (.node 4407777845288 [52] .empty .empty) .empty) (.node 4407777919016 [1] .empty .empty)) (.node 4407844413476 [24] (.node 4407844413449 [99] .empty .empty) (.node 4407844413503 [25] .empty .empty))) (.node 4407844634687 [25] (.node 4407844634633 [132] (.node 4407844560959 [86] (.node 4407844560932 [25] .empty .empty) .empty) (.node 4407844634660 [24] .empty .empty)) (.node 4407844782116 [25] (.node 4407844782089 [24] .empty .empty) (.node 4407844782143 [86] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk214 : LaneHints := .node 4407777845261 [1] residueSplitUniformBenchRoot31R101P03HintChunk212 residueSplitUniformBenchRoot31R101P03HintChunk213
private def residueSplitUniformBenchRoot31R101P03HintChunk215 : LaneHints := (.node 4408180105235 [3] (.node 4407845003327 [86] (.node 4407845003273 [24] (.node 4407844855871 [25] (.node 4407844855844 [24] .empty .empty) .empty) (.node 4407845003300 [25] .empty .empty)) (.node 4408179957806 [3] (.node 4408179957779 [2] .empty .empty) (.node 4408179957833 [6] .empty .empty))) (.node 4408180179017 [6] (.node 4408180178963 [2] (.node 4408180105289 [2] (.node 4408180105262 [6] .empty .empty) .empty) (.node 4408180178990 [3] .empty .empty)) (.node 4408180326446 [6] (.node 4408180326419 [3] .empty .empty) (.node 4408180326473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk216 : LaneHints := (.node 4408381390852 [5] (.node 4408180547657 [2] (.node 4408180547603 [3] (.node 4408180400201 [6] (.node 4408180400174 [3] .empty .empty) .empty) (.node 4408180547630 [6] .empty .empty)) (.node 4408381317151 [5] (.node 4408381317124 [4] .empty .empty) (.node 4408381317178 [40] .empty .empty))) (.node 4408381538362 [40] (.node 4408381538308 [4] (.node 4408381390906 [4] (.node 4408381390879 [40] .empty .empty) .empty) (.node 4408381538335 [5] .empty .empty)) (.node 4408381612063 [34] (.node 4408381612036 [5] .empty .empty) (.node 4408381612090 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk217 : LaneHints := .node 4408180400147 [2] residueSplitUniformBenchRoot31R101P03HintChunk215 residueSplitUniformBenchRoot31R101P03HintChunk216
private def residueSplitUniformBenchRoot31R101P03HintChunk218 : LaneHints := .node 4407844855817 [136] residueSplitUniformBenchRoot31R101P03HintChunk214 residueSplitUniformBenchRoot31R101P03HintChunk217
private def residueSplitUniformBenchRoot31R101P03HintChunk219 : LaneHints := .node 4407576404023 [8] residueSplitUniformBenchRoot31R101P03HintChunk211 residueSplitUniformBenchRoot31R101P03HintChunk218
private def residueSplitUniformBenchRoot31R101P03HintChunk220 : LaneHints := .node 4406972145710 [6] residueSplitUniformBenchRoot31R101P03HintChunk204 residueSplitUniformBenchRoot31R101P03HintChunk219
private def residueSplitUniformBenchRoot31R101P03HintChunk221 : LaneHints := (.node 4408784068627 [6] (.node 4408381833274 [4] (.node 4408381833220 [5] (.node 4408381759546 [22] (.node 4408381759519 [5] .empty .empty) .empty) (.node 4408381833247 [40] .empty .empty)) (.node 4408783994953 [2] (.node 4408783994926 [6] (.node 4408783994899 [3] .empty .empty) .empty) (.node 4408784068609 [8] .empty .empty))) (.node 4408784142337 [9] (.node 4408784068663 [22] (.node 4408784068654 [2] (.node 4408784068636 [1] .empty .empty) .empty) (.node 4408784068681 [3] .empty .empty)) (.node 4408784142391 [1] (.node 4408784142364 [11] .empty .empty) (.node 4408784216083 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk222 : LaneHints := (.node 4408784363548 [11] (.node 4408784289838 [2] (.node 4408784289811 [6] (.node 4408784289793 [8] (.node 4408784216137 [2] .empty .empty) .empty) (.node 4408784289820 [1] .empty .empty)) (.node 4408784289865 [3] (.node 4408784289847 [68] .empty .empty) (.node 4408784363521 [9] .empty .empty))) (.node 4408784510977 [8] (.node 4408784437294 [6] (.node 4408784437267 [3] (.node 4408784363575 [1] .empty .empty) .empty) (.node 4408784437321 [2] .empty .empty)) (.node 4408784511004 [1] (.node 4408784510995 [6] .empty .empty) (.node 4408784511022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk223 : LaneHints := .node 4408784216110 [6] residueSplitUniformBenchRoot31R101P03HintChunk221 residueSplitUniformBenchRoot31R101P03HintChunk222
private def residueSplitUniformBenchRoot31R101P03HintChunk224 : LaneHints := (.node 4408985362436 [11] (.node 4408985288717 [52] (.node 4408784584759 [1] (.node 4408784584732 [11] (.node 4408784584705 [9] .empty .empty) .empty) (.node 4408985288708 [1] .empty .empty)) (.node 4408985288762 [11] (.node 4408985288744 [4] (.node 4408985288735 [34] .empty .empty) .empty) (.node 4408985288771 [5] .empty .empty))) (.node 4408985436227 [52] (.node 4408985436173 [4] (.node 4408985362490 [108] (.node 4408985362463 [1] .empty .empty) .empty) (.node 4408985436200 [5] .empty .empty)) (.node 4408985509901 [52] (.node 4408985509892 [1] .empty .empty) (.node 4408985509919 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk225 : LaneHints := (.node 4408985731076 [1] (.node 4408985583674 [68] (.node 4408985583620 [22] (.node 4408985509955 [5] (.node 4408985509946 [11] .empty .empty) .empty) (.node 4408985583647 [1] .empty .empty)) (.node 4408985657384 [5] (.node 4408985657357 [4] .empty .empty) (.node 4408985657411 [52] .empty .empty))) (.node 4408985731139 [5] (.node 4408985731112 [4] (.node 4408985731103 [69] (.node 4408985731085 [22] .empty .empty) .empty) (.node 4408985731130 [11] .empty .empty)) (.node 4408985804831 [1] (.node 4408985804804 [11] .empty .empty) (.node 4408985804858 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk226 : LaneHints := .node 4408985509928 [4] residueSplitUniformBenchRoot31R101P03HintChunk224 residueSplitUniformBenchRoot31R101P03HintChunk225
private def residueSplitUniformBenchRoot31R101P03HintChunk227 : LaneHints := .node 4408784511049 [3] residueSplitUniformBenchRoot31R101P03HintChunk223 residueSplitUniformBenchRoot31R101P03HintChunk226
private def residueSplitUniformBenchRoot31R101P03HintChunk228 : LaneHints := (.node 4409388138524 [77] (.node 4409387917367 [8] (.node 4409387917313 [9] (.node 4408985878595 [34] (.node 4408985878568 [5] .empty .empty) .empty) (.node 4409387917340 [22] .empty .empty)) (.node 4409388064823 [9] (.node 4409388064796 [8] (.node 4409388064769 [110] .empty .empty) .empty) (.node 4409388138497 [9] .empty .empty))) (.node 4409388359681 [9] (.node 4409388285980 [8] (.node 4409388285953 [34] (.node 4409388138551 [8] .empty .empty) .empty) (.node 4409388286007 [9] .empty .empty)) (.node 4409388359735 [8] (.node 4409388359708 [77] .empty .empty) (.node 4409388507137 [113] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk229 : LaneHints := (.node 4409589497896 [11] (.node 4409589350413 [11] (.node 4409589276712 [22] (.node 4409589276685 [30] (.node 4409388507191 [9] .empty .empty) .empty) (.node 4409589276739 [1] .empty .empty)) (.node 4409589350467 [30] (.node 4409589350440 [1] .empty .empty) (.node 4409589497869 [30] .empty .empty))) (.node 4409589719053 [22] (.node 4409589571624 [1] (.node 4409589571597 [11] (.node 4409589497923 [1] .empty .empty) .empty) (.node 4409589571651 [30] .empty .empty)) (.node 4409589719107 [1] (.node 4409589719080 [11] .empty .empty) (.node 4409589792781 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk230 : LaneHints := .node 4409388507164 [8] residueSplitUniformBenchRoot31R101P03HintChunk228 residueSplitUniformBenchRoot31R101P03HintChunk229
private def residueSplitUniformBenchRoot31R101P03HintChunk231 : LaneHints := (.node 4409656631332 [25] (.node 4409656557577 [61] (.node 4409656410148 [25] (.node 4409656410121 [24] (.node 4409589792835 [30] .empty .empty) .empty) (.node 4409656410175 [66] .empty .empty)) (.node 4409656557631 [25] (.node 4409656557604 [24] .empty .empty) (.node 4409656631305 [24] .empty .empty))) (.node 4409656852489 [24] (.node 4409656778788 [24] (.node 4409656778761 [61] (.node 4409656631359 [66] .empty .empty) .empty) (.node 4409656778815 [25] .empty .empty)) (.node 4409656852543 [66] (.node 4409656852516 [25] .empty .empty) (.node 4409656999945 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk232 : LaneHints := (.node 4409992175662 [6] (.node 4409992101907 [2] (.node 4409991954478 [6] (.node 4409991954451 [3] (.node 4409656999999 [25] .empty .empty) .empty) (.node 4409991954505 [2] .empty .empty)) (.node 4409992101961 [6] (.node 4409992101934 [3] .empty .empty) (.node 4409992175635 [3] .empty .empty))) (.node 4409992396819 [3] (.node 4409992323118 [3] (.node 4409992323091 [2] (.node 4409992175689 [2] .empty .empty) .empty) (.node 4409992323145 [6] .empty .empty)) (.node 4409992396873 [2] (.node 4409992396846 [6] .empty .empty) (.node 4409992544275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk233 : LaneHints := .node 4409656999972 [24] residueSplitUniformBenchRoot31R101P03HintChunk231 residueSplitUniformBenchRoot31R101P03HintChunk232
private def residueSplitUniformBenchRoot31R101P03HintChunk234 : LaneHints := .node 4409589792808 [1] residueSplitUniformBenchRoot31R101P03HintChunk230 residueSplitUniformBenchRoot31R101P03HintChunk233
private def residueSplitUniformBenchRoot31R101P03HintChunk235 : LaneHints := .node 4408985878541 [4] residueSplitUniformBenchRoot31R101P03HintChunk227 residueSplitUniformBenchRoot31R101P03HintChunk234
private def residueSplitUniformBenchRoot31R101P03HintChunk236 : LaneHints := (.node 4410193543226 [40] (.node 4410193395716 [40] (.node 4410193322015 [5] (.node 4410193321988 [4] (.node 4409992544329 [6] .empty .empty) .empty) (.node 4410193322042 [40] .empty .empty)) (.node 4410193543172 [4] (.node 4410193395770 [5] (.node 4410193395743 [4] .empty .empty) .empty) (.node 4410193543199 [5] .empty .empty))) (.node 4410193764383 [5] (.node 4410193616954 [5] (.node 4410193616927 [4] (.node 4410193616900 [22] .empty .empty) .empty) (.node 4410193764356 [4] .empty .empty)) (.node 4410193838084 [40] (.node 4410193764410 [34] .empty .empty) (.node 4410193838111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk237 : LaneHints := (.node 4410595950665 [3] (.node 4410595950611 [6] (.node 4410595876919 [8] (.node 4410595876892 [34] (.node 4410595876865 [1] .empty .empty) .empty) (.node 4410595950593 [8] .empty .empty)) (.node 4410595950638 [2] (.node 4410595950620 [9] .empty .empty) (.node 4410595950647 [1] .empty .empty))) (.node 4410596098076 [113] (.node 4410596024393 [2] (.node 4410596024366 [6] (.node 4410596024339 [3] .empty .empty) .empty) (.node 4410596098049 [1] .empty .empty)) (.node 4410596171777 [8] (.node 4410596098103 [8] .empty .empty) (.node 4410596171795 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk238 : LaneHints := .node 4410193838138 [5] residueSplitUniformBenchRoot31R101P03HintChunk236 residueSplitUniformBenchRoot31R101P03HintChunk237
private def residueSplitUniformBenchRoot31R101P03HintChunk239 : LaneHints := (.node 4410596319287 [8] (.node 4410596245550 [6] (.node 4410596171849 [3] (.node 4410596171831 [1] (.node 4410596171822 [2] .empty .empty) .empty) (.node 4410596245523 [3] .empty .empty)) (.node 4410596319233 [1] (.node 4410596245577 [2] .empty .empty) (.node 4410596319260 [110] .empty .empty))) (.node 4410596393015 [1] (.node 4410596392988 [9] (.node 4410596392979 [6] (.node 4410596392961 [8] .empty .empty) .empty) (.node 4410596393006 [2] .empty .empty)) (.node 4410596466707 [3] (.node 4410596393033 [3] .empty .empty) (.node 4410596466734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk240 : LaneHints := (.node 4410797383711 [1] (.node 4410797309983 [22] (.node 4410797236291 [5] (.node 4410797236264 [4] (.node 4410797236237 [30] .empty .empty) .empty) (.node 4410797309956 [54,68] .empty .empty)) (.node 4410797383684 [11] (.node 4410797310010 [1] .empty .empty) (.node 4410797383693 [5] .empty .empty))) (.node 4410797457448 [4] (.node 4410797383747 [4] (.node 4410797383738 [54,69] (.node 4410797383720 [30] .empty .empty) .empty) (.node 4410797457421 [30] .empty .empty)) (.node 4410797531140 [54,108] (.node 4410797457475 [5] .empty .empty) (.node 4410797531167 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk241 : LaneHints := .node 4410596466761 [2] residueSplitUniformBenchRoot31R101P03HintChunk239 residueSplitUniformBenchRoot31R101P03HintChunk240
private def residueSplitUniformBenchRoot31R101P03HintChunk242 : LaneHints := .node 4410596171804 [9] residueSplitUniformBenchRoot31R101P03HintChunk238 residueSplitUniformBenchRoot31R101P03HintChunk241
private def residueSplitUniformBenchRoot31R101P03HintChunk243 : LaneHints := (.node 4410797752324 [22] (.node 4410797604922 [34] (.node 4410797604895 [1] (.node 4410797604877 [5] (.node 4410797604868 [11] .empty .empty) .empty) (.node 4410797604904 [30] .empty .empty)) (.node 4410797678632 [4] (.node 4410797678605 [30] (.node 4410797604931 [4] .empty .empty) .empty) (.node 4410797678659 [5] .empty .empty))) (.node 4410797826079 [1] (.node 4410797826052 [11] (.node 4410797752378 [1] (.node 4410797752351 [11] .empty .empty) .empty) (.node 4410797826061 [5] .empty .empty)) (.node 4410797826106 [54,69] (.node 4410797826088 [22] .empty .empty) (.node 4410797826115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk244 : LaneHints := (.node 5508296138807 [48] (.node 5502860484825 [45] (.node 5502860484663 [48] (.node 5502859821273 [45] (.node 5502859821192 [47] .empty .empty) .empty) (.node 5502860484744 [47] .empty .empty)) (.node 5502861148296 [47] (.node 5502861148215 [48] .empty .empty) (.node 5502861148377 [45] .empty .empty))) (.node 5508296802521 [45] (.node 5508296802359 [48] (.node 5508296138969 [45] (.node 5508296138888 [47] .empty .empty) .empty) (.node 5508296802440 [47] .empty .empty)) (.node 5508297465992 [47] (.node 5508297465911 [48] .empty .empty) (.node 5508297466073 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk245 : LaneHints := .node 5502859821111 [48] residueSplitUniformBenchRoot31R101P03HintChunk243 residueSplitUniformBenchRoot31R101P03HintChunk244
private def residueSplitUniformBenchRoot31R101P03HintChunk246 : LaneHints := (.node 5519167774775 [48] (.node 5513732120793 [45] (.node 5513732120631 [48] (.node 5513731457241 [45] (.node 5513731457160 [47] .empty .empty) .empty) (.node 5513732120712 [47] .empty .empty)) (.node 5513732784264 [47] (.node 5513732784183 [48] .empty .empty) (.node 5513732784345 [45] .empty .empty))) (.node 5519168438489 [45] (.node 5519168438327 [48] (.node 5519167774937 [45] (.node 5519167774856 [47] .empty .empty) .empty) (.node 5519168438408 [47] .empty .empty)) (.node 5519169101960 [47] (.node 5519169101879 [48] .empty .empty) (.node 5519169102041 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk247 : LaneHints := (.node 5530039410743 [48] (.node 5524603756761 [45] (.node 5524603756599 [48] (.node 5524603093209 [45] (.node 5524603093128 [47] .empty .empty) .empty) (.node 5524603756680 [47] .empty .empty)) (.node 5524604420232 [47] (.node 5524604420151 [48] .empty .empty) (.node 5524604420313 [45] .empty .empty))) (.node 5530040074457 [45] (.node 5530040074295 [48] (.node 5530039410905 [45] (.node 5530039410824 [47] .empty .empty) .empty) (.node 5530040074376 [47] .empty .empty)) (.node 5530040737928 [47] (.node 5530040737847 [48] .empty .empty) (.node 5530040738009 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R101P03HintChunk248 : LaneHints := .node 5524603093047 [48] residueSplitUniformBenchRoot31R101P03HintChunk246 residueSplitUniformBenchRoot31R101P03HintChunk247
private def residueSplitUniformBenchRoot31R101P03HintChunk249 : LaneHints := .node 5513731457079 [48] residueSplitUniformBenchRoot31R101P03HintChunk245 residueSplitUniformBenchRoot31R101P03HintChunk248
private def residueSplitUniformBenchRoot31R101P03HintChunk250 : LaneHints := .node 4410797531194 [1] residueSplitUniformBenchRoot31R101P03HintChunk242 residueSplitUniformBenchRoot31R101P03HintChunk249
private def residueSplitUniformBenchRoot31R101P03HintChunk251 : LaneHints := .node 4409992544302 [3] residueSplitUniformBenchRoot31R101P03HintChunk235 residueSplitUniformBenchRoot31R101P03HintChunk250
private def residueSplitUniformBenchRoot31R101P03HintChunk252 : LaneHints := .node 4408381759492 [4] residueSplitUniformBenchRoot31R101P03HintChunk220 residueSplitUniformBenchRoot31R101P03HintChunk251
private def residueSplitUniformBenchRoot31R101P03HintChunk253 : LaneHints := .node 4405160558638 [6] residueSplitUniformBenchRoot31R101P03HintChunk189 residueSplitUniformBenchRoot31R101P03HintChunk252
private def residueSplitUniformBenchRoot31R101P03HintChunk254 : LaneHints := .node 3303500947456 [70] residueSplitUniformBenchRoot31R101P03HintChunk126 residueSplitUniformBenchRoot31R101P03HintChunk253
def residueSplitUniformBenchRoot31R101P03Hints : LaneHints := residueSplitUniformBenchRoot31R101P03HintChunk254
theorem residueSplitUniformBenchRoot31R101P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P03Atoms residueSplitUniformBenchRoot31R101P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R101P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P03Atoms residueSplitUniformBenchRoot31R101P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R101P01Shot2,residueSplitUniformBenchRoot31R101P01Shot12,residueSplitUniformBenchRoot31R101P03Shot23,residueSplitUniformBenchRoot31R101P03Shot25,residueSplitUniformBenchRoot31R101P03Shot29,residueSplitUniformBenchRoot31R101P01Shot30,residueSplitUniformBenchRoot31R101P01Shot0,residueSplitUniformBenchRoot31R101P03Shot13,residueSplitUniformBenchRoot31R101P01Shot16,residueSplitUniformBenchRoot31R101P01Shot17,residueSplitUniformBenchRoot31R101P01Shot19,residueSplitUniformBenchRoot31R101P01Shot32,residueSplitUniformBenchRoot31R101P01Shot41,residueSplitUniformBenchRoot31R101P01Shot13,residueSplitUniformBenchRoot31R101P03Shot21,residueSplitUniformBenchRoot31R101P01Shot28,residueSplitUniformBenchRoot31R101P01Shot69,residueSplitUniformBenchRoot31R101P03Shot15,residueSplitUniformBenchRoot31R101P03Shot16,residueSplitUniformBenchRoot31R101P01Shot14,residueSplitUniformBenchRoot31R101P03Shot33,residueSplitUniformBenchRoot31R101P03Shot20,residueSplitUniformBenchRoot31R101P03Shot14,residueSplitUniformBenchRoot31R101P01Shot49,residueSplitUniformBenchRoot31R101P01Shot70,residueSplitUniformBenchRoot31R101P01Shot20,residueSplitUniformBenchRoot31R101P01Shot22,residueSplitUniformBenchRoot31R101P01Shot24,residueSplitUniformBenchRoot31R101P01Shot21,residueSplitUniformBenchRoot31R101P01Shot23,residueSplitUniformBenchRoot31R101P01Shot33,residueSplitUniformBenchRoot31R101P04Shot61,residueSplitUniformBenchRoot31R101P03Shot88,residueSplitUniformBenchRoot31R101P03Shot91,residueSplitUniformBenchRoot31R101P03Shot129,residueSplitUniformBenchRoot31R101P03Shot130,residueSplitUniformBenchRoot31R101P03Shot1,residueSplitUniformBenchRoot31R101P01Shot15,residueSplitUniformBenchRoot31R101P03Shot32,residueSplitUniformBenchRoot31R101P01Shot43,residueSplitUniformBenchRoot31R101P01Shot48,residueSplitUniformBenchRoot31R101P03Shot76,residueSplitUniformBenchRoot31R101P04Shot95,residueSplitUniformBenchRoot31R101P01Shot26,residueSplitUniformBenchRoot31R101P01Shot27,residueSplitUniformBenchRoot31R101P01Shot42,residueSplitUniformBenchRoot31R101P03Shot94,residueSplitUniformBenchRoot31R101P03Shot98,residueSplitUniformBenchRoot31R101P01Shot89,residueSplitUniformBenchRoot31R101P01Shot18,residueSplitUniformBenchRoot31R101P03Shot45,residueSplitUniformBenchRoot31R101P03Shot64,residueSplitUniformBenchRoot31R101P04Shot101,residueSplitUniformBenchRoot31R101P01Shot54,residueSplitUniformBenchRoot31R101P01Shot57,residueSplitUniformBenchRoot31R101P03Shot90,residueSplitUniformBenchRoot31R101P03Shot134,residueSplitUniformBenchRoot31R101P01Shot90,residueSplitUniformBenchRoot31R101P03Shot26,residueSplitUniformBenchRoot31R101P01Shot25,residueSplitUniformBenchRoot31R101P01Shot29,residueSplitUniformBenchRoot31R101P03Shot54,residueSplitUniformBenchRoot31R101P03Shot55,residueSplitUniformBenchRoot31R101P01Shot44,residueSplitUniformBenchRoot31R101P03Shot100,residueSplitUniformBenchRoot31R101P03Shot101,residueSplitUniformBenchRoot31R101P03Shot105,residueSplitUniformBenchRoot31R101P01Shot78,residueSplitUniformBenchRoot31R101P01Shot80,residueSplitUniformBenchRoot31R101P03Shot115,residueSplitUniformBenchRoot31R101P04Shot115,residueSplitUniformBenchRoot31R101P03Shot133,residueSplitUniformBenchRoot31R101P01Shot100,residueSplitUniformBenchRoot31R101P01Shot46,residueSplitUniformBenchRoot31R101P03Shot74,residueSplitUniformBenchRoot31R101P01Shot51,residueSplitUniformBenchRoot31R101P03Shot77,residueSplitUniformBenchRoot31R101P03Shot87,residueSplitUniformBenchRoot31R101P01Shot60,residueSplitUniformBenchRoot31R101P01Shot68,residueSplitUniformBenchRoot31R101P01Shot72,residueSplitUniformBenchRoot31R101P03Shot107,residueSplitUniformBenchRoot31R101P03Shot108,residueSplitUniformBenchRoot31R101P01Shot83,residueSplitUniformBenchRoot31R101P01Shot84,residueSplitUniformBenchRoot31R101P03Shot126,residueSplitUniformBenchRoot31R101P01Shot98,residueSplitUniformBenchRoot31R101P03Shot156,residueSplitUniformBenchRoot31R101P01Shot31,residueSplitUniformBenchRoot31R101P03Shot52,residueSplitUniformBenchRoot31R101P03Shot65,residueSplitUniformBenchRoot31R101P01Shot45,residueSplitUniformBenchRoot31R101P03Shot78,residueSplitUniformBenchRoot31R101P01Shot53,residueSplitUniformBenchRoot31R101P01Shot55,residueSplitUniformBenchRoot31R101P01Shot71,residueSplitUniformBenchRoot31R101P01Shot91,residueSplitUniformBenchRoot31R101P03Shot139,residueSplitUniformBenchRoot31R101P03Shot143,residueSplitUniformBenchRoot31R101P03Shot145,residueSplitUniformBenchRoot31R101P03Shot153,residueSplitUniformBenchRoot31R101P01Shot3,residueSplitUniformBenchRoot31R101P01Shot5,residueSplitUniformBenchRoot31R101P01Shot6,residueSplitUniformBenchRoot31R101P01Shot7,residueSplitUniformBenchRoot31R101P01Shot8,residueSplitUniformBenchRoot31R101P01Shot9,residueSplitUniformBenchRoot31R101P01Shot10,residueSplitUniformBenchRoot31R101P01Shot11,residueSplitUniformBenchRoot31R101P03Shot73,residueSplitUniformBenchRoot31R101P01Shot52,residueSplitUniformBenchRoot31R101P03Shot80,residueSplitUniformBenchRoot31R101P01Shot56,residueSplitUniformBenchRoot31R101P01Shot58,residueSplitUniformBenchRoot31R101P01Shot82,residueSplitUniformBenchRoot31R101P03Shot125,residueSplitUniformBenchRoot31R101P03Shot128,residueSplitUniformBenchRoot31R101P03Shot138,residueSplitUniformBenchRoot31R101P03Shot140,residueSplitUniformBenchRoot31R101P03Shot141,residueSplitUniformBenchRoot31R101P03Shot147,residueSplitUniformBenchRoot31R101P01Shot96,residueSplitUniformBenchRoot31R101P03Shot154,residueSplitUniformBenchRoot31R101P03Shot155,residueSplitUniformBenchRoot31R101P03Shot157]
def residueSplitUniformBenchRoot31R101P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R101P04Same : residueSplitUniformBenchRoot31R101P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R101P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R101P04HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893697 [60] (.node 2080374784 [101,102,103,104,105,106,107,108] (.node 2013265920 [101,102,103,104,105,106,107,108] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901889 [37] (.node 1101524901888 [49] .empty .empty) .empty)) (.node 1101592002562 [49] (.node 1101592002560 [37] (.node 1101524910082 [59,88] .empty .empty) (.node 1101592002561 [76,110,94] .empty .empty)) (.node 1101592010753 [88] (.node 1101592010752 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk1 : LaneHints := (.node 1101659119616 [59,112,113] (.node 1101659111424 [37] (.node 1101592018945 [37] (.node 1101592018944 [59,60] .empty .empty) (.node 1101592018946 [49] .empty .empty)) (.node 1101659111426 [60,76,94] (.node 1101659111425 [49] .empty .empty) .empty)) (.node 1101659127809 [49] (.node 1101659119618 [60,76,111] (.node 1101659119617 [37] .empty .empty) (.node 1101659127808 [37] .empty .empty)) (.node 1101726220288 [37] (.node 1101659127810 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk2 : LaneHints := .node 1101592010754 [49] residueSplitUniformBenchRoot31R101P04HintChunk0 residueSplitUniformBenchRoot31R101P04HintChunk1
private def residueSplitUniformBenchRoot31R101P04HintChunk3 : LaneHints := (.node 1101793329154 [49] (.node 1101726236673 [37] (.node 1101726228482 [59,88] (.node 1101726228480 [37] .empty .empty) (.node 1101726236672 [49] .empty .empty)) (.node 1101793329153 [76,110,94] (.node 1101793329152 [37] .empty .empty) .empty)) (.node 1101793345536 [37] (.node 1101793337345 [37] (.node 1101793337344 [59,60] .empty .empty) (.node 1101793337346 [49] .empty .empty)) (.node 1101793345538 [49] (.node 1101793345537 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk4 : LaneHints := (.node 1101860454401 [37] (.node 1101860446209 [49] (.node 1101860438018 [60,76,94] (.node 1101860438017 [49] .empty .empty) (.node 1101860446208 [37] .empty .empty)) (.node 1101860454400 [59,112,113] (.node 1101860446210 [59] .empty .empty) .empty)) (.node 2201036521476 [0,10] (.node 2201036521473 [26] (.node 1101860454402 [60,76,111] .empty .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036521479 [43] (.node 2201036521477 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk5 : LaneHints := .node 1101860438016 [37] residueSplitUniformBenchRoot31R101P04HintChunk3 residueSplitUniformBenchRoot31R101P04HintChunk4
private def residueSplitUniformBenchRoot31R101P04HintChunk6 : LaneHints := .node 1101726220289 [60] residueSplitUniformBenchRoot31R101P04HintChunk2 residueSplitUniformBenchRoot31R101P04HintChunk5
private def residueSplitUniformBenchRoot31R101P04HintChunk7 : LaneHints := (.node 2201036546049 [0,10] (.node 2201036537857 [0,26] (.node 2201036529669 [0,13] (.node 2201036529666 [30,48] .empty .empty) (.node 2201036529672 [46,82] .empty .empty)) (.node 2201036537863 [10] (.node 2201036537860 [13] .empty .empty) .empty)) (.node 2201036546055 [75,95] (.node 2201036546052 [25] (.node 2201036546050 [13] .empty .empty) (.node 2201036546053 [85,122] .empty .empty)) (.node 2201036554242 [46,82] (.node 2201036546056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk8 : LaneHints := (.node 2201036570629 [6] (.node 2201036570625 [26] (.node 2201036562433 [10] (.node 2201036554248 [13] .empty .empty) (.node 2201036562436 [0,13] .empty .empty)) (.node 2201036570628 [25] (.node 2201036570626 [92,117,118,119] .empty .empty) .empty)) (.node 2201036578821 [0,10] (.node 2201036570632 [13] (.node 2201036570631 [0,10] .empty .empty) (.node 2201036578818 [13] .empty .empty)) (.node 2201036587009 [26] (.node 2201036578824 [30,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk9 : LaneHints := .node 2201036554245 [0,10] residueSplitUniformBenchRoot31R101P04HintChunk7 residueSplitUniformBenchRoot31R101P04HintChunk8
private def residueSplitUniformBenchRoot31R101P04HintChunk10 : LaneHints := (.node 2201103638535 [39] (.node 2201103630343 [6] (.node 2201103630337 [36,43] (.node 2201036587015 [0,93] .empty .empty) (.node 2201103630340 [30,51] .empty .empty)) (.node 2201103638532 [66,86] (.node 2201103638529 [6] .empty .empty) .empty)) (.node 2201103663105 [81] (.node 2201103654916 [36,43] (.node 2201103654913 [6] .empty .empty) (.node 2201103654919 [30,51] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663108 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk11 : LaneHints := (.node 2201170739205 [9] (.node 2201103687684 [6] (.node 2201103679495 [36,43] (.node 2201103679492 [6] .empty .empty) (.node 2201103687681 [39] .empty .empty)) (.node 2201170739202 [0] (.node 2201103687687 [79] .empty .empty) .empty)) (.node 2201170747395 [9] (.node 2201170747392 [0,10] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170755586 [0,9] (.node 2201170747398 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk12 : LaneHints := .node 2201103679489 [30,51] residueSplitUniformBenchRoot31R101P04HintChunk10 residueSplitUniformBenchRoot31R101P04HintChunk11
private def residueSplitUniformBenchRoot31R101P04HintChunk13 : LaneHints := .node 2201036587012 [13] residueSplitUniformBenchRoot31R101P04HintChunk9 residueSplitUniformBenchRoot31R101P04HintChunk12
private def residueSplitUniformBenchRoot31R101P04HintChunk14 : LaneHints := .node 2201036521480 [45] residueSplitUniformBenchRoot31R101P04HintChunk6 residueSplitUniformBenchRoot31R101P04HintChunk13
private def residueSplitUniformBenchRoot31R101P04HintChunk15 : LaneHints := (.node 2201170771974 [8] (.node 2201170763784 [0] (.node 2201170763778 [9] (.node 2201170755592 [10] .empty .empty) (.node 2201170763781 [8] .empty .empty)) (.node 2201170771971 [9] (.node 2201170771968 [0,10] .empty .empty) .empty)) (.node 2201170788354 [8] (.node 2201170780165 [0,9] (.node 2201170780162 [10] .empty .empty) (.node 2201170780168 [8] .empty .empty)) (.node 2201170788360 [9] (.node 2201170788357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk16 : LaneHints := (.node 2201237848066 [9] (.node 2201170804741 [10] (.node 2201170796550 [8] (.node 2201170796547 [9] .empty .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201237848065 [0,10] (.node 2201170804744 [0,9] .empty .empty) .empty)) (.node 2201237848072 [6] (.node 2201237848069 [8] (.node 2201237848068 [44] .empty .empty) (.node 2201237848071 [26] .empty .empty)) (.node 2201237856260 [0,93,48] (.node 2201237856257 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk17 : LaneHints := .node 2201170796544 [0,10] residueSplitUniformBenchRoot31R101P04HintChunk15 residueSplitUniformBenchRoot31R101P04HintChunk16
private def residueSplitUniformBenchRoot31R101P04HintChunk18 : LaneHints := (.node 2201237872645 [9] (.node 2201237872641 [25] (.node 2201237864453 [13] (.node 2201237864450 [0,10] .empty .empty) (.node 2201237864456 [63,91,53,54,46,82] .empty .empty)) (.node 2201237872644 [0,10] (.node 2201237872642 [6] .empty .empty) .empty)) (.node 2201237880836 [46,48] (.node 2201237872648 [8] (.node 2201237872647 [26] .empty .empty) (.node 2201237880833 [0,25] .empty .empty)) (.node 2201237889026 [0,13] (.node 2201237880839 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk19 : LaneHints := (.node 2201237897224 [9] (.node 2201237897220 [43] (.node 2201237897217 [25] (.node 2201237889032 [53,54,85,48] .empty .empty) (.node 2201237897218 [8] .empty .empty)) (.node 2201237897223 [0,10] (.node 2201237897221 [6] .empty .empty) .empty)) (.node 2201237905415 [0,13] (.node 2201237905412 [10] (.node 2201237905409 [25] .empty .empty) .empty) (.node 2201237913605 [45] (.node 2201237913602 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk20 : LaneHints := .node 2201237889029 [45] residueSplitUniformBenchRoot31R101P04HintChunk18 residueSplitUniformBenchRoot31R101P04HintChunk19
private def residueSplitUniformBenchRoot31R101P04HintChunk21 : LaneHints := .node 2201237856263 [13] residueSplitUniformBenchRoot31R101P04HintChunk17 residueSplitUniformBenchRoot31R101P04HintChunk20
private def residueSplitUniformBenchRoot31R101P04HintChunk22 : LaneHints := (.node 2201304981505 [36,6] (.node 2201304973313 [6] (.node 2201304956932 [36,6] (.node 2201304956929 [43,30] .empty .empty) (.node 2201304956935 [44,51] .empty .empty)) (.node 2201304973319 [39] (.node 2201304973316 [79] .empty .empty) .empty)) (.node 2201304997892 [6] (.node 2201304981511 [43,30] (.node 2201304981508 [44,51] .empty .empty) (.node 2201304997889 [39] .empty .empty)) (.node 2201305006081 [44,51] (.node 2201304997895 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk23 : LaneHints := (.node 2201372065800 [0] (.node 2201305022471 [6] (.node 2201305022465 [80,81,86] (.node 2201305006087 [36,6] .empty .empty) (.node 2201305022468 [39] .empty .empty)) (.node 2201372065797 [9] (.node 2201372065794 [26] .empty .empty) .empty)) (.node 2201372082176 [66,98] (.node 2201372073989 [0,25] (.node 2201372073986 [8] .empty .empty) (.node 2201372073992 [9] .empty .empty)) (.node 2201372082182 [0,8] (.node 2201372082179 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk24 : LaneHints := .node 2201305006084 [43,30] residueSplitUniformBenchRoot31R101P04HintChunk22 residueSplitUniformBenchRoot31R101P04HintChunk23
private def residueSplitUniformBenchRoot31R101P04HintChunk25 : LaneHints := (.node 2201372106755 [9] (.node 2201372098565 [9] (.node 2201372090376 [9] (.node 2201372090373 [25] .empty .empty) (.node 2201372098562 [0,26] .empty .empty)) (.node 2201372106752 [30] (.node 2201372098568 [8] .empty .empty) .empty)) (.node 2201372114952 [45] (.node 2201372114946 [9] (.node 2201372106758 [0,8] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [8] (.node 2201372123138 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk26 : LaneHints := (.node 2201439174661 [6] (.node 2201439174657 [75,95] (.node 2201372131331 [9] (.node 2201372131328 [63,84,98] .empty .empty) (.node 2201372131334 [0,8] .empty .empty)) (.node 2201439174660 [26] (.node 2201439174658 [13] .empty .empty) .empty)) (.node 2201439182850 [13] (.node 2201439174664 [45] (.node 2201439174663 [0,10] .empty .empty) .empty) (.node 2201439182856 [0,10] (.node 2201439182853 [30,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk27 : LaneHints := .node 2201372123144 [0,109] residueSplitUniformBenchRoot31R101P04HintChunk25 residueSplitUniformBenchRoot31R101P04HintChunk26
private def residueSplitUniformBenchRoot31R101P04HintChunk28 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot31R101P04HintChunk24 residueSplitUniformBenchRoot31R101P04HintChunk27
private def residueSplitUniformBenchRoot31R101P04HintChunk29 : LaneHints := .node 2201237913608 [13] residueSplitUniformBenchRoot31R101P04HintChunk21 residueSplitUniformBenchRoot31R101P04HintChunk28
private def residueSplitUniformBenchRoot31R101P04HintChunk30 : LaneHints := .node 2201170755589 [8] residueSplitUniformBenchRoot31R101P04HintChunk14 residueSplitUniformBenchRoot31R101P04HintChunk29
private def residueSplitUniformBenchRoot31R101P04HintChunk31 : LaneHints := (.node 2201439199239 [25] (.node 2201439199234 [6] (.node 2201439191047 [25] (.node 2201439191044 [0,26] .empty .empty) (.node 2201439199233 [44] .empty .empty)) (.node 2201439199237 [53,54,46,48] (.node 2201439199236 [0,10] .empty .empty) .empty)) (.node 2201439207432 [0,10] (.node 2201439207426 [63,91,53,54,84,85] (.node 2201439199240 [13] .empty .empty) (.node 2201439207429 [13] .empty .empty)) (.node 2201439215620 [10] (.node 2201439215617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk32 : LaneHints := (.node 2201439232002 [30,53,54,46] (.node 2201439223813 [13] (.node 2201439223810 [92,46,48] (.node 2201439223809 [0,10] .empty .empty) (.node 2201439223812 [26] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223815 [25] .empty .empty) .empty)) (.node 2201439240196 [26] (.node 2201439232008 [0,13] (.node 2201439232005 [45] .empty .empty) (.node 2201439240193 [0,13] .empty .empty)) (.node 2201506283521 [6] (.node 2201439240199 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk33 : LaneHints := .node 2201439215623 [0,25] residueSplitUniformBenchRoot31R101P04HintChunk31 residueSplitUniformBenchRoot31R101P04HintChunk32
private def residueSplitUniformBenchRoot31R101P04HintChunk34 : LaneHints := (.node 2201506316289 [6] (.node 2201506291719 [86] (.node 2201506291713 [39] (.node 2201506283527 [36,44] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [36,44] .empty .empty) .empty)) (.node 2201506332679 [6] (.node 2201506316295 [39] (.node 2201506316292 [80] .empty .empty) (.node 2201506332676 [36,44] .empty .empty)) (.node 2201506340868 [39] (.node 2201506340865 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk35 : LaneHints := (.node 2201573408770 [9] (.node 2201573400576 [80] (.node 2201573392389 [0] (.node 2201573392386 [25] .empty .empty) (.node 2201573392392 [8] .empty .empty)) (.node 2201573400582 [8] (.node 2201573400579 [0,9] .empty .empty) .empty)) (.node 2201573416962 [0] (.node 2201573408776 [26] (.node 2201573408773 [0,8] .empty .empty) .empty) (.node 2201573416968 [26] (.node 2201573416965 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk36 : LaneHints := .node 2201506340871 [6] residueSplitUniformBenchRoot31R101P04HintChunk34 residueSplitUniformBenchRoot31R101P04HintChunk35
private def residueSplitUniformBenchRoot31R101P04HintChunk37 : LaneHints := .node 2201506283524 [81] residueSplitUniformBenchRoot31R101P04HintChunk33 residueSplitUniformBenchRoot31R101P04HintChunk36
private def residueSplitUniformBenchRoot31R101P04HintChunk38 : LaneHints := (.node 2201573441541 [75] (.node 2201573433349 [9] (.node 2201573425158 [8] (.node 2201573425155 [0,9] .empty .empty) (.node 2201573433346 [25] .empty .empty)) (.node 2201573441538 [8] (.node 2201573433352 [0,8] .empty .empty) .empty)) (.node 2201573449734 [8] (.node 2201573449728 [30] (.node 2201573441544 [0] .empty .empty) (.node 2201573449731 [0,9] .empty .empty)) (.node 2201573457925 [45] (.node 2201573457922 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk39 : LaneHints := (.node 2201640509441 [26] (.node 2201640501253 [13] (.node 2201640501250 [6] (.node 2201640501249 [26] .empty .empty) (.node 2201640501252 [0,10] .empty .empty)) (.node 2201640501256 [45] (.node 2201640501255 [43] .empty .empty) .empty)) (.node 2201640517637 [0,10] (.node 2201640509447 [0,93] (.node 2201640509444 [13] .empty .empty) (.node 2201640517634 [13] .empty .empty)) (.node 2201640525825 [26] (.node 2201640517640 [30,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk40 : LaneHints := .node 2201573457928 [9] residueSplitUniformBenchRoot31R101P04HintChunk38 residueSplitUniformBenchRoot31R101P04HintChunk39
private def residueSplitUniformBenchRoot31R101P04HintChunk41 : LaneHints := (.node 2201640542210 [46,82] (.node 2201640525832 [13] (.node 2201640525829 [6] (.node 2201640525828 [25] .empty .empty) (.node 2201640525831 [0,10] .empty .empty)) (.node 2201640534020 [0,13] (.node 2201640534017 [10] .empty .empty) .empty)) (.node 2201640550402 [13] (.node 2201640542216 [13] (.node 2201640542213 [0,10] .empty .empty) (.node 2201640550401 [0,10] .empty .empty)) (.node 2201640550405 [85,122] (.node 2201640550404 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk42 : LaneHints := (.node 2201640566792 [46,82] (.node 2201640558599 [10] (.node 2201640558593 [0,26] (.node 2201640550408 [6] .empty .empty) (.node 2201640558596 [13] .empty .empty)) (.node 2201640566789 [0,13] (.node 2201640566786 [30,48] .empty .empty) .empty)) (.node 2201707610119 [6] (.node 2201707610116 [30,51] (.node 2201707610113 [36,43] .empty .empty) .empty) (.node 2201707626500 [6] (.node 2201707626497 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk43 : LaneHints := .node 2201640550407 [75,95] residueSplitUniformBenchRoot31R101P04HintChunk41 residueSplitUniformBenchRoot31R101P04HintChunk42
private def residueSplitUniformBenchRoot31R101P04HintChunk44 : LaneHints := .node 2201640525826 [92,117,118,119] residueSplitUniformBenchRoot31R101P04HintChunk40 residueSplitUniformBenchRoot31R101P04HintChunk43
private def residueSplitUniformBenchRoot31R101P04HintChunk45 : LaneHints := .node 2201573425152 [63,66,84] residueSplitUniformBenchRoot31R101P04HintChunk37 residueSplitUniformBenchRoot31R101P04HintChunk44
private def residueSplitUniformBenchRoot31R101P04HintChunk46 : LaneHints := (.node 2201707659265 [6] (.node 2201707651073 [81] (.node 2201707634692 [6] (.node 2201707634689 [30,51] .empty .empty) (.node 2201707634695 [36,43] .empty .empty)) (.node 2201707651079 [6] (.node 2201707651076 [39] .empty .empty) .empty)) (.node 2201707675652 [66,86] (.node 2201707659271 [30,51] (.node 2201707659268 [36,43] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675655 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk47 : LaneHints := (.node 2201774735366 [8] (.node 2201774727176 [0,9] (.node 2201774727170 [8] (.node 2201774718984 [8] .empty .empty) (.node 2201774727173 [10] .empty .empty)) (.node 2201774735363 [9] (.node 2201774735360 [0,10] .empty .empty) .empty)) (.node 2201774751746 [10] (.node 2201774743557 [0] (.node 2201774743554 [8] .empty .empty) (.node 2201774743560 [9] .empty .empty)) (.node 2201774751752 [8] (.node 2201774751749 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk48 : LaneHints := .node 2201774718981 [9] residueSplitUniformBenchRoot31R101P04HintChunk46 residueSplitUniformBenchRoot31R101P04HintChunk47
private def residueSplitUniformBenchRoot31R101P04HintChunk49 : LaneHints := (.node 2201774776325 [8] (.node 2201774768133 [8] (.node 2201774759942 [8] (.node 2201774759939 [9] .empty .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774776322 [0,9] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201774784518 [8] (.node 2201774784512 [0,10] (.node 2201774776328 [10] .empty .empty) (.node 2201774784515 [9] .empty .empty)) (.node 2201841827842 [9] (.node 2201841827841 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk50 : LaneHints := (.node 2201841844225 [25] (.node 2201841836034 [0,10] (.node 2201841827847 [26] (.node 2201841827845 [8] .empty .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841836040 [13] (.node 2201841836037 [45] .empty .empty) .empty)) (.node 2201841852417 [25] (.node 2201841844231 [0,13] (.node 2201841844228 [10] .empty .empty) .empty) (.node 2201841852420 [43] (.node 2201841852418 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk51 : LaneHints := .node 2201841827844 [44] residueSplitUniformBenchRoot31R101P04HintChunk49 residueSplitUniformBenchRoot31R101P04HintChunk50
private def residueSplitUniformBenchRoot31R101P04HintChunk52 : LaneHints := .node 2201774759936 [0,10] residueSplitUniformBenchRoot31R101P04HintChunk48 residueSplitUniformBenchRoot31R101P04HintChunk51
private def residueSplitUniformBenchRoot31R101P04HintChunk53 : LaneHints := (.node 2201841868804 [46,48] (.node 2201841860613 [45] (.node 2201841852424 [9] (.node 2201841852423 [0,10] .empty .empty) (.node 2201841860610 [0,13] .empty .empty)) (.node 2201841868801 [0,25] (.node 2201841860616 [53,54,85,48] .empty .empty) .empty)) (.node 2201841876996 [0,10] (.node 2201841876993 [25] (.node 2201841868807 [13] .empty .empty) (.node 2201841876994 [6] .empty .empty)) (.node 2201841876999 [26] (.node 2201841876997 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk54 : LaneHints := (.node 2201908936705 [43,30] (.node 2201841893377 [10] (.node 2201841885189 [13] (.node 2201841885186 [0,10] .empty .empty) (.node 2201841885192 [63,91,53,54,46,82] .empty .empty)) (.node 2201841893383 [13] (.node 2201841893380 [0,93,48] .empty .empty) .empty)) (.node 2201908944900 [39] (.node 2201908936711 [44,51] (.node 2201908936708 [36,6] .empty .empty) (.node 2201908944897 [80,81,86] .empty .empty)) (.node 2201908961281 [44,51] (.node 2201908944903 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk55 : LaneHints := .node 2201841877000 [8] residueSplitUniformBenchRoot31R101P04HintChunk53 residueSplitUniformBenchRoot31R101P04HintChunk54
private def residueSplitUniformBenchRoot31R101P04HintChunk56 : LaneHints := (.node 2201908985863 [43,30] (.node 2201908969479 [66] (.node 2201908969473 [39] (.node 2201908961287 [36,6] .empty .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908985860 [44,51] (.node 2201908985857 [36,6] .empty .empty) .empty)) (.node 2201976045570 [26] (.node 2201908994052 [79] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [39] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk57 : LaneHints := (.node 2201976070149 [0] (.node 2201976061957 [8] (.node 2201976053766 [0,8] (.node 2201976053763 [9] .empty .empty) (.node 2201976061954 [9] .empty .empty)) (.node 2201976070146 [9] (.node 2201976061960 [0,109] .empty .empty) .empty)) (.node 2201976078339 [9] (.node 2201976078336 [30] (.node 2201976070152 [45] .empty .empty) .empty) (.node 2201976086530 [0,26] (.node 2201976078342 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk58 : LaneHints := .node 2201976053760 [63,84,98] residueSplitUniformBenchRoot31R101P04HintChunk56 residueSplitUniformBenchRoot31R101P04HintChunk57
private def residueSplitUniformBenchRoot31R101P04HintChunk59 : LaneHints := .node 2201908961284 [43,30] residueSplitUniformBenchRoot31R101P04HintChunk55 residueSplitUniformBenchRoot31R101P04HintChunk58
private def residueSplitUniformBenchRoot31R101P04HintChunk60 : LaneHints := .node 2201841852421 [6] residueSplitUniformBenchRoot31R101P04HintChunk52 residueSplitUniformBenchRoot31R101P04HintChunk59
private def residueSplitUniformBenchRoot31R101P04HintChunk61 : LaneHints := .node 2201707626503 [79] residueSplitUniformBenchRoot31R101P04HintChunk45 residueSplitUniformBenchRoot31R101P04HintChunk60
private def residueSplitUniformBenchRoot31R101P04HintChunk62 : LaneHints := .node 2201439191041 [13] residueSplitUniformBenchRoot31R101P04HintChunk30 residueSplitUniformBenchRoot31R101P04HintChunk61
private def residueSplitUniformBenchRoot31R101P04HintChunk63 : LaneHints := (.node 2201976102918 [0,8] (.node 2201976094728 [9] (.node 2201976094722 [0] (.node 2201976086536 [8] .empty .empty) (.node 2201976094725 [25] .empty .empty)) (.node 2201976102915 [9] (.node 2201976102912 [66,98] .empty .empty) .empty)) (.node 2202043154433 [75,95] (.node 2201976111109 [0,25] (.node 2201976111106 [8] .empty .empty) (.node 2201976111112 [9] .empty .empty)) (.node 2202043154436 [26] (.node 2202043154434 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk64 : LaneHints := (.node 2202043170821 [45] (.node 2202043162628 [26] (.node 2202043154440 [45] (.node 2202043154439 [0,10] .empty .empty) (.node 2202043162625 [0,13] .empty .empty)) (.node 2202043170818 [30,53,54,46] (.node 2202043162631 [10] .empty .empty) .empty)) (.node 2202043179012 [26] (.node 2202043179009 [0,10] (.node 2202043170824 [0,13] .empty .empty) (.node 2202043179010 [92,46,48] .empty .empty)) (.node 2202043179015 [25] (.node 2202043179013 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk65 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot31R101P04HintChunk63 residueSplitUniformBenchRoot31R101P04HintChunk64
private def residueSplitUniformBenchRoot31R101P04HintChunk66 : LaneHints := (.node 2202043203585 [44] (.node 2202043195394 [63,91,53,54,84,85] (.node 2202043187204 [10] (.node 2202043187201 [13] .empty .empty) (.node 2202043187207 [0,25] .empty .empty)) (.node 2202043195400 [0,10] (.node 2202043195397 [13] .empty .empty) .empty)) (.node 2202043203591 [25] (.node 2202043203588 [0,10] (.node 2202043203586 [6] .empty .empty) (.node 2202043203589 [53,54,46,48] .empty .empty)) (.node 2202043211777 [13] (.node 2202043203592 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk67 : LaneHints := (.node 2202110263303 [36,44] (.node 2202043219976 [0,10] (.node 2202043219970 [13] (.node 2202043211783 [25] .empty .empty) (.node 2202043219973 [30,45] .empty .empty)) (.node 2202110263300 [81] (.node 2202110263297 [6] .empty .empty) .empty)) (.node 2202110287876 [36,44] (.node 2202110279684 [39] (.node 2202110279681 [79] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110287879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk68 : LaneHints := .node 2202043211780 [0,26] residueSplitUniformBenchRoot31R101P04HintChunk66 residueSplitUniformBenchRoot31R101P04HintChunk67
private def residueSplitUniformBenchRoot31R101P04HintChunk69 : LaneHints := .node 2202043179016 [6] residueSplitUniformBenchRoot31R101P04HintChunk65 residueSplitUniformBenchRoot31R101P04HintChunk68
private def residueSplitUniformBenchRoot31R101P04HintChunk70 : LaneHints := (.node 2202177372162 [25] (.node 2202110328833 [39] (.node 2202110312449 [36,44] (.node 2202110304263 [39] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110328839 [86] (.node 2202110328836 [6] .empty .empty) .empty)) (.node 2202177380357 [45] (.node 2202177372168 [8] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0,8] .empty .empty)) (.node 2202177388544 [30] (.node 2202177380360 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk71 : LaneHints := (.node 2202177404936 [0,8] (.node 2202177396744 [0] (.node 2202177396738 [8] (.node 2202177388550 [8] .empty .empty) (.node 2202177396741 [75] .empty .empty)) (.node 2202177404933 [9] (.node 2202177404930 [25] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177413123 [0,9] (.node 2202177413120 [63,66,84] .empty .empty) (.node 2202177413126 [8] .empty .empty)) (.node 2202177421320 [26] (.node 2202177421317 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk72 : LaneHints := .node 2202177388547 [0,9] residueSplitUniformBenchRoot31R101P04HintChunk70 residueSplitUniformBenchRoot31R101P04HintChunk71
private def residueSplitUniformBenchRoot31R101P04HintChunk73 : LaneHints := (.node 3300548173840 [1] (.node 2202177437699 [0,9] (.node 2202177429512 [26] (.node 2202177429509 [0,8] .empty .empty) (.node 2202177437696 [80] .empty .empty)) (.node 3300548173831 [21] (.node 2202177437702 [8] .empty .empty) .empty)) (.node 3300548190233 [11] (.node 3300548190215 [19] (.node 3300548173849 [24] .empty .empty) (.node 3300548190224 [24] .empty .empty)) (.node 3300548214800 [19] (.node 3300548214791 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk74 : LaneHints := (.node 3300548288519 [28] (.node 3300548263943 [19] (.node 3300548247568 [57] (.node 3300548247559 [1] .empty .empty) (.node 3300548247577 [21] .empty .empty)) (.node 3300548263961 [11] (.node 3300548263952 [24] .empty .empty) .empty)) (.node 3300548321287 [27] (.node 3300548288537 [29] (.node 3300548288528 [19] .empty .empty) .empty) (.node 3300548321305 [1] (.node 3300548321296 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk75 : LaneHints := .node 3300548214809 [28] residueSplitUniformBenchRoot31R101P04HintChunk73 residueSplitUniformBenchRoot31R101P04HintChunk74
private def residueSplitUniformBenchRoot31R101P04HintChunk76 : LaneHints := .node 2202177429506 [9] residueSplitUniformBenchRoot31R101P04HintChunk72 residueSplitUniformBenchRoot31R101P04HintChunk75
private def residueSplitUniformBenchRoot31R101P04HintChunk77 : LaneHints := .node 2202110304260 [80] residueSplitUniformBenchRoot31R101P04HintChunk69 residueSplitUniformBenchRoot31R101P04HintChunk76
private def residueSplitUniformBenchRoot31R101P04HintChunk78 : LaneHints := (.node 3300615266317 [12] (.node 3300548362256 [19] (.node 3300548337689 [11] (.node 3300548337680 [24] .empty .empty) (.node 3300548362247 [29] .empty .empty)) (.node 3300615266308 [7] (.node 3300548362265 [5] .empty .empty) .empty)) (.node 3300615290899 [14] (.node 3300615290881 [23] (.node 3300615266326 [33,71] .empty .empty) (.node 3300615290890 [1] .empty .empty)) (.node 3300615340045 [12] (.node 3300615340036 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk79 : LaneHints := (.node 3300615438337 [23] (.node 3300615413764 [7] (.node 3300615364618 [1] (.node 3300615364609 [23] .empty .empty) (.node 3300615364627 [14] .empty .empty)) (.node 3300615413782 [33,71] (.node 3300615413773 [12] .empty .empty) .empty)) (.node 3300816625680 [32,16] (.node 3300615438355 [14] (.node 3300615438346 [1] .empty .empty) (.node 3300816625671 [7] .empty .empty)) (.node 3300816650241 [42] (.node 3300816625689 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk80 : LaneHints := .node 3300615340054 [33,16] residueSplitUniformBenchRoot31R101P04HintChunk78 residueSplitUniformBenchRoot31R101P04HintChunk79
private def residueSplitUniformBenchRoot31R101P04HintChunk81 : LaneHints := (.node 3300816723987 [72] (.node 3300816699417 [11] (.node 3300816699399 [7] (.node 3300816650259 [16] .empty .empty) (.node 3300816699408 [32,24] .empty .empty)) (.node 3300816723978 [14] (.node 3300816723969 [16] .empty .empty) .empty)) (.node 3300816797697 [42] (.node 3300816773136 [32,24] (.node 3300816773127 [7] .empty .empty) (.node 3300816773145 [11] .empty .empty)) (.node 3300816797715 [72] (.node 3300816797706 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk82 : LaneHints := (.node 3300950949898 [7] (.node 3300950876170 [28] (.node 3300950802451 [28] (.node 3300950802442 [29] .empty .empty) (.node 3300950876161 [29] .empty .empty)) (.node 3300950949889 [28] (.node 3300950876179 [7] .empty .empty) .empty)) (.node 3301017911309 [42] (.node 3301017911300 [14] (.node 3300950949907 [29] .empty .empty) .empty) (.node 3301017919495 [57] (.node 3301017911318 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk83 : LaneHints := .node 3300950802433 [7] residueSplitUniformBenchRoot31R101P04HintChunk81 residueSplitUniformBenchRoot31R101P04HintChunk82
private def residueSplitUniformBenchRoot31R101P04HintChunk84 : LaneHints := .node 3300816650250 [14] residueSplitUniformBenchRoot31R101P04HintChunk80 residueSplitUniformBenchRoot31R101P04HintChunk83
private def residueSplitUniformBenchRoot31R101P04HintChunk85 : LaneHints := (.node 3301017944086 [12] (.node 3301017935897 [24] (.node 3301017935879 [15,12] (.node 3301017919513 [5] .empty .empty) (.node 3301017935888 [47] .empty .empty)) (.node 3301017944077 [23,16] (.node 3301017944068 [40,67] .empty .empty) .empty)) (.node 3301017985028 [14] (.node 3301017960458 [15,33] (.node 3301017960449 [5] .empty .empty) (.node 3301017960467 [11] .empty .empty)) (.node 3301017985046 [38] (.node 3301017985037 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk86 : LaneHints := (.node 3301018017805 [23,68] (.node 3301018009616 [15,100,87] (.node 3301017993241 [5] (.node 3301017993232 [1] .empty .empty) (.node 3301018009607 [12] .empty .empty)) (.node 3301018017796 [40,16] (.node 3301018009625 [24] .empty .empty) .empty)) (.node 3301018034195 [15,11] (.node 3301018034177 [5] (.node 3301018017814 [12] .empty .empty) (.node 3301018034186 [33,47] .empty .empty)) (.node 3301018058765 [15] (.node 3301018058756 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk87 : LaneHints := .node 3301017993223 [16] residueSplitUniformBenchRoot31R101P04HintChunk85 residueSplitUniformBenchRoot31R101P04HintChunk86
private def residueSplitUniformBenchRoot31R101P04HintChunk88 : LaneHints := (.node 3301018091524 [40,67] (.node 3301018083335 [12] (.node 3301018066960 [1] (.node 3301018066951 [57] .empty .empty) (.node 3301018066969 [5] .empty .empty)) (.node 3301018083353 [15,24] (.node 3301018083344 [65] .empty .empty) .empty)) (.node 3301018107914 [33,65] (.node 3301018091542 [12] (.node 3301018091533 [23,68] .empty .empty) (.node 3301018107905 [15,5] .empty .empty)) (.node 3301085028352 [1] (.node 3301018107923 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk89 : LaneHints := (.node 3301085102098 [22] (.node 3301085052946 [62] (.node 3301085052928 [22] (.node 3301085028370 [22] .empty .empty) (.node 3301085052937 [21] .empty .empty)) (.node 3301085102089 [1] (.node 3301085102080 [58] .empty .empty) .empty)) (.node 3301085126674 [90] (.node 3301085126665 [21] (.node 3301085126656 [22] .empty .empty) .empty) (.node 3301085175817 [99] (.node 3301085175808 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk90 : LaneHints := .node 3301085028361 [99] residueSplitUniformBenchRoot31R101P04HintChunk88 residueSplitUniformBenchRoot31R101P04HintChunk89
private def residueSplitUniformBenchRoot31R101P04HintChunk91 : LaneHints := .node 3301018058774 [38] residueSplitUniformBenchRoot31R101P04HintChunk87 residueSplitUniformBenchRoot31R101P04HintChunk90
private def residueSplitUniformBenchRoot31R101P04HintChunk92 : LaneHints := .node 3301017919504 [1] residueSplitUniformBenchRoot31R101P04HintChunk84 residueSplitUniformBenchRoot31R101P04HintChunk91
private def residueSplitUniformBenchRoot31R101P04HintChunk93 : LaneHints := .node 3300548337671 [19] residueSplitUniformBenchRoot31R101P04HintChunk77 residueSplitUniformBenchRoot31R101P04HintChunk92
private def residueSplitUniformBenchRoot31R101P04HintChunk94 : LaneHints := (.node 3301152161799 [5] (.node 3301152137223 [28] (.node 3301085200393 [21] (.node 3301085200384 [22] .empty .empty) (.node 3301085200402 [61] .empty .empty)) (.node 3301152137241 [19] (.node 3301152137232 [11] .empty .empty) .empty)) (.node 3301152178192 [15] (.node 3301152161817 [27] (.node 3301152161808 [19] .empty .empty) (.node 3301152178183 [1] .empty .empty)) (.node 3301152210951 [73] (.node 3301152178201 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk95 : LaneHints := (.node 3301152251929 [27] (.node 3301152235545 [27] (.node 3301152235527 [5] (.node 3301152210969 [19] .empty .empty) (.node 3301152235536 [19] .empty .empty)) (.node 3301152251920 [1] (.node 3301152251911 [12] .empty .empty) .empty)) (.node 3301152309255 [5] (.node 3301152284688 [28] (.node 3301152284679 [29] .empty .empty) (.node 3301152284697 [19] .empty .empty)) (.node 3301152309273 [27] (.node 3301152309264 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk96 : LaneHints := .node 3301152210960 [29] residueSplitUniformBenchRoot31R101P04HintChunk94 residueSplitUniformBenchRoot31R101P04HintChunk95
private def residueSplitUniformBenchRoot31R101P04HintChunk97 : LaneHints := (.node 3301219303437 [7] (.node 3301219278858 [40] (.node 3301152325657 [1] (.node 3301152325648 [114] .empty .empty) (.node 3301219278849 [16] .empty .empty)) (.node 3301219303428 [33,16] (.node 3301219278867 [1] .empty .empty) .empty)) (.node 3301219352595 [1] (.node 3301219352577 [57] (.node 3301219303446 [32,56] .empty .empty) (.node 3301219352586 [40] .empty .empty)) (.node 3301219377165 [7] (.node 3301219377156 [33,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk98 : LaneHints := (.node 3301420572673 [16] (.node 3301219450884 [33,71] (.node 3301219426314 [40] (.node 3301219426305 [57] .empty .empty) (.node 3301219426323 [1] .empty .empty)) (.node 3301219450902 [32,16] (.node 3301219450893 [7] .empty .empty) .empty)) (.node 3301420597264 [7] (.node 3301420597255 [5] (.node 3301420572682 [14] .empty .empty) .empty) (.node 3301420646401 [42] (.node 3301420597273 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk99 : LaneHints := .node 3301219377174 [32,56] residueSplitUniformBenchRoot31R101P04HintChunk97 residueSplitUniformBenchRoot31R101P04HintChunk98
private def residueSplitUniformBenchRoot31R101P04HintChunk100 : LaneHints := .node 3301152325639 [15] residueSplitUniformBenchRoot31R101P04HintChunk96 residueSplitUniformBenchRoot31R101P04HintChunk99
private def residueSplitUniformBenchRoot31R101P04HintChunk101 : LaneHints := (.node 3301420744711 [5] (.node 3301420671001 [11] (.node 3301420670983 [5] (.node 3301420646419 [16] .empty .empty) (.node 3301420670992 [7] .empty .empty)) (.node 3301420720138 [14] (.node 3301420720129 [42] .empty .empty) .empty)) (.node 3301554782218 [7] (.node 3301420744729 [11] (.node 3301420744720 [7] .empty .empty) (.node 3301554782209 [29] .empty .empty)) (.node 3301554855937 [5] (.node 3301554782227 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk102 : LaneHints := (.node 3301621891094 [38] (.node 3301554929683 [29] (.node 3301554929665 [7] (.node 3301554855955 [7] .empty .empty) (.node 3301554929674 [27] .empty .empty)) (.node 3301621891085 [42] (.node 3301621891076 [14] .empty .empty) .empty)) (.node 3301621932036 [23,68] (.node 3301621915658 [32,56] (.node 3301621915649 [15,5] .empty .empty) (.node 3301621915667 [11] .empty .empty)) (.node 3301621932054 [12] (.node 3301621932045 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk103 : LaneHints := .node 3301554855946 [29] residueSplitUniformBenchRoot31R101P04HintChunk101 residueSplitUniformBenchRoot31R101P04HintChunk102
private def residueSplitUniformBenchRoot31R101P04HintChunk104 : LaneHints := (.node 3301621964813 [15] (.node 3301621956624 [11] (.node 3301621940249 [15,24] (.node 3301621940240 [47] .empty .empty) (.node 3301621956615 [78,83] .empty .empty)) (.node 3301621964804 [14] (.node 3301621956633 [1] .empty .empty) .empty)) (.node 3301621989395 [15,11] (.node 3301621989377 [5] (.node 3301621964822 [38] .empty .empty) (.node 3301621989386 [32,64] .empty .empty)) (.node 3301622005773 [124,72] (.node 3301622005764 [23,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk105 : LaneHints := (.node 3301622038532 [14] (.node 3301622030343 [78,83] (.node 3301622013968 [15,64] (.node 3301622013959 [12] .empty .empty) (.node 3301622013977 [24] .empty .empty)) (.node 3301622030361 [1] (.node 3301622030352 [11] .empty .empty) .empty)) (.node 3301622063105 [5] (.node 3301622038550 [38] (.node 3301622038541 [47] .empty .empty) .empty) (.node 3301622063123 [11] (.node 3301622063114 [15,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk106 : LaneHints := .node 3301622005782 [12] residueSplitUniformBenchRoot31R101P04HintChunk104 residueSplitUniformBenchRoot31R101P04HintChunk105
private def residueSplitUniformBenchRoot31R101P04HintChunk107 : LaneHints := .node 3301621940231 [12] residueSplitUniformBenchRoot31R101P04HintChunk103 residueSplitUniformBenchRoot31R101P04HintChunk106
private def residueSplitUniformBenchRoot31R101P04HintChunk108 : LaneHints := .node 3301420646410 [14] residueSplitUniformBenchRoot31R101P04HintChunk100 residueSplitUniformBenchRoot31R101P04HintChunk107
private def residueSplitUniformBenchRoot31R101P04HintChunk109 : LaneHints := (.node 3301622104080 [11] (.node 3301622087696 [97,100,87] (.node 3301622079510 [12] (.node 3301622079501 [96,72] .empty .empty) (.node 3301622087687 [15,12] .empty .empty)) (.node 3301622104071 [78,16] (.node 3301622087705 [24] .empty .empty) .empty)) (.node 3301689040914 [90] (.node 3301689040896 [22] (.node 3301622104089 [1] .empty .empty) (.node 3301689040905 [61] .empty .empty)) (.node 3301689065481 [21] (.node 3301689065472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk110 : LaneHints := (.node 3301689188352 [22] (.node 3301689139200 [58] (.node 3301689114633 [83] (.node 3301689114624 [22] .empty .empty) (.node 3301689114642 [62] .empty .empty)) (.node 3301689139218 [1] (.node 3301689139209 [21] .empty .empty) .empty)) (.node 3301689212937 [1] (.node 3301689188370 [61] (.node 3301689188361 [62] .empty .empty) (.node 3301689212928 [58] .empty .empty)) (.node 3301756133383 [1] (.node 3301689212946 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk111 : LaneHints := .node 3301689065490 [22] residueSplitUniformBenchRoot31R101P04HintChunk109 residueSplitUniformBenchRoot31R101P04HintChunk110
private def residueSplitUniformBenchRoot31R101P04HintChunk112 : LaneHints := (.node 3301756174361 [29] (.node 3301756149785 [19] (.node 3301756149767 [5] (.node 3301756133401 [74] .empty .empty) (.node 3301756149776 [27] .empty .empty)) (.node 3301756174352 [27] (.node 3301756174343 [19] .empty .empty) .empty)) (.node 3301756223495 [5] (.node 3301756207120 [27] (.node 3301756207111 [21] .empty .empty) (.node 3301756207129 [1] .empty .empty)) (.node 3301756223513 [19] (.node 3301756223504 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk113 : LaneHints := (.node 3301756297232 [27] (.node 3301756280848 [1] (.node 3301756248089 [5] (.node 3301756248080 [28] .empty .empty) (.node 3301756280839 [12] .empty .empty)) (.node 3301756297223 [5] (.node 3301756280857 [21] .empty .empty) .empty)) (.node 3301756321808 [29] (.node 3301756321799 [19] (.node 3301756297241 [19] .empty .empty) .empty) (.node 3301823225860 [32,56] (.node 3301756321817 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk114 : LaneHints := .node 3301756248071 [19] residueSplitUniformBenchRoot31R101P04HintChunk112 residueSplitUniformBenchRoot31R101P04HintChunk113
private def residueSplitUniformBenchRoot31R101P04HintChunk115 : LaneHints := .node 3301756133392 [21] residueSplitUniformBenchRoot31R101P04HintChunk111 residueSplitUniformBenchRoot31R101P04HintChunk114
private def residueSplitUniformBenchRoot31R101P04HintChunk116 : LaneHints := (.node 3301823299606 [7] (.node 3301823250451 [14] (.node 3301823250433 [1] (.node 3301823225878 [7] .empty .empty) (.node 3301823250442 [23] .empty .empty)) (.node 3301823299597 [12] (.node 3301823299588 [32,16] .empty .empty) .empty)) (.node 3301823373316 [32,56] (.node 3301823324170 [23] (.node 3301823324161 [1] .empty .empty) (.node 3301823324179 [14] .empty .empty)) (.node 3301823373334 [7] (.node 3301823373325 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk117 : LaneHints := (.node 3302024609802 [14] (.node 3302024585232 [23,33] (.node 3301823397907 [14] (.node 3301823397898 [23] .empty .empty) (.node 3302024585223 [5] .empty .empty)) (.node 3302024609793 [16] (.node 3302024585241 [7] .empty .empty) .empty)) (.node 3302024683521 [42] (.node 3302024658960 [23,33] (.node 3302024658951 [5] .empty .empty) (.node 3302024658969 [7] .empty .empty)) (.node 3302024732679 [5] (.node 3302024683530 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk118 : LaneHints := .node 3301823397889 [1] residueSplitUniformBenchRoot31R101P04HintChunk116 residueSplitUniformBenchRoot31R101P04HintChunk117
private def residueSplitUniformBenchRoot31R101P04HintChunk119 : LaneHints := (.node 3302158762003 [7] (.node 3302024757267 [16] (.node 3302024757249 [42] (.node 3302024732697 [7] .empty .empty) (.node 3302024757258 [14] .empty .empty)) (.node 3302158761994 [121] (.node 3302158761985 [28] .empty .empty) .empty)) (.node 3302158909441 [7] (.node 3302158835722 [7] (.node 3302158835713 [27] .empty .empty) (.node 3302158835731 [28] .empty .empty)) (.node 3302158909459 [11] (.node 3302158909450 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk120 : LaneHints := (.node 3302225895440 [65] (.node 3302225879056 [11] (.node 3302225870870 [38] (.node 3302225870861 [47] .empty .empty) (.node 3302225879047 [1] .empty .empty)) (.node 3302225895431 [15,12] (.node 3302225879065 [5] .empty .empty) .empty)) (.node 3302225903629 [40,67] (.node 3302225903620 [96] (.node 3302225895449 [24] .empty .empty) .empty) (.node 3302225920001 [5] (.node 3302225903638 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk121 : LaneHints := .node 3302225870852 [14] residueSplitUniformBenchRoot31R101P04HintChunk119 residueSplitUniformBenchRoot31R101P04HintChunk120
private def residueSplitUniformBenchRoot31R101P04HintChunk122 : LaneHints := .node 3302024732688 [23,33] residueSplitUniformBenchRoot31R101P04HintChunk118 residueSplitUniformBenchRoot31R101P04HintChunk121
private def residueSplitUniformBenchRoot31R101P04HintChunk123 : LaneHints := .node 3301823225869 [12] residueSplitUniformBenchRoot31R101P04HintChunk115 residueSplitUniformBenchRoot31R101P04HintChunk122
private def residueSplitUniformBenchRoot31R101P04HintChunk124 : LaneHints := .node 3301622079492 [23,16] residueSplitUniformBenchRoot31R101P04HintChunk108 residueSplitUniformBenchRoot31R101P04HintChunk123
private def residueSplitUniformBenchRoot31R101P04HintChunk125 : LaneHints := .node 3301085175826 [1] residueSplitUniformBenchRoot31R101P04HintChunk93 residueSplitUniformBenchRoot31R101P04HintChunk124
private def residueSplitUniformBenchRoot31R101P04HintChunk126 : LaneHints := .node 2201976086533 [9] residueSplitUniformBenchRoot31R101P04HintChunk62 residueSplitUniformBenchRoot31R101P04HintChunk125
private def residueSplitUniformBenchRoot31R101P04HintChunk127 : LaneHints := (.node 3302225952793 [5] (.node 3302225944598 [38] (.node 3302225944580 [14] (.node 3302225920019 [11] .empty .empty) (.node 3302225944589 [42] .empty .empty)) (.node 3302225952784 [11] (.node 3302225952775 [1] .empty .empty) .empty)) (.node 3302225977357 [40,16] (.node 3302225969168 [15,47] (.node 3302225969159 [12] .empty .empty) (.node 3302225969177 [24] .empty .empty)) (.node 3302225993729 [5] (.node 3302225977366 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk128 : LaneHints := (.node 3302226026521 [5] (.node 3302226018326 [38] (.node 3302226018308 [14] (.node 3302225993747 [15,11] .empty .empty) (.node 3302226018317 [15] .empty .empty)) (.node 3302226026512 [11] (.node 3302226026503 [1] .empty .empty) .empty)) (.node 3302226051076 [16] (.node 3302226042896 [64] (.node 3302226042887 [12] .empty .empty) (.node 3302226042905 [15,24] .empty .empty)) (.node 3302226051094 [12] (.node 3302226051085 [40,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk129 : LaneHints := .node 3302225993738 [97,123,87] residueSplitUniformBenchRoot31R101P04HintChunk127 residueSplitUniformBenchRoot31R101P04HintChunk128
private def residueSplitUniformBenchRoot31R101P04HintChunk130 : LaneHints := (.node 3302293012489 [61] (.node 3302292987913 [73,74] (.node 3302226067475 [11] (.node 3302226067466 [47] .empty .empty) (.node 3302292987904 [21] .empty .empty)) (.node 3302293012480 [22] (.node 3302292987922 [1] .empty .empty) .empty)) (.node 3302293061650 [22] (.node 3302293061632 [1] (.node 3302293012498 [21] .empty .empty) (.node 3302293061641 [73,74] .empty .empty)) (.node 3302293086217 [62] (.node 3302293086208 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk131 : LaneHints := (.node 3302360096775 [29] (.node 3302293159936 [22] (.node 3302293135369 [1] (.node 3302293135360 [21] .empty .empty) (.node 3302293135378 [22] .empty .empty)) (.node 3302293159954 [21] (.node 3302293159945 [115] .empty .empty) .empty)) (.node 3302360121360 [24] (.node 3302360096793 [5] (.node 3302360096784 [19] .empty .empty) (.node 3302360121351 [19] .empty .empty)) (.node 3302360137735 [27] (.node 3302360121369 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk132 : LaneHints := .node 3302293086226 [21] residueSplitUniformBenchRoot31R101P04HintChunk130 residueSplitUniformBenchRoot31R101P04HintChunk131
private def residueSplitUniformBenchRoot31R101P04HintChunk133 : LaneHints := .node 3302226067457 [15,5] residueSplitUniformBenchRoot31R101P04HintChunk129 residueSplitUniformBenchRoot31R101P04HintChunk132
private def residueSplitUniformBenchRoot31R101P04HintChunk134 : LaneHints := (.node 3302360195097 [11] (.node 3302360170521 [29] (.node 3302360170503 [28] (.node 3302360137753 [1] .empty .empty) (.node 3302360170512 [19] .empty .empty)) (.node 3302360195088 [24] (.node 3302360195079 [19] .empty .empty) .empty)) (.node 3302360244231 [27] (.node 3302360211472 [57] (.node 3302360211463 [1] .empty .empty) (.node 3302360211481 [21] .empty .empty)) (.node 3302360244249 [28] (.node 3302360244240 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk135 : LaneHints := (.node 3302427238410 [1] (.node 3302360285200 [1] (.node 3302360268825 [11] (.node 3302360268816 [24] .empty .empty) (.node 3302360285191 [21] .empty .empty)) (.node 3302427238401 [23] (.node 3302360285209 [24] .empty .empty) .empty)) (.node 3302427262998 [33,71] (.node 3302427262980 [7] (.node 3302427238419 [14] .empty .empty) (.node 3302427262989 [12] .empty .empty)) (.node 3302427312138 [1] (.node 3302427312129 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk136 : LaneHints := .node 3302360268807 [19] residueSplitUniformBenchRoot31R101P04HintChunk134 residueSplitUniformBenchRoot31R101P04HintChunk135
private def residueSplitUniformBenchRoot31R101P04HintChunk137 : LaneHints := (.node 3302427410436 [7] (.node 3302427385857 [23] (.node 3302427336717 [12] (.node 3302427336708 [7] .empty .empty) (.node 3302427336726 [33,16] .empty .empty)) (.node 3302427385875 [14] (.node 3302427385866 [1] .empty .empty) .empty)) (.node 3302628532234 [14] (.node 3302427410454 [33,71] (.node 3302427410445 [12] .empty .empty) (.node 3302628532225 [42] .empty .empty)) (.node 3302628556807 [7] (.node 3302628532243 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk138 : LaneHints := (.node 3302628630553 [11] (.node 3302628605971 [72] (.node 3302628605953 [16] (.node 3302628556825 [11] .empty .empty) (.node 3302628605962 [14] .empty .empty)) (.node 3302628630544 [32,24] (.node 3302628630535 [7] .empty .empty) .empty)) (.node 3302628679699 [16] (.node 3302628679690 [14] (.node 3302628679681 [42] .empty .empty) .empty) (.node 3302628704272 [32,16] (.node 3302628704263 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk139 : LaneHints := .node 3302628556816 [32,24] residueSplitUniformBenchRoot31R101P04HintChunk137 residueSplitUniformBenchRoot31R101P04HintChunk138
private def residueSplitUniformBenchRoot31R101P04HintChunk140 : LaneHints := .node 3302427312147 [14] residueSplitUniformBenchRoot31R101P04HintChunk136 residueSplitUniformBenchRoot31R101P04HintChunk139
private def residueSplitUniformBenchRoot31R101P04HintChunk141 : LaneHints := .node 3302360137744 [21] residueSplitUniformBenchRoot31R101P04HintChunk133 residueSplitUniformBenchRoot31R101P04HintChunk140
private def residueSplitUniformBenchRoot31R101P04HintChunk142 : LaneHints := (.node 3302762889217 [29] (.node 3302762815489 [28] (.node 3302762741770 [29] (.node 3302762741761 [7] .empty .empty) (.node 3302762741779 [28] .empty .empty)) (.node 3302762815507 [29] (.node 3302762815498 [7] .empty .empty) .empty)) (.node 3302829850637 [42] (.node 3302762889235 [7] (.node 3302762889226 [28] .empty .empty) (.node 3302829850628 [14] .empty .empty)) (.node 3302829875201 [15,5] (.node 3302829850646 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk143 : LaneHints := (.node 3302829899801 [15,24] (.node 3302829891606 [12] (.node 3302829891588 [40,67] (.node 3302829875219 [11] .empty .empty) (.node 3302829891597 [23,68] .empty .empty)) (.node 3302829899792 [65] (.node 3302829899783 [12] .empty .empty) .empty)) (.node 3302829924356 [14] (.node 3302829916176 [1] (.node 3302829916167 [57] .empty .empty) (.node 3302829916185 [5] .empty .empty)) (.node 3302829924374 [38] (.node 3302829924365 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk144 : LaneHints := .node 3302829875210 [33,65] residueSplitUniformBenchRoot31R101P04HintChunk142 residueSplitUniformBenchRoot31R101P04HintChunk143
private def residueSplitUniformBenchRoot31R101P04HintChunk145 : LaneHints := (.node 3302829973520 [15,100,87] (.node 3302829965325 [23,68] (.node 3302829948947 [15,11] (.node 3302829948938 [33,47] .empty .empty) (.node 3302829965316 [40,16] .empty .empty)) (.node 3302829973511 [12] (.node 3302829965334 [12] .empty .empty) .empty)) (.node 3302829989913 [5] (.node 3302829989895 [16] (.node 3302829973529 [24] .empty .empty) (.node 3302829989904 [1] .empty .empty)) (.node 3302829998093 [64] (.node 3302829998084 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk146 : LaneHints := (.node 3302830047239 [15,12] (.node 3302830039044 [40,67] (.node 3302830022666 [15,33] (.node 3302830022657 [5] .empty .empty) (.node 3302830022675 [11] .empty .empty)) (.node 3302830039062 [12] (.node 3302830039053 [23,16] .empty .empty) .empty)) (.node 3302830063623 [57] (.node 3302830047257 [24] (.node 3302830047248 [47] .empty .empty) .empty) (.node 3302830063641 [5] (.node 3302830063632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk147 : LaneHints := .node 3302829998102 [38] residueSplitUniformBenchRoot31R101P04HintChunk145 residueSplitUniformBenchRoot31R101P04HintChunk146
private def residueSplitUniformBenchRoot31R101P04HintChunk148 : LaneHints := .node 3302829948929 [5] residueSplitUniformBenchRoot31R101P04HintChunk144 residueSplitUniformBenchRoot31R101P04HintChunk147
private def residueSplitUniformBenchRoot31R101P04HintChunk149 : LaneHints := (.node 3302897074185 [21] (.node 3302897025033 [99] (.node 3302897000466 [61] (.node 3302897000457 [21] .empty .empty) (.node 3302897025024 [58] .empty .empty)) (.node 3302897074176 [22] (.node 3302897025042 [1] .empty .empty) .empty)) (.node 3302897098770 [22] (.node 3302897098752 [58] (.node 3302897074194 [90] .empty .empty) (.node 3302897098761 [1] .empty .empty)) (.node 3302897147913 [21] (.node 3302897147904 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk150 : LaneHints := (.node 3302964109319 [5] (.node 3302964092935 [15] (.node 3302897172489 [99] (.node 3302897172480 [1] .empty .empty) (.node 3302897172498 [22] .empty .empty)) (.node 3302964092953 [1] (.node 3302964092944 [114] .empty .empty) .empty)) (.node 3302964133904 [28] (.node 3302964109337 [27] (.node 3302964109328 [19] .empty .empty) (.node 3302964133895 [29] .empty .empty)) (.node 3302964166663 [12] (.node 3302964133913 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk151 : LaneHints := .node 3302897147922 [62] residueSplitUniformBenchRoot31R101P04HintChunk149 residueSplitUniformBenchRoot31R101P04HintChunk150
private def residueSplitUniformBenchRoot31R101P04HintChunk152 : LaneHints := (.node 3302964207641 [19] (.node 3302964183065 [27] (.node 3302964183047 [5] (.node 3302964166681 [27] .empty .empty) (.node 3302964183056 [19] .empty .empty)) (.node 3302964207632 [29] (.node 3302964207623 [73] .empty .empty) .empty)) (.node 3302964256775 [5] (.node 3302964240400 [15] (.node 3302964240391 [1] .empty .empty) (.node 3302964240409 [27] .empty .empty)) (.node 3302964256793 [27] (.node 3302964256784 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk153 : LaneHints := (.node 3303031209994 [40] (.node 3303031185421 [7] (.node 3302964281369 [19] (.node 3302964281360 [11] .empty .empty) (.node 3303031185412 [33,71] .empty .empty)) (.node 3303031209985 [57] (.node 3303031185430 [32,16] .empty .empty) .empty)) (.node 3303031259149 [7] (.node 3303031259140 [33,71] (.node 3303031210003 [1] .empty .empty) .empty) (.node 3303031283713 [57] (.node 3303031259158 [32,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk154 : LaneHints := .node 3302964281351 [28] residueSplitUniformBenchRoot31R101P04HintChunk152 residueSplitUniformBenchRoot31R101P04HintChunk153
private def residueSplitUniformBenchRoot31R101P04HintChunk155 : LaneHints := .node 3302964166672 [1] residueSplitUniformBenchRoot31R101P04HintChunk151 residueSplitUniformBenchRoot31R101P04HintChunk154
private def residueSplitUniformBenchRoot31R101P04HintChunk156 : LaneHints := .node 3302897000448 [22] residueSplitUniformBenchRoot31R101P04HintChunk148 residueSplitUniformBenchRoot31R101P04HintChunk155
private def residueSplitUniformBenchRoot31R101P04HintChunk157 : LaneHints := .node 3302628704281 [11] residueSplitUniformBenchRoot31R101P04HintChunk141 residueSplitUniformBenchRoot31R101P04HintChunk156
private def residueSplitUniformBenchRoot31R101P04HintChunk158 : LaneHints := (.node 3303031357459 [1] (.node 3303031332886 [32,56] (.node 3303031332868 [33,16] (.node 3303031283731 [1] .empty .empty) (.node 3303031332877 [7] .empty .empty)) (.node 3303031357450 [40] (.node 3303031357441 [16] .empty .empty) .empty)) (.node 3303232569345 [42] (.node 3303232544784 [7] (.node 3303232544775 [5] .empty .empty) (.node 3303232544793 [11] .empty .empty)) (.node 3303232618503 [5] (.node 3303232569354 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk159 : LaneHints := (.node 3303232692249 [11] (.node 3303232643091 [16] (.node 3303232643073 [42] (.node 3303232618521 [11] .empty .empty) (.node 3303232643082 [14] .empty .empty)) (.node 3303232692240 [7] (.node 3303232692231 [5] .empty .empty) .empty)) (.node 3303366721546 [7] (.node 3303232716810 [14] (.node 3303232716801 [16] .empty .empty) (.node 3303366721537 [29] .empty .empty)) (.node 3303366795265 [7] (.node 3303366721555 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk160 : LaneHints := .node 3303232618512 [7] residueSplitUniformBenchRoot31R101P04HintChunk158 residueSplitUniformBenchRoot31R101P04HintChunk159
private def residueSplitUniformBenchRoot31R101P04HintChunk161 : LaneHints := (.node 3303433830422 [38] (.node 3303366869011 [7] (.node 3303366868993 [5] (.node 3303366795283 [29] .empty .empty) (.node 3303366869002 [29] .empty .empty)) (.node 3303433830413 [42] (.node 3303433830404 [14] .empty .empty) .empty)) (.node 3303433854983 [15,12] (.node 3303433838608 [11] (.node 3303433838599 [78,16] .empty .empty) (.node 3303433838617 [1] .empty .empty)) (.node 3303433855001 [24] (.node 3303433854992 [97,100,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk162 : LaneHints := (.node 3303433904141 [47] (.node 3303433879562 [15,32] (.node 3303433863190 [12] (.node 3303433863181 [96,72] .empty .empty) (.node 3303433879553 [5] .empty .empty)) (.node 3303433904132 [14] (.node 3303433879571 [11] .empty .empty) .empty)) (.node 3303433912336 [11] (.node 3303433912327 [78,83] (.node 3303433904150 [38] .empty .empty) .empty) (.node 3303433928711 [12] (.node 3303433912345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk163 : LaneHints := .node 3303433863172 [23,16] residueSplitUniformBenchRoot31R101P04HintChunk161 residueSplitUniformBenchRoot31R101P04HintChunk162
private def residueSplitUniformBenchRoot31R101P04HintChunk164 : LaneHints := .node 3303366795274 [27] residueSplitUniformBenchRoot31R101P04HintChunk160 residueSplitUniformBenchRoot31R101P04HintChunk163
private def residueSplitUniformBenchRoot31R101P04HintChunk165 : LaneHints := (.node 3303433953299 [15,11] (.node 3303433936918 [12] (.node 3303433936900 [23,68] (.node 3303433928729 [24] .empty .empty) (.node 3303433936909 [124,72] .empty .empty)) (.node 3303433953290 [32,64] (.node 3303433953281 [5] .empty .empty) .empty)) (.node 3303433986055 [78,83] (.node 3303433977869 [15] (.node 3303433977860 [14] .empty .empty) (.node 3303433977878 [38] .empty .empty)) (.node 3303433986073 [1] (.node 3303433986064 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk166 : LaneHints := (.node 3303434027018 [32,56] (.node 3303434010637 [16] (.node 3303434002457 [15,24] (.node 3303434002448 [47] .empty .empty) (.node 3303434010628 [23,68] .empty .empty)) (.node 3303434027009 [15,5] (.node 3303434010646 [12] .empty .empty) .empty)) (.node 3303500947474 [22] (.node 3303500947456 [58] (.node 3303434027027 [11] .empty .empty) (.node 3303500947465 [1] .empty .empty)) (.node 3303500972041 [62] (.node 3303500972032 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk167 : LaneHints := .node 3303434002439 [12] residueSplitUniformBenchRoot31R101P04HintChunk165 residueSplitUniformBenchRoot31R101P04HintChunk166
private def residueSplitUniformBenchRoot31R101P04HintChunk168 : LaneHints := (.node 3303501094912 [1] (.node 3303501045760 [22] (.node 3303501021193 [21] (.node 3303501021184 [58] .empty .empty) (.node 3303501021202 [1] .empty .empty)) (.node 3303501045778 [62] (.node 3303501045769 [83] .empty .empty) .empty)) (.node 3303501119497 [61] (.node 3303501094930 [22] (.node 3303501094921 [21] .empty .empty) (.node 3303501119488 [22] .empty .empty)) (.node 3303568056327 [19] (.node 3303501119506 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk169 : LaneHints := (.node 3303568097305 [21] (.node 3303568080921 [19] (.node 3303568080903 [5] (.node 3303568056345 [28] .empty .empty) (.node 3303568080912 [27] .empty .empty)) (.node 3303568097296 [1] (.node 3303568097287 [12] .empty .empty) .empty)) (.node 3303568130073 [5] (.node 3303568130064 [28] (.node 3303568130055 [19] .empty .empty) .empty) (.node 3303568154640 [27] (.node 3303568154631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk170 : LaneHints := .node 3303568056336 [29] residueSplitUniformBenchRoot31R101P04HintChunk168 residueSplitUniformBenchRoot31R101P04HintChunk169
private def residueSplitUniformBenchRoot31R101P04HintChunk171 : LaneHints := .node 3303500972050 [61] residueSplitUniformBenchRoot31R101P04HintChunk167 residueSplitUniformBenchRoot31R101P04HintChunk170
private def residueSplitUniformBenchRoot31R101P04HintChunk172 : LaneHints := .node 3303433928720 [15,64] residueSplitUniformBenchRoot31R101P04HintChunk164 residueSplitUniformBenchRoot31R101P04HintChunk171
private def residueSplitUniformBenchRoot31R101P04HintChunk173 : LaneHints := (.node 3303568228359 [5] (.node 3303568203783 [19] (.node 3303568171024 [27] (.node 3303568171015 [21] .empty .empty) (.node 3303568171033 [1] .empty .empty)) (.node 3303568203801 [29] (.node 3303568203792 [27] .empty .empty) .empty)) (.node 3303568244752 [21] (.node 3303568228377 [19] (.node 3303568228368 [27] .empty .empty) (.node 3303568244743 [1] .empty .empty)) (.node 3303635197953 [1] (.node 3303568244761 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk174 : LaneHints := (.node 3303635271699 [14] (.node 3303635222550 [7] (.node 3303635222532 [32,56] (.node 3303635197971 [14] .empty .empty) (.node 3303635222541 [12] .empty .empty)) (.node 3303635271690 [23] (.node 3303635271681 [1] .empty .empty) .empty)) (.node 3303635345409 [1] (.node 3303635296269 [12] (.node 3303635296260 [32,16] .empty .empty) (.node 3303635296278 [7] .empty .empty)) (.node 3303635345427 [14] (.node 3303635345418 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk175 : LaneHints := .node 3303635197962 [23] residueSplitUniformBenchRoot31R101P04HintChunk173 residueSplitUniformBenchRoot31R101P04HintChunk174
private def residueSplitUniformBenchRoot31R101P04HintChunk176 : LaneHints := (.node 3303836516368 [23,33] (.node 3303836491786 [14] (.node 3303635370006 [7] (.node 3303635369997 [12] .empty .empty) (.node 3303836491777 [42] .empty .empty)) (.node 3303836516359 [5] (.node 3303836491795 [16] .empty .empty) .empty)) (.node 3303836590087 [5] (.node 3303836565505 [42] (.node 3303836516377 [7] .empty .empty) (.node 3303836565514 [14] .empty .empty)) (.node 3303836590105 [7] (.node 3303836590096 [23,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk177 : LaneHints := (.node 3303970701331 [7] (.node 3303836663833 [7] (.node 3303836663815 [5] (.node 3303836639242 [14] .empty .empty) (.node 3303836663824 [23,33] .empty .empty)) (.node 3303970701322 [121] (.node 3303970701313 [28] .empty .empty) .empty)) (.node 3303970775059 [11] (.node 3303970775050 [28] (.node 3303970775041 [7] .empty .empty) .empty) (.node 3303970848778 [7] (.node 3303970848769 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk178 : LaneHints := .node 3303836639233 [16] residueSplitUniformBenchRoot31R101P04HintChunk176 residueSplitUniformBenchRoot31R101P04HintChunk177
private def residueSplitUniformBenchRoot31R101P04HintChunk179 : LaneHints := .node 3303635369988 [32,56] residueSplitUniformBenchRoot31R101P04HintChunk175 residueSplitUniformBenchRoot31R101P04HintChunk178
private def residueSplitUniformBenchRoot31R101P04HintChunk180 : LaneHints := (.node 3304037851140 [16] (.node 3304037834753 [15,5] (.node 3304037810189 [47] (.node 3304037810180 [14] .empty .empty) (.node 3304037810198 [38] .empty .empty)) (.node 3304037834771 [11] (.node 3304037834762 [47] .empty .empty) .empty)) (.node 3304037859344 [64] (.node 3304037851158 [12] (.node 3304037851149 [40,67] .empty .empty) (.node 3304037859335 [12] .empty .empty)) (.node 3304037875719 [1] (.node 3304037859353 [15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk181 : LaneHints := (.node 3304037908499 [15,11] (.node 3304037883926 [38] (.node 3304037883908 [14] (.node 3304037875737 [5] .empty .empty) (.node 3304037883917 [15] .empty .empty)) (.node 3304037908490 [97,123,87] (.node 3304037908481 [5] .empty .empty) .empty)) (.node 3304037933072 [15,47] (.node 3304037924886 [12] (.node 3304037924877 [40,16] .empty .empty) (.node 3304037933063 [12] .empty .empty)) (.node 3304037949447 [1] (.node 3304037933081 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk182 : LaneHints := .node 3304037875728 [11] residueSplitUniformBenchRoot31R101P04HintChunk180 residueSplitUniformBenchRoot31R101P04HintChunk181
private def residueSplitUniformBenchRoot31R101P04HintChunk183 : LaneHints := (.node 3304037982227 [11] (.node 3304037957654 [38] (.node 3304037957636 [14] (.node 3304037949465 [5] .empty .empty) (.node 3304037957645 [42] .empty .empty)) (.node 3304037982218 [15,65] (.node 3304037982209 [5] .empty .empty) .empty)) (.node 3304038006791 [15,12] (.node 3304037998605 [40,67] (.node 3304037998596 [96] .empty .empty) (.node 3304037998614 [12] .empty .empty)) (.node 3304038006809 [24] (.node 3304038006800 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk184 : LaneHints := (.node 3304104984585 [1] (.node 3304104960009 [115] (.node 3304038023193 [5] (.node 3304038023184 [11] .empty .empty) (.node 3304104960000 [22] .empty .empty)) (.node 3304104984576 [21] (.node 3304104960018 [21] .empty .empty) .empty)) (.node 3304105033737 [62] (.node 3304105033728 [22] (.node 3304104984594 [22] .empty .empty) .empty) (.node 3304105058304 [1] (.node 3304105033746 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk185 : LaneHints := .node 3304038023175 [1] residueSplitUniformBenchRoot31R101P04HintChunk183 residueSplitUniformBenchRoot31R101P04HintChunk184
private def residueSplitUniformBenchRoot31R101P04HintChunk186 : LaneHints := .node 3304037949456 [11] residueSplitUniformBenchRoot31R101P04HintChunk182 residueSplitUniformBenchRoot31R101P04HintChunk185
private def residueSplitUniformBenchRoot31R101P04HintChunk187 : LaneHints := .node 3303970848787 [28] residueSplitUniformBenchRoot31R101P04HintChunk179 residueSplitUniformBenchRoot31R101P04HintChunk186
private def residueSplitUniformBenchRoot31R101P04HintChunk188 : LaneHints := .node 3303568154649 [19] residueSplitUniformBenchRoot31R101P04HintChunk172 residueSplitUniformBenchRoot31R101P04HintChunk187
private def residueSplitUniformBenchRoot31R101P04HintChunk189 : LaneHints := .node 3303031283722 [40] residueSplitUniformBenchRoot31R101P04HintChunk157 residueSplitUniformBenchRoot31R101P04HintChunk188
private def residueSplitUniformBenchRoot31R101P04HintChunk190 : LaneHints := (.node 3304105132050 [1] (.node 3304105107474 [21] (.node 3304105107456 [22] (.node 3304105058322 [22] .empty .empty) (.node 3304105107465 [61] .empty .empty)) (.node 3304105132041 [73,74] (.node 3304105132032 [21] .empty .empty) .empty)) (.node 4400596803593 [17] (.node 4400596656164 [17] (.node 4400596656137 [55] .empty .empty) (.node 4400596656191 [18] .empty .empty)) (.node 4400596803647 [50] (.node 4400596803620 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk191 : LaneHints := (.node 4400597098532 [17] (.node 4400597024804 [18] (.node 4400596877375 [18] (.node 4400596877348 [17] .empty .empty) (.node 4400597024777 [17] .empty .empty)) (.node 4400597098505 [55] (.node 4400597024831 [50] .empty .empty) .empty)) (.node 4400597246015 [50] (.node 4400597245961 [17] (.node 4400597098559 [18] .empty .empty) (.node 4400597245988 [18] .empty .empty)) (.node 4400932200494 [3] (.node 4400932200467 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk192 : LaneHints := .node 4400596877321 [89] residueSplitUniformBenchRoot31R101P04HintChunk190 residueSplitUniformBenchRoot31R101P04HintChunk191
private def residueSplitUniformBenchRoot31R101P04HintChunk193 : LaneHints := (.node 4400932569107 [3] (.node 4400932421651 [2] (.node 4400932347950 [4] (.node 4400932347923 [3] .empty .empty) (.node 4400932347977 [2] .empty .empty)) (.node 4400932421705 [4] (.node 4400932421678 [3] .empty .empty) .empty)) (.node 4400932642862 [3] (.node 4400932569161 [2] (.node 4400932569134 [4] .empty .empty) (.node 4400932642835 [2] .empty .empty)) (.node 4400932790291 [3] (.node 4400932642889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk194 : LaneHints := (.node 4401536311369 [3] (.node 4401536237641 [2] (.node 4401536237587 [3] (.node 4400932790345 [2] .empty .empty) (.node 4401536237614 [4] .empty .empty)) (.node 4401536311342 [2] (.node 4401536311315 [4] .empty .empty) .empty)) (.node 4401536458825 [2] (.node 4401536458798 [4] (.node 4401536458771 [3] .empty .empty) .empty) (.node 4401536532526 [2] (.node 4401536532499 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk195 : LaneHints := .node 4400932790318 [4] residueSplitUniformBenchRoot31R101P04HintChunk193 residueSplitUniformBenchRoot31R101P04HintChunk194
private def residueSplitUniformBenchRoot31R101P04HintChunk196 : LaneHints := .node 4400932200521 [4] residueSplitUniformBenchRoot31R101P04HintChunk192 residueSplitUniformBenchRoot31R101P04HintChunk195
private def residueSplitUniformBenchRoot31R101P04HintChunk197 : LaneHints := (.node 4401737531396 [34] (.node 4401536753683 [4] (.node 4401536679982 [4] (.node 4401536679955 [3] .empty .empty) (.node 4401536680009 [2] .empty .empty)) (.node 4401536753737 [3] (.node 4401536753710 [2] .empty .empty) .empty)) (.node 4401737605151 [69] (.node 4401737531450 [20] (.node 4401737531423 [31] .empty .empty) (.node 4401737605124 [20] .empty .empty)) (.node 4401737752580 [34] (.node 4401737605178 [70,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk198 : LaneHints := (.node 4401737973818 [20] (.node 4401737826362 [70,34] (.node 4401737826308 [20] (.node 4401737752634 [20] .empty .empty) (.node 4401737826335 [35] .empty .empty)) (.node 4401737973791 [31] (.node 4401737973764 [34] .empty .empty) .empty)) (.node 4402408652809 [17] (.node 4401738047519 [35] (.node 4401738047492 [20] .empty .empty) (.node 4401738047546 [69] .empty .empty)) (.node 4402408652863 [77] (.node 4402408652836 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk199 : LaneHints := .node 4401737752607 [31] residueSplitUniformBenchRoot31R101P04HintChunk197 residueSplitUniformBenchRoot31R101P04HintChunk198
private def residueSplitUniformBenchRoot31R101P04HintChunk200 : LaneHints := (.node 4402409021476 [17] (.node 4402408874020 [18] (.node 4402408800319 [18] (.node 4402408800292 [17] .empty .empty) (.node 4402408873993 [17] .empty .empty)) (.node 4402409021449 [116] (.node 4402408874047 [77] .empty .empty) .empty)) (.node 4402409095231 [77] (.node 4402409095177 [17] (.node 4402409021503 [18] .empty .empty) (.node 4402409095204 [18] .empty .empty)) (.node 4402409242660 [17] (.node 4402409242633 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk201 : LaneHints := (.node 4402744418323 [3] (.node 4402744344595 [2] (.node 4402744197166 [4] (.node 4402744197139 [3] .empty .empty) (.node 4402744197193 [2] .empty .empty)) (.node 4402744344649 [4] (.node 4402744344622 [3] .empty .empty) .empty)) (.node 4402744565779 [2] (.node 4402744418377 [2] (.node 4402744418350 [4] .empty .empty) .empty) (.node 4402744565833 [4] (.node 4402744565806 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk202 : LaneHints := .node 4402409242687 [18] residueSplitUniformBenchRoot31R101P04HintChunk200 residueSplitUniformBenchRoot31R101P04HintChunk201
private def residueSplitUniformBenchRoot31R101P04HintChunk203 : LaneHints := .node 4402408800265 [120] residueSplitUniformBenchRoot31R101P04HintChunk199 residueSplitUniformBenchRoot31R101P04HintChunk202
private def residueSplitUniformBenchRoot31R101P04HintChunk204 : LaneHints := .node 4401536532553 [3] residueSplitUniformBenchRoot31R101P04HintChunk196 residueSplitUniformBenchRoot31R101P04HintChunk203
private def residueSplitUniformBenchRoot31R101P04HintChunk205 : LaneHints := (.node 4403348193326 [2] (.node 4402744786990 [3] (.node 4402744639561 [2] (.node 4402744639534 [4] .empty .empty) (.node 4402744786963 [2] .empty .empty)) (.node 4403348193299 [4] (.node 4402744787017 [4] .empty .empty) .empty)) (.node 4403348267081 [2] (.node 4403348267027 [3] (.node 4403348193353 [3] .empty .empty) (.node 4403348267054 [4] .empty .empty)) (.node 4403348414510 [2] (.node 4403348414483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk206 : LaneHints := (.node 4403348709395 [3] (.node 4403348635667 [4] (.node 4403348488238 [4] (.node 4403348488211 [3] .empty .empty) (.node 4403348488265 [2] .empty .empty)) (.node 4403348635721 [3] (.node 4403348635694 [2] .empty .empty) .empty)) (.node 4403549552671 [20] (.node 4403348709449 [2] (.node 4403348709422 [4] .empty .empty) (.node 4403549552644 [41,70,34] .empty .empty)) (.node 4403549626372 [20] (.node 4403549552698 [31,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk207 : LaneHints := .node 4403348414537 [3] residueSplitUniformBenchRoot31R101P04HintChunk205 residueSplitUniformBenchRoot31R101P04HintChunk206
private def residueSplitUniformBenchRoot31R101P04HintChunk208 : LaneHints := (.node 4403549847610 [41,35] (.node 4403549773882 [31,52] (.node 4403549773828 [41,70,34] (.node 4403549626426 [41,35] .empty .empty) (.node 4403549773855 [20] .empty .empty)) (.node 4403549847583 [34] (.node 4403549847556 [20] .empty .empty) .empty)) (.node 4403550068740 [20] (.node 4403549995039 [20] (.node 4403549995012 [41,69] .empty .empty) (.node 4403549995066 [31,52] .empty .empty)) (.node 4403550068794 [41,35] (.node 4403550068767 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk209 : LaneHints := (.node 4404220756004 [17] (.node 4404220682276 [18] (.node 4404220534847 [18] (.node 4404220534820 [17] .empty .empty) (.node 4404220682249 [17] .empty .empty)) (.node 4404220755977 [50] (.node 4404220682303 [55] .empty .empty) .empty)) (.node 4404220903460 [18] (.node 4404220903433 [17] (.node 4404220756031 [18] .empty .empty) .empty) (.node 4404220977161 [50] (.node 4404220903487 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk210 : LaneHints := .node 4404220534793 [50] residueSplitUniformBenchRoot31R101P04HintChunk208 residueSplitUniformBenchRoot31R101P04HintChunk209
private def residueSplitUniformBenchRoot31R101P04HintChunk211 : LaneHints := .node 4403549626399 [34] residueSplitUniformBenchRoot31R101P04HintChunk207 residueSplitUniformBenchRoot31R101P04HintChunk210
private def residueSplitUniformBenchRoot31R101P04HintChunk212 : LaneHints := (.node 4404556079177 [4] (.node 4404221124671 [55] (.node 4404221124617 [17] (.node 4404220977215 [18] .empty .empty) (.node 4404221124644 [18] .empty .empty)) (.node 4404556079150 [3] (.node 4404556079123 [2] .empty .empty) .empty)) (.node 4404556300307 [2] (.node 4404556226606 [4] (.node 4404556226579 [3] .empty .empty) (.node 4404556226633 [2] .empty .empty)) (.node 4404556300361 [4] (.node 4404556300334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk213 : LaneHints := (.node 4404556668974 [4] (.node 4404556521518 [3] (.node 4404556447817 [2] (.node 4404556447790 [4] .empty .empty) (.node 4404556521491 [2] .empty .empty)) (.node 4404556668947 [3] (.node 4404556521545 [4] .empty .empty) .empty)) (.node 4405160116297 [2] (.node 4405160116243 [3] (.node 4404556669001 [2] .empty .empty) (.node 4405160116270 [4] .empty .empty)) (.node 4405160189998 [2] (.node 4405160189971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk214 : LaneHints := .node 4404556447763 [3] residueSplitUniformBenchRoot31R101P04HintChunk212 residueSplitUniformBenchRoot31R101P04HintChunk213
private def residueSplitUniformBenchRoot31R101P04HintChunk215 : LaneHints := (.node 4405160558611 [3] (.node 4405160411155 [4] (.node 4405160337454 [4] (.node 4405160337427 [3] .empty .empty) (.node 4405160337481 [2] .empty .empty)) (.node 4405160411209 [3] (.node 4405160411182 [2] .empty .empty) .empty)) (.node 4405160632366 [2] (.node 4405160558665 [2] (.node 4405160558638 [4] .empty .empty) (.node 4405160632339 [4] .empty .empty)) (.node 4405361410052 [35] (.node 4405160632393 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk216 : LaneHints := (.node 4405361631290 [31] (.node 4405361483834 [20] (.node 4405361483780 [41,35] (.node 4405361410106 [31] .empty .empty) (.node 4405361483807 [31,52] .empty .empty)) (.node 4405361631263 [20] (.node 4405361631236 [35] .empty .empty) .empty)) (.node 4405361705018 [20] (.node 4405361704991 [31,52] (.node 4405361704964 [41,35] .empty .empty) .empty) (.node 4405361852447 [20] (.node 4405361852420 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk217 : LaneHints := .node 4405361410079 [20] residueSplitUniformBenchRoot31R101P04HintChunk215 residueSplitUniformBenchRoot31R101P04HintChunk216
private def residueSplitUniformBenchRoot31R101P04HintChunk218 : LaneHints := .node 4405160190025 [3] residueSplitUniformBenchRoot31R101P04HintChunk214 residueSplitUniformBenchRoot31R101P04HintChunk217
private def residueSplitUniformBenchRoot31R101P04HintChunk219 : LaneHints := .node 4404220977188 [17] residueSplitUniformBenchRoot31R101P04HintChunk211 residueSplitUniformBenchRoot31R101P04HintChunk218
private def residueSplitUniformBenchRoot31R101P04HintChunk220 : LaneHints := .node 4402744639507 [3] residueSplitUniformBenchRoot31R101P04HintChunk204 residueSplitUniformBenchRoot31R101P04HintChunk219
private def residueSplitUniformBenchRoot31R101P04HintChunk221 : LaneHints := (.node 4406032678921 [55] (.node 4406032531465 [17] (.node 4405361926175 [31,52] (.node 4405361926148 [41,69] .empty .empty) (.node 4405361926202 [20] .empty .empty)) (.node 4406032531519 [50] (.node 4406032531492 [18] .empty .empty) .empty)) (.node 4406032752676 [18] (.node 4406032678975 [18] (.node 4406032678948 [17] .empty .empty) (.node 4406032752649 [17] .empty .empty)) (.node 4406032900105 [89] (.node 4406032752703 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk222 : LaneHints := (.node 4406033121343 [18] (.node 4406032973887 [50] (.node 4406032973833 [17] (.node 4406032900159 [18] .empty .empty) (.node 4406032973860 [18] .empty .empty)) (.node 4406033121316 [17] (.node 4406033121289 [55] .empty .empty) .empty)) (.node 4406368223251 [2] (.node 4406368075822 [4] (.node 4406368075795 [3] .empty .empty) (.node 4406368075849 [2] .empty .empty)) (.node 4406368223305 [4] (.node 4406368223278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk223 : LaneHints := .node 4406032900132 [17] residueSplitUniformBenchRoot31R101P04HintChunk221 residueSplitUniformBenchRoot31R101P04HintChunk222
private def residueSplitUniformBenchRoot31R101P04HintChunk224 : LaneHints := (.node 4406368518190 [4] (.node 4406368444462 [3] (.node 4406368297033 [2] (.node 4406368297006 [4] .empty .empty) (.node 4406368444435 [2] .empty .empty)) (.node 4406368518163 [3] (.node 4406368444489 [4] .empty .empty) .empty)) (.node 4406368665673 [4] (.node 4406368665619 [2] (.node 4406368518217 [2] .empty .empty) (.node 4406368665646 [3] .empty .empty)) (.node 4406972071982 [2] (.node 4406972071955 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk225 : LaneHints := (.node 4406972366867 [3] (.node 4406972293139 [4] (.node 4406972145710 [4] (.node 4406972145683 [3] .empty .empty) (.node 4406972145737 [2] .empty .empty)) (.node 4406972293193 [3] (.node 4406972293166 [2] .empty .empty) .empty)) (.node 4406972514323 [4] (.node 4406972366921 [2] (.node 4406972366894 [4] .empty .empty) .empty) (.node 4406972514377 [3] (.node 4406972514350 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk226 : LaneHints := .node 4406972072009 [3] residueSplitUniformBenchRoot31R101P04HintChunk224 residueSplitUniformBenchRoot31R101P04HintChunk225
private def residueSplitUniformBenchRoot31R101P04HintChunk227 : LaneHints := .node 4406368296979 [3] residueSplitUniformBenchRoot31R101P04HintChunk223 residueSplitUniformBenchRoot31R101P04HintChunk226
private def residueSplitUniformBenchRoot31R101P04HintChunk228 : LaneHints := (.node 4407173505055 [31] (.node 4407173431327 [35] (.node 4406972588105 [2] (.node 4406972588078 [4] .empty .empty) (.node 4407173431300 [20] .empty .empty)) (.node 4407173505028 [34] (.node 4407173431354 [69] .empty .empty) .empty)) (.node 4407173652538 [70,34] (.node 4407173652484 [20] (.node 4407173505082 [20] .empty .empty) (.node 4407173652511 [35] .empty .empty)) (.node 4407173726239 [31] (.node 4407173726212 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk229 : LaneHints := (.node 4407844413449 [89] (.node 4407173947396 [34] (.node 4407173873695 [69] (.node 4407173873668 [20] .empty .empty) (.node 4407173873722 [70,34] .empty .empty)) (.node 4407173947450 [20] (.node 4407173947423 [31] .empty .empty) .empty)) (.node 4407844560932 [18] (.node 4407844413503 [18] (.node 4407844413476 [17] .empty .empty) (.node 4407844560905 [17] .empty .empty)) (.node 4407844634633 [116] (.node 4407844560959 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk230 : LaneHints := .node 4407173726266 [20] residueSplitUniformBenchRoot31R101P04HintChunk228 residueSplitUniformBenchRoot31R101P04HintChunk229
private def residueSplitUniformBenchRoot31R101P04HintChunk231 : LaneHints := (.node 4407844855871 [18] (.node 4407844782143 [77] (.node 4407844782089 [17] (.node 4407844634687 [18] .empty .empty) (.node 4407844782116 [18] .empty .empty)) (.node 4407844855844 [17] (.node 4407844855817 [120] .empty .empty) .empty)) (.node 4408179957779 [2] (.node 4407845003300 [18] (.node 4407845003273 [17] .empty .empty) (.node 4407845003327 [77] .empty .empty)) (.node 4408179957833 [4] (.node 4408179957806 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk232 : LaneHints := (.node 4408180326446 [4] (.node 4408180178990 [3] (.node 4408180105289 [2] (.node 4408180105262 [4] .empty .empty) (.node 4408180178963 [2] .empty .empty)) (.node 4408180326419 [3] (.node 4408180179017 [4] .empty .empty) .empty)) (.node 4408180400174 [3] (.node 4408180400147 [2] (.node 4408180326473 [2] .empty .empty) .empty) (.node 4408180547603 [3] (.node 4408180400201 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk233 : LaneHints := .node 4408180105235 [3] residueSplitUniformBenchRoot31R101P04HintChunk231 residueSplitUniformBenchRoot31R101P04HintChunk232
private def residueSplitUniformBenchRoot31R101P04HintChunk234 : LaneHints := .node 4407844634660 [17] residueSplitUniformBenchRoot31R101P04HintChunk230 residueSplitUniformBenchRoot31R101P04HintChunk233
private def residueSplitUniformBenchRoot31R101P04HintChunk235 : LaneHints := .node 4406972588051 [3] residueSplitUniformBenchRoot31R101P04HintChunk227 residueSplitUniformBenchRoot31R101P04HintChunk234
private def residueSplitUniformBenchRoot31R101P04HintChunk236 : LaneHints := (.node 4408784068681 [3] (.node 4408783994953 [2] (.node 4408783994899 [3] (.node 4408180547657 [2] .empty .empty) (.node 4408783994926 [4] .empty .empty)) (.node 4408784068654 [2] (.node 4408784068627 [4] .empty .empty) .empty)) (.node 4408784289811 [4] (.node 4408784216110 [4] (.node 4408784216083 [3] .empty .empty) (.node 4408784216137 [2] .empty .empty)) (.node 4408784289865 [3] (.node 4408784289838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk237 : LaneHints := (.node 4408985288735 [34] (.node 4408784511022 [2] (.node 4408784437321 [2] (.node 4408784437294 [4] .empty .empty) (.node 4408784510995 [4] .empty .empty)) (.node 4408985288708 [20] (.node 4408784511049 [3] .empty .empty) .empty)) (.node 4408985362490 [31,52] (.node 4408985362436 [41,69] (.node 4408985288762 [41,35] .empty .empty) (.node 4408985362463 [20] .empty .empty)) (.node 4408985509919 [34] (.node 4408985509892 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk238 : LaneHints := .node 4408784437267 [3] residueSplitUniformBenchRoot31R101P04HintChunk236 residueSplitUniformBenchRoot31R101P04HintChunk237
private def residueSplitUniformBenchRoot31R101P04HintChunk239 : LaneHints := (.node 4408985804804 [41,70,34] (.node 4408985731076 [20] (.node 4408985583647 [20] (.node 4408985583620 [41,70,34] .empty .empty) (.node 4408985583674 [31,52] .empty .empty)) (.node 4408985731130 [41,35] (.node 4408985731103 [34] .empty .empty) .empty)) (.node 4409656410148 [18] (.node 4408985804858 [31,52] (.node 4408985804831 [20] .empty .empty) (.node 4409656410121 [17] .empty .empty)) (.node 4409656557577 [50] (.node 4409656410175 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk240 : LaneHints := (.node 4409656778815 [18] (.node 4409656631359 [55] (.node 4409656631305 [17] (.node 4409656557631 [18] .empty .empty) (.node 4409656631332 [18] .empty .empty)) (.node 4409656778788 [17] (.node 4409656778761 [50] .empty .empty) .empty)) (.node 4409656852543 [55] (.node 4409656852516 [18] (.node 4409656852489 [17] .empty .empty) .empty) (.node 4409656999972 [17] (.node 4409656999945 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk241 : LaneHints := .node 4409656557604 [17] residueSplitUniformBenchRoot31R101P04HintChunk239 residueSplitUniformBenchRoot31R101P04HintChunk240
private def residueSplitUniformBenchRoot31R101P04HintChunk242 : LaneHints := .node 4408985509946 [41,35] residueSplitUniformBenchRoot31R101P04HintChunk238 residueSplitUniformBenchRoot31R101P04HintChunk241
private def residueSplitUniformBenchRoot31R101P04HintChunk243 : LaneHints := (.node 4409992175635 [3] (.node 4409992101907 [2] (.node 4409991954478 [4] (.node 4409991954451 [3] .empty .empty) (.node 4409991954505 [2] .empty .empty)) (.node 4409992101961 [4] (.node 4409992101934 [3] .empty .empty) .empty)) (.node 4409992323118 [3] (.node 4409992175689 [2] (.node 4409992175662 [4] .empty .empty) (.node 4409992323091 [2] .empty .empty)) (.node 4409992396819 [3] (.node 4409992323145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk244 : LaneHints := (.node 4410595950665 [3] (.node 4409992544329 [4] (.node 4409992544275 [2] (.node 4409992396873 [2] .empty .empty) (.node 4409992544302 [3] .empty .empty)) (.node 4410595950638 [2] (.node 4410595950611 [4] .empty .empty) .empty)) (.node 4410596171795 [4] (.node 4410596024366 [4] (.node 4410596024339 [3] .empty .empty) (.node 4410596024393 [2] .empty .empty)) (.node 4410596171849 [3] (.node 4410596171822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk245 : LaneHints := .node 4409992396846 [4] residueSplitUniformBenchRoot31R101P04HintChunk243 residueSplitUniformBenchRoot31R101P04HintChunk244
private def residueSplitUniformBenchRoot31R101P04HintChunk246 : LaneHints := (.node 4410596466734 [4] (.node 4410596393006 [2] (.node 4410596245577 [2] (.node 4410596245550 [4] .empty .empty) (.node 4410596392979 [4] .empty .empty)) (.node 4410596466707 [3] (.node 4410596393033 [3] .empty .empty) .empty)) (.node 4410797310010 [20] (.node 4410797309956 [41,69] (.node 4410596466761 [2] .empty .empty) (.node 4410797309983 [31,52] .empty .empty)) (.node 4410797383711 [20] (.node 4410797383684 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk247 : LaneHints := (.node 4410797752324 [41,35] (.node 4410797604868 [35] (.node 4410797531167 [31,52] (.node 4410797531140 [41,35] .empty .empty) (.node 4410797531194 [20] .empty .empty)) (.node 4410797604922 [31] (.node 4410797604895 [20] .empty .empty) .empty)) (.node 4410797826052 [35] (.node 4410797752378 [20] (.node 4410797752351 [31,52] .empty .empty) .empty) (.node 4410797826106 [31] (.node 4410797826079 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R101P04HintChunk248 : LaneHints := .node 4410797383738 [31] residueSplitUniformBenchRoot31R101P04HintChunk246 residueSplitUniformBenchRoot31R101P04HintChunk247
private def residueSplitUniformBenchRoot31R101P04HintChunk249 : LaneHints := .node 4410596245523 [3] residueSplitUniformBenchRoot31R101P04HintChunk245 residueSplitUniformBenchRoot31R101P04HintChunk248
private def residueSplitUniformBenchRoot31R101P04HintChunk250 : LaneHints := .node 4409656999999 [18] residueSplitUniformBenchRoot31R101P04HintChunk242 residueSplitUniformBenchRoot31R101P04HintChunk249
private def residueSplitUniformBenchRoot31R101P04HintChunk251 : LaneHints := .node 4408180547630 [4] residueSplitUniformBenchRoot31R101P04HintChunk235 residueSplitUniformBenchRoot31R101P04HintChunk250
private def residueSplitUniformBenchRoot31R101P04HintChunk252 : LaneHints := .node 4405361852474 [31] residueSplitUniformBenchRoot31R101P04HintChunk220 residueSplitUniformBenchRoot31R101P04HintChunk251
private def residueSplitUniformBenchRoot31R101P04HintChunk253 : LaneHints := .node 3304105058313 [73,74] residueSplitUniformBenchRoot31R101P04HintChunk189 residueSplitUniformBenchRoot31R101P04HintChunk252
private def residueSplitUniformBenchRoot31R101P04HintChunk254 : LaneHints := .node 3302225920010 [15,65] residueSplitUniformBenchRoot31R101P04HintChunk126 residueSplitUniformBenchRoot31R101P04HintChunk253
def residueSplitUniformBenchRoot31R101P04Hints : LaneHints := residueSplitUniformBenchRoot31R101P04HintChunk254
theorem residueSplitUniformBenchRoot31R101P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P04Atoms residueSplitUniformBenchRoot31R101P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R101P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R101P04Atoms residueSplitUniformBenchRoot31R101P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P01Boxes : List Rect := [⟨63488,64512,239616,240640⟩]
theorem residueSplitUniformBenchRoot31R101P01Packet : PacketClaim residueSplitUniformBenchRoot31R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R101P01Shots residueSplitUniformBenchRoot31R101P01Atoms residueSplitUniformBenchRoot31R101P01Same residueSplitUniformBenchRoot31R101P01Hints 3
    residueSplitUniformBenchRoot31R101P01Even residueSplitUniformBenchRoot31R101P01Odd residueSplitUniformBenchRoot31R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R101P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P02Boxes : List Rect := [⟨63488,64512,240640,241664⟩]
theorem residueSplitUniformBenchRoot31R101P02Packet : PacketClaim residueSplitUniformBenchRoot31R101P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R101P02Shots residueSplitUniformBenchRoot31R101P02Atoms residueSplitUniformBenchRoot31R101P02Same residueSplitUniformBenchRoot31R101P02Hints 3
    residueSplitUniformBenchRoot31R101P02Even residueSplitUniformBenchRoot31R101P02Odd residueSplitUniformBenchRoot31R101P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R101P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P03Boxes : List Rect := [⟨64512,65536,239616,240640⟩]
theorem residueSplitUniformBenchRoot31R101P03Packet : PacketClaim residueSplitUniformBenchRoot31R101P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R101P03Shots residueSplitUniformBenchRoot31R101P03Atoms residueSplitUniformBenchRoot31R101P03Same residueSplitUniformBenchRoot31R101P03Hints 5
    residueSplitUniformBenchRoot31R101P03Even residueSplitUniformBenchRoot31R101P03Odd residueSplitUniformBenchRoot31R101P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R101P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R101P04Boxes : List Rect := [⟨64512,65536,240640,241664⟩]
theorem residueSplitUniformBenchRoot31R101P04Packet : PacketClaim residueSplitUniformBenchRoot31R101P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R101P04Shots residueSplitUniformBenchRoot31R101P04Atoms residueSplitUniformBenchRoot31R101P04Same residueSplitUniformBenchRoot31R101P04Hints 4
    residueSplitUniformBenchRoot31R101P04Even residueSplitUniformBenchRoot31R101P04Odd residueSplitUniformBenchRoot31R101P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R101P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,239616,240640⟩)
  | 1 => decide (r = ⟨63488,64512,240640,241664⟩)
  | 2 => decide (r = ⟨64512,65536,239616,240640⟩)
  | 3 => decide (r = ⟨64512,65536,240640,241664⟩)
  | _ => false
private theorem rootShard31R101leaf (p : Nat) (box : Rect) (h : rootShard31R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R101restrict _ _ residueSplitUniformBenchRoot31R101P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R101restrict _ _ residueSplitUniformBenchRoot31R101P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R101restrict _ _ residueSplitUniformBenchRoot31R101P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R101restrict _ _ residueSplitUniformBenchRoot31R101P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R101tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R101Sound (i j : Nat) (h : (gridSquare 63488 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R101leaf p box h) a b hin)
    rootShard31R101tree (by decide +kernel) h
#print axioms rootShard31R101Sound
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
def rootProdBlock178Boxes : List Rect := [⟨63488,64512,239616,240640⟩,⟨63488,64512,240640,241664⟩,⟨64512,65536,239616,240640⟩,⟨64512,65536,240640,241664⟩]
theorem rootProdBlock178Packet : PacketClaim rootProdBlock178Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock178Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R101P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R101P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R101P04Packet (by decide +kernel)
theorem rootProdBlock178Count : (coverageCells rootProdBlock178Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock178Boxes, rectApart]
#print axioms rootProdBlock178Packet
#print axioms rootProdBlock178Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock178Boxes = [⟨63488,64512,239616,240640⟩,⟨63488,64512,240640,241664⟩,⟨64512,65536,239616,240640⟩,⟨64512,65536,240640,241664⟩] := rfl
example : PacketClaim rootProdBlock178Boxes := rootProdBlock178Packet
example : (coverageCells rootProdBlock178Boxes).card = 4194304 := rootProdBlock178Count
end Tetrahedral.Stage3
