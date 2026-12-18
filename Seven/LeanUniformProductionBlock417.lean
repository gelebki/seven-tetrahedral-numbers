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
private theorem uniformPeriodProductionBinary30R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary30R096 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R096P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R096P01Shot11,residueSplitUniformBenchRoot30R096P01Shot15,residueSplitUniformBenchRoot30R096P01Shot16,residueSplitUniformBenchRoot30R096P01Shot18,residueSplitUniformBenchRoot30R096P01Shot19,residueSplitUniformBenchRoot30R096P01Shot0,residueSplitUniformBenchRoot30R096P01Shot6,residueSplitUniformBenchRoot30R096P01Shot21,residueSplitUniformBenchRoot30R096P01Shot10,residueSplitUniformBenchRoot30R096P01Shot12,residueSplitUniformBenchRoot30R096P01Shot13,residueSplitUniformBenchRoot30R096P01Shot48,residueSplitUniformBenchRoot30R096P01Shot22,residueSplitUniformBenchRoot30R096P01Shot23,residueSplitUniformBenchRoot30R096P01Shot14,residueSplitUniformBenchRoot30R096P01Shot17,residueSplitUniformBenchRoot30R096P01Shot20,residueSplitUniformBenchRoot30R096P01Shot24,residueSplitUniformBenchRoot30R096P01Shot29,residueSplitUniformBenchRoot30R096P01Shot33,residueSplitUniformBenchRoot30R096P01Shot67,residueSplitUniformBenchRoot30R096P01Shot32,residueSplitUniformBenchRoot30R096P01Shot42,residueSplitUniformBenchRoot30R096P01Shot45,residueSplitUniformBenchRoot30R096P01Shot25,residueSplitUniformBenchRoot30R096P01Shot28,residueSplitUniformBenchRoot30R096P01Shot31,residueSplitUniformBenchRoot30R096P01Shot34,residueSplitUniformBenchRoot30R096P01Shot40,residueSplitUniformBenchRoot30R096P01Shot43,residueSplitUniformBenchRoot30R096P01Shot47,residueSplitUniformBenchRoot30R096P01Shot49,residueSplitUniformBenchRoot30R096P01Shot53,residueSplitUniformBenchRoot30R096P01Shot54,residueSplitUniformBenchRoot30R096P01Shot60,residueSplitUniformBenchRoot30R096P01Shot68,residueSplitUniformBenchRoot30R096P01Shot70,residueSplitUniformBenchRoot30R096P01Shot30,residueSplitUniformBenchRoot30R096P01Shot35,residueSplitUniformBenchRoot30R096P01Shot36,residueSplitUniformBenchRoot30R096P01Shot37,residueSplitUniformBenchRoot30R096P01Shot55,residueSplitUniformBenchRoot30R096P01Shot61,residueSplitUniformBenchRoot30R096P01Shot1,residueSplitUniformBenchRoot30R096P01Shot2,residueSplitUniformBenchRoot30R096P01Shot3,residueSplitUniformBenchRoot30R096P01Shot4,residueSplitUniformBenchRoot30R096P01Shot5,residueSplitUniformBenchRoot30R096P01Shot7,residueSplitUniformBenchRoot30R096P01Shot8,residueSplitUniformBenchRoot30R096P01Shot9,residueSplitUniformBenchRoot30R096P01Shot26,residueSplitUniformBenchRoot30R096P01Shot27,residueSplitUniformBenchRoot30R096P01Shot41,residueSplitUniformBenchRoot30R096P01Shot44,residueSplitUniformBenchRoot30R096P01Shot46,residueSplitUniformBenchRoot30R096P01Shot52,residueSplitUniformBenchRoot30R096P01Shot56,residueSplitUniformBenchRoot30R096P01Shot59,residueSplitUniformBenchRoot30R096P01Shot66,residueSplitUniformBenchRoot30R096P01Shot71,residueSplitUniformBenchRoot30R096P01Shot75,residueSplitUniformBenchRoot30R096P01Shot76]
def residueSplitUniformBenchRoot30R096P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R096P01Same : residueSplitUniformBenchRoot30R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R096P01HintChunk0 : LaneHints := (.node 1101524910082 [24,37] (.node 1101524893698 [57] (.node 1101524893696 [10] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [16] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [53,29,30,31] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010753 [37] .empty .empty) (.node 1101592018944 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [24,54,55] (.node 1101659111425 [16] (.node 1101659111424 [10] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [25,29,30,31] .empty .empty)) (.node 1101659119618 [25,29,30,31] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726220290 [57] (.node 1101726220288 [10] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228482 [24,37] (.node 1101726228480 [10] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot30R096P01HintChunk0 residueSplitUniformBenchRoot30R096P01HintChunk1
private def residueSplitUniformBenchRoot30R096P01HintChunk3 : LaneHints := (.node 1101793345538 [16] (.node 1101793337345 [10] (.node 1101793329154 [16] (.node 1101793329153 [53,29,30,31] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [24,25] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [37] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [16] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [25,29,30,31] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [24,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [5] (.node 2201036521473 [3] (.node 1101860454402 [25,29,30,31] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [6,19] (.node 2201036521479 [51] .empty .empty) (.node 2201036529666 [21,20] .empty .empty))) (.node 2201036537863 [7] (.node 2201036537857 [13] (.node 2201036529672 [11,34] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [4] .empty .empty) (.node 2201036546052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot30R096P01HintChunk3 residueSplitUniformBenchRoot30R096P01HintChunk4
private def residueSplitUniformBenchRoot30R096P01HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot30R096P01HintChunk2 residueSplitUniformBenchRoot30R096P01HintChunk5
private def residueSplitUniformBenchRoot30R096P01HintChunk7 : LaneHints := (.node 2201036570626 [6,42] (.node 2201036554248 [0] (.node 2201036554242 [11,34] (.node 2201036546056 [5] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554245 [7] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [7] .empty .empty) (.node 2201036570625 [13] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570629 [5] (.node 2201036570628 [3] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [21,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk8 : LaneHints := (.node 2201103687681 [6,3] (.node 2201103638535 [6,27] (.node 2201103638529 [5] (.node 2201036587015 [33] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103663108 [6,4] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [5] .empty .empty))) (.node 2201170747395 [2] (.node 2201103687687 [39,56] (.node 2201103687684 [5] .empty .empty) (.node 2201170747392 [4] .empty .empty)) (.node 2201170755586 [2] (.node 2201170747398 [1] .empty .empty) (.node 2201170755589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk9 : LaneHints := .node 2201036587009 [13] residueSplitUniformBenchRoot30R096P01HintChunk7 residueSplitUniformBenchRoot30R096P01HintChunk8
private def residueSplitUniformBenchRoot30R096P01HintChunk10 : LaneHints := (.node 2201170796550 [1] (.node 2201170780165 [2] (.node 2201170771974 [1] (.node 2201170771971 [2] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170796544 [7] (.node 2201170780168 [1] .empty .empty) (.node 2201170796547 [2] .empty .empty))) (.node 2201237848065 [7] (.node 2201170804741 [3] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848068 [3] (.node 2201237848066 [2] .empty .empty) (.node 2201237848069 [6,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk11 : LaneHints := (.node 2201237872641 [4] (.node 2201237856263 [0] (.node 2201237856257 [7] (.node 2201237848072 [5] .empty .empty) (.node 2201237856260 [39,11,20] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [7] .empty .empty) (.node 2201237864456 [38,40,22,23,11,34] .empty .empty))) (.node 2201237872647 [3] (.node 2201237872644 [7] (.node 2201237872642 [5] .empty .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880833 [12] (.node 2201237872648 [6,1] .empty .empty) (.node 2201237880836 [11,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk12 : LaneHints := .node 2201237848071 [4] residueSplitUniformBenchRoot30R096P01HintChunk10 residueSplitUniformBenchRoot30R096P01HintChunk11
private def residueSplitUniformBenchRoot30R096P01HintChunk13 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot30R096P01HintChunk9 residueSplitUniformBenchRoot30R096P01HintChunk12
private def residueSplitUniformBenchRoot30R096P01HintChunk14 : LaneHints := .node 2201036546053 [6,62] residueSplitUniformBenchRoot30R096P01HintChunk6 residueSplitUniformBenchRoot30R096P01HintChunk13
private def residueSplitUniformBenchRoot30R096P01HintChunk15 : LaneHints := (.node 2201237897224 [2] (.node 2201237897218 [6,1] (.node 2201237889032 [22,23,20] (.node 2201237889029 [19] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897220 [4] .empty .empty) (.node 2201237897223 [7] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [7] (.node 2201237905409 [12] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [19] .empty .empty) (.node 2201304973313 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk16 : LaneHints := (.node 2201372073989 [12] (.node 2201305022465 [41,58,60,61] (.node 2201304997892 [5] (.node 2201304997889 [6,27] (.node 2201304973319 [6,4] .empty .empty) .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305022471 [5] (.node 2201305022468 [6,3] .empty .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372082182 [1] (.node 2201372082176 [4] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [2] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk17 : LaneHints := .node 2201304973316 [3] residueSplitUniformBenchRoot30R096P01HintChunk15 residueSplitUniformBenchRoot30R096P01HintChunk16
private def residueSplitUniformBenchRoot30R096P01HintChunk18 : LaneHints := (.node 2201439174657 [4] (.node 2201372123144 [3] (.node 2201372123138 [2] (.node 2201372106758 [1] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131331 [2] (.node 2201372131328 [3] .empty .empty) (.node 2201372131334 [1] .empty .empty))) (.node 2201439174663 [3] (.node 2201439174660 [13] (.node 2201439174658 [6,0] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [19] .empty .empty) (.node 2201439182853 [21,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk19 : LaneHints := (.node 2201439199239 [4] (.node 2201439199233 [52] (.node 2201439191044 [13] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [12] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199234 [5] .empty .empty) (.node 2201439199237 [22,23,11,20] .empty .empty))) (.node 2201439207432 [7] (.node 2201439207426 [38,40,22,23,59,20] (.node 2201439199240 [6,0] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [7] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk20 : LaneHints := .node 2201439182856 [7] residueSplitUniformBenchRoot30R096P01HintChunk18 residueSplitUniformBenchRoot30R096P01HintChunk19
private def residueSplitUniformBenchRoot30R096P01HintChunk21 : LaneHints := .node 2201372106752 [21] residueSplitUniformBenchRoot30R096P01HintChunk17 residueSplitUniformBenchRoot30R096P01HintChunk20
private def residueSplitUniformBenchRoot30R096P01HintChunk22 : LaneHints := (.node 2201439240193 [0] (.node 2201439223816 [5] (.node 2201439223813 [6,0] (.node 2201439223812 [4] (.node 2201439223810 [11,42] .empty .empty) .empty) (.node 2201439223815 [12] .empty .empty)) (.node 2201439232005 [19] (.node 2201439232002 [21,22,23,11] .empty .empty) (.node 2201439232008 [0] .empty .empty))) (.node 2201506291716 [5] (.node 2201439240199 [7] (.node 2201439240196 [13] .empty .empty) (.node 2201506291713 [6,4] .empty .empty)) (.node 2201506316289 [5] (.node 2201506291719 [3] .empty .empty) (.node 2201506316292 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk23 : LaneHints := (.node 2201573408776 [13] (.node 2201573400579 [2] (.node 2201506340871 [5] (.node 2201506340868 [6,27] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201573400576 [41] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [1] .empty .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573433346 [3] (.node 2201573425155 [2] (.node 2201573425152 [4] .empty .empty) (.node 2201573425158 [1] .empty .empty)) (.node 2201573433352 [1] (.node 2201573433349 [2] .empty .empty) (.node 2201573449728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk24 : LaneHints := .node 2201506316295 [6,3] residueSplitUniformBenchRoot30R096P01HintChunk22 residueSplitUniformBenchRoot30R096P01HintChunk23
private def residueSplitUniformBenchRoot30R096P01HintChunk25 : LaneHints := (.node 2201640501255 [51] (.node 2201640501249 [3] (.node 2201573457925 [4] (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640501252 [4] (.node 2201640501250 [5] .empty .empty) (.node 2201640501253 [0] .empty .empty))) (.node 2201640509447 [33] (.node 2201640509441 [13] (.node 2201640501256 [6,19] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [7] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [21,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk26 : LaneHints := (.node 2201640542210 [11,34] (.node 2201640525831 [4] (.node 2201640525828 [3] (.node 2201640525826 [6,42] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534017 [7] (.node 2201640525832 [0] .empty .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542216 [0] (.node 2201640542213 [7] .empty .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201640550405 [6,62] (.node 2201640550404 [12] .empty .empty) (.node 2201640550407 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk27 : LaneHints := .node 2201640525825 [13] residueSplitUniformBenchRoot30R096P01HintChunk25 residueSplitUniformBenchRoot30R096P01HintChunk26
private def residueSplitUniformBenchRoot30R096P01HintChunk28 : LaneHints := .node 2201573449731 [2] residueSplitUniformBenchRoot30R096P01HintChunk24 residueSplitUniformBenchRoot30R096P01HintChunk27
private def residueSplitUniformBenchRoot30R096P01HintChunk29 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot30R096P01HintChunk21 residueSplitUniformBenchRoot30R096P01HintChunk28
private def residueSplitUniformBenchRoot30R096P01HintChunk30 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot30R096P01HintChunk14 residueSplitUniformBenchRoot30R096P01HintChunk29
private def residueSplitUniformBenchRoot30R096P01HintChunk31 : LaneHints := (.node 2201707626503 [39,56] (.node 2201640566789 [0] (.node 2201640558599 [7] (.node 2201640558596 [0] (.node 2201640558593 [13] .empty .empty) .empty) (.node 2201640566786 [21,20] .empty .empty)) (.node 2201707626497 [6,3] (.node 2201640566792 [11,34] .empty .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707675649 [5] (.node 2201707651076 [6,4] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [5] .empty .empty)) (.node 2201707675655 [6,27] (.node 2201707675652 [4] .empty .empty) (.node 2201774727170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk32 : LaneHints := (.node 2201774759939 [2] (.node 2201774751746 [7] (.node 2201774735363 [2] (.node 2201774735360 [7] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) (.node 2201774759936 [3] .empty .empty))) (.node 2201774776328 [4] (.node 2201774776322 [2] (.node 2201774759942 [1] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784512 [4] .empty .empty) (.node 2201774784518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk33 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot30R096P01HintChunk31 residueSplitUniformBenchRoot30R096P01HintChunk32
private def residueSplitUniformBenchRoot30R096P01HintChunk34 : LaneHints := (.node 2201841844225 [12] (.node 2201841827848 [5] (.node 2201841827845 [6,1] (.node 2201841827844 [3] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [4] .empty .empty)) (.node 2201841836037 [19] (.node 2201841836034 [7] .empty .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841852418 [6,1] (.node 2201841844231 [0] (.node 2201841844228 [7] .empty .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852420 [4] .empty .empty) (.node 2201841852423 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk35 : LaneHints := (.node 2201841876994 [5] (.node 2201841868801 [12] (.node 2201841860613 [19] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [22,23,20] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [11,33] .empty .empty) (.node 2201841876993 [4] .empty .empty))) (.node 2201841877000 [6,1] (.node 2201841876997 [2] (.node 2201841876996 [7] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [7] .empty .empty) (.node 2201841885192 [38,40,22,23,11,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk36 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot30R096P01HintChunk34 residueSplitUniformBenchRoot30R096P01HintChunk35
private def residueSplitUniformBenchRoot30R096P01HintChunk37 : LaneHints := .node 2201841827841 [7] residueSplitUniformBenchRoot30R096P01HintChunk33 residueSplitUniformBenchRoot30R096P01HintChunk36
private def residueSplitUniformBenchRoot30R096P01HintChunk38 : LaneHints := (.node 2201908994049 [5] (.node 2201908944903 [5] (.node 2201908944897 [41,58,60,61] (.node 2201841893383 [0] (.node 2201841893380 [39,11,20] .empty .empty) .empty) (.node 2201908944900 [6,3] .empty .empty)) (.node 2201908969476 [5] (.node 2201908969473 [6,27] .empty .empty) (.node 2201908969479 [4] .empty .empty))) (.node 2201976053763 [2] (.node 2201908994055 [6,4] (.node 2201908994052 [3] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976061954 [2] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk39 : LaneHints := (.node 2201976102918 [1] (.node 2201976086533 [2] (.node 2201976078342 [1] (.node 2201976078339 [2] (.node 2201976078336 [21] .empty .empty) .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976102912 [4] (.node 2201976086536 [1] .empty .empty) (.node 2201976102915 [2] .empty .empty))) (.node 2202043154433 [4] (.node 2201976111109 [12] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154436 [13] (.node 2202043154434 [6,0] .empty .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk40 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot30R096P01HintChunk38 residueSplitUniformBenchRoot30R096P01HintChunk39
private def residueSplitUniformBenchRoot30R096P01HintChunk41 : LaneHints := (.node 2202043179010 [11,42] (.node 2202043170818 [21,22,23,11] (.node 2202043162628 [13] (.node 2202043162625 [0] (.node 2202043154440 [19] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [19] .empty .empty) (.node 2202043179009 [3] .empty .empty))) (.node 2202043179016 [5] (.node 2202043179013 [6,0] (.node 2202043179012 [4] .empty .empty) (.node 2202043179015 [12] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk42 : LaneHints := (.node 2202043203592 [6,0] (.node 2202043203586 [5] (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [52] .empty .empty)) (.node 2202043203589 [22,23,11,20] (.node 2202043203588 [3] .empty .empty) (.node 2202043203591 [4] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211780 [13] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [12] .empty .empty)) (.node 2202043219976 [7] (.node 2202043219973 [21,19] .empty .empty) (.node 2202110279681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk43 : LaneHints := .node 2202043195394 [38,40,22,23,59,20] residueSplitUniformBenchRoot30R096P01HintChunk41 residueSplitUniformBenchRoot30R096P01HintChunk42
private def residueSplitUniformBenchRoot30R096P01HintChunk44 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot30R096P01HintChunk40 residueSplitUniformBenchRoot30R096P01HintChunk43
private def residueSplitUniformBenchRoot30R096P01HintChunk45 : LaneHints := .node 2201841893377 [7] residueSplitUniformBenchRoot30R096P01HintChunk37 residueSplitUniformBenchRoot30R096P01HintChunk44
private def residueSplitUniformBenchRoot30R096P01HintChunk46 : LaneHints := (.node 2202177380357 [4] (.node 2202110328833 [6,4] (.node 2202110304260 [33] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110304263 [6,3] .empty .empty)) (.node 2202110328839 [3] (.node 2202110328836 [5] .empty .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177388550 [1] (.node 2202177388544 [3] (.node 2202177380360 [2] .empty .empty) (.node 2202177388547 [2] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk47 : LaneHints := (.node 3300548190215 [9] (.node 2202177429512 [13] (.node 2202177429506 [2] (.node 2202177413126 [1] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 2202177437699 [2] (.node 2202177437696 [41] .empty .empty) (.node 2202177437702 [1] .empty .empty))) (.node 3300548263952 [32] (.node 3300548190233 [26] (.node 3300548190224 [32] .empty .empty) (.node 3300548263943 [9] .empty .empty)) (.node 3300548337671 [9] (.node 3300548263961 [26] .empty .empty) (.node 3300548337680 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk48 : LaneHints := .node 2202177413120 [4] residueSplitUniformBenchRoot30R096P01HintChunk46 residueSplitUniformBenchRoot30R096P01HintChunk47
private def residueSplitUniformBenchRoot30R096P01HintChunk49 : LaneHints := (.node 3301085175826 [8] (.node 3301085102089 [35] (.node 3301085028370 [8] (.node 3301085028361 [35] (.node 3301085028352 [15] .empty .empty) .empty) (.node 3301085102080 [15] .empty .empty)) (.node 3301085175808 [15] (.node 3301085102098 [8] .empty .empty) (.node 3301085175817 [35] .empty .empty))) (.node 3301152235527 [18] (.node 3301152161808 [9] (.node 3301152161799 [18] .empty .empty) (.node 3301152161817 [17] .empty .empty)) (.node 3301152235545 [17] (.node 3301152235536 [9] .empty .empty) (.node 3301152309255 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk50 : LaneHints := (.node 3301689212928 [15] (.node 3301689065490 [8] (.node 3301689065472 [15] (.node 3301152309273 [17] .empty .empty) (.node 3301689065481 [14] .empty .empty)) (.node 3301689139209 [14] (.node 3301689139200 [15] .empty .empty) (.node 3301689139218 [8] .empty .empty))) (.node 3301756149776 [17] (.node 3301689212946 [8] (.node 3301689212937 [14] .empty .empty) (.node 3301756149767 [18] .empty .empty)) (.node 3301756223495 [18] (.node 3301756149785 [9] .empty .empty) (.node 3301756223504 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk51 : LaneHints := .node 3301152309264 [9] residueSplitUniformBenchRoot30R096P01HintChunk49 residueSplitUniformBenchRoot30R096P01HintChunk50
private def residueSplitUniformBenchRoot30R096P01HintChunk52 : LaneHints := .node 3300548337689 [26] residueSplitUniformBenchRoot30R096P01HintChunk48 residueSplitUniformBenchRoot30R096P01HintChunk51
private def residueSplitUniformBenchRoot30R096P01HintChunk53 : LaneHints := (.node 3302293061650 [8] (.node 3302292987913 [28,36] (.node 3301756297241 [9] (.node 3301756297232 [17] (.node 3301756297223 [18] .empty .empty) .empty) (.node 3302292987904 [14] .empty .empty)) (.node 3302293061632 [14] (.node 3302292987922 [8] .empty .empty) (.node 3302293061641 [28,36] .empty .empty))) (.node 3302360121351 [9] (.node 3302293135369 [28,36] (.node 3302293135360 [14] .empty .empty) (.node 3302293135378 [8] .empty .empty)) (.node 3302360121369 [26] (.node 3302360121360 [32] .empty .empty) (.node 3302360195079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk54 : LaneHints := (.node 3302897098761 [35] (.node 3302897025024 [15] (.node 3302360268816 [32] (.node 3302360268807 [9] (.node 3302360195097 [26] .empty .empty) .empty) (.node 3302360268825 [26] .empty .empty)) (.node 3302897025042 [8] (.node 3302897025033 [35] .empty .empty) (.node 3302897098752 [15] .empty .empty))) (.node 3302897172498 [8] (.node 3302897172480 [15] (.node 3302897098770 [8] .empty .empty) (.node 3302897172489 [35] .empty .empty)) (.node 3302964109328 [9] (.node 3302964109319 [18] .empty .empty) (.node 3302964109337 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk55 : LaneHints := .node 3302360195088 [32] residueSplitUniformBenchRoot30R096P01HintChunk53 residueSplitUniformBenchRoot30R096P01HintChunk54
private def residueSplitUniformBenchRoot30R096P01HintChunk56 : LaneHints := (.node 3303501021184 [15] (.node 3302964256793 [17] (.node 3302964256775 [18] (.node 3302964183065 [17] (.node 3302964183056 [9] .empty .empty) .empty) (.node 3302964256784 [9] .empty .empty)) (.node 3303500947465 [14] (.node 3303500947456 [15] .empty .empty) (.node 3303500947474 [8] .empty .empty))) (.node 3303501094921 [14] (.node 3303501021202 [8] (.node 3303501021193 [14] .empty .empty) (.node 3303501094912 [15] .empty .empty)) (.node 3303568080903 [18] (.node 3303501094930 [8] .empty .empty) (.node 3303568080912 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk57 : LaneHints := (.node 3304104984585 [28,36] (.node 3303568228359 [18] (.node 3303568154640 [17] (.node 3303568154631 [18] .empty .empty) (.node 3303568154649 [9] .empty .empty)) (.node 3303568228377 [9] (.node 3303568228368 [17] .empty .empty) (.node 3304104984576 [14] .empty .empty))) (.node 3304105058322 [8] (.node 3304105058304 [14] (.node 3304104984594 [8] .empty .empty) (.node 3304105058313 [28,36] .empty .empty)) (.node 3304105132041 [28,36] (.node 3304105132032 [14] .empty .empty) (.node 3304105132050 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P01HintChunk58 : LaneHints := .node 3303568080921 [9] residueSplitUniformBenchRoot30R096P01HintChunk56 residueSplitUniformBenchRoot30R096P01HintChunk57
private def residueSplitUniformBenchRoot30R096P01HintChunk59 : LaneHints := .node 3302964183047 [18] residueSplitUniformBenchRoot30R096P01HintChunk55 residueSplitUniformBenchRoot30R096P01HintChunk58
private def residueSplitUniformBenchRoot30R096P01HintChunk60 : LaneHints := .node 3301756223513 [9] residueSplitUniformBenchRoot30R096P01HintChunk52 residueSplitUniformBenchRoot30R096P01HintChunk59
private def residueSplitUniformBenchRoot30R096P01HintChunk61 : LaneHints := .node 2202110279684 [6,27] residueSplitUniformBenchRoot30R096P01HintChunk45 residueSplitUniformBenchRoot30R096P01HintChunk60
private def residueSplitUniformBenchRoot30R096P01HintChunk62 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot30R096P01HintChunk30 residueSplitUniformBenchRoot30R096P01HintChunk61
def residueSplitUniformBenchRoot30R096P01Hints : LaneHints := residueSplitUniformBenchRoot30R096P01HintChunk62
theorem residueSplitUniformBenchRoot30R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P01Atoms residueSplitUniformBenchRoot30R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P01Atoms residueSplitUniformBenchRoot30R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R096P01Shot11,residueSplitUniformBenchRoot30R096P01Shot0,residueSplitUniformBenchRoot30R096P01Shot18,residueSplitUniformBenchRoot30R096P01Shot19,residueSplitUniformBenchRoot30R096P01Shot21,residueSplitUniformBenchRoot30R096P01Shot15,residueSplitUniformBenchRoot30R096P01Shot16,residueSplitUniformBenchRoot30R096P02Shot0,residueSplitUniformBenchRoot30R096P02Shot1,residueSplitUniformBenchRoot30R096P02Shot2,residueSplitUniformBenchRoot30R096P01Shot10,residueSplitUniformBenchRoot30R096P01Shot12,residueSplitUniformBenchRoot30R096P01Shot13,residueSplitUniformBenchRoot30R096P01Shot14,residueSplitUniformBenchRoot30R096P01Shot17,residueSplitUniformBenchRoot30R096P01Shot20,residueSplitUniformBenchRoot30R096P01Shot22,residueSplitUniformBenchRoot30R096P01Shot23,residueSplitUniformBenchRoot30R096P01Shot24,residueSplitUniformBenchRoot30R096P01Shot29,residueSplitUniformBenchRoot30R096P01Shot33,residueSplitUniformBenchRoot30R096P01Shot67,residueSplitUniformBenchRoot30R096P01Shot25,residueSplitUniformBenchRoot30R096P02Shot57,residueSplitUniformBenchRoot30R096P01Shot31,residueSplitUniformBenchRoot30R096P01Shot34,residueSplitUniformBenchRoot30R096P02Shot39,residueSplitUniformBenchRoot30R096P01Shot40,residueSplitUniformBenchRoot30R096P01Shot49,residueSplitUniformBenchRoot30R096P01Shot53,residueSplitUniformBenchRoot30R096P01Shot54,residueSplitUniformBenchRoot30R096P01Shot68,residueSplitUniformBenchRoot30R096P01Shot28,residueSplitUniformBenchRoot30R096P01Shot36,residueSplitUniformBenchRoot30R096P01Shot55,residueSplitUniformBenchRoot30R096P02Shot55,residueSplitUniformBenchRoot30R096P01Shot71,residueSplitUniformBenchRoot30R096P01Shot1,residueSplitUniformBenchRoot30R096P01Shot2,residueSplitUniformBenchRoot30R096P01Shot3,residueSplitUniformBenchRoot30R096P01Shot4,residueSplitUniformBenchRoot30R096P01Shot5,residueSplitUniformBenchRoot30R096P01Shot7,residueSplitUniformBenchRoot30R096P01Shot8,residueSplitUniformBenchRoot30R096P01Shot9,residueSplitUniformBenchRoot30R096P01Shot26,residueSplitUniformBenchRoot30R096P01Shot27,residueSplitUniformBenchRoot30R096P01Shot30,residueSplitUniformBenchRoot30R096P01Shot32,residueSplitUniformBenchRoot30R096P01Shot41,residueSplitUniformBenchRoot30R096P01Shot43,residueSplitUniformBenchRoot30R096P01Shot44,residueSplitUniformBenchRoot30R096P01Shot46,residueSplitUniformBenchRoot30R096P01Shot47,residueSplitUniformBenchRoot30R096P01Shot52,residueSplitUniformBenchRoot30R096P01Shot59,residueSplitUniformBenchRoot30R096P02Shot60,residueSplitUniformBenchRoot30R096P01Shot75]
def residueSplitUniformBenchRoot30R096P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R096P02Same : residueSplitUniformBenchRoot30R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R096P02HintChunk0 : LaneHints := (.node 1101524901890 [7,8,9] (.node 1101524893697 [32] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [7,8,9] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002561 [49,50,53,28] (.node 1101524910082 [7,8,9,22] (.node 1101524910080 [12] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [7,8,9,15] .empty .empty) (.node 1101592010753 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P02HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [12] (.node 1101592018945 [12] (.node 1101592018944 [22,32] .empty .empty) (.node 1101592018946 [7,8,9,15] .empty .empty)) (.node 1101659111426 [7,8,9,28] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [22,51,52] .empty .empty))) (.node 1101659127810 [7,8,9,22] (.node 1101659127808 [12] (.node 1101659119618 [7,8,9,28] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk2 : LaneHints := .node 1101592010754 [7,8,9,15] residueSplitUniformBenchRoot30R096P02HintChunk0 residueSplitUniformBenchRoot30R096P02HintChunk1
private def residueSplitUniformBenchRoot30R096P02HintChunk3 : LaneHints := (.node 1101793329154 [7,8,9,15] (.node 1101726236673 [12] (.node 1101726228482 [7,8,9,22] (.node 1101726228480 [12] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [7,8,9] .empty .empty) (.node 1101793329153 [49,50,53,28] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337345 [12] (.node 1101793337344 [22,32] .empty .empty) (.node 1101793337346 [7,8,9,15] .empty .empty)) (.node 1101793345538 [7,8,9,15] (.node 1101793345537 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk4 : LaneHints := (.node 1101860454402 [7,8,9,28] (.node 1101860446209 [15] (.node 1101860438018 [7,8,9,28] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [22,51,52] (.node 1101860446210 [7,8,9,22] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201036521477 [0] (.node 2201036521474 [1] (.node 2201036521473 [2] .empty .empty) (.node 2201036521476 [3] .empty .empty)) (.node 2201036521480 [20] (.node 2201036521479 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk5 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot30R096P02HintChunk3 residueSplitUniformBenchRoot30R096P02HintChunk4
private def residueSplitUniformBenchRoot30R096P02HintChunk6 : LaneHints := .node 1101726220290 [7,8,9] residueSplitUniformBenchRoot30R096P02HintChunk2 residueSplitUniformBenchRoot30R096P02HintChunk5
private def residueSplitUniformBenchRoot30R096P02HintChunk7 : LaneHints := (.node 2201036546052 [16] (.node 2201036537860 [0] (.node 2201036529672 [23] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [17] .empty .empty)) (.node 2201036546049 [3] (.node 2201036537863 [4] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554242 [23] (.node 2201036546055 [2] (.node 2201036546053 [36] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P02HintChunk8 : LaneHints := (.node 2201036578821 [4] (.node 2201036570629 [1] (.node 2201036570626 [35] (.node 2201036570625 [17] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570631 [3] .empty .empty) (.node 2201036578818 [0] .empty .empty))) (.node 2201036587015 [30] (.node 2201036587009 [17] (.node 2201036578824 [21] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk9 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot30R096P02HintChunk7 residueSplitUniformBenchRoot30R096P02HintChunk8
private def residueSplitUniformBenchRoot30R096P02HintChunk10 : LaneHints := (.node 2201170747395 [6] (.node 2201103687681 [2] (.node 2201103663108 [3] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103687687 [33,54] (.node 2201103687684 [1] .empty .empty) (.node 2201170747392 [3] .empty .empty))) (.node 2201170771974 [5] (.node 2201170771968 [2] (.node 2201170747398 [5] .empty .empty) (.node 2201170771971 [6] .empty .empty)) (.node 2201170796547 [6] (.node 2201170796544 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk11 : LaneHints := (.node 2201237856260 [33,56,21] (.node 2201237848069 [5] (.node 2201237848066 [6] (.node 2201237848065 [4] .empty .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848071 [3] .empty .empty) (.node 2201237856257 [4] .empty .empty))) (.node 2201237864456 [23] (.node 2201237864450 [4] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872642 [1] (.node 2201237872641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk12 : LaneHints := .node 2201170796550 [5] residueSplitUniformBenchRoot30R096P02HintChunk10 residueSplitUniformBenchRoot30R096P02HintChunk11
private def residueSplitUniformBenchRoot30R096P02HintChunk13 : LaneHints := .node 2201103638535 [25] residueSplitUniformBenchRoot30R096P02HintChunk9 residueSplitUniformBenchRoot30R096P02HintChunk12
private def residueSplitUniformBenchRoot30R096P02HintChunk14 : LaneHints := .node 2201036529666 [21] residueSplitUniformBenchRoot30R096P02HintChunk6 residueSplitUniformBenchRoot30R096P02HintChunk13
private def residueSplitUniformBenchRoot30R096P02HintChunk15 : LaneHints := (.node 2201237889029 [20] (.node 2201237880833 [16] (.node 2201237872647 [2] (.node 2201237872645 [6] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [30] .empty .empty) (.node 2201237889026 [0] .empty .empty))) (.node 2201237897220 [3] (.node 2201237897217 [2] (.node 2201237889032 [21] .empty .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897221 [1] .empty .empty) (.node 2201237897224 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P02HintChunk16 : LaneHints := (.node 2201304973319 [3] (.node 2201237913605 [20] (.node 2201237905415 [0] (.node 2201237905412 [4] .empty .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201304973313 [1] (.node 2201237913608 [0] .empty .empty) (.node 2201304973316 [2] .empty .empty))) (.node 2201305022465 [34,55,36,57] (.node 2201304997892 [1] (.node 2201304997889 [25] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk17 : LaneHints := .node 2201237905409 [16] residueSplitUniformBenchRoot30R096P02HintChunk15 residueSplitUniformBenchRoot30R096P02HintChunk16
private def residueSplitUniformBenchRoot30R096P02HintChunk18 : LaneHints := (.node 2201372131334 [5] (.node 2201372106755 [6] (.node 2201372082182 [5] (.node 2201372082179 [6] .empty .empty) (.node 2201372106752 [48] .empty .empty)) (.node 2201372131328 [2] (.node 2201372106758 [5] .empty .empty) (.node 2201372131331 [6] .empty .empty))) (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201439174657 [3] .empty .empty) (.node 2201439174660 [17] .empty .empty)) (.node 2201439174664 [20] (.node 2201439174663 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk19 : LaneHints := (.node 2201439199236 [2] (.node 2201439191044 [17] (.node 2201439182856 [4] (.node 2201439182853 [20] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199233 [46] (.node 2201439191047 [16] .empty .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439207426 [21] (.node 2201439199239 [3] (.node 2201439199237 [21] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk20 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R096P02HintChunk18 residueSplitUniformBenchRoot30R096P02HintChunk19
private def residueSplitUniformBenchRoot30R096P02HintChunk21 : LaneHints := .node 2201372082176 [3] residueSplitUniformBenchRoot30R096P02HintChunk17 residueSplitUniformBenchRoot30R096P02HintChunk20
private def residueSplitUniformBenchRoot30R096P02HintChunk22 : LaneHints := (.node 2201439223816 [1] (.node 2201439223810 [35] (.node 2201439215623 [16] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223812 [3] .empty .empty) (.node 2201439223815 [16] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [20] (.node 2201439232002 [23] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240196 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk23 : LaneHints := (.node 2201506340871 [1] (.node 2201506316292 [30] (.node 2201506291719 [2] (.node 2201506291716 [1] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506340865 [3] (.node 2201506316295 [2] .empty .empty) (.node 2201506340868 [25] .empty .empty))) (.node 2201573425152 [3] (.node 2201573400579 [6] (.node 2201573400576 [34] .empty .empty) (.node 2201573400582 [5] .empty .empty)) (.node 2201573425158 [5] (.node 2201573425155 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk24 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot30R096P02HintChunk22 residueSplitUniformBenchRoot30R096P02HintChunk23
private def residueSplitUniformBenchRoot30R096P02HintChunk25 : LaneHints := (.node 2201640501256 [20] (.node 2201640501250 [1] (.node 2201573449734 [5] (.node 2201573449731 [6] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501252 [3] .empty .empty) (.node 2201640501255 [45] .empty .empty))) (.node 2201640517634 [0] (.node 2201640509444 [0] (.node 2201640509441 [17] .empty .empty) (.node 2201640509447 [30] .empty .empty)) (.node 2201640517640 [21] (.node 2201640517637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk26 : LaneHints := (.node 2201640542210 [23] (.node 2201640525831 [3] (.node 2201640525828 [2] (.node 2201640525826 [35] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [0] .empty .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542216 [0] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640550405 [36] (.node 2201640550404 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk27 : LaneHints := .node 2201640525825 [17] residueSplitUniformBenchRoot30R096P02HintChunk25 residueSplitUniformBenchRoot30R096P02HintChunk26
private def residueSplitUniformBenchRoot30R096P02HintChunk28 : LaneHints := .node 2201573449728 [2] residueSplitUniformBenchRoot30R096P02HintChunk24 residueSplitUniformBenchRoot30R096P02HintChunk27
private def residueSplitUniformBenchRoot30R096P02HintChunk29 : LaneHints := .node 2201439215617 [0] residueSplitUniformBenchRoot30R096P02HintChunk21 residueSplitUniformBenchRoot30R096P02HintChunk28
private def residueSplitUniformBenchRoot30R096P02HintChunk30 : LaneHints := .node 2201237872644 [4] residueSplitUniformBenchRoot30R096P02HintChunk14 residueSplitUniformBenchRoot30R096P02HintChunk29
private def residueSplitUniformBenchRoot30R096P02HintChunk31 : LaneHints := (.node 2201707626497 [2] (.node 2201640558599 [4] (.node 2201640558593 [17] (.node 2201640550408 [1] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [21] .empty .empty) (.node 2201640566792 [23] .empty .empty))) (.node 2201707651076 [3] (.node 2201707626503 [33,54] (.node 2201707626500 [1] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707675649 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P02HintChunk32 : LaneHints := (.node 2201774784515 [6] (.node 2201774759936 [2] (.node 2201774735363 [6] (.node 2201774735360 [4] .empty .empty) (.node 2201774735366 [5] .empty .empty)) (.node 2201774759942 [5] (.node 2201774759939 [6] .empty .empty) (.node 2201774784512 [3] .empty .empty))) (.node 2201841827844 [2] (.node 2201841827841 [4] (.node 2201774784518 [5] .empty .empty) (.node 2201841827842 [6] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827845 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk33 : LaneHints := .node 2201707675655 [25] residueSplitUniformBenchRoot30R096P02HintChunk31 residueSplitUniformBenchRoot30R096P02HintChunk32
private def residueSplitUniformBenchRoot30R096P02HintChunk34 : LaneHints := (.node 2201841852418 [5] (.node 2201841844225 [16] (.node 2201841836037 [20] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [4] .empty .empty) (.node 2201841852417 [2] .empty .empty))) (.node 2201841852424 [6] (.node 2201841852421 [1] (.node 2201841852420 [3] .empty .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860613 [20] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk35 : LaneHints := (.node 2201841876999 [2] (.node 2201841876993 [3] (.node 2201841868804 [30] (.node 2201841868801 [16] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [6] .empty .empty))) (.node 2201841885192 [23] (.node 2201841885186 [4] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [33,56,21] (.node 2201841893377 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk36 : LaneHints := .node 2201841860616 [21] residueSplitUniformBenchRoot30R096P02HintChunk34 residueSplitUniformBenchRoot30R096P02HintChunk35
private def residueSplitUniformBenchRoot30R096P02HintChunk37 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot30R096P02HintChunk33 residueSplitUniformBenchRoot30R096P02HintChunk36
private def residueSplitUniformBenchRoot30R096P02HintChunk38 : LaneHints := (.node 2201908994052 [2] (.node 2201908969473 [25] (.node 2201908944900 [2] (.node 2201908944897 [34,55,36,57] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201976053766 [5] (.node 2201976053760 [2] (.node 2201908994055 [3] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976078339 [6] (.node 2201976078336 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk39 : LaneHints := (.node 2202043154439 [2] (.node 2202043154433 [3] (.node 2201976102915 [6] (.node 2201976102912 [3] .empty .empty) (.node 2201976102918 [5] .empty .empty)) (.node 2202043154436 [17] (.node 2202043154434 [0] .empty .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043162631 [4] (.node 2202043162625 [0] (.node 2202043154440 [20] .empty .empty) (.node 2202043162628 [17] .empty .empty)) (.node 2202043170821 [20] (.node 2202043170818 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk40 : LaneHints := .node 2201976078342 [5] residueSplitUniformBenchRoot30R096P02HintChunk38 residueSplitUniformBenchRoot30R096P02HintChunk39
private def residueSplitUniformBenchRoot30R096P02HintChunk41 : LaneHints := (.node 2202043187204 [4] (.node 2202043179013 [0] (.node 2202043179010 [35] (.node 2202043179009 [2] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179015 [16] .empty .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043195400 [4] (.node 2202043195394 [21] (.node 2202043187207 [16] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk42 : LaneHints := (.node 2202043219973 [20] (.node 2202043211777 [0] (.node 2202043203591 [3] (.node 2202043203589 [21] .empty .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202043211783 [16] (.node 2202043211780 [17] .empty .empty) (.node 2202043219970 [0] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [3] (.node 2202043219976 [4] .empty .empty) (.node 2202110279684 [25] .empty .empty)) (.node 2202110304260 [30] (.node 2202110304257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk43 : LaneHints := .node 2202043203588 [2] residueSplitUniformBenchRoot30R096P02HintChunk41 residueSplitUniformBenchRoot30R096P02HintChunk42
private def residueSplitUniformBenchRoot30R096P02HintChunk44 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot30R096P02HintChunk40 residueSplitUniformBenchRoot30R096P02HintChunk43
private def residueSplitUniformBenchRoot30R096P02HintChunk45 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot30R096P02HintChunk37 residueSplitUniformBenchRoot30R096P02HintChunk44
private def residueSplitUniformBenchRoot30R096P02HintChunk46 : LaneHints := (.node 2202177413123 [6] (.node 2202177388544 [2] (.node 2202110328836 [1] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177388550 [5] (.node 2202177388547 [6] .empty .empty) (.node 2202177413120 [3] .empty .empty))) (.node 2202177437702 [5] (.node 2202177437696 [34] (.node 2202177413126 [5] .empty .empty) (.node 2202177437699 [6] .empty .empty)) (.node 3300548190224 [29] (.node 3300548190215 [11] .empty .empty) (.node 3300548190233 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P02HintChunk47 : LaneHints := (.node 3301085028370 [10] (.node 3300548337680 [29] (.node 3300548263961 [24] (.node 3300548263952 [29] .empty .empty) (.node 3300548337671 [11] .empty .empty)) (.node 3301085028352 [14] (.node 3300548337689 [24] .empty .empty) (.node 3301085028361 [31] .empty .empty))) (.node 3301085175808 [14] (.node 3301085102089 [31] (.node 3301085102080 [14] .empty .empty) (.node 3301085102098 [10] .empty .empty)) (.node 3301085175826 [10] (.node 3301085175817 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk48 : LaneHints := .node 3300548263943 [11] residueSplitUniformBenchRoot30R096P02HintChunk46 residueSplitUniformBenchRoot30R096P02HintChunk47
private def residueSplitUniformBenchRoot30R096P02HintChunk49 : LaneHints := (.node 3301152309273 [18] (.node 3301152235536 [11] (.node 3301152161817 [18] (.node 3301152161808 [11] .empty .empty) (.node 3301152235527 [19] .empty .empty)) (.node 3301152309255 [19] (.node 3301152235545 [18] .empty .empty) (.node 3301152309264 [11] .empty .empty))) (.node 3301689139200 [14] (.node 3301689065481 [13] (.node 3301689065472 [14] .empty .empty) (.node 3301689065490 [10] .empty .empty)) (.node 3301689139218 [10] (.node 3301689139209 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk50 : LaneHints := (.node 3301756223513 [11] (.node 3301756149776 [18] (.node 3301689212946 [10] (.node 3301689212937 [13] .empty .empty) (.node 3301756149767 [19] .empty .empty)) (.node 3301756223495 [19] (.node 3301756149785 [11] .empty .empty) (.node 3301756223504 [18] .empty .empty))) (.node 3302292987904 [13] (.node 3301756297232 [18] (.node 3301756297223 [19] .empty .empty) (.node 3301756297241 [11] .empty .empty)) (.node 3302292987922 [10] (.node 3302292987913 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk51 : LaneHints := .node 3301689212928 [14] residueSplitUniformBenchRoot30R096P02HintChunk49 residueSplitUniformBenchRoot30R096P02HintChunk50
private def residueSplitUniformBenchRoot30R096P02HintChunk52 : LaneHints := .node 3301152161799 [19] residueSplitUniformBenchRoot30R096P02HintChunk48 residueSplitUniformBenchRoot30R096P02HintChunk51
private def residueSplitUniformBenchRoot30R096P02HintChunk53 : LaneHints := (.node 3302360121369 [24] (.node 3302293135369 [26,27] (.node 3302293061650 [10] (.node 3302293061641 [26,27] .empty .empty) (.node 3302293135360 [13] .empty .empty)) (.node 3302360121351 [11] (.node 3302293135378 [10] .empty .empty) (.node 3302360121360 [29] .empty .empty))) (.node 3302360268807 [11] (.node 3302360195088 [29] (.node 3302360195079 [11] .empty .empty) (.node 3302360195097 [24] .empty .empty)) (.node 3302360268825 [24] (.node 3302360268816 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk54 : LaneHints := (.node 3302897172498 [10] (.node 3302897098761 [31] (.node 3302897025042 [10] (.node 3302897025033 [31] .empty .empty) (.node 3302897098752 [14] .empty .empty)) (.node 3302897172480 [14] (.node 3302897098770 [10] .empty .empty) (.node 3302897172489 [31] .empty .empty))) (.node 3302964183047 [19] (.node 3302964109328 [11] (.node 3302964109319 [19] .empty .empty) (.node 3302964109337 [18] .empty .empty)) (.node 3302964183065 [18] (.node 3302964183056 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk55 : LaneHints := .node 3302897025024 [14] residueSplitUniformBenchRoot30R096P02HintChunk53 residueSplitUniformBenchRoot30R096P02HintChunk54
private def residueSplitUniformBenchRoot30R096P02HintChunk56 : LaneHints := (.node 3303501021202 [10] (.node 3303500947465 [13] (.node 3302964256793 [18] (.node 3302964256784 [11] .empty .empty) (.node 3303500947456 [14] .empty .empty)) (.node 3303501021184 [14] (.node 3303500947474 [10] .empty .empty) (.node 3303501021193 [13] .empty .empty))) (.node 3303568080903 [19] (.node 3303501094921 [13] (.node 3303501094912 [14] .empty .empty) (.node 3303501094930 [10] .empty .empty)) (.node 3303568080921 [11] (.node 3303568080912 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk57 : LaneHints := (.node 3304104984594 [10] (.node 3303568228368 [18] (.node 3303568154649 [11] (.node 3303568154640 [18] .empty .empty) (.node 3303568228359 [19] .empty .empty)) (.node 3304104984576 [13] (.node 3303568228377 [11] .empty .empty) (.node 3304104984585 [26,27] .empty .empty))) (.node 3304105132032 [13] (.node 3304105058313 [26,27] (.node 3304105058304 [13] .empty .empty) (.node 3304105058322 [10] .empty .empty)) (.node 3304105132050 [10] (.node 3304105132041 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P02HintChunk58 : LaneHints := .node 3303568154631 [19] residueSplitUniformBenchRoot30R096P02HintChunk56 residueSplitUniformBenchRoot30R096P02HintChunk57
private def residueSplitUniformBenchRoot30R096P02HintChunk59 : LaneHints := .node 3302964256775 [19] residueSplitUniformBenchRoot30R096P02HintChunk55 residueSplitUniformBenchRoot30R096P02HintChunk58
private def residueSplitUniformBenchRoot30R096P02HintChunk60 : LaneHints := .node 3302293061632 [13] residueSplitUniformBenchRoot30R096P02HintChunk52 residueSplitUniformBenchRoot30R096P02HintChunk59
private def residueSplitUniformBenchRoot30R096P02HintChunk61 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot30R096P02HintChunk45 residueSplitUniformBenchRoot30R096P02HintChunk60
private def residueSplitUniformBenchRoot30R096P02HintChunk62 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot30R096P02HintChunk30 residueSplitUniformBenchRoot30R096P02HintChunk61
def residueSplitUniformBenchRoot30R096P02Hints : LaneHints := residueSplitUniformBenchRoot30R096P02HintChunk62
theorem residueSplitUniformBenchRoot30R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P02Atoms residueSplitUniformBenchRoot30R096P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P02Atoms residueSplitUniformBenchRoot30R096P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R096P03Shot2,residueSplitUniformBenchRoot30R096P03Shot18,residueSplitUniformBenchRoot30R096P03Shot64,residueSplitUniformBenchRoot30R096P03Shot11,residueSplitUniformBenchRoot30R096P03Shot12,residueSplitUniformBenchRoot30R096P01Shot0,residueSplitUniformBenchRoot30R096P01Shot15,residueSplitUniformBenchRoot30R096P01Shot16,residueSplitUniformBenchRoot30R096P01Shot11,residueSplitUniformBenchRoot30R096P03Shot70,residueSplitUniformBenchRoot30R096P01Shot18,residueSplitUniformBenchRoot30R096P01Shot19,residueSplitUniformBenchRoot30R096P01Shot12,residueSplitUniformBenchRoot30R096P01Shot21,residueSplitUniformBenchRoot30R096P03Shot14,residueSplitUniformBenchRoot30R096P03Shot16,residueSplitUniformBenchRoot30R096P03Shot43,residueSplitUniformBenchRoot30R096P03Shot110,residueSplitUniformBenchRoot30R096P01Shot29,residueSplitUniformBenchRoot30R096P01Shot32,residueSplitUniformBenchRoot30R096P01Shot24,residueSplitUniformBenchRoot30R096P03Shot0,residueSplitUniformBenchRoot30R096P01Shot10,residueSplitUniformBenchRoot30R096P01Shot13,residueSplitUniformBenchRoot30R096P01Shot14,residueSplitUniformBenchRoot30R096P01Shot22,residueSplitUniformBenchRoot30R096P01Shot23,residueSplitUniformBenchRoot30R096P03Shot112,residueSplitUniformBenchRoot30R096P01Shot26,residueSplitUniformBenchRoot30R096P01Shot27,residueSplitUniformBenchRoot30R096P01Shot31,residueSplitUniformBenchRoot30R096P01Shot33,residueSplitUniformBenchRoot30R096P01Shot48,residueSplitUniformBenchRoot30R096P01Shot17,residueSplitUniformBenchRoot30R096P01Shot20,residueSplitUniformBenchRoot30R096P03Shot30,residueSplitUniformBenchRoot30R096P03Shot32,residueSplitUniformBenchRoot30R096P03Shot44,residueSplitUniformBenchRoot30R096P03Shot45,residueSplitUniformBenchRoot30R096P03Shot48,residueSplitUniformBenchRoot30R096P03Shot79,residueSplitUniformBenchRoot30R096P03Shot82,residueSplitUniformBenchRoot30R096P03Shot90,residueSplitUniformBenchRoot30R096P03Shot95,residueSplitUniformBenchRoot30R096P03Shot37,residueSplitUniformBenchRoot30R096P01Shot42,residueSplitUniformBenchRoot30R096P01Shot67,residueSplitUniformBenchRoot30R096P01Shot25,residueSplitUniformBenchRoot30R096P01Shot28,residueSplitUniformBenchRoot30R096P02Shot39,residueSplitUniformBenchRoot30R096P01Shot45,residueSplitUniformBenchRoot30R096P03Shot21,residueSplitUniformBenchRoot30R096P01Shot34,residueSplitUniformBenchRoot30R096P03Shot54,residueSplitUniformBenchRoot30R096P03Shot58,residueSplitUniformBenchRoot30R096P01Shot40,residueSplitUniformBenchRoot30R096P03Shot61,residueSplitUniformBenchRoot30R096P01Shot53,residueSplitUniformBenchRoot30R096P01Shot55,residueSplitUniformBenchRoot30R096P01Shot60,residueSplitUniformBenchRoot30R096P03Shot92,residueSplitUniformBenchRoot30R096P03Shot98,residueSplitUniformBenchRoot30R096P01Shot68,residueSplitUniformBenchRoot30R096P03Shot103,residueSplitUniformBenchRoot30R096P03Shot105,residueSplitUniformBenchRoot30R096P01Shot30,residueSplitUniformBenchRoot30R096P01Shot35,residueSplitUniformBenchRoot30R096P01Shot36,residueSplitUniformBenchRoot30R096P01Shot37,residueSplitUniformBenchRoot30R096P03Shot60,residueSplitUniformBenchRoot30R096P01Shot43,residueSplitUniformBenchRoot30R096P03Shot73,residueSplitUniformBenchRoot30R096P03Shot74,residueSplitUniformBenchRoot30R096P03Shot76,residueSplitUniformBenchRoot30R096P03Shot80,residueSplitUniformBenchRoot30R096P01Shot59,residueSplitUniformBenchRoot30R096P01Shot61,residueSplitUniformBenchRoot30R096P03Shot94,residueSplitUniformBenchRoot30R096P01Shot71,residueSplitUniformBenchRoot30R096P01Shot1,residueSplitUniformBenchRoot30R096P01Shot2,residueSplitUniformBenchRoot30R096P01Shot3,residueSplitUniformBenchRoot30R096P01Shot4,residueSplitUniformBenchRoot30R096P01Shot5,residueSplitUniformBenchRoot30R096P01Shot7,residueSplitUniformBenchRoot30R096P01Shot8,residueSplitUniformBenchRoot30R096P01Shot9,residueSplitUniformBenchRoot30R096P01Shot41,residueSplitUniformBenchRoot30R096P03Shot63,residueSplitUniformBenchRoot30R096P01Shot44,residueSplitUniformBenchRoot30R096P01Shot46,residueSplitUniformBenchRoot30R096P03Shot71,residueSplitUniformBenchRoot30R096P03Shot72,residueSplitUniformBenchRoot30R096P01Shot52,residueSplitUniformBenchRoot30R096P03Shot81,residueSplitUniformBenchRoot30R096P01Shot56,residueSplitUniformBenchRoot30R096P02Shot55,residueSplitUniformBenchRoot30R096P01Shot66,residueSplitUniformBenchRoot30R096P01Shot75]
def residueSplitUniformBenchRoot30R096P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R096P03Same : residueSplitUniformBenchRoot30R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R096P03HintChunk0 : LaneHints := (.node 1101592002561 [56,87,70] (.node 1101524901888 [34] (.node 1101524893696 [23] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893698 [95] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910082 [47,65] (.node 1101524910080 [23] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002560 [23] .empty .empty))) (.node 1101592018944 [47,48] (.node 1101592010753 [65] (.node 1101592010752 [23] (.node 1101592002562 [34] .empty .empty) .empty) (.node 1101592010754 [34] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [34] (.node 1101592018945 [23] .empty .empty) .empty) (.node 1101659111425 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk1 : LaneHints := (.node 1101726228480 [23] (.node 1101659127809 [34] (.node 1101659119618 [48,56,88] (.node 1101659119617 [23] (.node 1101659119616 [47,89,90] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [48] (.node 1101726220288 [23] (.node 1101659127810 [47] .empty .empty) .empty) (.node 1101726220290 [95] .empty .empty))) (.node 1101793329153 [56,87,70] (.node 1101726236673 [23] (.node 1101726236672 [34] (.node 1101726228482 [47,65] .empty .empty) .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337345 [23] (.node 1101793337344 [47,48] (.node 1101793329154 [34] .empty .empty) .empty) (.node 1101793337346 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk2 : LaneHints := .node 1101659111426 [48,56,70] residueSplitUniformBenchRoot30R096P03HintChunk0 residueSplitUniformBenchRoot30R096P03HintChunk1
private def residueSplitUniformBenchRoot30R096P03HintChunk3 : LaneHints := (.node 1101860454401 [23] (.node 1101860438018 [48,56,70] (.node 1101860438016 [23] (.node 1101793345538 [34] (.node 1101793345537 [65] .empty .empty) .empty) (.node 1101860438017 [34] .empty .empty)) (.node 1101860446210 [47] (.node 1101860446209 [34] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [47,89,90] .empty .empty))) (.node 2201036521477 [8] (.node 2201036521474 [5] (.node 2201036521473 [10] (.node 1101860454402 [48,56,88] .empty .empty) .empty) (.node 2201036521476 [0,11] .empty .empty)) (.node 2201036529666 [19,46] (.node 2201036521480 [31] (.node 2201036521479 [28] .empty .empty) .empty) (.node 2201036529669 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk4 : LaneHints := (.node 2201036554242 [32,59] (.node 2201036546050 [8] (.node 2201036537863 [13] (.node 2201036537860 [8] (.node 2201036537857 [0,26] .empty .empty) .empty) (.node 2201036546049 [0,11] .empty .empty)) (.node 2201036546055 [10] (.node 2201036546053 [37,38,61] (.node 2201036546052 [25] .empty .empty) .empty) (.node 2201036546056 [5] .empty .empty))) (.node 2201036570625 [26] (.node 2201036562433 [13] (.node 2201036554248 [8] (.node 2201036554245 [0,13] .empty .empty) .empty) (.node 2201036562436 [0,8] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570628 [10] (.node 2201036570626 [96,76] .empty .empty) .empty) (.node 2201036570631 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk5 : LaneHints := .node 2201036529672 [32,59] residueSplitUniformBenchRoot30R096P03HintChunk3 residueSplitUniformBenchRoot30R096P03HintChunk4
private def residueSplitUniformBenchRoot30R096P03HintChunk6 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot30R096P03HintChunk2 residueSplitUniformBenchRoot30R096P03HintChunk5
private def residueSplitUniformBenchRoot30R096P03HintChunk7 : LaneHints := (.node 2201103638529 [5] (.node 2201036587012 [8] (.node 2201036578824 [19,46] (.node 2201036578821 [0,13] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201036587009 [26] .empty .empty)) (.node 2201103630340 [19,39] (.node 2201103630337 [21,28] (.node 2201036587015 [0,72] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty))) (.node 2201103654919 [19,39] (.node 2201103654913 [5] (.node 2201103638535 [52] (.node 2201103638532 [11] .empty .empty) .empty) (.node 2201103654916 [21,28] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [11] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103679489 [19,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk8 : LaneHints := (.node 2201170747398 [6] (.node 2201170739202 [0] (.node 2201103687684 [5] (.node 2201103687681 [10] (.node 2201103679495 [21,28] .empty .empty) .empty) (.node 2201103687687 [67,93] .empty .empty)) (.node 2201170747392 [0,11] (.node 2201170739208 [6] (.node 2201170739205 [7] .empty .empty) .empty) (.node 2201170747395 [7] .empty .empty))) (.node 2201170763781 [6] (.node 2201170755592 [11] (.node 2201170755589 [6] (.node 2201170755586 [0,7] .empty .empty) .empty) (.node 2201170763778 [7] .empty .empty)) (.node 2201170771971 [7] (.node 2201170771968 [0,10] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170771974 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk9 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot30R096P03HintChunk7 residueSplitUniformBenchRoot30R096P03HintChunk8
private def residueSplitUniformBenchRoot30R096P03HintChunk10 : LaneHints := (.node 2201170804741 [10] (.node 2201170788360 [7] (.node 2201170788354 [6] (.node 2201170780168 [6] (.node 2201170780165 [0,7] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201170796550 [6] (.node 2201170796547 [7] (.node 2201170796544 [0,13] .empty .empty) .empty) (.node 2201170804738 [6] .empty .empty))) (.node 2201237848069 [6] (.node 2201237848066 [7] (.node 2201237848065 [0,13] (.node 2201170804744 [0,7] .empty .empty) .empty) (.node 2201237848068 [10] .empty .empty)) (.node 2201237856257 [13] (.node 2201237848072 [5] (.node 2201237848071 [11] .empty .empty) .empty) (.node 2201237856260 [0,67,72,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk11 : LaneHints := (.node 2201237880833 [0,25] (.node 2201237872642 [5] (.node 2201237864456 [66,68,45,50,32,59] (.node 2201237864453 [8] (.node 2201237864450 [0,13] .empty .empty) .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237872647 [10] (.node 2201237872645 [7] (.node 2201237872644 [0,13] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty))) (.node 2201237889032 [45,50,61,46] (.node 2201237889026 [0,8] (.node 2201237880839 [8] (.node 2201237880836 [32,46] .empty .empty) .empty) (.node 2201237889029 [37,38,31] .empty .empty)) (.node 2201237897220 [11] (.node 2201237897218 [6] (.node 2201237897217 [10] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk12 : LaneHints := .node 2201237856263 [8] residueSplitUniformBenchRoot30R096P03HintChunk10 residueSplitUniformBenchRoot30R096P03HintChunk11
private def residueSplitUniformBenchRoot30R096P03HintChunk13 : LaneHints := .node 2201170780162 [13] residueSplitUniformBenchRoot30R096P03HintChunk9 residueSplitUniformBenchRoot30R096P03HintChunk12
private def residueSplitUniformBenchRoot30R096P03HintChunk14 : LaneHints := .node 2201036570632 [8] residueSplitUniformBenchRoot30R096P03HintChunk6 residueSplitUniformBenchRoot30R096P03HintChunk13
private def residueSplitUniformBenchRoot30R096P03HintChunk15 : LaneHints := (.node 2201304956935 [29,39] (.node 2201237913602 [0,13] (.node 2201237905412 [13] (.node 2201237905409 [25] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237905415 [0,8] .empty .empty)) (.node 2201304956929 [28,19] (.node 2201237913608 [8] (.node 2201237913605 [37,38,31] .empty .empty) .empty) (.node 2201304956932 [21,5] .empty .empty))) (.node 2201304981508 [29,39] (.node 2201304973319 [11] (.node 2201304973316 [10] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981505 [21,5] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [52] (.node 2201304981511 [28,19] .empty .empty) .empty) (.node 2201304997895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk16 : LaneHints := (.node 2201372073989 [0,25] (.node 2201305022471 [5] (.node 2201305022465 [58,75,78,98] (.node 2201305006087 [21,5] (.node 2201305006084 [28,19] .empty .empty) .empty) (.node 2201305022468 [10] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [7] (.node 2201372065794 [26] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty))) (.node 2201372090370 [0] (.node 2201372082179 [7] (.node 2201372082176 [11] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372082182 [0,6] .empty .empty)) (.node 2201372098562 [0,11] (.node 2201372090376 [7] (.node 2201372090373 [25] .empty .empty) .empty) (.node 2201372098565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk17 : LaneHints := .node 2201305006081 [29,39] residueSplitUniformBenchRoot30R096P03HintChunk15 residueSplitUniformBenchRoot30R096P03HintChunk16
private def residueSplitUniformBenchRoot30R096P03HintChunk18 : LaneHints := (.node 2201372131328 [10] (.node 2201372114949 [0] (.node 2201372106758 [0,6] (.node 2201372106755 [7] (.node 2201372106752 [19] .empty .empty) .empty) (.node 2201372114946 [7] .empty .empty)) (.node 2201372123141 [6] (.node 2201372123138 [7] (.node 2201372114952 [31] .empty .empty) .empty) (.node 2201372123144 [0,10] .empty .empty))) (.node 2201439174660 [26] (.node 2201439174657 [11] (.node 2201372131334 [0,6] (.node 2201372131331 [7] .empty .empty) .empty) (.node 2201439174658 [8] .empty .empty)) (.node 2201439174664 [31] (.node 2201439174663 [0,10] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk19 : LaneHints := (.node 2201439199240 [8] (.node 2201439199233 [29] (.node 2201439191044 [0,26] (.node 2201439191041 [8] (.node 2201439182856 [0,13] .empty .empty) .empty) (.node 2201439191047 [25] .empty .empty)) (.node 2201439199237 [37,38,45,32] (.node 2201439199236 [0,10] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439199239 [11] .empty .empty))) (.node 2201439215620 [13] (.node 2201439207432 [0,13] (.node 2201439207429 [8] (.node 2201439207426 [66,68,45,50,97,61] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty)) (.node 2201439223810 [32,76] (.node 2201439223809 [0,10] (.node 2201439215623 [0,25] .empty .empty) .empty) (.node 2201439223812 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk20 : LaneHints := .node 2201439182853 [19,37,38,31] residueSplitUniformBenchRoot30R096P03HintChunk18 residueSplitUniformBenchRoot30R096P03HintChunk19
private def residueSplitUniformBenchRoot30R096P03HintChunk21 : LaneHints := .node 2201372098568 [6] residueSplitUniformBenchRoot30R096P03HintChunk17 residueSplitUniformBenchRoot30R096P03HintChunk20
private def residueSplitUniformBenchRoot30R096P03HintChunk22 : LaneHints := (.node 2201506283524 [75] (.node 2201439232008 [0,8] (.node 2201439232002 [19,45,50,32] (.node 2201439223816 [5] (.node 2201439223815 [25] .empty .empty) .empty) (.node 2201439232005 [37,38,31] .empty .empty)) (.node 2201439240199 [13] (.node 2201439240196 [26] (.node 2201439240193 [0,8] .empty .empty) .empty) (.node 2201506283521 [5] .empty .empty))) (.node 2201506308097 [21,29] (.node 2201506291716 [5] (.node 2201506291713 [11] (.node 2201506283527 [21,29] .empty .empty) .empty) (.node 2201506291719 [10] .empty .empty)) (.node 2201506316289 [5] (.node 2201506308103 [78] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316292 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk23 : LaneHints := (.node 2201573400579 [0,7] (.node 2201506340871 [5] (.node 2201506340865 [11] (.node 2201506332679 [5] (.node 2201506332676 [21,29] .empty .empty) .empty) (.node 2201506340868 [52] .empty .empty)) (.node 2201573392392 [6] (.node 2201573392389 [0] (.node 2201573392386 [25] .empty .empty) .empty) (.node 2201573400576 [58] .empty .empty))) (.node 2201573416962 [0] (.node 2201573408773 [0,6] (.node 2201573408770 [7] (.node 2201573400582 [6] .empty .empty) .empty) (.node 2201573408776 [26] .empty .empty)) (.node 2201573425152 [11] (.node 2201573416968 [26] (.node 2201573416965 [6] .empty .empty) .empty) (.node 2201573425155 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk24 : LaneHints := .node 2201506316295 [10] residueSplitUniformBenchRoot30R096P03HintChunk22 residueSplitUniformBenchRoot30R096P03HintChunk23
private def residueSplitUniformBenchRoot30R096P03HintChunk25 : LaneHints := (.node 2201573457925 [11] (.node 2201573441544 [0] (.node 2201573433352 [0,6] (.node 2201573433349 [7] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573441538 [6] .empty .empty)) (.node 2201573449734 [6] (.node 2201573449731 [0,7] (.node 2201573449728 [10] .empty .empty) .empty) (.node 2201573457922 [0,6] .empty .empty))) (.node 2201640501253 [8] (.node 2201640501250 [5] (.node 2201640501249 [10] (.node 2201573457928 [7] .empty .empty) .empty) (.node 2201640501252 [0,11] .empty .empty)) (.node 2201640509441 [26] (.node 2201640501256 [31] (.node 2201640501255 [28] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk26 : LaneHints := (.node 2201640534017 [13] (.node 2201640525826 [96,76] (.node 2201640517640 [19,46] (.node 2201640517637 [0,13] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525825 [26] .empty .empty)) (.node 2201640525831 [0,11] (.node 2201640525829 [5] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640525832 [8] .empty .empty))) (.node 2201640550401 [0,11] (.node 2201640542213 [0,13] (.node 2201640542210 [32,59] (.node 2201640534020 [0,8] .empty .empty) .empty) (.node 2201640542216 [8] .empty .empty)) (.node 2201640550405 [37,38,61] (.node 2201640550404 [25] (.node 2201640550402 [8] .empty .empty) .empty) (.node 2201640550407 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk27 : LaneHints := .node 2201640509447 [0,72] residueSplitUniformBenchRoot30R096P03HintChunk25 residueSplitUniformBenchRoot30R096P03HintChunk26
private def residueSplitUniformBenchRoot30R096P03HintChunk28 : LaneHints := .node 2201573425158 [6] residueSplitUniformBenchRoot30R096P03HintChunk24 residueSplitUniformBenchRoot30R096P03HintChunk27
private def residueSplitUniformBenchRoot30R096P03HintChunk29 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot30R096P03HintChunk21 residueSplitUniformBenchRoot30R096P03HintChunk28
private def residueSplitUniformBenchRoot30R096P03HintChunk30 : LaneHints := .node 2201237897223 [0,13] residueSplitUniformBenchRoot30R096P03HintChunk14 residueSplitUniformBenchRoot30R096P03HintChunk29
private def residueSplitUniformBenchRoot30R096P03HintChunk31 : LaneHints := (.node 2201707626500 [5] (.node 2201640566792 [32,59] (.node 2201640558599 [13] (.node 2201640558596 [8] (.node 2201640558593 [0,26] .empty .empty) .empty) (.node 2201640566789 [0,8] (.node 2201640566786 [19,46] .empty .empty) .empty)) (.node 2201707610119 [5] (.node 2201707610116 [19,39] (.node 2201707610113 [21,28] .empty .empty) .empty) (.node 2201707626497 [10] .empty .empty))) (.node 2201707651073 [10] (.node 2201707634692 [5] (.node 2201707634689 [19,39] (.node 2201707626503 [67,93] .empty .empty) .empty) (.node 2201707634695 [21,28] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [5] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707659268 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk32 : LaneHints := (.node 2201774735360 [0,13] (.node 2201774718981 [7] (.node 2201707675655 [52] (.node 2201707675652 [11] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727170 [6] (.node 2201774718984 [6] .empty .empty) .empty) (.node 2201774727176 [0,7] .empty .empty))) (.node 2201774743560 [7] (.node 2201774743554 [6] (.node 2201774735366 [6] (.node 2201774735363 [7] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751752 [6] (.node 2201774751749 [0,7] (.node 2201774751746 [13] .empty .empty) .empty) (.node 2201774759936 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk33 : LaneHints := .node 2201707659271 [19,39] residueSplitUniformBenchRoot30R096P03HintChunk31 residueSplitUniformBenchRoot30R096P03HintChunk32
private def residueSplitUniformBenchRoot30R096P03HintChunk34 : LaneHints := (.node 2201774784518 [6] (.node 2201774776322 [0,7] (.node 2201774768133 [6] (.node 2201774768130 [7] (.node 2201774759942 [6] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774784512 [0,11] (.node 2201774776328 [11] (.node 2201774776325 [6] .empty .empty) .empty) (.node 2201774784515 [7] .empty .empty))) (.node 2201841827847 [11] (.node 2201841827844 [10] (.node 2201841827842 [7] (.node 2201841827841 [0,13] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841836037 [37,38,31] (.node 2201841836034 [0,13] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841836040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk35 : LaneHints := (.node 2201841860613 [37,38,31] (.node 2201841852420 [11] (.node 2201841852417 [10] (.node 2201841844231 [0,8] (.node 2201841844228 [13] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841852424 [7] (.node 2201841852423 [0,13] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860610 [0,8] .empty .empty))) (.node 2201841876993 [11] (.node 2201841868804 [32,46] (.node 2201841868801 [0,25] (.node 2201841860616 [45,50,61,46] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841876997 [7] (.node 2201841876996 [0,13] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841876999 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk36 : LaneHints := .node 2201841844225 [25] residueSplitUniformBenchRoot30R096P03HintChunk34 residueSplitUniformBenchRoot30R096P03HintChunk35
private def residueSplitUniformBenchRoot30R096P03HintChunk37 : LaneHints := .node 2201774759939 [7] residueSplitUniformBenchRoot30R096P03HintChunk33 residueSplitUniformBenchRoot30R096P03HintChunk36
private def residueSplitUniformBenchRoot30R096P03HintChunk38 : LaneHints := (.node 2201908944897 [58,75,78,98] (.node 2201841893380 [0,67,72,46] (.node 2201841885192 [66,68,45,50,32,59] (.node 2201841885189 [8] (.node 2201841885186 [0,13] .empty .empty) .empty) (.node 2201841893377 [13] .empty .empty)) (.node 2201908936708 [21,5] (.node 2201908936705 [28,19] (.node 2201841893383 [8] .empty .empty) .empty) (.node 2201908936711 [29,39] .empty .empty))) (.node 2201908961287 [21,5] (.node 2201908961281 [29,39] (.node 2201908944903 [5] (.node 2201908944900 [10] .empty .empty) .empty) (.node 2201908961284 [28,19] .empty .empty)) (.node 2201908969479 [11] (.node 2201908969476 [5] (.node 2201908969473 [52] .empty .empty) .empty) (.node 2201908985857 [21,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk39 : LaneHints := (.node 2201976053766 [0,6] (.node 2201976045570 [26] (.node 2201908994052 [10] (.node 2201908994049 [5] (.node 2201908985863 [28,19] .empty .empty) .empty) (.node 2201908994055 [11] .empty .empty)) (.node 2201976053760 [10] (.node 2201976045576 [0] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976053763 [7] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0,10] (.node 2201976061957 [6] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976070146 [7] .empty .empty)) (.node 2201976078339 [7] (.node 2201976078336 [19] (.node 2201976070152 [31] .empty .empty) .empty) (.node 2201976078342 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk40 : LaneHints := .node 2201908985860 [29,39] residueSplitUniformBenchRoot30R096P03HintChunk38 residueSplitUniformBenchRoot30R096P03HintChunk39
private def residueSplitUniformBenchRoot30R096P03HintChunk41 : LaneHints := (.node 2201976111109 [0,25] (.node 2201976094728 [7] (.node 2201976094722 [0] (.node 2201976086536 [6] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976094725 [25] .empty .empty)) (.node 2201976102918 [0,6] (.node 2201976102915 [7] (.node 2201976102912 [11] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))) (.node 2202043154437 [5] (.node 2202043154434 [8] (.node 2202043154433 [11] (.node 2201976111112 [7] .empty .empty) .empty) (.node 2202043154436 [26] .empty .empty)) (.node 2202043162625 [0,8] (.node 2202043154440 [31] (.node 2202043154439 [0,10] .empty .empty) .empty) (.node 2202043162628 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk42 : LaneHints := (.node 2202043187201 [8] (.node 2202043179010 [32,76] (.node 2202043170824 [0,8] (.node 2202043170821 [37,38,31] (.node 2202043170818 [19,45,50,32] .empty .empty) .empty) (.node 2202043179009 [0,10] .empty .empty)) (.node 2202043179015 [25] (.node 2202043179013 [8] (.node 2202043179012 [11] .empty .empty) .empty) (.node 2202043179016 [5] .empty .empty))) (.node 2202043195400 [0,13] (.node 2202043195394 [66,68,45,50,97,61] (.node 2202043187207 [0,25] (.node 2202043187204 [13] .empty .empty) .empty) (.node 2202043195397 [8] .empty .empty)) (.node 2202043203588 [0,10] (.node 2202043203586 [5] (.node 2202043203585 [29] .empty .empty) .empty) (.node 2202043203589 [37,38,45,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk43 : LaneHints := .node 2202043162631 [13] residueSplitUniformBenchRoot30R096P03HintChunk41 residueSplitUniformBenchRoot30R096P03HintChunk42
private def residueSplitUniformBenchRoot30R096P03HintChunk44 : LaneHints := .node 2201976086530 [0,11] residueSplitUniformBenchRoot30R096P03HintChunk40 residueSplitUniformBenchRoot30R096P03HintChunk43
private def residueSplitUniformBenchRoot30R096P03HintChunk45 : LaneHints := .node 2201841877000 [6] residueSplitUniformBenchRoot30R096P03HintChunk37 residueSplitUniformBenchRoot30R096P03HintChunk44
private def residueSplitUniformBenchRoot30R096P03HintChunk46 : LaneHints := (.node 2202110263303 [21,29] (.node 2202043219970 [8] (.node 2202043211780 [0,26] (.node 2202043211777 [8] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043211783 [25] .empty .empty)) (.node 2202110263297 [5] (.node 2202043219976 [0,13] (.node 2202043219973 [19,37,38,31] .empty .empty) .empty) (.node 2202110263300 [75] .empty .empty))) (.node 2202110287879 [5] (.node 2202110279687 [5] (.node 2202110279684 [52] (.node 2202110279681 [11] .empty .empty) .empty) (.node 2202110287876 [21,29] .empty .empty)) (.node 2202110304263 [10] (.node 2202110304260 [58] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312449 [21,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk47 : LaneHints := (.node 2202177380360 [7] (.node 2202177372162 [25] (.node 2202110328836 [5] (.node 2202110328833 [11] (.node 2202110312455 [78] .empty .empty) .empty) (.node 2202110328839 [10] .empty .empty)) (.node 2202177380354 [0,6] (.node 2202177372168 [6] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380357 [11] .empty .empty))) (.node 2202177396744 [0] (.node 2202177388550 [6] (.node 2202177388547 [0,7] (.node 2202177388544 [10] .empty .empty) .empty) (.node 2202177396738 [6] .empty .empty)) (.node 2202177404936 [0,6] (.node 2202177404933 [7] (.node 2202177404930 [10] .empty .empty) .empty) (.node 2202177413120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk48 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot30R096P03HintChunk46 residueSplitUniformBenchRoot30R096P03HintChunk47
private def residueSplitUniformBenchRoot30R096P03HintChunk49 : LaneHints := (.node 2202177437702 [6] (.node 2202177429506 [7] (.node 2202177421317 [6] (.node 2202177421314 [0] (.node 2202177413126 [6] .empty .empty) .empty) (.node 2202177421320 [26] .empty .empty)) (.node 2202177437696 [58] (.node 2202177429512 [26] (.node 2202177429509 [0,6] .empty .empty) .empty) (.node 2202177437699 [0,7] .empty .empty))) (.node 3300548214800 [12] (.node 3300548190233 [30] (.node 3300548190224 [57] (.node 3300548190215 [12] .empty .empty) .empty) (.node 3300548214791 [20] .empty .empty)) (.node 3300548263952 [57] (.node 3300548263943 [12] (.node 3300548214809 [35] .empty .empty) .empty) (.node 3300548263961 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk50 : LaneHints := (.node 3301017911309 [3] (.node 3300548337689 [30] (.node 3300548337671 [12] (.node 3300548288537 [36] (.node 3300548288528 [12] .empty .empty) .empty) (.node 3300548337680 [57] .empty .empty)) (.node 3300548362265 [18] (.node 3300548362256 [12] (.node 3300548362247 [36] .empty .empty) .empty) (.node 3301017911300 [51] .empty .empty))) (.node 3301017944068 [15] (.node 3301017935888 [15] (.node 3301017935879 [4] (.node 3301017911318 [4] .empty .empty) .empty) (.node 3301017935897 [3] .empty .empty)) (.node 3301017960449 [3] (.node 3301017944086 [14] (.node 3301017944077 [64] .empty .empty) .empty) (.node 3301017960458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk51 : LaneHints := .node 3300548288519 [35] residueSplitUniformBenchRoot30R096P03HintChunk49 residueSplitUniformBenchRoot30R096P03HintChunk50
private def residueSplitUniformBenchRoot30R096P03HintChunk52 : LaneHints := .node 2202177413123 [0,7] residueSplitUniformBenchRoot30R096P03HintChunk48 residueSplitUniformBenchRoot30R096P03HintChunk51
private def residueSplitUniformBenchRoot30R096P03HintChunk53 : LaneHints := (.node 3301018034177 [18] (.node 3301018009616 [4] (.node 3301017985046 [3] (.node 3301017985037 [74] (.node 3301017985028 [4] .empty .empty) .empty) (.node 3301018009607 [3] .empty .empty)) (.node 3301018017805 [63] (.node 3301018017796 [15] (.node 3301018009625 [54] .empty .empty) .empty) (.node 3301018017814 [14] .empty .empty))) (.node 3301018058774 [74] (.node 3301018058756 [3] (.node 3301018034195 [4] (.node 3301018034186 [3] .empty .empty) .empty) (.node 3301018058765 [4] .empty .empty)) (.node 3301018083353 [4] (.node 3301018083344 [3] (.node 3301018083335 [14] .empty .empty) .empty) (.node 3301018091524 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk54 : LaneHints := (.node 3301085102080 [33] (.node 3301085028361 [62] (.node 3301018107923 [3] (.node 3301018107914 [53,69,92] (.node 3301018107905 [4] .empty .empty) .empty) (.node 3301085028352 [33] .empty .empty)) (.node 3301085069326 [4] (.node 3301085069317 [3] (.node 3301085028370 [22] .empty .empty) .empty) (.node 3301085069335 [71] .empty .empty))) (.node 3301085143063 [3] (.node 3301085143045 [4] (.node 3301085102098 [22] (.node 3301085102089 [62] .empty .empty) .empty) (.node 3301085143054 [73] .empty .empty)) (.node 3301085175826 [22] (.node 3301085175817 [62] (.node 3301085175808 [33] .empty .empty) .empty) (.node 3301085216773 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk55 : LaneHints := .node 3301018091542 [14] residueSplitUniformBenchRoot30R096P03HintChunk53 residueSplitUniformBenchRoot30R096P03HintChunk54
private def residueSplitUniformBenchRoot30R096P03HintChunk56 : LaneHints := (.node 3301152210969 [12] (.node 3301152161799 [18] (.node 3301152137232 [30] (.node 3301152137223 [35] (.node 3301085216791 [4] .empty .empty) .empty) (.node 3301152137241 [12] .empty .empty)) (.node 3301152210951 [49] (.node 3301152161817 [20] (.node 3301152161808 [12] .empty .empty) .empty) (.node 3301152210960 [36] .empty .empty))) (.node 3301152284688 [35] (.node 3301152235545 [20] (.node 3301152235536 [12] (.node 3301152235527 [18] .empty .empty) .empty) (.node 3301152284679 [36] .empty .empty)) (.node 3301152309264 [12] (.node 3301152309255 [18] (.node 3301152284697 [12] .empty .empty) .empty) (.node 3301152309273 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk57 : LaneHints := (.node 3301621940240 [15] (.node 3301621915667 [30] (.node 3301621915649 [3] (.node 3301621891094 [3] (.node 3301621891085 [77] .empty .empty) .empty) (.node 3301621915658 [4] .empty .empty)) (.node 3301621932054 [14] (.node 3301621932045 [64] (.node 3301621932036 [15] .empty .empty) .empty) (.node 3301621940231 [4] .empty .empty))) (.node 3301621989377 [4] (.node 3301621964813 [3] (.node 3301621964804 [51] (.node 3301621940249 [3] .empty .empty) .empty) (.node 3301621964822 [4] .empty .empty)) (.node 3301622005764 [15] (.node 3301621989395 [3] (.node 3301621989386 [53,69,91] .empty .empty) .empty) (.node 3301622005782 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk58 : LaneHints := .node 3301621891076 [4] residueSplitUniformBenchRoot30R096P03HintChunk56 residueSplitUniformBenchRoot30R096P03HintChunk57
private def residueSplitUniformBenchRoot30R096P03HintChunk59 : LaneHints := .node 3301085216782 [3] residueSplitUniformBenchRoot30R096P03HintChunk55 residueSplitUniformBenchRoot30R096P03HintChunk58
private def residueSplitUniformBenchRoot30R096P03HintChunk60 : LaneHints := .node 3301017960467 [30] residueSplitUniformBenchRoot30R096P03HintChunk52 residueSplitUniformBenchRoot30R096P03HintChunk59
private def residueSplitUniformBenchRoot30R096P03HintChunk61 : LaneHints := .node 2202043203591 [11] residueSplitUniformBenchRoot30R096P03HintChunk45 residueSplitUniformBenchRoot30R096P03HintChunk60
private def residueSplitUniformBenchRoot30R096P03HintChunk62 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot30R096P03HintChunk30 residueSplitUniformBenchRoot30R096P03HintChunk61
private def residueSplitUniformBenchRoot30R096P03HintChunk63 : LaneHints := (.node 3301622079510 [14] (.node 3301622063105 [18] (.node 3301622038532 [3] (.node 3301622013977 [4] (.node 3301622013968 [3] .empty .empty) .empty) (.node 3301622038550 [77] (.node 3301622038541 [4] .empty .empty) .empty)) (.node 3301622079492 [15] (.node 3301622063123 [4] (.node 3301622063114 [3] .empty .empty) .empty) (.node 3301622079501 [63] .empty .empty))) (.node 3301689024526 [71] (.node 3301622087705 [54] (.node 3301622087696 [4] (.node 3301622087687 [3] .empty .empty) .empty) (.node 3301689024517 [4] .empty .empty)) (.node 3301689065481 [24] (.node 3301689065472 [33] (.node 3301689024535 [3] .empty .empty) .empty) (.node 3301689065490 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk64 : LaneHints := (.node 3301689212937 [24] (.node 3301689139218 [22] (.node 3301689139200 [33] (.node 3301689098263 [20] (.node 3301689098254 [4] .empty .empty) .empty) (.node 3301689139209 [24] .empty .empty)) (.node 3301689171991 [4] (.node 3301689171982 [3] (.node 3301689171973 [73] .empty .empty) .empty) (.node 3301689212928 [33] .empty .empty))) (.node 3301756174343 [12] (.node 3301756149776 [20] (.node 3301756149767 [18] (.node 3301689212946 [22] .empty .empty) .empty) (.node 3301756149785 [12] .empty .empty)) (.node 3301756223495 [18] (.node 3301756174361 [36] (.node 3301756174352 [20] .empty .empty) .empty) (.node 3301756223504 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk65 : LaneHints := .node 3301689098245 [3] residueSplitUniformBenchRoot30R096P03HintChunk63 residueSplitUniformBenchRoot30R096P03HintChunk64
private def residueSplitUniformBenchRoot30R096P03HintChunk66 : LaneHints := (.node 3302225870852 [3] (.node 3301756297232 [20] (.node 3301756248089 [18] (.node 3301756248080 [35] (.node 3301756248071 [12] .empty .empty) .empty) (.node 3301756297223 [18] .empty .empty)) (.node 3301756321808 [36] (.node 3301756321799 [12] (.node 3301756297241 [12] .empty .empty) .empty) (.node 3301756321817 [35] .empty .empty))) (.node 3302225895449 [4] (.node 3302225895431 [14] (.node 3302225870870 [44] (.node 3302225870861 [4] .empty .empty) .empty) (.node 3302225895440 [3] .empty .empty)) (.node 3302225920001 [4] (.node 3302225903638 [14] (.node 3302225903620 [15] .empty .empty) .empty) (.node 3302225920010 [44,53,94] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk67 : LaneHints := (.node 3302225993729 [3] (.node 3302225969168 [15] (.node 3302225944598 [4] (.node 3302225944589 [3] (.node 3302225944580 [51] .empty .empty) .empty) (.node 3302225969159 [4] .empty .empty)) (.node 3302225977357 [64] (.node 3302225977348 [15] (.node 3302225969177 [3] .empty .empty) .empty) (.node 3302225977366 [14] .empty .empty))) (.node 3302226018326 [3] (.node 3302226018308 [4] (.node 3302225993747 [44,30] (.node 3302225993738 [4] .empty .empty) .empty) (.node 3302226018317 [44] .empty .empty)) (.node 3302226042905 [54] (.node 3302226042896 [4] (.node 3302226042887 [3] .empty .empty) .empty) (.node 3302226051076 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk68 : LaneHints := .node 3302225920019 [3] residueSplitUniformBenchRoot30R096P03HintChunk66 residueSplitUniformBenchRoot30R096P03HintChunk67
private def residueSplitUniformBenchRoot30R096P03HintChunk69 : LaneHints := .node 3301756223513 [12] residueSplitUniformBenchRoot30R096P03HintChunk65 residueSplitUniformBenchRoot30R096P03HintChunk68
private def residueSplitUniformBenchRoot30R096P03HintChunk70 : LaneHints := (.node 3302293028887 [3] (.node 3302292987904 [24] (.node 3302226067466 [3] (.node 3302226067457 [44,18] (.node 3302226051094 [14] .empty .empty) .empty) (.node 3302226067475 [4] .empty .empty)) (.node 3302293028869 [4] (.node 3302292987922 [22] (.node 3302292987913 [49,55] .empty .empty) .empty) (.node 3302293028878 [24] .empty .empty))) (.node 3302293102606 [3] (.node 3302293061650 [22] (.node 3302293061641 [49,55] (.node 3302293061632 [24] .empty .empty) .empty) (.node 3302293102597 [24] .empty .empty)) (.node 3302293135369 [49,55] (.node 3302293135360 [24] (.node 3302293102615 [4] .empty .empty) .empty) (.node 3302293135378 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk71 : LaneHints := (.node 3302360170512 [12] (.node 3302360096793 [18] (.node 3302360096775 [36] (.node 3302293176343 [24] (.node 3302293176334 [4] .empty .empty) .empty) (.node 3302360096784 [12] .empty .empty)) (.node 3302360121369 [30] (.node 3302360121360 [57] (.node 3302360121351 [12] .empty .empty) .empty) (.node 3302360170503 [35] .empty .empty))) (.node 3302360244231 [20] (.node 3302360195088 [57] (.node 3302360195079 [12] (.node 3302360170521 [36] .empty .empty) .empty) (.node 3302360195097 [30] .empty .empty)) (.node 3302360268807 [12] (.node 3302360244249 [35] (.node 3302360244240 [12] .empty .empty) .empty) (.node 3302360268816 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk72 : LaneHints := .node 3302293176325 [3] residueSplitUniformBenchRoot30R096P03HintChunk70 residueSplitUniformBenchRoot30R096P03HintChunk71
private def residueSplitUniformBenchRoot30R096P03HintChunk73 : LaneHints := (.node 3302829899792 [3] (.node 3302829875210 [53,69,92] (.node 3302829850646 [4] (.node 3302829850637 [3] (.node 3302829850628 [51] .empty .empty) .empty) (.node 3302829875201 [4] .empty .empty)) (.node 3302829891606 [14] (.node 3302829891588 [15] (.node 3302829875219 [3] .empty .empty) .empty) (.node 3302829899783 [14] .empty .empty))) (.node 3302829948929 [18] (.node 3302829924365 [4] (.node 3302829924356 [3] (.node 3302829899801 [4] .empty .empty) .empty) (.node 3302829924374 [74] .empty .empty)) (.node 3302829965316 [15] (.node 3302829948947 [4] (.node 3302829948938 [3] .empty .empty) .empty) (.node 3302829965325 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk74 : LaneHints := (.node 3302830039044 [15] (.node 3302829998093 [74] (.node 3302829973529 [54] (.node 3302829973520 [4] (.node 3302829973511 [3] .empty .empty) .empty) (.node 3302829998084 [4] .empty .empty)) (.node 3302830022666 [4] (.node 3302830022657 [3] (.node 3302829998102 [3] .empty .empty) .empty) (.node 3302830022675 [30] .empty .empty))) (.node 3302830047257 [3] (.node 3302830047239 [4] (.node 3302830039062 [14] (.node 3302830039053 [64] .empty .empty) .empty) (.node 3302830047248 [15] .empty .empty)) (.node 3302896984087 [4] (.node 3302896984078 [3] (.node 3302896984069 [20] .empty .empty) .empty) (.node 3302897025024 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk75 : LaneHints := .node 3302829965334 [14] residueSplitUniformBenchRoot30R096P03HintChunk73 residueSplitUniformBenchRoot30R096P03HintChunk74
private def residueSplitUniformBenchRoot30R096P03HintChunk76 : LaneHints := .node 3302360268825 [30] residueSplitUniformBenchRoot30R096P03HintChunk72 residueSplitUniformBenchRoot30R096P03HintChunk75
private def residueSplitUniformBenchRoot30R096P03HintChunk77 : LaneHints := .node 3302226051085 [63] residueSplitUniformBenchRoot30R096P03HintChunk69 residueSplitUniformBenchRoot30R096P03HintChunk76
private def residueSplitUniformBenchRoot30R096P03HintChunk78 : LaneHints := (.node 3302897131543 [71] (.node 3302897098752 [33] (.node 3302897057806 [73] (.node 3302897057797 [4] (.node 3302897025042 [22] .empty .empty) .empty) (.node 3302897057815 [3] .empty .empty)) (.node 3302897131525 [3] (.node 3302897098770 [22] (.node 3302897098761 [62] .empty .empty) .empty) (.node 3302897131534 [4] .empty .empty))) (.node 3302964109328 [12] (.node 3302897172498 [22] (.node 3302897172489 [62] (.node 3302897172480 [33] .empty .empty) .empty) (.node 3302964109319 [18] .empty .empty)) (.node 3302964133904 [35] (.node 3302964133895 [36] (.node 3302964109337 [20] .empty .empty) .empty) (.node 3302964133913 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk79 : LaneHints := (.node 3302964281360 [30] (.node 3302964207641 [12] (.node 3302964207623 [49] (.node 3302964183065 [20] (.node 3302964183056 [12] .empty .empty) .empty) (.node 3302964207632 [36] .empty .empty)) (.node 3302964256793 [20] (.node 3302964256784 [12] (.node 3302964256775 [18] .empty .empty) .empty) (.node 3302964281351 [35] .empty .empty))) (.node 3303433854983 [3] (.node 3303433830413 [77] (.node 3303433830404 [4] (.node 3302964281369 [12] .empty .empty) .empty) (.node 3303433830422 [3] .empty .empty)) (.node 3303433863172 [15] (.node 3303433855001 [54] (.node 3303433854992 [4] .empty .empty) .empty) (.node 3303433863181 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk80 : LaneHints := .node 3302964183047 [18] residueSplitUniformBenchRoot30R096P03HintChunk78 residueSplitUniformBenchRoot30R096P03HintChunk79
private def residueSplitUniformBenchRoot30R096P03HintChunk81 : LaneHints := (.node 3303433936900 [15] (.node 3303433904141 [4] (.node 3303433879571 [4] (.node 3303433879562 [3] (.node 3303433879553 [18] .empty .empty) .empty) (.node 3303433904132 [3] .empty .empty)) (.node 3303433928720 [3] (.node 3303433928711 [14] (.node 3303433904150 [77] .empty .empty) .empty) (.node 3303433928729 [4] .empty .empty))) (.node 3303433977860 [51] (.node 3303433953290 [53,69,91] (.node 3303433953281 [4] (.node 3303433936918 [14] .empty .empty) .empty) (.node 3303433953299 [3] .empty .empty)) (.node 3303434002439 [4] (.node 3303433977878 [4] (.node 3303433977869 [3] .empty .empty) .empty) (.node 3303434002448 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk82 : LaneHints := (.node 3303500988421 [73] (.node 3303434027018 [4] (.node 3303434010646 [14] (.node 3303434010637 [64] (.node 3303434010628 [15] .empty .empty) .empty) (.node 3303434027009 [3] .empty .empty)) (.node 3303500947465 [24] (.node 3303500947456 [33] (.node 3303434027027 [30] .empty .empty) .empty) (.node 3303500947474 [22] .empty .empty))) (.node 3303501021202 [22] (.node 3303501021184 [33] (.node 3303500988439 [4] (.node 3303500988430 [3] .empty .empty) .empty) (.node 3303501021193 [24] .empty .empty)) (.node 3303501062167 [20] (.node 3303501062158 [4] (.node 3303501062149 [3] .empty .empty) .empty) (.node 3303501094912 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk83 : LaneHints := .node 3303434002457 [3] residueSplitUniformBenchRoot30R096P03HintChunk81 residueSplitUniformBenchRoot30R096P03HintChunk82
private def residueSplitUniformBenchRoot30R096P03HintChunk84 : LaneHints := .node 3303433863190 [14] residueSplitUniformBenchRoot30R096P03HintChunk80 residueSplitUniformBenchRoot30R096P03HintChunk83
private def residueSplitUniformBenchRoot30R096P03HintChunk85 : LaneHints := (.node 3303568080921 [12] (.node 3303568056327 [12] (.node 3303501135886 [71] (.node 3303501135877 [4] (.node 3303501094930 [22] .empty .empty) .empty) (.node 3303501135895 [3] .empty .empty)) (.node 3303568080903 [18] (.node 3303568056345 [35] (.node 3303568056336 [36] .empty .empty) .empty) (.node 3303568080912 [20] .empty .empty))) (.node 3303568154640 [20] (.node 3303568130073 [18] (.node 3303568130064 [35] (.node 3303568130055 [12] .empty .empty) .empty) (.node 3303568154631 [18] .empty .empty)) (.node 3303568203792 [20] (.node 3303568203783 [12] (.node 3303568154649 [12] .empty .empty) .empty) (.node 3303568203801 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk86 : LaneHints := (.node 3304037851149 [63] (.node 3304037810198 [44] (.node 3304037810180 [3] (.node 3303568228377 [12] (.node 3303568228368 [20] .empty .empty) .empty) (.node 3304037810189 [4] .empty .empty)) (.node 3304037834771 [4] (.node 3304037834762 [3] (.node 3304037834753 [44,18] .empty .empty) .empty) (.node 3304037851140 [15] .empty .empty))) (.node 3304037883908 [4] (.node 3304037859344 [4] (.node 3304037859335 [3] (.node 3304037851158 [14] .empty .empty) .empty) (.node 3304037859353 [54] .empty .empty)) (.node 3304037908481 [3] (.node 3304037883926 [3] (.node 3304037883917 [44] .empty .empty) .empty) (.node 3304037908490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk87 : LaneHints := .node 3303568228359 [18] residueSplitUniformBenchRoot30R096P03HintChunk85 residueSplitUniformBenchRoot30R096P03HintChunk86
private def residueSplitUniformBenchRoot30R096P03HintChunk88 : LaneHints := (.node 3304037982209 [4] (.node 3304037933072 [15] (.node 3304037924886 [14] (.node 3304037924877 [64] (.node 3304037924868 [15] .empty .empty) .empty) (.node 3304037933063 [4] .empty .empty)) (.node 3304037957645 [3] (.node 3304037957636 [51] (.node 3304037933081 [3] .empty .empty) .empty) (.node 3304037957654 [4] .empty .empty))) (.node 3304038006791 [14] (.node 3304037998596 [15] (.node 3304037982227 [3] (.node 3304037982218 [44,53,94] .empty .empty) .empty) (.node 3304037998614 [14] .empty .empty)) (.node 3304104943621 [3] (.node 3304038006809 [4] (.node 3304038006800 [3] .empty .empty) .empty) (.node 3304104943630 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk89 : LaneHints := (.node 3304105091077 [4] (.node 3304105017358 [3] (.node 3304104984594 [22] (.node 3304104984585 [49,55] (.node 3304104984576 [24] .empty .empty) .empty) (.node 3304105017349 [24] .empty .empty)) (.node 3304105058313 [49,55] (.node 3304105058304 [24] (.node 3304105017367 [4] .empty .empty) .empty) (.node 3304105058322 [22] .empty .empty))) (.node 3304105132050 [22] (.node 3304105132032 [24] (.node 3304105091095 [3] (.node 3304105091086 [24] .empty .empty) .empty) (.node 3304105132041 [49,55] .empty .empty)) (.node 4400529645635 [2] (.node 4400529645608 [16] (.node 4400529645581 [1] .empty .empty) .empty) (.node 4400529719309 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk90 : LaneHints := .node 3304104943639 [24] residueSplitUniformBenchRoot30R096P03HintChunk88 residueSplitUniformBenchRoot30R096P03HintChunk89
private def residueSplitUniformBenchRoot30R096P03HintChunk91 : LaneHints := .node 3304037908499 [44,30] residueSplitUniformBenchRoot30R096P03HintChunk87 residueSplitUniformBenchRoot30R096P03HintChunk90
private def residueSplitUniformBenchRoot30R096P03HintChunk92 : LaneHints := .node 3303501094921 [24] residueSplitUniformBenchRoot30R096P03HintChunk84 residueSplitUniformBenchRoot30R096P03HintChunk91
private def residueSplitUniformBenchRoot30R096P03HintChunk93 : LaneHints := .node 3302897025033 [62] residueSplitUniformBenchRoot30R096P03HintChunk77 residueSplitUniformBenchRoot30R096P03HintChunk92
private def residueSplitUniformBenchRoot30R096P03HintChunk94 : LaneHints := (.node 4400530088003 [2] (.node 4400529940493 [2,9] (.node 4400529866792 [16] (.node 4400529866765 [1] (.node 4400529719363 [16] .empty .empty) .empty) (.node 4400529866819 [2] .empty .empty)) (.node 4400530087949 [1] (.node 4400529940547 [16] (.node 4400529940520 [1] .empty .empty) .empty) (.node 4400530087976 [16] .empty .empty))) (.node 4401133633576 [42] (.node 4400530161731 [16] (.node 4400530161704 [1] (.node 4400530161677 [2,9] .empty .empty) .empty) (.node 4401133633549 [1] .empty .empty)) (.node 4401133707304 [2] (.node 4401133707277 [17] (.node 4401133633603 [2,9] .empty .empty) .empty) (.node 4401133707331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk95 : LaneHints := (.node 4401134149672 [2] (.node 4401133928515 [1] (.node 4401133928461 [17] (.node 4401133854787 [2,9] (.node 4401133854760 [42] .empty .empty) .empty) (.node 4401133928488 [2] .empty .empty)) (.node 4401134075971 [2,9] (.node 4401134075944 [42] (.node 4401134075917 [1] .empty .empty) .empty) (.node 4401134149645 [17] .empty .empty))) (.node 4401737678861 [2] (.node 4401737531432 [2,9] (.node 4401737531405 [17] (.node 4401134149699 [1] .empty .empty) .empty) (.node 4401737531459 [1] .empty .empty)) (.node 4401737752589 [17] (.node 4401737678915 [27] (.node 4401737678888 [1] .empty .empty) .empty) (.node 4401737752616 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk96 : LaneHints := .node 4401133854733 [1] residueSplitUniformBenchRoot30R096P03HintChunk94 residueSplitUniformBenchRoot30R096P03HintChunk95
private def residueSplitUniformBenchRoot30R096P03HintChunk97 : LaneHints := (.node 4402341519373 [16] (.node 4401737973800 [2,9] (.node 4401737900099 [27] (.node 4401737900072 [1] (.node 4401737900045 [2] .empty .empty) .empty) (.node 4401737973773 [17] .empty .empty)) (.node 4401738121256 [1] (.node 4401738121229 [2] (.node 4401737973827 [1] .empty .empty) .empty) (.node 4401738121283 [27] .empty .empty))) (.node 4402341593155 [16] (.node 4402341593101 [1] (.node 4402341519427 [41] (.node 4402341519400 [1] .empty .empty) .empty) (.node 4402341593128 [41] .empty .empty)) (.node 4402341740611 [41] (.node 4402341740584 [1] (.node 4402341740557 [16] .empty .empty) .empty) (.node 4402341814285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk98 : LaneHints := (.node 4402945491011 [1] (.node 4402342035469 [1] (.node 4402341961768 [1] (.node 4402341961741 [16] (.node 4402341814339 [16] .empty .empty) .empty) (.node 4402341961795 [41] .empty .empty)) (.node 4402945490957 [42] (.node 4402342035523 [16] (.node 4402342035496 [41] .empty .empty) .empty) (.node 4402945490984 [2] .empty .empty))) (.node 4402945712168 [2] (.node 4402945564739 [2,9] (.node 4402945564712 [60] (.node 4402945564685 [1] .empty .empty) .empty) (.node 4402945712141 [42] .empty .empty)) (.node 4402945785896 [60] (.node 4402945785869 [1] (.node 4402945712195 [1] .empty .empty) .empty) (.node 4402945785923 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk99 : LaneHints := .node 4402341814312 [41] residueSplitUniformBenchRoot30R096P03HintChunk97 residueSplitUniformBenchRoot30R096P03HintChunk98
private def residueSplitUniformBenchRoot30R096P03HintChunk100 : LaneHints := .node 4401737752643 [1] residueSplitUniformBenchRoot30R096P03HintChunk96 residueSplitUniformBenchRoot30R096P03HintChunk99
private def residueSplitUniformBenchRoot30R096P03HintChunk101 : LaneHints := (.node 4403549626408 [2,9] (.node 4402946007107 [2,9] (.node 4402946007053 [1] (.node 4402945933379 [1] (.node 4402945933352 [2] .empty .empty) .empty) (.node 4402946007080 [60] .empty .empty)) (.node 4403549478979 [27] (.node 4403549478952 [1] (.node 4403549478925 [2] .empty .empty) .empty) (.node 4403549626381 [17] .empty .empty))) (.node 4403549847565 [17] (.node 4403549700136 [1] (.node 4403549700109 [2] (.node 4403549626435 [1] .empty .empty) .empty) (.node 4403549700163 [27] .empty .empty)) (.node 4403549921293 [2] (.node 4403549847619 [1] (.node 4403549847592 [2,9] .empty .empty) .empty) (.node 4403549921320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk102 : LaneHints := (.node 4404153745421 [1] (.node 4404153524264 [43] (.node 4403550068803 [1] (.node 4403550068776 [2,9] (.node 4403550068749 [17] .empty .empty) .empty) (.node 4404153524237 [1] .empty .empty)) (.node 4404153597992 [1] (.node 4404153597965 [2,9] (.node 4404153524291 [2] .empty .empty) .empty) (.node 4404153598019 [43] .empty .empty))) (.node 4404153819203 [43] (.node 4404153819149 [2,9] (.node 4404153745475 [2] (.node 4404153745448 [43] .empty .empty) .empty) (.node 4404153819176 [1] .empty .empty)) (.node 4404153966659 [2] (.node 4404153966632 [43] (.node 4404153966605 [1] .empty .empty) .empty) (.node 4404154040333 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk103 : LaneHints := .node 4403549921347 [27] residueSplitUniformBenchRoot30R096P03HintChunk101 residueSplitUniformBenchRoot30R096P03HintChunk102
private def residueSplitUniformBenchRoot30R096P03HintChunk104 : LaneHints := (.node 4404757733443 [2,9] (.node 4404757585933 [40] (.node 4404757512232 [40] (.node 4404757512205 [1] (.node 4404154040387 [43] .empty .empty) .empty) (.node 4404757512259 [2,9] .empty .empty)) (.node 4404757733389 [1] (.node 4404757585987 [1] (.node 4404757585960 [2] .empty .empty) .empty) (.node 4404757733416 [40] .empty .empty))) (.node 4404757954600 [40] (.node 4404757807171 [1] (.node 4404757807144 [2] (.node 4404757807117 [40] .empty .empty) .empty) (.node 4404757954573 [1] .empty .empty)) (.node 4404758028328 [2] (.node 4404758028301 [40] (.node 4404757954627 [2,9] .empty .empty) .empty) (.node 4404758028355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk105 : LaneHints := (.node 4405361778728 [1] (.node 4405361557571 [27] (.node 4405361557517 [2] (.node 4405361410115 [1] (.node 4405361410088 [2,9] .empty .empty) .empty) (.node 4405361557544 [1] .empty .empty)) (.node 4405361631299 [1] (.node 4405361631272 [2,9] (.node 4405361631245 [17] .empty .empty) .empty) (.node 4405361778701 [2] .empty .empty))) (.node 4405361999885 [2] (.node 4405361852456 [2,9] (.node 4405361852429 [17] (.node 4405361778755 [27] .empty .empty) .empty) (.node 4405361852483 [1] .empty .empty)) (.node 4405965398029 [2,9] (.node 4405361999939 [27] (.node 4405361999912 [1] .empty .empty) .empty) (.node 4405965398056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk106 : LaneHints := .node 4405361410061 [17] residueSplitUniformBenchRoot30R096P03HintChunk104 residueSplitUniformBenchRoot30R096P03HintChunk105
private def residueSplitUniformBenchRoot30R096P03HintChunk107 : LaneHints := .node 4404154040360 [1] residueSplitUniformBenchRoot30R096P03HintChunk103 residueSplitUniformBenchRoot30R096P03HintChunk106
private def residueSplitUniformBenchRoot30R096P03HintChunk108 : LaneHints := .node 4402945933325 [42] residueSplitUniformBenchRoot30R096P03HintChunk100 residueSplitUniformBenchRoot30R096P03HintChunk107
private def residueSplitUniformBenchRoot30R096P03HintChunk109 : LaneHints := (.node 4405965840397 [2,9] (.node 4405965619240 [1] (.node 4405965471811 [2] (.node 4405965471784 [16] (.node 4405965471757 [1] .empty .empty) .empty) (.node 4405965619213 [2,9] .empty .empty)) (.node 4405965692968 [16] (.node 4405965692941 [1] (.node 4405965619267 [16] .empty .empty) .empty) (.node 4405965692995 [2] .empty .empty))) (.node 4405965914179 [2] (.node 4405965914125 [1] (.node 4405965840451 [16] (.node 4405965840424 [1] .empty .empty) .empty) (.node 4405965914152 [16] .empty .empty)) (.node 4406569369667 [1] (.node 4406569369640 [2] (.node 4406569369613 [17] .empty .empty) .empty) (.node 4406569443341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk110 : LaneHints := (.node 4406569812035 [1] (.node 4406569664525 [1] (.node 4406569590824 [2] (.node 4406569590797 [17] (.node 4406569443395 [2,9] .empty .empty) .empty) (.node 4406569590851 [1] .empty .empty)) (.node 4406569811981 [17] (.node 4406569664579 [2,9] (.node 4406569664552 [42] .empty .empty) .empty) (.node 4406569812008 [2] .empty .empty))) (.node 4407173357608 [1] (.node 4406569885763 [2,9] (.node 4406569885736 [42] (.node 4406569885709 [1] .empty .empty) .empty) (.node 4407173357581 [2] .empty .empty)) (.node 4407173505064 [2,9] (.node 4407173505037 [17] (.node 4407173357635 [27] .empty .empty) .empty) (.node 4407173505091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk111 : LaneHints := .node 4406569443368 [42] residueSplitUniformBenchRoot30R096P03HintChunk109 residueSplitUniformBenchRoot30R096P03HintChunk110
private def residueSplitUniformBenchRoot30R096P03HintChunk112 : LaneHints := (.node 4407173947432 [2,9] (.node 4407173726275 [1] (.node 4407173726221 [17] (.node 4407173578819 [27] (.node 4407173578792 [1] .empty .empty) .empty) (.node 4407173726248 [2,9] .empty .empty)) (.node 4407173800003 [27] (.node 4407173799976 [1] (.node 4407173799949 [2] .empty .empty) .empty) (.node 4407173947405 [17] .empty .empty))) (.node 4407777476621 [16] (.node 4407777402920 [41] (.node 4407777402893 [1] (.node 4407173947459 [1] .empty .empty) .empty) (.node 4407777402947 [16] .empty .empty)) (.node 4407777624077 [1] (.node 4407777476675 [41] (.node 4407777476648 [1] .empty .empty) .empty) (.node 4407777624104 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk113 : LaneHints := (.node 4408381390861 [1] (.node 4407777845288 [41] (.node 4407777697859 [41] (.node 4407777697832 [1] (.node 4407777697805 [16] .empty .empty) .empty) (.node 4407777845261 [1] .empty .empty)) (.node 4407777919016 [1] (.node 4407777918989 [16] (.node 4407777845315 [16] .empty .empty) .empty) (.node 4407777919043 [41] .empty .empty))) (.node 4408381464643 [1] (.node 4408381464589 [42] (.node 4408381390915 [2,9] (.node 4408381390888 [60] .empty .empty) .empty) (.node 4408381464616 [2] .empty .empty)) (.node 4408381612099 [2,9] (.node 4408381612072 [60] (.node 4408381612045 [1] .empty .empty) .empty) (.node 4408381685773 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk114 : LaneHints := .node 4407777624131 [16] residueSplitUniformBenchRoot30R096P03HintChunk112 residueSplitUniformBenchRoot30R096P03HintChunk113
private def residueSplitUniformBenchRoot30R096P03HintChunk115 : LaneHints := .node 4407173578765 [2] residueSplitUniformBenchRoot30R096P03HintChunk111 residueSplitUniformBenchRoot30R096P03HintChunk114
private def residueSplitUniformBenchRoot30R096P03HintChunk116 : LaneHints := (.node 4408985288771 [1] (.node 4408381906957 [42] (.node 4408381833256 [60] (.node 4408381833229 [1] (.node 4408381685827 [1] .empty .empty) .empty) (.node 4408381833283 [2,9] .empty .empty)) (.node 4408985288717 [17] (.node 4408381907011 [1] (.node 4408381906984 [2] .empty .empty) .empty) (.node 4408985288744 [2,9] .empty .empty))) (.node 4408985509928 [2,9] (.node 4408985436227 [27] (.node 4408985436200 [1] (.node 4408985436173 [2] .empty .empty) .empty) (.node 4408985509901 [17] .empty .empty)) (.node 4408985657384 [1] (.node 4408985657357 [2] (.node 4408985509955 [1] .empty .empty) .empty) (.node 4408985657411 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk117 : LaneHints := (.node 4409589350440 [43] (.node 4408985878595 [27] (.node 4408985878541 [2] (.node 4408985731139 [1] (.node 4408985731112 [2,9] .empty .empty) .empty) (.node 4408985878568 [1] .empty .empty)) (.node 4409589276739 [43] (.node 4409589276712 [1] (.node 4409589276685 [2,9] .empty .empty) .empty) (.node 4409589350413 [1] .empty .empty))) (.node 4409589571597 [1] (.node 4409589497896 [1] (.node 4409589497869 [2,9] (.node 4409589350467 [2] .empty .empty) .empty) (.node 4409589497923 [43] .empty .empty)) (.node 4409589719053 [2,9] (.node 4409589571651 [2] (.node 4409589571624 [43] .empty .empty) .empty) (.node 4409589719080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk118 : LaneHints := .node 4408985731085 [17] residueSplitUniformBenchRoot30R096P03HintChunk116 residueSplitUniformBenchRoot30R096P03HintChunk117
private def residueSplitUniformBenchRoot30R096P03HintChunk119 : LaneHints := (.node 4410193469453 [40] (.node 4410193248296 [2] (.node 4409589792835 [2] (.node 4409589792808 [43] (.node 4409589792781 [1] .empty .empty) .empty) (.node 4410193248269 [40] .empty .empty)) (.node 4410193322024 [40] (.node 4410193321997 [1] (.node 4410193248323 [1] .empty .empty) .empty) (.node 4410193322051 [2,9] .empty .empty))) (.node 4410193543235 [2,9] (.node 4410193543181 [1] (.node 4410193469507 [1] (.node 4410193469480 [2] .empty .empty) .empty) (.node 4410193543208 [40] .empty .empty)) (.node 4410193690691 [1] (.node 4410193690664 [2] (.node 4410193690637 [40] .empty .empty) .empty) (.node 4410193764365 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk120 : LaneHints := (.node 4410797457475 [27] (.node 4410797383693 [17] (.node 4410797236264 [1] (.node 4410797236237 [2] (.node 4410193764419 [2,9] .empty .empty) .empty) (.node 4410797236291 [27] .empty .empty)) (.node 4410797457421 [2] (.node 4410797383747 [1] (.node 4410797383720 [2,9] .empty .empty) .empty) (.node 4410797457448 [1] .empty .empty))) (.node 4410797678632 [1] (.node 4410797604931 [1] (.node 4410797604904 [2,9] (.node 4410797604877 [17] .empty .empty) .empty) (.node 4410797678605 [2] .empty .empty)) (.node 4410797826088 [2,9] (.node 4410797826061 [17] (.node 4410797678659 [27] .empty .empty) .empty) (.node 4410797826115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R096P03HintChunk121 : LaneHints := .node 4410193764392 [40] residueSplitUniformBenchRoot30R096P03HintChunk119 residueSplitUniformBenchRoot30R096P03HintChunk120
private def residueSplitUniformBenchRoot30R096P03HintChunk122 : LaneHints := .node 4409589719107 [43] residueSplitUniformBenchRoot30R096P03HintChunk118 residueSplitUniformBenchRoot30R096P03HintChunk121
private def residueSplitUniformBenchRoot30R096P03HintChunk123 : LaneHints := .node 4408381685800 [2] residueSplitUniformBenchRoot30R096P03HintChunk115 residueSplitUniformBenchRoot30R096P03HintChunk122
private def residueSplitUniformBenchRoot30R096P03HintChunk124 : LaneHints := .node 4405965398083 [16] residueSplitUniformBenchRoot30R096P03HintChunk108 residueSplitUniformBenchRoot30R096P03HintChunk123
private def residueSplitUniformBenchRoot30R096P03HintChunk125 : LaneHints := .node 4400529719336 [1] residueSplitUniformBenchRoot30R096P03HintChunk93 residueSplitUniformBenchRoot30R096P03HintChunk124
private def residueSplitUniformBenchRoot30R096P03HintChunk126 : LaneHints := .node 3301622013959 [14] residueSplitUniformBenchRoot30R096P03HintChunk62 residueSplitUniformBenchRoot30R096P03HintChunk125
def residueSplitUniformBenchRoot30R096P03Hints : LaneHints := residueSplitUniformBenchRoot30R096P03HintChunk126
theorem residueSplitUniformBenchRoot30R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P03Atoms residueSplitUniformBenchRoot30R096P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P03Atoms residueSplitUniformBenchRoot30R096P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R096P01Shot15,residueSplitUniformBenchRoot30R096P01Shot16,residueSplitUniformBenchRoot30R096P01Shot0,residueSplitUniformBenchRoot30R096P01Shot11,residueSplitUniformBenchRoot30R096P01Shot18,residueSplitUniformBenchRoot30R096P01Shot19,residueSplitUniformBenchRoot30R096P01Shot21,residueSplitUniformBenchRoot30R096P01Shot14,residueSplitUniformBenchRoot30R096P01Shot29,residueSplitUniformBenchRoot30R096P01Shot17,residueSplitUniformBenchRoot30R096P01Shot31,residueSplitUniformBenchRoot30R096P01Shot32,residueSplitUniformBenchRoot30R096P01Shot24,residueSplitUniformBenchRoot30R096P04Shot0,residueSplitUniformBenchRoot30R096P03Shot0,residueSplitUniformBenchRoot30R096P01Shot10,residueSplitUniformBenchRoot30R096P03Shot16,residueSplitUniformBenchRoot30R096P01Shot12,residueSplitUniformBenchRoot30R096P01Shot13,residueSplitUniformBenchRoot30R096P03Shot21,residueSplitUniformBenchRoot30R096P04Shot25,residueSplitUniformBenchRoot30R096P01Shot22,residueSplitUniformBenchRoot30R096P01Shot23,residueSplitUniformBenchRoot30R096P03Shot37,residueSplitUniformBenchRoot30R096P03Shot54,residueSplitUniformBenchRoot30R096P03Shot58,residueSplitUniformBenchRoot30R096P01Shot53,residueSplitUniformBenchRoot30R096P01Shot48,residueSplitUniformBenchRoot30R096P01Shot26,residueSplitUniformBenchRoot30R096P01Shot27,residueSplitUniformBenchRoot30R096P01Shot33,residueSplitUniformBenchRoot30R096P01Shot20,residueSplitUniformBenchRoot30R096P03Shot45,residueSplitUniformBenchRoot30R096P03Shot48,residueSplitUniformBenchRoot30R096P01Shot42,residueSplitUniformBenchRoot30R096P01Shot45,residueSplitUniformBenchRoot30R096P01Shot67,residueSplitUniformBenchRoot30R096P01Shot25,residueSplitUniformBenchRoot30R096P01Shot28,residueSplitUniformBenchRoot30R096P04Shot47,residueSplitUniformBenchRoot30R096P03Shot60,residueSplitUniformBenchRoot30R096P01Shot34,residueSplitUniformBenchRoot30R096P01Shot40,residueSplitUniformBenchRoot30R096P03Shot61,residueSplitUniformBenchRoot30R096P03Shot73,residueSplitUniformBenchRoot30R096P03Shot76,residueSplitUniformBenchRoot30R096P03Shot81,residueSplitUniformBenchRoot30R096P01Shot54,residueSplitUniformBenchRoot30R096P01Shot60,residueSplitUniformBenchRoot30R096P03Shot98,residueSplitUniformBenchRoot30R096P01Shot68,residueSplitUniformBenchRoot30R096P01Shot70,residueSplitUniformBenchRoot30R096P01Shot30,residueSplitUniformBenchRoot30R096P01Shot35,residueSplitUniformBenchRoot30R096P01Shot36,residueSplitUniformBenchRoot30R096P01Shot37,residueSplitUniformBenchRoot30R096P01Shot43,residueSplitUniformBenchRoot30R096P03Shot71,residueSplitUniformBenchRoot30R096P03Shot72,residueSplitUniformBenchRoot30R096P03Shot80,residueSplitUniformBenchRoot30R096P01Shot55,residueSplitUniformBenchRoot30R096P01Shot59,residueSplitUniformBenchRoot30R096P01Shot61,residueSplitUniformBenchRoot30R096P01Shot71,residueSplitUniformBenchRoot30R096P04Shot93,residueSplitUniformBenchRoot30R096P01Shot1,residueSplitUniformBenchRoot30R096P01Shot2,residueSplitUniformBenchRoot30R096P01Shot3,residueSplitUniformBenchRoot30R096P01Shot4,residueSplitUniformBenchRoot30R096P01Shot5,residueSplitUniformBenchRoot30R096P01Shot7,residueSplitUniformBenchRoot30R096P01Shot8,residueSplitUniformBenchRoot30R096P01Shot9,residueSplitUniformBenchRoot30R096P01Shot41,residueSplitUniformBenchRoot30R096P03Shot63,residueSplitUniformBenchRoot30R096P01Shot44,residueSplitUniformBenchRoot30R096P01Shot46,residueSplitUniformBenchRoot30R096P01Shot52,residueSplitUniformBenchRoot30R096P01Shot56,residueSplitUniformBenchRoot30R096P02Shot55,residueSplitUniformBenchRoot30R096P01Shot66,residueSplitUniformBenchRoot30R096P01Shot75,residueSplitUniformBenchRoot30R096P01Shot76,residueSplitUniformBenchRoot30R096P04Shot97]
def residueSplitUniformBenchRoot30R096P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R096P04Same : residueSplitUniformBenchRoot30R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R096P04HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [38] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [78] .empty .empty) .empty)) (.node 1101592002561 [43,73,56] (.node 1101524910082 [37,52] (.node 1101524910080 [18] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk1 : LaneHints := (.node 1101659111426 [38,43,56] (.node 1101592018946 [31] (.node 1101592018944 [37,38] (.node 1101592010754 [31] .empty .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111425 [31] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [38,43,74] (.node 1101659119617 [18] (.node 1101659119616 [37,75,76] .empty .empty) .empty) (.node 1101659127809 [31] (.node 1101659127808 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk2 : LaneHints := .node 1101592010753 [52] residueSplitUniformBenchRoot30R096P04HintChunk0 residueSplitUniformBenchRoot30R096P04HintChunk1
private def residueSplitUniformBenchRoot30R096P04HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228480 [18] (.node 1101726220289 [38] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [78] .empty .empty)) (.node 1101726236672 [31] (.node 1101726228482 [37,52] .empty .empty) .empty)) (.node 1101793337344 [37,38] (.node 1101793329153 [43,73,56] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [31] .empty .empty)) (.node 1101793337346 [31] (.node 1101793337345 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk4 : LaneHints := (.node 1101860446209 [31] (.node 1101860438017 [31] (.node 1101793345538 [31] (.node 1101793345537 [52] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [38,43,56] .empty .empty) .empty)) (.node 1101860454401 [18] (.node 1101860454400 [37,75,76] (.node 1101860446210 [37] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [38,43,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk5 : LaneHints := .node 1101793345536 [18] residueSplitUniformBenchRoot30R096P04HintChunk3 residueSplitUniformBenchRoot30R096P04HintChunk4
private def residueSplitUniformBenchRoot30R096P04HintChunk6 : LaneHints := .node 1101659127810 [37] residueSplitUniformBenchRoot30R096P04HintChunk2 residueSplitUniformBenchRoot30R096P04HintChunk5
private def residueSplitUniformBenchRoot30R096P04HintChunk7 : LaneHints := (.node 2201036529672 [27,48] (.node 2201036521480 [30] (.node 2201036521477 [3] (.node 2201036521476 [5] .empty .empty) (.node 2201036521479 [28] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [11,36] .empty .empty) .empty)) (.node 2201036546049 [5] (.node 2201036537860 [3] (.node 2201036537857 [22] .empty .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036546052 [21] (.node 2201036546050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk8 : LaneHints := (.node 2201036562436 [3] (.node 2201036554245 [6] (.node 2201036546056 [2] (.node 2201036546055 [4] .empty .empty) (.node 2201036554242 [27,48] .empty .empty)) (.node 2201036562433 [6] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201036570628 [4] (.node 2201036570626 [79,62] (.node 2201036570625 [22] .empty .empty) .empty) (.node 2201036570631 [5] (.node 2201036570629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk9 : LaneHints := .node 2201036546053 [32,49,82] residueSplitUniformBenchRoot30R096P04HintChunk7 residueSplitUniformBenchRoot30R096P04HintChunk8
private def residueSplitUniformBenchRoot30R096P04HintChunk10 : LaneHints := (.node 2201103630337 [14,28] (.node 2201036587009 [22] (.node 2201036578821 [6] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [11,36] .empty .empty)) (.node 2201036587015 [47] (.node 2201036587012 [3] .empty .empty) .empty)) (.node 2201103638532 [5] (.node 2201103630343 [2] (.node 2201103630340 [11,33] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk11 : LaneHints := (.node 2201103679495 [14,28] (.node 2201103663111 [2] (.node 2201103663105 [4] (.node 2201103654919 [11,33] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [11,33] .empty .empty) .empty)) (.node 2201103687687 [54,77] (.node 2201103687684 [2] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201170739205 [1] (.node 2201170739202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk12 : LaneHints := .node 2201103654916 [14,28] residueSplitUniformBenchRoot30R096P04HintChunk10 residueSplitUniformBenchRoot30R096P04HintChunk11
private def residueSplitUniformBenchRoot30R096P04HintChunk13 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot30R096P04HintChunk9 residueSplitUniformBenchRoot30R096P04HintChunk12
private def residueSplitUniformBenchRoot30R096P04HintChunk14 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot30R096P04HintChunk6 residueSplitUniformBenchRoot30R096P04HintChunk13
private def residueSplitUniformBenchRoot30R096P04HintChunk15 : LaneHints := (.node 2201170763778 [1] (.node 2201170755586 [1] (.node 2201170747395 [1] (.node 2201170747392 [5] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170771971 [1] (.node 2201170763784 [6] (.node 2201170763781 [0] .empty .empty) (.node 2201170771968 [4] .empty .empty)) (.node 2201170780162 [6] (.node 2201170771974 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk16 : LaneHints := (.node 2201170796550 [0] (.node 2201170788360 [1] (.node 2201170788354 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [6] .empty .empty)) (.node 2201170796547 [1] (.node 2201170796544 [6] .empty .empty) .empty)) (.node 2201170804744 [1] (.node 2201170804741 [4] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201237848065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk17 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot30R096P04HintChunk15 residueSplitUniformBenchRoot30R096P04HintChunk16
private def residueSplitUniformBenchRoot30R096P04HintChunk18 : LaneHints := (.node 2201237864450 [6] (.node 2201237856257 [6] (.node 2201237848071 [5] (.node 2201237848069 [0] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [54,27,36] .empty .empty) .empty)) (.node 2201237872642 [2] (.node 2201237864456 [53,55,34,35,27,48] (.node 2201237864453 [3] .empty .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk19 : LaneHints := (.node 2201237889032 [34,35,49,36] (.node 2201237880839 [3] (.node 2201237880833 [21] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [27,47] .empty .empty)) (.node 2201237889029 [32,30] (.node 2201237889026 [3] .empty .empty) .empty)) (.node 2201237897220 [5] (.node 2201237897218 [0] (.node 2201237897217 [4] .empty .empty) .empty) (.node 2201237897223 [6] (.node 2201237897221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk20 : LaneHints := .node 2201237872647 [4] residueSplitUniformBenchRoot30R096P04HintChunk18 residueSplitUniformBenchRoot30R096P04HintChunk19
private def residueSplitUniformBenchRoot30R096P04HintChunk21 : LaneHints := .node 2201237848068 [4] residueSplitUniformBenchRoot30R096P04HintChunk17 residueSplitUniformBenchRoot30R096P04HintChunk20
private def residueSplitUniformBenchRoot30R096P04HintChunk22 : LaneHints := (.node 2201304956929 [28,11] (.node 2201237913602 [6] (.node 2201237905412 [6] (.node 2201237905409 [21] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [32,30] .empty .empty) .empty)) (.node 2201304973316 [4] (.node 2201304956935 [29,33] (.node 2201304956932 [14,2] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981505 [14,2] (.node 2201304973319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk23 : LaneHints := (.node 2201305006087 [14,2] (.node 2201304997895 [5] (.node 2201304997889 [41] (.node 2201304981511 [28,11] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [28,11] (.node 2201305006081 [29,33] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [4] (.node 2201305022465 [60,61,63,81] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk24 : LaneHints := .node 2201304981508 [29,33] residueSplitUniformBenchRoot30R096P04HintChunk22 residueSplitUniformBenchRoot30R096P04HintChunk23
private def residueSplitUniformBenchRoot30R096P04HintChunk25 : LaneHints := (.node 2201372090370 [0] (.node 2201372082176 [5] (.node 2201372073989 [21] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [0] (.node 2201372082179 [1] .empty .empty) .empty)) (.node 2201372098562 [5] (.node 2201372090376 [1] (.node 2201372090373 [21] .empty .empty) .empty) (.node 2201372098568 [0] (.node 2201372098565 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk26 : LaneHints := (.node 2201372123141 [0] (.node 2201372114949 [0] (.node 2201372106758 [0] (.node 2201372106755 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [30] .empty .empty) .empty)) (.node 2201372131331 [1] (.node 2201372131328 [4] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201439174657 [5] (.node 2201372131334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk27 : LaneHints := .node 2201372106752 [11] residueSplitUniformBenchRoot30R096P04HintChunk25 residueSplitUniformBenchRoot30R096P04HintChunk26
private def residueSplitUniformBenchRoot30R096P04HintChunk28 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot30R096P04HintChunk24 residueSplitUniformBenchRoot30R096P04HintChunk27
private def residueSplitUniformBenchRoot30R096P04HintChunk29 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot30R096P04HintChunk21 residueSplitUniformBenchRoot30R096P04HintChunk28
private def residueSplitUniformBenchRoot30R096P04HintChunk30 : LaneHints := .node 2201170739208 [0] residueSplitUniformBenchRoot30R096P04HintChunk14 residueSplitUniformBenchRoot30R096P04HintChunk29
private def residueSplitUniformBenchRoot30R096P04HintChunk31 : LaneHints := (.node 2201439182856 [6] (.node 2201439174664 [30] (.node 2201439174661 [2] (.node 2201439174660 [22] .empty .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182853 [11,32,30] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439199233 [29] (.node 2201439191044 [22] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [21] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk32 : LaneHints := (.node 2201439215620 [6] (.node 2201439207429 [3] (.node 2201439199240 [3] (.node 2201439199239 [5] .empty .empty) (.node 2201439207426 [53,55,34,35,80,49] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [6] .empty .empty) .empty)) (.node 2201439223810 [27,62] (.node 2201439223809 [4] (.node 2201439215623 [21] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223812 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk33 : LaneHints := .node 2201439199237 [32,34,35,27,36] residueSplitUniformBenchRoot30R096P04HintChunk31 residueSplitUniformBenchRoot30R096P04HintChunk32
private def residueSplitUniformBenchRoot30R096P04HintChunk34 : LaneHints := (.node 2201439240199 [6] (.node 2201439232008 [3] (.node 2201439232002 [11,34,35,27] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [32,30] .empty .empty)) (.node 2201439240196 [22] (.node 2201439240193 [3] .empty .empty) .empty)) (.node 2201506291713 [5] (.node 2201506283524 [61] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [14,29] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk35 : LaneHints := (.node 2201506332679 [2] (.node 2201506316292 [47] (.node 2201506308103 [63] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506332676 [14,29] (.node 2201506316295 [4] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [41] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201573392389 [1] (.node 2201573392386 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk36 : LaneHints := .node 2201506308097 [14,29] residueSplitUniformBenchRoot30R096P04HintChunk34 residueSplitUniformBenchRoot30R096P04HintChunk35
private def residueSplitUniformBenchRoot30R096P04HintChunk37 : LaneHints := .node 2201439223815 [21] residueSplitUniformBenchRoot30R096P04HintChunk33 residueSplitUniformBenchRoot30R096P04HintChunk36
private def residueSplitUniformBenchRoot30R096P04HintChunk38 : LaneHints := (.node 2201573416962 [1] (.node 2201573408770 [1] (.node 2201573400579 [1] (.node 2201573400576 [60] .empty .empty) (.node 2201573400582 [0] .empty .empty)) (.node 2201573408776 [22] (.node 2201573408773 [0] .empty .empty) .empty)) (.node 2201573425155 [1] (.node 2201573416968 [22] (.node 2201573416965 [0] .empty .empty) (.node 2201573425152 [5] .empty .empty)) (.node 2201573433346 [4] (.node 2201573425158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk39 : LaneHints := (.node 2201573457922 [0] (.node 2201573449728 [4] (.node 2201573441538 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201573449734 [0] (.node 2201573449731 [1] .empty .empty) .empty)) (.node 2201640501249 [4] (.node 2201573457928 [1] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201640501252 [5] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk40 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot30R096P04HintChunk38 residueSplitUniformBenchRoot30R096P04HintChunk39
private def residueSplitUniformBenchRoot30R096P04HintChunk41 : LaneHints := (.node 2201640517637 [6] (.node 2201640509444 [3] (.node 2201640501256 [30] (.node 2201640501255 [28] .empty .empty) (.node 2201640509441 [22] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [47] .empty .empty) .empty)) (.node 2201640525826 [79,62] (.node 2201640525825 [22] (.node 2201640517640 [11,36] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525828 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk42 : LaneHints := (.node 2201640550401 [5] (.node 2201640542210 [27,48] (.node 2201640534017 [6] (.node 2201640525832 [3] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [6] .empty .empty) .empty)) (.node 2201640550405 [32,49,82] (.node 2201640550404 [21] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640550408 [2] (.node 2201640550407 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk43 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot30R096P04HintChunk41 residueSplitUniformBenchRoot30R096P04HintChunk42
private def residueSplitUniformBenchRoot30R096P04HintChunk44 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot30R096P04HintChunk40 residueSplitUniformBenchRoot30R096P04HintChunk43
private def residueSplitUniformBenchRoot30R096P04HintChunk45 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot30R096P04HintChunk37 residueSplitUniformBenchRoot30R096P04HintChunk44
private def residueSplitUniformBenchRoot30R096P04HintChunk46 : LaneHints := (.node 2201707610116 [11,33] (.node 2201640566789 [3] (.node 2201640558599 [6] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [11,36] .empty .empty)) (.node 2201707610113 [14,28] (.node 2201640566792 [27,48] .empty .empty) .empty)) (.node 2201707626503 [54,77] (.node 2201707626497 [4] (.node 2201707610119 [2] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [11,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk47 : LaneHints := (.node 2201707675649 [2] (.node 2201707659265 [2] (.node 2201707651076 [5] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [11,33] (.node 2201707659268 [14,28] .empty .empty) .empty)) (.node 2201774718978 [6] (.node 2201707675655 [41] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk48 : LaneHints := .node 2201707634695 [14,28] residueSplitUniformBenchRoot30R096P04HintChunk46 residueSplitUniformBenchRoot30R096P04HintChunk47
private def residueSplitUniformBenchRoot30R096P04HintChunk49 : LaneHints := (.node 2201774743557 [6] (.node 2201774735363 [1] (.node 2201774727176 [1] (.node 2201774727173 [4] .empty .empty) (.node 2201774735360 [6] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735366 [0] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751746 [6] (.node 2201774743560 [1] .empty .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774759939 [1] (.node 2201774759936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk50 : LaneHints := (.node 2201774784512 [5] (.node 2201774776322 [1] (.node 2201774768133 [0] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [6] .empty .empty)) (.node 2201774776328 [5] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827841 [6] (.node 2201774784518 [0] (.node 2201774784515 [1] .empty .empty) .empty) (.node 2201841827844 [4] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk51 : LaneHints := .node 2201774759942 [0] residueSplitUniformBenchRoot30R096P04HintChunk49 residueSplitUniformBenchRoot30R096P04HintChunk50
private def residueSplitUniformBenchRoot30R096P04HintChunk52 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot30R096P04HintChunk48 residueSplitUniformBenchRoot30R096P04HintChunk51
private def residueSplitUniformBenchRoot30R096P04HintChunk53 : LaneHints := (.node 2201841844228 [6] (.node 2201841836037 [32,30] (.node 2201841827848 [2] (.node 2201841827847 [5] .empty .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844225 [21] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841844231 [3] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852421 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk54 : LaneHints := (.node 2201841876993 [5] (.node 2201841868801 [21] (.node 2201841860613 [32,30] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [34,35,49,36] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [27,47] .empty .empty) .empty)) (.node 2201841876997 [1] (.node 2201841876996 [6] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876999 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk55 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot30R096P04HintChunk53 residueSplitUniformBenchRoot30R096P04HintChunk54
private def residueSplitUniformBenchRoot30R096P04HintChunk56 : LaneHints := (.node 2201908936708 [14,2] (.node 2201841893380 [54,27,36] (.node 2201841885192 [53,55,34,35,27,48] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [6] .empty .empty)) (.node 2201908936705 [28,11] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908944900 [4] (.node 2201908944897 [60,61,63,81] (.node 2201908936711 [29,33] .empty .empty) .empty) (.node 2201908961281 [29,33] (.node 2201908944903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk57 : LaneHints := (.node 2201908985863 [28,11] (.node 2201908969479 [5] (.node 2201908969473 [41] (.node 2201908961287 [14,2] .empty .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908985860 [29,33] (.node 2201908985857 [14,2] .empty .empty) .empty)) (.node 2201908994055 [5] (.node 2201908994052 [4] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201976045573 [1] (.node 2201976045570 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk58 : LaneHints := .node 2201908961284 [28,11] residueSplitUniformBenchRoot30R096P04HintChunk56 residueSplitUniformBenchRoot30R096P04HintChunk57
private def residueSplitUniformBenchRoot30R096P04HintChunk59 : LaneHints := .node 2201841885186 [6] residueSplitUniformBenchRoot30R096P04HintChunk55 residueSplitUniformBenchRoot30R096P04HintChunk58
private def residueSplitUniformBenchRoot30R096P04HintChunk60 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot30R096P04HintChunk52 residueSplitUniformBenchRoot30R096P04HintChunk59
private def residueSplitUniformBenchRoot30R096P04HintChunk61 : LaneHints := .node 2201640558593 [22] residueSplitUniformBenchRoot30R096P04HintChunk45 residueSplitUniformBenchRoot30R096P04HintChunk60
private def residueSplitUniformBenchRoot30R096P04HintChunk62 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot30R096P04HintChunk30 residueSplitUniformBenchRoot30R096P04HintChunk61
private def residueSplitUniformBenchRoot30R096P04HintChunk63 : LaneHints := (.node 2201976070146 [1] (.node 2201976061954 [1] (.node 2201976053763 [1] (.node 2201976053760 [4] .empty .empty) (.node 2201976053766 [0] .empty .empty)) (.node 2201976061960 [4] (.node 2201976061957 [0] .empty .empty) .empty)) (.node 2201976078339 [1] (.node 2201976070152 [30] (.node 2201976070149 [0] .empty .empty) (.node 2201976078336 [11] .empty .empty)) (.node 2201976086530 [5] (.node 2201976078342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk64 : LaneHints := (.node 2201976102918 [0] (.node 2201976094728 [1] (.node 2201976094722 [0] (.node 2201976086536 [0] .empty .empty) (.node 2201976094725 [21] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [5] .empty .empty) .empty)) (.node 2201976111112 [1] (.node 2201976111109 [21] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2202043154433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk65 : LaneHints := .node 2201976086533 [1] residueSplitUniformBenchRoot30R096P04HintChunk63 residueSplitUniformBenchRoot30R096P04HintChunk64
private def residueSplitUniformBenchRoot30R096P04HintChunk66 : LaneHints := (.node 2202043170818 [11,34,35,27] (.node 2202043162625 [3] (.node 2202043154439 [4] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [30] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [22] .empty .empty) .empty)) (.node 2202043179010 [27,62] (.node 2202043170824 [3] (.node 2202043170821 [32,30] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk67 : LaneHints := (.node 2202043195400 [6] (.node 2202043187207 [21] (.node 2202043187201 [3] (.node 2202043179016 [2] .empty .empty) (.node 2202043187204 [6] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [53,55,34,35,80,49] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203586 [2] (.node 2202043203585 [29] .empty .empty) .empty) (.node 2202043203591 [5] (.node 2202043203589 [32,34,35,27,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk68 : LaneHints := .node 2202043179015 [21] residueSplitUniformBenchRoot30R096P04HintChunk66 residueSplitUniformBenchRoot30R096P04HintChunk67
private def residueSplitUniformBenchRoot30R096P04HintChunk69 : LaneHints := .node 2202043154436 [22] residueSplitUniformBenchRoot30R096P04HintChunk65 residueSplitUniformBenchRoot30R096P04HintChunk68
private def residueSplitUniformBenchRoot30R096P04HintChunk70 : LaneHints := (.node 2202110263297 [2] (.node 2202043219970 [3] (.node 2202043211780 [22] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [21] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [11,32,30] .empty .empty) .empty)) (.node 2202110279684 [41] (.node 2202110263303 [14,29] (.node 2202110263300 [61] .empty .empty) (.node 2202110279681 [5] .empty .empty)) (.node 2202110287876 [14,29] (.node 2202110279687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk71 : LaneHints := (.node 2202110328833 [5] (.node 2202110312449 [14,29] (.node 2202110304260 [47] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110312455 [63] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 2202177372162 [21] (.node 2202110328839 [4] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372168 [0] (.node 2202177372165 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk72 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot30R096P04HintChunk70 residueSplitUniformBenchRoot30R096P04HintChunk71
private def residueSplitUniformBenchRoot30R096P04HintChunk73 : LaneHints := (.node 2202177396744 [1] (.node 2202177388547 [1] (.node 2202177380360 [1] (.node 2202177380357 [5] .empty .empty) (.node 2202177388544 [4] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388550 [0] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [1] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177413123 [1] (.node 2202177413120 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk74 : LaneHints := (.node 2202177437696 [60] (.node 2202177429506 [1] (.node 2202177421317 [0] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [22] .empty .empty)) (.node 2202177429512 [22] (.node 2202177429509 [0] .empty .empty) .empty)) (.node 3300548190215 [17] (.node 2202177437702 [0] (.node 2202177437699 [1] .empty .empty) .empty) (.node 3300548190233 [10] (.node 3300548190224 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk75 : LaneHints := .node 2202177413126 [0] residueSplitUniformBenchRoot30R096P04HintChunk73 residueSplitUniformBenchRoot30R096P04HintChunk74
private def residueSplitUniformBenchRoot30R096P04HintChunk76 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot30R096P04HintChunk72 residueSplitUniformBenchRoot30R096P04HintChunk75
private def residueSplitUniformBenchRoot30R096P04HintChunk77 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot30R096P04HintChunk69 residueSplitUniformBenchRoot30R096P04HintChunk76
private def residueSplitUniformBenchRoot30R096P04HintChunk78 : LaneHints := (.node 3301017911309 [13] (.node 3300548337680 [26] (.node 3300548263961 [10] (.node 3300548263952 [26] .empty .empty) (.node 3300548337671 [17] .empty .empty)) (.node 3301017911300 [19] (.node 3300548337689 [10] .empty .empty) .empty)) (.node 3301017935897 [26] (.node 3301017935879 [64] (.node 3301017911318 [20] .empty .empty) (.node 3301017935888 [16] .empty .empty)) (.node 3301017960458 [23,24,58] (.node 3301017960449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk79 : LaneHints := (.node 3301018034177 [8] (.node 3301018009607 [46] (.node 3301017985037 [13] (.node 3301017985028 [19] .empty .empty) (.node 3301017985046 [20] .empty .empty)) (.node 3301018009625 [25] (.node 3301018009616 [16] .empty .empty) .empty)) (.node 3301018058756 [19] (.node 3301018034195 [23,10] (.node 3301018034186 [24,39,25] .empty .empty) .empty) (.node 3301018058774 [20] (.node 3301018058765 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk80 : LaneHints := .node 3301017960467 [10] residueSplitUniformBenchRoot30R096P04HintChunk78 residueSplitUniformBenchRoot30R096P04HintChunk79
private def residueSplitUniformBenchRoot30R096P04HintChunk81 : LaneHints := (.node 3301085028361 [50] (.node 3301018107914 [24,40,58] (.node 3301018083353 [26] (.node 3301018083344 [16] .empty .empty) (.node 3301018107905 [23,8] .empty .empty)) (.node 3301085028352 [9] (.node 3301018107923 [10] .empty .empty) .empty)) (.node 3301085069335 [44] (.node 3301085069317 [7] (.node 3301085028370 [15] .empty .empty) (.node 3301085069326 [9] .empty .empty)) (.node 3301085102089 [50] (.node 3301085102080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk82 : LaneHints := (.node 3301085216773 [12] (.node 3301085175808 [9] (.node 3301085143054 [45] (.node 3301085143045 [9] .empty .empty) (.node 3301085143063 [7] .empty .empty)) (.node 3301085175826 [15] (.node 3301085175817 [50] .empty .empty) .empty)) (.node 3301152161799 [8] (.node 3301085216791 [9] (.node 3301085216782 [7] .empty .empty) .empty) (.node 3301152161817 [12] (.node 3301152161808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk83 : LaneHints := .node 3301085102098 [15] residueSplitUniformBenchRoot30R096P04HintChunk81 residueSplitUniformBenchRoot30R096P04HintChunk82
private def residueSplitUniformBenchRoot30R096P04HintChunk84 : LaneHints := .node 3301018083335 [25] residueSplitUniformBenchRoot30R096P04HintChunk80 residueSplitUniformBenchRoot30R096P04HintChunk83
private def residueSplitUniformBenchRoot30R096P04HintChunk85 : LaneHints := (.node 3301621891085 [13] (.node 3301152309264 [17] (.node 3301152235545 [12] (.node 3301152235536 [17] .empty .empty) (.node 3301152309255 [8] .empty .empty)) (.node 3301621891076 [19] (.node 3301152309273 [12] .empty .empty) .empty)) (.node 3301621915667 [10] (.node 3301621915649 [23,8] (.node 3301621891094 [20] .empty .empty) (.node 3301621915658 [24,40,57] .empty .empty)) (.node 3301621940240 [16] (.node 3301621940231 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk86 : LaneHints := (.node 3301622013959 [25] (.node 3301621989377 [8] (.node 3301621964813 [13] (.node 3301621964804 [19] .empty .empty) (.node 3301621964822 [20] .empty .empty)) (.node 3301621989395 [23,10] (.node 3301621989386 [24,40,57] .empty .empty) .empty)) (.node 3301622038532 [19] (.node 3301622013977 [26] (.node 3301622013968 [16] .empty .empty) .empty) (.node 3301622038550 [20] (.node 3301622038541 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk87 : LaneHints := .node 3301621940249 [26] residueSplitUniformBenchRoot30R096P04HintChunk85 residueSplitUniformBenchRoot30R096P04HintChunk86
private def residueSplitUniformBenchRoot30R096P04HintChunk88 : LaneHints := (.node 3301689024526 [44] (.node 3301622087696 [16] (.node 3301622063123 [10] (.node 3301622063114 [23,24,25] .empty .empty) (.node 3301622087687 [59] .empty .empty)) (.node 3301689024517 [7] (.node 3301622087705 [25] .empty .empty) .empty)) (.node 3301689065481 [7] (.node 3301689065472 [9] (.node 3301689024535 [9] .empty .empty) .empty) (.node 3301689098245 [9] (.node 3301689065490 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk89 : LaneHints := (.node 3301689171991 [7] (.node 3301689139218 [15] (.node 3301689139200 [9] (.node 3301689098263 [12] .empty .empty) (.node 3301689139209 [7] .empty .empty)) (.node 3301689171982 [9] (.node 3301689171973 [45] .empty .empty) .empty)) (.node 3301689212946 [15] (.node 3301689212937 [7] (.node 3301689212928 [9] .empty .empty) .empty) (.node 3301756149776 [12] (.node 3301756149767 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk90 : LaneHints := .node 3301689098254 [7] residueSplitUniformBenchRoot30R096P04HintChunk88 residueSplitUniformBenchRoot30R096P04HintChunk89
private def residueSplitUniformBenchRoot30R096P04HintChunk91 : LaneHints := .node 3301622063105 [8] residueSplitUniformBenchRoot30R096P04HintChunk87 residueSplitUniformBenchRoot30R096P04HintChunk90
private def residueSplitUniformBenchRoot30R096P04HintChunk92 : LaneHints := .node 3301152235527 [8] residueSplitUniformBenchRoot30R096P04HintChunk84 residueSplitUniformBenchRoot30R096P04HintChunk91
private def residueSplitUniformBenchRoot30R096P04HintChunk93 : LaneHints := .node 3300548263943 [17] residueSplitUniformBenchRoot30R096P04HintChunk77 residueSplitUniformBenchRoot30R096P04HintChunk92
private def residueSplitUniformBenchRoot30R096P04HintChunk94 : LaneHints := (.node 3302225870852 [19] (.node 3301756297223 [8] (.node 3301756223504 [12] (.node 3301756223495 [8] .empty .empty) (.node 3301756223513 [17] .empty .empty)) (.node 3301756297241 [17] (.node 3301756297232 [12] .empty .empty) .empty)) (.node 3302225895440 [16] (.node 3302225870870 [20] (.node 3302225870861 [13] .empty .empty) (.node 3302225895431 [25] .empty .empty)) (.node 3302225920001 [8] (.node 3302225895449 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk95 : LaneHints := (.node 3302225969177 [26] (.node 3302225944598 [20] (.node 3302225944580 [19] (.node 3302225920019 [10] .empty .empty) (.node 3302225944589 [13] .empty .empty)) (.node 3302225969168 [16] (.node 3302225969159 [59] .empty .empty) .empty)) (.node 3302225993747 [23,10] (.node 3302225993738 [24,40,83] (.node 3302225993729 [8] .empty .empty) .empty) (.node 3302226018317 [13] (.node 3302226018308 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk96 : LaneHints := .node 3302225920010 [23,24,46] residueSplitUniformBenchRoot30R096P04HintChunk94 residueSplitUniformBenchRoot30R096P04HintChunk95
private def residueSplitUniformBenchRoot30R096P04HintChunk97 : LaneHints := (.node 3302292987904 [7] (.node 3302226067457 [23,8] (.node 3302226042896 [16] (.node 3302226042887 [46] .empty .empty) (.node 3302226042905 [25] .empty .empty)) (.node 3302226067475 [10] (.node 3302226067466 [24,39,25] .empty .empty) .empty)) (.node 3302293028878 [7] (.node 3302292987922 [15] (.node 3302292987913 [42,51] .empty .empty) (.node 3302293028869 [39] .empty .empty)) (.node 3302293061632 [7] (.node 3302293028887 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk98 : LaneHints := (.node 3302293135378 [15] (.node 3302293102615 [39] (.node 3302293102597 [7] (.node 3302293061650 [15] .empty .empty) (.node 3302293102606 [12] .empty .empty)) (.node 3302293135369 [42,51] (.node 3302293135360 [7] .empty .empty) .empty)) (.node 3302293176343 [7] (.node 3302293176334 [12] (.node 3302293176325 [44] .empty .empty) .empty) (.node 3302360121360 [26] (.node 3302360121351 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk99 : LaneHints := .node 3302293061641 [42,51] residueSplitUniformBenchRoot30R096P04HintChunk97 residueSplitUniformBenchRoot30R096P04HintChunk98
private def residueSplitUniformBenchRoot30R096P04HintChunk100 : LaneHints := .node 3302226018326 [20] residueSplitUniformBenchRoot30R096P04HintChunk96 residueSplitUniformBenchRoot30R096P04HintChunk99
private def residueSplitUniformBenchRoot30R096P04HintChunk101 : LaneHints := (.node 3302829850628 [19] (.node 3302360268807 [17] (.node 3302360195088 [26] (.node 3302360195079 [17] .empty .empty) (.node 3302360195097 [10] .empty .empty)) (.node 3302360268825 [10] (.node 3302360268816 [26] .empty .empty) .empty)) (.node 3302829875210 [24,40,58] (.node 3302829850646 [20] (.node 3302829850637 [13] .empty .empty) (.node 3302829875201 [23,8] .empty .empty)) (.node 3302829899783 [25] (.node 3302829875219 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk102 : LaneHints := (.node 3302829948947 [23,10] (.node 3302829924374 [20] (.node 3302829924356 [19] (.node 3302829899801 [26] .empty .empty) (.node 3302829924365 [13] .empty .empty)) (.node 3302829948938 [24,39,25] (.node 3302829948929 [8] .empty .empty) .empty)) (.node 3302829973529 [25] (.node 3302829973520 [16] (.node 3302829973511 [46] .empty .empty) .empty) (.node 3302829998093 [13] (.node 3302829998084 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk103 : LaneHints := .node 3302829899792 [16] residueSplitUniformBenchRoot30R096P04HintChunk101 residueSplitUniformBenchRoot30R096P04HintChunk102
private def residueSplitUniformBenchRoot30R096P04HintChunk104 : LaneHints := (.node 3302896984069 [12] (.node 3302830047239 [64] (.node 3302830022666 [23,24,58] (.node 3302830022657 [8] .empty .empty) (.node 3302830022675 [10] .empty .empty)) (.node 3302830047257 [26] (.node 3302830047248 [16] .empty .empty) .empty)) (.node 3302897025024 [9] (.node 3302896984087 [9] (.node 3302896984078 [7] .empty .empty) .empty) (.node 3302897025042 [15] (.node 3302897025033 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk105 : LaneHints := (.node 3302897131534 [9] (.node 3302897098761 [50] (.node 3302897057815 [7] (.node 3302897057806 [45] .empty .empty) (.node 3302897098752 [9] .empty .empty)) (.node 3302897131525 [7] (.node 3302897098770 [15] .empty .empty) .empty)) (.node 3302897172489 [50] (.node 3302897172480 [9] (.node 3302897131543 [44] .empty .empty) .empty) (.node 3302964109319 [8] (.node 3302897172498 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk106 : LaneHints := .node 3302897057797 [9] residueSplitUniformBenchRoot30R096P04HintChunk104 residueSplitUniformBenchRoot30R096P04HintChunk105
private def residueSplitUniformBenchRoot30R096P04HintChunk107 : LaneHints := .node 3302829998102 [20] residueSplitUniformBenchRoot30R096P04HintChunk103 residueSplitUniformBenchRoot30R096P04HintChunk106
private def residueSplitUniformBenchRoot30R096P04HintChunk108 : LaneHints := .node 3302360121369 [10] residueSplitUniformBenchRoot30R096P04HintChunk100 residueSplitUniformBenchRoot30R096P04HintChunk107
private def residueSplitUniformBenchRoot30R096P04HintChunk109 : LaneHints := (.node 3302964256793 [12] (.node 3302964183065 [12] (.node 3302964183047 [8] (.node 3302964109337 [12] .empty .empty) (.node 3302964183056 [17] .empty .empty)) (.node 3302964256784 [17] (.node 3302964256775 [8] .empty .empty) .empty)) (.node 3303433854983 [59] (.node 3303433830413 [13] (.node 3303433830404 [19] .empty .empty) (.node 3303433830422 [20] .empty .empty)) (.node 3303433855001 [25] (.node 3303433854992 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk110 : LaneHints := (.node 3303433928720 [16] (.node 3303433904141 [13] (.node 3303433879571 [10] (.node 3303433879562 [23,24,25] .empty .empty) (.node 3303433904132 [19] .empty .empty)) (.node 3303433928711 [25] (.node 3303433904150 [20] .empty .empty) .empty)) (.node 3303433953290 [24,40,57] (.node 3303433953281 [8] (.node 3303433928729 [26] .empty .empty) .empty) (.node 3303433977860 [19] (.node 3303433953299 [23,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk111 : LaneHints := .node 3303433879553 [8] residueSplitUniformBenchRoot30R096P04HintChunk109 residueSplitUniformBenchRoot30R096P04HintChunk110
private def residueSplitUniformBenchRoot30R096P04HintChunk112 : LaneHints := (.node 3303434027027 [10] (.node 3303434002457 [26] (.node 3303434002439 [64] (.node 3303433977878 [20] .empty .empty) (.node 3303434002448 [16] .empty .empty)) (.node 3303434027018 [24,40,57] (.node 3303434027009 [23,8] .empty .empty) .empty)) (.node 3303500988421 [45] (.node 3303500947465 [7] (.node 3303500947456 [9] .empty .empty) (.node 3303500947474 [15] .empty .empty)) (.node 3303500988439 [7] (.node 3303500988430 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk113 : LaneHints := (.node 3303501094921 [7] (.node 3303501062158 [7] (.node 3303501021202 [15] (.node 3303501021193 [7] .empty .empty) (.node 3303501062149 [9] .empty .empty)) (.node 3303501094912 [9] (.node 3303501062167 [12] .empty .empty) .empty)) (.node 3303501135886 [44] (.node 3303501135877 [7] (.node 3303501094930 [15] .empty .empty) .empty) (.node 3303568080903 [8] (.node 3303501135895 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk114 : LaneHints := .node 3303501021184 [9] residueSplitUniformBenchRoot30R096P04HintChunk112 residueSplitUniformBenchRoot30R096P04HintChunk113
private def residueSplitUniformBenchRoot30R096P04HintChunk115 : LaneHints := .node 3303433977869 [13] residueSplitUniformBenchRoot30R096P04HintChunk111 residueSplitUniformBenchRoot30R096P04HintChunk114
private def residueSplitUniformBenchRoot30R096P04HintChunk116 : LaneHints := (.node 3303568228377 [17] (.node 3303568154649 [17] (.node 3303568154631 [8] (.node 3303568080921 [17] .empty .empty) (.node 3303568154640 [12] .empty .empty)) (.node 3303568228368 [12] (.node 3303568228359 [8] .empty .empty) .empty)) (.node 3304037834753 [23,8] (.node 3304037810189 [13] (.node 3304037810180 [19] .empty .empty) (.node 3304037810198 [20] .empty .empty)) (.node 3304037834771 [10] (.node 3304037834762 [24,39,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk117 : LaneHints := (.node 3304037908490 [24,40,83] (.node 3304037883917 [13] (.node 3304037859353 [25] (.node 3304037859344 [16] .empty .empty) (.node 3304037883908 [19] .empty .empty)) (.node 3304037908481 [8] (.node 3304037883926 [20] .empty .empty) .empty)) (.node 3304037933072 [16] (.node 3304037933063 [59] (.node 3304037908499 [23,10] .empty .empty) .empty) (.node 3304037957636 [19] (.node 3304037933081 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk118 : LaneHints := .node 3304037859335 [46] residueSplitUniformBenchRoot30R096P04HintChunk116 residueSplitUniformBenchRoot30R096P04HintChunk117
private def residueSplitUniformBenchRoot30R096P04HintChunk119 : LaneHints := (.node 3304038006809 [26] (.node 3304037982227 [10] (.node 3304037982209 [8] (.node 3304037957654 [20] .empty .empty) (.node 3304037982218 [23,24,46] .empty .empty)) (.node 3304038006800 [16] (.node 3304038006791 [25] .empty .empty) .empty)) (.node 3304104943639 [7] (.node 3304104943630 [12] (.node 3304104943621 [44] .empty .empty) .empty) (.node 3304104984585 [42,51] (.node 3304104984576 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk120 : LaneHints := (.node 3304105091077 [39] (.node 3304105058304 [7] (.node 3304105017358 [12] (.node 3304105017349 [7] .empty .empty) (.node 3304105017367 [39] .empty .empty)) (.node 3304105058322 [15] (.node 3304105058313 [42,51] .empty .empty) .empty)) (.node 3304105132032 [7] (.node 3304105091095 [45] (.node 3304105091086 [7] .empty .empty) .empty) (.node 3304105132050 [15] (.node 3304105132041 [42,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R096P04HintChunk121 : LaneHints := .node 3304104984594 [15] residueSplitUniformBenchRoot30R096P04HintChunk119 residueSplitUniformBenchRoot30R096P04HintChunk120
private def residueSplitUniformBenchRoot30R096P04HintChunk122 : LaneHints := .node 3304037957645 [13] residueSplitUniformBenchRoot30R096P04HintChunk118 residueSplitUniformBenchRoot30R096P04HintChunk121
private def residueSplitUniformBenchRoot30R096P04HintChunk123 : LaneHints := .node 3303568080912 [12] residueSplitUniformBenchRoot30R096P04HintChunk115 residueSplitUniformBenchRoot30R096P04HintChunk122
private def residueSplitUniformBenchRoot30R096P04HintChunk124 : LaneHints := .node 3302964109328 [17] residueSplitUniformBenchRoot30R096P04HintChunk108 residueSplitUniformBenchRoot30R096P04HintChunk123
private def residueSplitUniformBenchRoot30R096P04HintChunk125 : LaneHints := .node 3301756149785 [17] residueSplitUniformBenchRoot30R096P04HintChunk93 residueSplitUniformBenchRoot30R096P04HintChunk124
private def residueSplitUniformBenchRoot30R096P04HintChunk126 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot30R096P04HintChunk62 residueSplitUniformBenchRoot30R096P04HintChunk125
def residueSplitUniformBenchRoot30R096P04Hints : LaneHints := residueSplitUniformBenchRoot30R096P04HintChunk126
theorem residueSplitUniformBenchRoot30R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P04Atoms residueSplitUniformBenchRoot30R096P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R096P04Atoms residueSplitUniformBenchRoot30R096P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P01Boxes : List Rect := [⟨61440,62464,229376,230400⟩]
theorem residueSplitUniformBenchRoot30R096P01Packet : PacketClaim residueSplitUniformBenchRoot30R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R096P01Shots residueSplitUniformBenchRoot30R096P01Atoms residueSplitUniformBenchRoot30R096P01Same residueSplitUniformBenchRoot30R096P01Hints 3
    residueSplitUniformBenchRoot30R096P01Even residueSplitUniformBenchRoot30R096P01Odd residueSplitUniformBenchRoot30R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P02Boxes : List Rect := [⟨61440,62464,230400,231424⟩]
theorem residueSplitUniformBenchRoot30R096P02Packet : PacketClaim residueSplitUniformBenchRoot30R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R096P02Shots residueSplitUniformBenchRoot30R096P02Atoms residueSplitUniformBenchRoot30R096P02Same residueSplitUniformBenchRoot30R096P02Hints 3
    residueSplitUniformBenchRoot30R096P02Even residueSplitUniformBenchRoot30R096P02Odd residueSplitUniformBenchRoot30R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P03Boxes : List Rect := [⟨62464,63488,229376,230400⟩]
theorem residueSplitUniformBenchRoot30R096P03Packet : PacketClaim residueSplitUniformBenchRoot30R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R096P03Shots residueSplitUniformBenchRoot30R096P03Atoms residueSplitUniformBenchRoot30R096P03Same residueSplitUniformBenchRoot30R096P03Hints 4
    residueSplitUniformBenchRoot30R096P03Even residueSplitUniformBenchRoot30R096P03Odd residueSplitUniformBenchRoot30R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R096P04Boxes : List Rect := [⟨62464,63488,230400,231424⟩]
theorem residueSplitUniformBenchRoot30R096P04Packet : PacketClaim residueSplitUniformBenchRoot30R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R096P04Shots residueSplitUniformBenchRoot30R096P04Atoms residueSplitUniformBenchRoot30R096P04Same residueSplitUniformBenchRoot30R096P04Hints 3
    residueSplitUniformBenchRoot30R096P04Even residueSplitUniformBenchRoot30R096P04Odd residueSplitUniformBenchRoot30R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,229376,230400⟩)
  | 1 => decide (r = ⟨61440,62464,230400,231424⟩)
  | 2 => decide (r = ⟨62464,63488,229376,230400⟩)
  | 3 => decide (r = ⟨62464,63488,230400,231424⟩)
  | _ => false
private theorem rootShard30R096leaf (p : Nat) (box : Rect) (h : rootShard30R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R096restrict _ _ residueSplitUniformBenchRoot30R096P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R096restrict _ _ residueSplitUniformBenchRoot30R096P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R096restrict _ _ residueSplitUniformBenchRoot30R096P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R096restrict _ _ residueSplitUniformBenchRoot30R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R096tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R096Sound (i j : Nat) (h : (gridSquare 61440 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R096leaf p box h) a b hin)
    rootShard30R096tree (by decide +kernel) h
#print axioms rootShard30R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,10,5,(745)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,8,4,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R096 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot192 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot193 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot194 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(332)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R096P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R096P01Shot25,residueSplitUniformBenchRoot27R096P01Shot27,residueSplitUniformBenchRoot27R096P01Shot29,residueSplitUniformBenchRoot27R096P01Shot6,residueSplitUniformBenchRoot27R096P01Shot11,residueSplitUniformBenchRoot27R096P01Shot23,residueSplitUniformBenchRoot27R096P01Shot33,residueSplitUniformBenchRoot27R096P01Shot36,residueSplitUniformBenchRoot27R096P01Shot39,residueSplitUniformBenchRoot27R096P01Shot53,residueSplitUniformBenchRoot27R096P01Shot54,residueSplitUniformBenchRoot27R096P01Shot30,residueSplitUniformBenchRoot27R096P01Shot52,residueSplitUniformBenchRoot27R096P01Shot104,residueSplitUniformBenchRoot27R096P01Shot51,residueSplitUniformBenchRoot27R096P01Shot2,residueSplitUniformBenchRoot27R096P01Shot3,residueSplitUniformBenchRoot27R096P01Shot4,residueSplitUniformBenchRoot27R096P01Shot7,residueSplitUniformBenchRoot27R096P01Shot31,residueSplitUniformBenchRoot27R096P01Shot61,residueSplitUniformBenchRoot27R096P01Shot48,residueSplitUniformBenchRoot27R096P01Shot50,residueSplitUniformBenchRoot27R096P01Shot42,residueSplitUniformBenchRoot27R096P01Shot108,residueSplitUniformBenchRoot27R096P01Shot5,residueSplitUniformBenchRoot27R096P01Shot21,residueSplitUniformBenchRoot27R096P01Shot41,residueSplitUniformBenchRoot27R096P01Shot113,residueSplitUniformBenchRoot27R096P01Shot12,residueSplitUniformBenchRoot27R096P01Shot19,residueSplitUniformBenchRoot27R096P01Shot22,residueSplitUniformBenchRoot27R096P01Shot32,residueSplitUniformBenchRoot27R096P01Shot35,residueSplitUniformBenchRoot27R096P01Shot38,residueSplitUniformBenchRoot27R096P01Shot46,residueSplitUniformBenchRoot27R096P01Shot85,residueSplitUniformBenchRoot27R096P01Shot109,residueSplitUniformBenchRoot27R096P01Shot116,residueSplitUniformBenchRoot27R096P01Shot47,residueSplitUniformBenchRoot27R096P01Shot49,residueSplitUniformBenchRoot27R096P01Shot112,residueSplitUniformBenchRoot27R096P01Shot120,residueSplitUniformBenchRoot27R096P01Shot142,residueSplitUniformBenchRoot27R096P01Shot45,residueSplitUniformBenchRoot27R096P01Shot43,residueSplitUniformBenchRoot27R096P01Shot57,residueSplitUniformBenchRoot27R096P01Shot58,residueSplitUniformBenchRoot27R096P01Shot59,residueSplitUniformBenchRoot27R096P01Shot86,residueSplitUniformBenchRoot27R096P01Shot114,residueSplitUniformBenchRoot27R096P01Shot34,residueSplitUniformBenchRoot27R096P01Shot37,residueSplitUniformBenchRoot27R096P01Shot71,residueSplitUniformBenchRoot27R096P01Shot90,residueSplitUniformBenchRoot27R096P01Shot91,residueSplitUniformBenchRoot27R096P01Shot107,residueSplitUniformBenchRoot27R096P01Shot155,residueSplitUniformBenchRoot27R096P01Shot194,residueSplitUniformBenchRoot27R096P01Shot65,residueSplitUniformBenchRoot27R096P01Shot67,residueSplitUniformBenchRoot27R096P01Shot102,residueSplitUniformBenchRoot27R096P01Shot124,residueSplitUniformBenchRoot27R096P01Shot134,residueSplitUniformBenchRoot27R096P01Shot137,residueSplitUniformBenchRoot27R096P01Shot115,residueSplitUniformBenchRoot27R096P01Shot138,residueSplitUniformBenchRoot27R096P01Shot0,residueSplitUniformBenchRoot27R096P01Shot18,residueSplitUniformBenchRoot27R096P01Shot24,residueSplitUniformBenchRoot27R096P01Shot26,residueSplitUniformBenchRoot27R096P01Shot28,residueSplitUniformBenchRoot27R096P01Shot60,residueSplitUniformBenchRoot27R096P01Shot70,residueSplitUniformBenchRoot27R096P01Shot78,residueSplitUniformBenchRoot27R096P01Shot82,residueSplitUniformBenchRoot27R096P01Shot87,residueSplitUniformBenchRoot27R096P01Shot158,residueSplitUniformBenchRoot27R096P01Shot64,residueSplitUniformBenchRoot27R096P01Shot66,residueSplitUniformBenchRoot27R096P01Shot75,residueSplitUniformBenchRoot27R096P01Shot121,residueSplitUniformBenchRoot27R096P01Shot144,residueSplitUniformBenchRoot27R096P01Shot1,residueSplitUniformBenchRoot27R096P01Shot20,residueSplitUniformBenchRoot27R096P01Shot40,residueSplitUniformBenchRoot27R096P01Shot69,residueSplitUniformBenchRoot27R096P01Shot72,residueSplitUniformBenchRoot27R096P01Shot84,residueSplitUniformBenchRoot27R096P01Shot97,residueSplitUniformBenchRoot27R096P01Shot100,residueSplitUniformBenchRoot27R096P01Shot122,residueSplitUniformBenchRoot27R096P01Shot147,residueSplitUniformBenchRoot27R096P01Shot163,residueSplitUniformBenchRoot27R096P01Shot166,residueSplitUniformBenchRoot27R096P01Shot139,residueSplitUniformBenchRoot27R096P01Shot141,residueSplitUniformBenchRoot27R096P01Shot172,residueSplitUniformBenchRoot27R096P01Shot176,residueSplitUniformBenchRoot27R096P01Shot55,residueSplitUniformBenchRoot27R096P01Shot74,residueSplitUniformBenchRoot27R096P01Shot76,residueSplitUniformBenchRoot27R096P01Shot79,residueSplitUniformBenchRoot27R096P01Shot126,residueSplitUniformBenchRoot27R096P01Shot153,residueSplitUniformBenchRoot27R096P01Shot164,residueSplitUniformBenchRoot27R096P01Shot170,residueSplitUniformBenchRoot27R096P01Shot185,residueSplitUniformBenchRoot27R096P01Shot81,residueSplitUniformBenchRoot27R096P01Shot83,residueSplitUniformBenchRoot27R096P01Shot93,residueSplitUniformBenchRoot27R096P01Shot95,residueSplitUniformBenchRoot27R096P01Shot105,residueSplitUniformBenchRoot27R096P01Shot128,residueSplitUniformBenchRoot27R096P01Shot129,residueSplitUniformBenchRoot27R096P01Shot130,residueSplitUniformBenchRoot27R096P01Shot131,residueSplitUniformBenchRoot27R096P01Shot133,residueSplitUniformBenchRoot27R096P01Shot146,residueSplitUniformBenchRoot27R096P01Shot156,residueSplitUniformBenchRoot27R096P01Shot177,residueSplitUniformBenchRoot27R096P01Shot179,residueSplitUniformBenchRoot27R096P01Shot188,residueSplitUniformBenchRoot27R096P01Shot44,residueSplitUniformBenchRoot27R096P01Shot56,residueSplitUniformBenchRoot27R096P01Shot73,residueSplitUniformBenchRoot27R096P01Shot99,residueSplitUniformBenchRoot27R096P01Shot148,residueSplitUniformBenchRoot27R096P01Shot150,residueSplitUniformBenchRoot27R096P01Shot162,residueSplitUniformBenchRoot27R096P01Shot173,residueSplitUniformBenchRoot27R096P01Shot175,residueSplitUniformBenchRoot27R096P01Shot190,residueSplitUniformBenchRoot27R096P01Shot191,residueSplitUniformBenchRoot27R096P01Shot193,residueSplitUniformBenchRoot27R096P01Shot195,residueSplitUniformBenchRoot27R096P01Shot8,residueSplitUniformBenchRoot27R096P01Shot9,residueSplitUniformBenchRoot27R096P01Shot10,residueSplitUniformBenchRoot27R096P01Shot13,residueSplitUniformBenchRoot27R096P01Shot14,residueSplitUniformBenchRoot27R096P01Shot15,residueSplitUniformBenchRoot27R096P01Shot16,residueSplitUniformBenchRoot27R096P01Shot17,residueSplitUniformBenchRoot27R096P01Shot88,residueSplitUniformBenchRoot27R096P01Shot89,residueSplitUniformBenchRoot27R096P01Shot96,residueSplitUniformBenchRoot27R096P01Shot117,residueSplitUniformBenchRoot27R096P01Shot118,residueSplitUniformBenchRoot27R096P01Shot119,residueSplitUniformBenchRoot27R096P01Shot123,residueSplitUniformBenchRoot27R096P01Shot125,residueSplitUniformBenchRoot27R096P01Shot152,residueSplitUniformBenchRoot27R096P01Shot167,residueSplitUniformBenchRoot27R096P01Shot168,residueSplitUniformBenchRoot27R096P01Shot171,residueSplitUniformBenchRoot27R096P01Shot182,residueSplitUniformBenchRoot27R096P01Shot183,residueSplitUniformBenchRoot27R096P01Shot192]
def residueSplitUniformBenchRoot27R096P01Atoms : List PlainAtom := [⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-147),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-147),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-3),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(745),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(29),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(332),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-97),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(193),2969,29,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(65),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨7,2,128,9,(-65),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,3,256,27,(149),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R096P01Same : residueSplitUniformBenchRoot27R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R096P01HintChunk0 : LaneHints := (.node 1101592002562 [83,85] (.node 1101524901889 [83,99] (.node 1101524893697 [99] (.node 2080374784 [136,137,138,139,140,141,142,143] (.node 2013265920 [136,137,138,139,140,141,142,143] .empty .empty) (.node 1101524893696 [67,85] .empty .empty)) (.node 1101524901888 [67,85] (.node 1101524893698 [68] .empty .empty) .empty)) (.node 1101524910081 [68] (.node 1101524910080 [67,85] (.node 1101524901890 [68] .empty .empty) .empty) (.node 1101592002560 [67,68] (.node 1101524910082 [123,124] .empty .empty) .empty))) (.node 1101592018946 [85] (.node 1101592010754 [83,68] (.node 1101592010753 [124] (.node 1101592010752 [67,110,111] .empty .empty) .empty) (.node 1101592018945 [148] (.node 1101592018944 [67,68] .empty .empty) .empty)) (.node 1101659111426 [99,149] (.node 1101659111425 [83,68] (.node 1101659111424 [67,110,111] .empty .empty) .empty) (.node 1101659119617 [68] (.node 1101659119616 [67,110,111] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk1 : LaneHints := (.node 1101793329152 [67,68] (.node 1101726228480 [67,85] (.node 1101726220288 [67,85] (.node 1101659127809 [83,85] (.node 1101659127808 [67,68] .empty .empty) (.node 1101659127810 [123] .empty .empty)) (.node 1101726220290 [68] (.node 1101726220289 [99] .empty .empty) .empty)) (.node 1101726236672 [67,85] (.node 1101726228482 [123,124] (.node 1101726228481 [68] .empty .empty) .empty) (.node 1101726236674 [68] (.node 1101726236673 [83,99] .empty .empty) .empty))) (.node 1101793345537 [124] (.node 1101793337345 [148] (.node 1101793337344 [67,68] (.node 1101793329154 [83,85] .empty .empty) .empty) (.node 1101793345536 [67,110,111] (.node 1101793337346 [85] .empty .empty) .empty)) (.node 1101860438017 [83,68] (.node 1101860438016 [67,110,111] (.node 1101793345538 [83,68] .empty .empty) .empty) (.node 1101860446208 [67,68] (.node 1101860438018 [99,149] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk2 : LaneHints := .node 1101659119618 [83,99] residueSplitUniformBenchRoot27R096P01HintChunk0 residueSplitUniformBenchRoot27R096P01HintChunk1
private def residueSplitUniformBenchRoot27R096P01HintChunk3 : LaneHints := (.node 2201103630337 [15,16,39] (.node 2201036521479 [39] (.node 1101860454402 [83,99] (.node 1101860454400 [67,110,111] (.node 1101860446210 [123] .empty .empty) (.node 1101860454401 [68] .empty .empty)) (.node 2201036521476 [3,27] (.node 2201036521473 [23] .empty .empty) .empty)) (.node 2201036570625 [23] (.node 2201036546052 [27] (.node 2201036546049 [3,23] .empty .empty) .empty) (.node 2201036570631 [3,44] (.node 2201036570628 [27] .empty .empty) .empty))) (.node 2201103638532 [44] (.node 2201103638528 [3,23] (.node 2201103630343 [17] (.node 2201103630340 [46,73] .empty .empty) .empty) (.node 2201103638531 [25] (.node 2201103638529 [17] .empty .empty) .empty)) (.node 2201103646721 [15,16,39] (.node 2201103638535 [86] (.node 2201103638534 [15,16] .empty .empty) .empty) (.node 2201103646727 [40,87,100,118] (.node 2201103646724 [3,46,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk4 : LaneHints := (.node 2201103679489 [46,73] (.node 2201103663108 [44] (.node 2201103663104 [23] (.node 2201103654919 [46,73] (.node 2201103654916 [15,16,39] .empty .empty) .empty) (.node 2201103663107 [25] (.node 2201103663105 [125,81] .empty .empty) .empty)) (.node 2201103671297 [46,81,91] (.node 2201103663111 [17] (.node 2201103663110 [15,16] .empty .empty) .empty) (.node 2201103671303 [15,16,39] (.node 2201103671300 [3,40,78] .empty .empty) .empty))) (.node 2201103687684 [17] (.node 2201103687680 [23] (.node 2201103679495 [15,16,39] (.node 2201103679492 [17] .empty .empty) .empty) (.node 2201103687683 [25] (.node 2201103687681 [86] .empty .empty) .empty)) (.node 2201103695873 [40,87,100,81] (.node 2201103687687 [125] (.node 2201103687686 [15,16] .empty .empty) .empty) (.node 2201103695879 [46,91,103] (.node 2201103695876 [15,16,3,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk5 : LaneHints := .node 2201103654913 [17] residueSplitUniformBenchRoot27R096P01HintChunk3 residueSplitUniformBenchRoot27R096P01HintChunk4
private def residueSplitUniformBenchRoot27R096P01HintChunk6 : LaneHints := .node 1101860446209 [83,85] residueSplitUniformBenchRoot27R096P01HintChunk2 residueSplitUniformBenchRoot27R096P01HintChunk5
private def residueSplitUniformBenchRoot27R096P01HintChunk7 : LaneHints := (.node 2201170763778 [70] (.node 2201170747395 [25] (.node 2201170739206 [84] (.node 2201170739203 [25] (.node 2201170739202 [3,70] .empty .empty) (.node 2201170739205 [23] .empty .empty)) (.node 2201170747392 [3,46] (.node 2201170739208 [69] .empty .empty) .empty)) (.node 2201170755589 [23] (.node 2201170755586 [3,112] (.node 2201170747398 [26] .empty .empty) .empty) (.node 2201170763776 [26] (.node 2201170755592 [27] .empty .empty) .empty))) (.node 2201170771971 [25] (.node 2201170763782 [17] (.node 2201170763781 [23] (.node 2201170763779 [25] .empty .empty) .empty) (.node 2201170771968 [3,78] (.node 2201170763784 [3,69] .empty .empty) .empty)) (.node 2201170780168 [27] (.node 2201170780165 [3,23] (.node 2201170771974 [26] .empty .empty) .empty) (.node 2201170788354 [70] (.node 2201170788352 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk8 : LaneHints := (.node 2201237848071 [23] (.node 2201170796550 [26] (.node 2201170788360 [69] (.node 2201170788358 [84] (.node 2201170788357 [3,23] .empty .empty) .empty) (.node 2201170796547 [25] (.node 2201170796544 [3,44] .empty .empty) .empty)) (.node 2201170804744 [3,27] (.node 2201170804741 [23] (.node 2201170804738 [78,79] .empty .empty) .empty) (.node 2201237848068 [40] (.node 2201237848065 [3,27] .empty .empty) .empty))) (.node 2201237897223 [3,23] (.node 2201237872647 [23] (.node 2201237872644 [3,79] (.node 2201237872641 [27] .empty .empty) .empty) (.node 2201237897220 [44] (.node 2201237897217 [27] .empty .empty) .empty)) (.node 2201304956935 [40,73] (.node 2201304956932 [15,16,17] (.node 2201304956929 [39,46] .empty .empty) .empty) (.node 2201304965124 [39,46] (.node 2201304965121 [3,40,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk9 : LaneHints := .node 2201170788355 [17] residueSplitUniformBenchRoot27R096P01HintChunk7 residueSplitUniformBenchRoot27R096P01HintChunk8
private def residueSplitUniformBenchRoot27R096P01HintChunk10 : LaneHints := (.node 2201304997889 [86] (.node 2201304981508 [40,73] (.node 2201304973318 [26] (.node 2201304973313 [17] (.node 2201304973312 [15,16] .empty .empty) (.node 2201304973315 [25] .empty .empty)) (.node 2201304981505 [15,16,17] (.node 2201304973319 [44] .empty .empty) .empty)) (.node 2201304989700 [40,91,103] (.node 2201304989697 [15,16,3,79] (.node 2201304981511 [39,46] .empty .empty) .empty) (.node 2201304997888 [15,16] (.node 2201304989703 [39,46] .empty .empty) .empty))) (.node 2201305006084 [39,46] (.node 2201304997894 [26] (.node 2201304997892 [17] (.node 2201304997891 [25] .empty .empty) .empty) (.node 2201305006081 [40,73] (.node 2201304997895 [44] .empty .empty) .empty)) (.node 2201305014276 [15,16,73] (.node 2201305014273 [3,39,46] (.node 2201305006087 [15,16,17] .empty .empty) .empty) (.node 2201305022464 [15,16] (.node 2201305014279 [40,91,103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk11 : LaneHints := (.node 2201372073989 [3,27] (.node 2201372065794 [70] (.node 2201305022470 [3,26] (.node 2201305022468 [86] (.node 2201305022467 [25] .empty .empty) .empty) (.node 2201372065792 [26] (.node 2201305022471 [17] .empty .empty) .empty)) (.node 2201372065798 [17] (.node 2201372065797 [27] (.node 2201372065795 [25] .empty .empty) .empty) (.node 2201372073986 [23] (.node 2201372065800 [3,69] .empty .empty) .empty))) (.node 2201372090371 [25] (.node 2201372082182 [3,26] (.node 2201372082179 [25] (.node 2201372073992 [78,79] .empty .empty) .empty) (.node 2201372090370 [3,70] (.node 2201372090368 [17] .empty .empty) .empty)) (.node 2201372090376 [69] (.node 2201372090374 [84] (.node 2201372090373 [27] .empty .empty) .empty) (.node 2201372098565 [27] (.node 2201372098562 [3,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk12 : LaneHints := .node 2201305022465 [81,121] residueSplitUniformBenchRoot27R096P01HintChunk10 residueSplitUniformBenchRoot27R096P01HintChunk11
private def residueSplitUniformBenchRoot27R096P01HintChunk13 : LaneHints := .node 2201304965127 [15,16,73] residueSplitUniformBenchRoot27R096P01HintChunk9 residueSplitUniformBenchRoot27R096P01HintChunk12
private def residueSplitUniformBenchRoot27R096P01HintChunk14 : LaneHints := .node 2201170739200 [17] residueSplitUniformBenchRoot27R096P01HintChunk6 residueSplitUniformBenchRoot27R096P01HintChunk13
private def residueSplitUniformBenchRoot27R096P01HintChunk15 : LaneHints := (.node 2201372131328 [87,151,118] (.node 2201372114949 [3,27] (.node 2201372114944 [26] (.node 2201372106755 [25] (.node 2201372106752 [44] .empty .empty) (.node 2201372106758 [3,26] .empty .empty)) (.node 2201372114947 [17] (.node 2201372114946 [70] .empty .empty) .empty)) (.node 2201372123138 [23] (.node 2201372114952 [69] (.node 2201372114950 [84] .empty .empty) .empty) (.node 2201372123144 [3,112] (.node 2201372123141 [27] .empty .empty) .empty))) (.node 2201439199233 [40] (.node 2201439174657 [44] (.node 2201372131334 [3,26] (.node 2201372131331 [25] .empty .empty) .empty) (.node 2201439174663 [3,27] (.node 2201439174660 [23] .empty .empty) .empty)) (.node 2201439223809 [3,39] (.node 2201439199239 [27] (.node 2201439199236 [3,23] .empty .empty) .empty) (.node 2201439223815 [27] (.node 2201439223812 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk16 : LaneHints := (.node 2201506308103 [121] (.node 2201506291718 [26] (.node 2201506291713 [44] (.node 2201506283527 [15,16,40] (.node 2201506283524 [81] .empty .empty) (.node 2201506291712 [156] .empty .empty)) (.node 2201506291716 [17] (.node 2201506291715 [15,16] .empty .empty) .empty)) (.node 2201506299911 [15,16,3,40] (.node 2201506299905 [39,87,100,81,91] (.node 2201506291719 [121] .empty .empty) .empty) (.node 2201506308100 [17] (.node 2201506308097 [15,16,40] .empty .empty) .empty))) (.node 2201506324481 [81,120] (.node 2201506316291 [15,16] (.node 2201506316289 [17] (.node 2201506316288 [3,112] .empty .empty) .empty) (.node 2201506316295 [86] (.node 2201506316294 [26] .empty .empty) .empty)) (.node 2201506332673 [120] (.node 2201506324487 [3,39,78] (.node 2201506324484 [15,16,40] .empty .empty) .empty) (.node 2201506332679 [17] (.node 2201506332676 [15,16,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk17 : LaneHints := .node 2201506283521 [17] residueSplitUniformBenchRoot27R096P01HintChunk15 residueSplitUniformBenchRoot27R096P01HintChunk16
private def residueSplitUniformBenchRoot27R096P01HintChunk18 : LaneHints := (.node 2201573392390 [84] (.node 2201506349060 [39,87,100,91,103] (.node 2201506340870 [3,26] (.node 2201506340867 [15,16] (.node 2201506340865 [44] .empty .empty) (.node 2201506340868 [86] .empty .empty)) (.node 2201506349057 [15,16,40] (.node 2201506340871 [17] .empty .empty) .empty)) (.node 2201573392386 [70] (.node 2201573392384 [26] (.node 2201506349063 [3,78,79] .empty .empty) .empty) (.node 2201573392389 [3,79] (.node 2201573392387 [17] .empty .empty) .empty))) (.node 2201573408773 [3,44] (.node 2201573400579 [25] (.node 2201573400576 [44] (.node 2201573392392 [69] .empty .empty) .empty) (.node 2201573408770 [27] (.node 2201573400582 [26] .empty .empty) .empty)) (.node 2201573416962 [3,70] (.node 2201573416960 [17] (.node 2201573408776 [23] .empty .empty) .empty) (.node 2201573416965 [73] (.node 2201573416963 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk19 : LaneHints := (.node 2201573441542 [17] (.node 2201573433349 [44] (.node 2201573425155 [25] (.node 2201573425152 [87,118] (.node 2201573416968 [69] .empty .empty) .empty) (.node 2201573433346 [27] (.node 2201573425158 [26] .empty .empty) .empty)) (.node 2201573441538 [70] (.node 2201573441536 [26] (.node 2201573433352 [3,23] .empty .empty) .empty) (.node 2201573441541 [120] (.node 2201573441539 [25] .empty .empty) .empty))) (.node 2201573457925 [44] (.node 2201573449731 [25] (.node 2201573449728 [46] (.node 2201573441544 [3,69] .empty .empty) .empty) (.node 2201573457922 [3,27] (.node 2201573449734 [26] .empty .empty) .empty)) (.node 2201640501252 [3,27] (.node 2201640501249 [23] (.node 2201573457928 [23] .empty .empty) .empty) (.node 2201640525825 [23] (.node 2201640501255 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk20 : LaneHints := .node 2201573416966 [84] residueSplitUniformBenchRoot27R096P01HintChunk18 residueSplitUniformBenchRoot27R096P01HintChunk19
private def residueSplitUniformBenchRoot27R096P01HintChunk21 : LaneHints := .node 2201506340864 [78,79] residueSplitUniformBenchRoot27R096P01HintChunk17 residueSplitUniformBenchRoot27R096P01HintChunk20
private def residueSplitUniformBenchRoot27R096P01HintChunk22 : LaneHints := (.node 2201707626500 [17] (.node 2201707618305 [40,87,100,81] (.node 2201707610113 [15,16,39] (.node 2201640550401 [3,23] (.node 2201640525831 [3,44] .empty .empty) (.node 2201640550404 [27] .empty .empty)) (.node 2201707610119 [17] (.node 2201707610116 [46,73] .empty .empty) .empty)) (.node 2201707626496 [23] (.node 2201707618311 [46,91,103] (.node 2201707618308 [15,16,3,39] .empty .empty) .empty) (.node 2201707626499 [25] (.node 2201707626497 [86] .empty .empty) .empty))) (.node 2201707642881 [46,81,91] (.node 2201707634689 [46,73] (.node 2201707626503 [125] (.node 2201707626502 [15,16] .empty .empty) .empty) (.node 2201707634695 [15,16,39] (.node 2201707634692 [17] .empty .empty) .empty)) (.node 2201707651072 [23] (.node 2201707642887 [15,16,39] (.node 2201707642884 [3,40,78] .empty .empty) .empty) (.node 2201707651075 [25] (.node 2201707651073 [125,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk23 : LaneHints := (.node 2201707675652 [44] (.node 2201707667457 [15,16,39] (.node 2201707659265 [17] (.node 2201707651079 [17] (.node 2201707651078 [15,16] .empty .empty) .empty) (.node 2201707659271 [46,73] (.node 2201707659268 [15,16,39] .empty .empty) .empty)) (.node 2201707675648 [3,23] (.node 2201707667463 [40,87,100,118] (.node 2201707667460 [3,46,79] .empty .empty) .empty) (.node 2201707675651 [25] (.node 2201707675649 [17] .empty .empty) .empty))) (.node 2201774718981 [23] (.node 2201774718976 [17] (.node 2201707675655 [86] (.node 2201707675654 [15,16] .empty .empty) .empty) (.node 2201774718979 [25] (.node 2201774718978 [3,70] .empty .empty) .empty)) (.node 2201774727170 [78,79] (.node 2201774718984 [69] (.node 2201774718982 [84] .empty .empty) .empty) (.node 2201774727176 [3,27] (.node 2201774727173 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk24 : LaneHints := .node 2201707651076 [44] residueSplitUniformBenchRoot27R096P01HintChunk22 residueSplitUniformBenchRoot27R096P01HintChunk23
private def residueSplitUniformBenchRoot27R096P01HintChunk25 : LaneHints := (.node 2201774759942 [26] (.node 2201774743558 [84] (.node 2201774743554 [70] (.node 2201774735366 [26] (.node 2201774735363 [25] .empty .empty) (.node 2201774743552 [26] .empty .empty)) (.node 2201774743557 [3,23] (.node 2201774743555 [17] .empty .empty) .empty)) (.node 2201774751752 [27] (.node 2201774751749 [3,23] (.node 2201774743560 [69] .empty .empty) .empty) (.node 2201774759939 [25] (.node 2201774759936 [3,78] .empty .empty) .empty))) (.node 2201774768136 [3,69] (.node 2201774768131 [25] (.node 2201774768130 [70] (.node 2201774768128 [26] .empty .empty) .empty) (.node 2201774768134 [17] (.node 2201774768133 [23] .empty .empty) .empty)) (.node 2201774776328 [27] (.node 2201774776325 [23] (.node 2201774776322 [3,112] .empty .empty) .empty) (.node 2201774784515 [25] (.node 2201774784512 [3,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk26 : LaneHints := (.node 2201908936711 [40,73] (.node 2201841852423 [3,23] (.node 2201841827847 [23] (.node 2201841827844 [40] (.node 2201841827841 [3,27] .empty .empty) .empty) (.node 2201841852420 [44] (.node 2201841852417 [27] .empty .empty) .empty)) (.node 2201841876999 [23] (.node 2201841876996 [3,79] (.node 2201841876993 [27] .empty .empty) .empty) (.node 2201908936708 [15,16,17] (.node 2201908936705 [39,46] .empty .empty) .empty))) (.node 2201908944903 [17] (.node 2201908944899 [25] (.node 2201908944897 [81,121] (.node 2201908944896 [15,16] .empty .empty) .empty) (.node 2201908944902 [3,26] (.node 2201908944900 [86] .empty .empty) .empty)) (.node 2201908953095 [40,91,103] (.node 2201908953092 [15,16,73] (.node 2201908953089 [3,39,46] .empty .empty) .empty) (.node 2201908961284 [39,46] (.node 2201908961281 [40,73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk27 : LaneHints := .node 2201774784518 [26] residueSplitUniformBenchRoot27R096P01HintChunk25 residueSplitUniformBenchRoot27R096P01HintChunk26
private def residueSplitUniformBenchRoot27R096P01HintChunk28 : LaneHints := .node 2201774735360 [3,44] residueSplitUniformBenchRoot27R096P01HintChunk24 residueSplitUniformBenchRoot27R096P01HintChunk27
private def residueSplitUniformBenchRoot27R096P01HintChunk29 : LaneHints := .node 2201640525828 [27] residueSplitUniformBenchRoot27R096P01HintChunk21 residueSplitUniformBenchRoot27R096P01HintChunk28
private def residueSplitUniformBenchRoot27R096P01HintChunk30 : LaneHints := .node 2201372098568 [145,146] residueSplitUniformBenchRoot27R096P01HintChunk14 residueSplitUniformBenchRoot27R096P01HintChunk29
private def residueSplitUniformBenchRoot27R096P01HintChunk31 : LaneHints := (.node 2201908994048 [15,16] (.node 2201908977665 [15,16,3,79] (.node 2201908969476 [17] (.node 2201908969473 [86] (.node 2201908969472 [15,16] .empty .empty) (.node 2201908969475 [25] .empty .empty)) (.node 2201908969479 [44] (.node 2201908969478 [26] .empty .empty) .empty)) (.node 2201908985857 [15,16,17] (.node 2201908977671 [39,46] (.node 2201908977668 [40,91,103] .empty .empty) .empty) (.node 2201908985863 [39,46] (.node 2201908985860 [40,73] .empty .empty) .empty))) (.node 2201909002244 [39,46] (.node 2201908994054 [26] (.node 2201908994051 [25] (.node 2201908994049 [17] .empty .empty) .empty) (.node 2201909002241 [3,40,78] (.node 2201908994055 [44] .empty .empty) .empty)) (.node 2201976045570 [70] (.node 2201976045568 [26] (.node 2201909002247 [15,16,73] .empty .empty) .empty) (.node 2201976045573 [27] (.node 2201976045571 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk32 : LaneHints := (.node 2201976070152 [69] (.node 2201976061960 [3,112] (.node 2201976053766 [3,26] (.node 2201976053760 [87,151,118] (.node 2201976045576 [3,69] .empty .empty) (.node 2201976053763 [25] .empty .empty)) (.node 2201976061957 [27] (.node 2201976061954 [23] .empty .empty) .empty)) (.node 2201976070147 [17] (.node 2201976070146 [70] (.node 2201976070144 [26] .empty .empty) .empty) (.node 2201976070150 [84] (.node 2201976070149 [3,27] .empty .empty) .empty))) (.node 2201976086536 [145,146] (.node 2201976078342 [3,26] (.node 2201976078339 [25] (.node 2201976078336 [44] .empty .empty) .empty) (.node 2201976086533 [27] (.node 2201976086530 [3,23] .empty .empty) .empty)) (.node 2201976094723 [25] (.node 2201976094722 [3,70] (.node 2201976094720 [17] .empty .empty) .empty) (.node 2201976094726 [84] (.node 2201976094725 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk33 : LaneHints := .node 2201976045574 [17] residueSplitUniformBenchRoot27R096P01HintChunk31 residueSplitUniformBenchRoot27R096P01HintChunk32
private def residueSplitUniformBenchRoot27R096P01HintChunk34 : LaneHints := (.node 2202043203588 [3,23] (.node 2202043154436 [23] (.node 2201976111109 [3,27] (.node 2201976102918 [3,26] (.node 2201976102915 [25] .empty .empty) (.node 2201976111106 [23] .empty .empty)) (.node 2202043154433 [44] (.node 2201976111112 [78,79] .empty .empty) .empty)) (.node 2202043179012 [23] (.node 2202043179009 [3,39] (.node 2202043154439 [3,27] .empty .empty) .empty) (.node 2202043203585 [40] (.node 2202043179015 [27] .empty .empty) .empty))) (.node 2202110271492 [39,87,100,91,103] (.node 2202110263300 [81] (.node 2202110263297 [17] (.node 2202043203591 [27] .empty .empty) .empty) (.node 2202110271489 [15,16,40] (.node 2202110263303 [15,16,40] .empty .empty) .empty)) (.node 2202110279681 [44] (.node 2202110279680 [78,79] (.node 2202110271495 [3,78,79] .empty .empty) .empty) (.node 2202110279684 [86] (.node 2202110279683 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk35 : LaneHints := (.node 2202110304263 [86] (.node 2202110296068 [15,16,40] (.node 2202110287876 [15,16,40] (.node 2202110287873 [120] (.node 2202110279687 [17] .empty .empty) .empty) (.node 2202110296065 [81,120] (.node 2202110287879 [17] .empty .empty) .empty)) (.node 2202110304257 [17] (.node 2202110304256 [3,112] (.node 2202110296071 [3,39,78] .empty .empty) .empty) (.node 2202110304262 [26] (.node 2202110304259 [15,16] .empty .empty) .empty))) (.node 2202110328832 [156] (.node 2202110312455 [121] (.node 2202110312452 [17] (.node 2202110312449 [15,16,40] .empty .empty) .empty) (.node 2202110320647 [15,16,3,40] (.node 2202110320641 [39,87,100,81,91] .empty .empty) .empty)) (.node 2202110328836 [17] (.node 2202110328835 [15,16] (.node 2202110328833 [44] .empty .empty) .empty) (.node 2202110328839 [121] (.node 2202110328838 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk36 : LaneHints := .node 2202110279686 [3,26] residueSplitUniformBenchRoot27R096P01HintChunk34 residueSplitUniformBenchRoot27R096P01HintChunk35
private def residueSplitUniformBenchRoot27R096P01HintChunk37 : LaneHints := .node 2201976094728 [69] residueSplitUniformBenchRoot27R096P01HintChunk33 residueSplitUniformBenchRoot27R096P01HintChunk36
private def residueSplitUniformBenchRoot27R096P01HintChunk38 : LaneHints := (.node 2202177396738 [70] (.node 2202177380357 [44] (.node 2202177372166 [84] (.node 2202177372163 [17] (.node 2202177372162 [70] .empty .empty) (.node 2202177372165 [3,79] .empty .empty)) (.node 2202177380354 [3,27] (.node 2202177372168 [69] .empty .empty) .empty)) (.node 2202177388547 [25] (.node 2202177388544 [46] (.node 2202177380360 [23] .empty .empty) .empty) (.node 2202177396736 [26] (.node 2202177388550 [26] .empty .empty) .empty))) (.node 2202177404933 [44] (.node 2202177396742 [17] (.node 2202177396741 [120] (.node 2202177396739 [25] .empty .empty) .empty) (.node 2202177404930 [27] (.node 2202177396744 [3,69] .empty .empty) .empty)) (.node 2202177413123 [25] (.node 2202177413120 [87,118] (.node 2202177404936 [3,23] .empty .empty) .empty) (.node 2202177421312 [17] (.node 2202177413126 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk39 : LaneHints := (.node 3300548173840 [74,76] (.node 2202177429509 [3,44] (.node 2202177421318 [84] (.node 2202177421317 [73] (.node 2202177421315 [25] .empty .empty) .empty) (.node 2202177429506 [27] (.node 2202177421320 [69] .empty .empty) .empty)) (.node 2202177437699 [25] (.node 2202177437696 [44] (.node 2202177429512 [23] .empty .empty) .empty) (.node 3300548173831 [2] (.node 2202177437702 [26] .empty .empty) .empty))) (.node 3300548321296 [2] (.node 3300548247568 [19] (.node 3300548247559 [45] (.node 3300548173849 [19] .empty .empty) .empty) (.node 3300548321287 [19] (.node 3300548247577 [2] .empty .empty) .empty)) (.node 3300615274512 [47] (.node 3300615274503 [48] (.node 3300548321305 [74,76] .empty .empty) .empty) (.node 3300615290881 [88] (.node 3300615274521 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk40 : LaneHints := .node 2202177421314 [3,70] residueSplitUniformBenchRoot27R096P01HintChunk38 residueSplitUniformBenchRoot27R096P01HintChunk39
private def residueSplitUniformBenchRoot27R096P01HintChunk41 : LaneHints := (.node 3300615364627 [11] (.node 3300615323667 [11] (.node 3300615315481 [22] (.node 3300615315463 [21] (.node 3300615290899 [11] .empty .empty) (.node 3300615315472 [4] .empty .empty)) (.node 3300615323658 [2] (.node 3300615323649 [152] .empty .empty) .empty)) (.node 3300615348249 [4] (.node 3300615348240 [41] (.node 3300615348231 [47] .empty .empty) .empty) (.node 3300615364618 [62] (.node 3300615364609 [88] .empty .empty) .empty))) (.node 3300615397395 [11] (.node 3300615389209 [22] (.node 3300615389200 [4] (.node 3300615389191 [21] .empty .empty) .empty) (.node 3300615397386 [2] (.node 3300615397377 [48] .empty .empty) .empty)) (.node 3300615421977 [4] (.node 3300615421968 [48] (.node 3300615421959 [80] .empty .empty) .empty) (.node 3300615438346 [62] (.node 3300615438337 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk42 : LaneHints := (.node 3300682481684 [2] (.node 3300615471123 [11] (.node 3300615462937 [22] (.node 3300615462928 [4] (.node 3300615462919 [21] .empty .empty) .empty) (.node 3300615471114 [2] (.node 3300615471105 [47] .empty .empty) .empty)) (.node 3300682407956 [22] (.node 3300682407947 [2] (.node 3300682407938 [45] .empty .empty) .empty) (.node 3300682481675 [98] (.node 3300682481666 [45] .empty .empty) .empty))) (.node 3300816601110 [94] (.node 3300682555412 [22] (.node 3300682555403 [144] (.node 3300682555394 [2] .empty .empty) .empty) (.node 3300816601101 [19] (.node 3300816601092 [20] .empty .empty) .empty)) (.node 3300816650259 [22] (.node 3300816650250 [11] (.node 3300816650241 [21] .empty .empty) .empty) (.node 3300816674829 [19] (.node 3300816674820 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk43 : LaneHints := .node 3300615438355 [11] residueSplitUniformBenchRoot27R096P01HintChunk41 residueSplitUniformBenchRoot27R096P01HintChunk42
private def residueSplitUniformBenchRoot27R096P01HintChunk44 : LaneHints := .node 3300615290890 [62] residueSplitUniformBenchRoot27R096P01HintChunk40 residueSplitUniformBenchRoot27R096P01HintChunk43
private def residueSplitUniformBenchRoot27R096P01HintChunk45 : LaneHints := .node 2202177372160 [26] residueSplitUniformBenchRoot27R096P01HintChunk37 residueSplitUniformBenchRoot27R096P01HintChunk44
private def residueSplitUniformBenchRoot27R096P01HintChunk46 : LaneHints := (.node 3300883783698 [108,113] (.node 3300816797715 [22] (.node 3300816748557 [19] (.node 3300816723987 [22] (.node 3300816723978 [11] .empty .empty) (.node 3300816748548 [20] .empty .empty)) (.node 3300816797706 [11] (.node 3300816797697 [21] .empty .empty) .empty)) (.node 3300883709970 [108,113] (.node 3300883709961 [31] (.node 3300883709952 [109,115] .empty .empty) .empty) (.node 3300883783689 [31] (.node 3300883783680 [109,115] .empty .empty) .empty))) (.node 3301017911318 [14,65] (.node 3300883857426 [108,113] (.node 3300883857417 [31] (.node 3300883857408 [109,115] .empty .empty) .empty) (.node 3301017911309 [62] (.node 3301017911300 [11] .empty .empty) .empty)) (.node 3301017919513 [4] (.node 3301017919504 [41] (.node 3301017919495 [77] .empty .empty) .empty) (.node 3301017927693 [20] (.node 3301017927684 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk47 : LaneHints := (.node 3301017985046 [104] (.node 3301017944086 [20] (.node 3301017935897 [41] (.node 3301017935888 [49,50] (.node 3301017935879 [14,20] .empty .empty) .empty) (.node 3301017944077 [21] (.node 3301017944068 [22] .empty .empty) .empty)) (.node 3301017960467 [4] (.node 3301017960458 [14,50] (.node 3301017960449 [49] .empty .empty) .empty) (.node 3301017985037 [50] (.node 3301017985028 [11] .empty .empty) .empty))) (.node 3301018001430 [59,60] (.node 3301017993241 [4] (.node 3301017993232 [41] (.node 3301017993223 [77] .empty .empty) .empty) (.node 3301018001421 [14,20] (.node 3301018001412 [2] .empty .empty) .empty)) (.node 3301018009625 [49,41] (.node 3301018009616 [14,129,93] (.node 3301018009607 [20] .empty .empty) .empty) (.node 3301018017805 [21] (.node 3301018017796 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk48 : LaneHints := .node 3301017927702 [14,59,60] residueSplitUniformBenchRoot27R096P01HintChunk46 residueSplitUniformBenchRoot27R096P01HintChunk47
private def residueSplitUniformBenchRoot27R096P01HintChunk49 : LaneHints := (.node 3301018083335 [20] (.node 3301018066951 [77] (.node 3301018058756 [11] (.node 3301018034186 [49] (.node 3301018034177 [65] .empty .empty) (.node 3301018034195 [4] .empty .empty)) (.node 3301018058774 [50] (.node 3301018058765 [14,65] .empty .empty) .empty)) (.node 3301018075140 [2] (.node 3301018066969 [4] (.node 3301018066960 [41] .empty .empty) .empty) (.node 3301018075158 [59,60] (.node 3301018075149 [20] .empty .empty) .empty))) (.node 3301018107905 [14,50] (.node 3301018091524 [22] (.node 3301018083353 [14,41] (.node 3301018083344 [65] .empty .empty) .empty) (.node 3301018091542 [20] (.node 3301018091533 [21] .empty .empty) .empty)) (.node 3301085052928 [31] (.node 3301018107923 [4] (.node 3301018107914 [65] .empty .empty) .empty) (.node 3301085052946 [48] (.node 3301085052937 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk50 : LaneHints := (.node 3301085216773 [45] (.node 3301085143045 [45] (.node 3301085126656 [31] (.node 3301085069335 [71] (.node 3301085069326 [60] .empty .empty) .empty) (.node 3301085126674 [59] (.node 3301085126665 [2] .empty .empty) .empty)) (.node 3301085200384 [31] (.node 3301085143063 [71] (.node 3301085143054 [101] .empty .empty) .empty) (.node 3301085200402 [47] (.node 3301085200393 [2] .empty .empty) .empty))) (.node 3301152251911 [20] (.node 3301152178183 [2] (.node 3301085216791 [71] (.node 3301085216782 [2] .empty .empty) .empty) (.node 3301152178201 [45] (.node 3301152178192 [19] .empty .empty) .empty)) (.node 3301152325639 [19] (.node 3301152251929 [19] (.node 3301152251920 [2] .empty .empty) .empty) (.node 3301152325657 [2] (.node 3301152325648 [59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk51 : LaneHints := .node 3301085069317 [2] residueSplitUniformBenchRoot27R096P01HintChunk49 residueSplitUniformBenchRoot27R096P01HintChunk50
private def residueSplitUniformBenchRoot27R096P01HintChunk52 : LaneHints := .node 3301018017814 [20] residueSplitUniformBenchRoot27R096P01HintChunk48 residueSplitUniformBenchRoot27R096P01HintChunk51
private def residueSplitUniformBenchRoot27R096P01HintChunk53 : LaneHints := (.node 3301219319818 [59] (.node 3301219278858 [75] (.node 3301219254288 [4] (.node 3301219246099 [11] (.node 3301219246090 [48] .empty .empty) (.node 3301219254279 [22] .empty .empty)) (.node 3301219278849 [19] (.node 3301219254297 [130] .empty .empty) .empty)) (.node 3301219295248 [47] (.node 3301219295239 [48] (.node 3301219278867 [11] .empty .empty) .empty) (.node 3301219319809 [2] (.node 3301219295257 [4] .empty .empty) .empty))) (.node 3301219352595 [11] (.node 3301219328016 [4] (.node 3301219328007 [22] (.node 3301219319827 [11] .empty .empty) .empty) (.node 3301219352586 [75] (.node 3301219352577 [19] .empty .empty) .empty)) (.node 3301219368985 [4] (.node 3301219368976 [48] (.node 3301219368967 [153] .empty .empty) .empty) (.node 3301219393546 [47] (.node 3301219393537 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk54 : LaneHints := (.node 3301286379540 [2] (.node 3301219426323 [11] (.node 3301219401753 [94] (.node 3301219401744 [4] (.node 3301219401735 [22] .empty .empty) .empty) (.node 3301219426314 [75] (.node 3301219426305 [19] .empty .empty) .empty)) (.node 3301219442713 [4] (.node 3301219442704 [41] (.node 3301219442695 [47] .empty .empty) .empty) (.node 3301286379531 [21] (.node 3301286379522 [22] .empty .empty) .empty))) (.node 3301286526996 [45] (.node 3301286453268 [45] (.node 3301286453259 [2] (.node 3301286453250 [22] .empty .empty) .empty) (.node 3301286526987 [21] (.node 3301286526978 [2] .empty .empty) .empty)) (.node 3301420621828 [20] (.node 3301420572682 [11] (.node 3301420572673 [22] .empty .empty) .empty) (.node 3301420621846 [19] (.node 3301420621837 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk55 : LaneHints := .node 3301219393555 [11] residueSplitUniformBenchRoot27R096P01HintChunk53 residueSplitUniformBenchRoot27R096P01HintChunk54
private def residueSplitUniformBenchRoot27R096P01HintChunk56 : LaneHints := (.node 3301487804416 [80] (.node 3301420720138 [11] (.node 3301420695565 [77] (.node 3301420646419 [94] (.node 3301420646410 [11] .empty .empty) (.node 3301420695556 [20] .empty .empty)) (.node 3301420720129 [22] (.node 3301420695574 [19] .empty .empty) .empty)) (.node 3301420769302 [19] (.node 3301420769293 [77] (.node 3301420769284 [20] .empty .empty) .empty) (.node 3301487730697 [31] (.node 3301487730688 [80] .empty .empty) .empty))) (.node 3301621891094 [14,50] (.node 3301487878153 [31] (.node 3301487878144 [80] (.node 3301487804425 [31] .empty .empty) .empty) (.node 3301621891085 [62] (.node 3301621891076 [11] .empty .empty) .empty)) (.node 3301621915667 [4] (.node 3301621915658 [93] (.node 3301621915649 [14,49] .empty .empty) .empty) (.node 3301621932045 [22] (.node 3301621932036 [88,116] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk57 : LaneHints := (.node 3301621964822 [102,65] (.node 3301621948438 [2] (.node 3301621940249 [14,41] (.node 3301621940240 [49] (.node 3301621940231 [20] .empty .empty) .empty) (.node 3301621948429 [20] (.node 3301621948420 [14,74,76] .empty .empty) .empty)) (.node 3301621956633 [4] (.node 3301621956624 [41] (.node 3301621956615 [19] .empty .empty) .empty) (.node 3301621964813 [14,50] (.node 3301621964804 [11] .empty .empty) .empty))) (.node 3301622005782 [21] (.node 3301621989395 [4] (.node 3301621989386 [50] (.node 3301621989377 [93] .empty .empty) .empty) (.node 3301622005773 [22] (.node 3301622005764 [88,116] .empty .empty) .empty)) (.node 3301622013977 [41] (.node 3301622013968 [14,50] (.node 3301622013959 [20] .empty .empty) .empty) (.node 3301622022157 [14,20] (.node 3301622022148 [74,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk58 : LaneHints := .node 3301621932054 [21] residueSplitUniformBenchRoot27R096P01HintChunk56 residueSplitUniformBenchRoot27R096P01HintChunk57
private def residueSplitUniformBenchRoot27R096P01HintChunk59 : LaneHints := .node 3301420646401 [22] residueSplitUniformBenchRoot27R096P01HintChunk55 residueSplitUniformBenchRoot27R096P01HintChunk58
private def residueSplitUniformBenchRoot27R096P01HintChunk60 : LaneHints := .node 3301219246081 [2] residueSplitUniformBenchRoot27R096P01HintChunk52 residueSplitUniformBenchRoot27R096P01HintChunk59
private def residueSplitUniformBenchRoot27R096P01HintChunk61 : LaneHints := .node 3300816723969 [21] residueSplitUniformBenchRoot27R096P01HintChunk45 residueSplitUniformBenchRoot27R096P01HintChunk60
private def residueSplitUniformBenchRoot27R096P01HintChunk62 : LaneHints := .node 2201908961287 [15,16,17] residueSplitUniformBenchRoot27R096P01HintChunk30 residueSplitUniformBenchRoot27R096P01HintChunk61
private def residueSplitUniformBenchRoot27R096P01HintChunk63 : LaneHints := (.node 3301622087687 [14,20] (.node 3301622063105 [50] (.node 3301622038532 [11] (.node 3301622030352 [41] (.node 3301622030343 [19] .empty .empty) (.node 3301622030361 [4] .empty .empty)) (.node 3301622038550 [104] (.node 3301622038541 [102,65] .empty .empty) .empty)) (.node 3301622079492 [88,116] (.node 3301622063123 [4] (.node 3301622063114 [14,49] .empty .empty) .empty) (.node 3301622079510 [21] (.node 3301622079501 [22] .empty .empty) .empty))) (.node 3301622104071 [19] (.node 3301622095876 [74,76] (.node 3301622087705 [49,41] (.node 3301622087696 [129,93] .empty .empty) .empty) (.node 3301622095894 [2] (.node 3301622095885 [20] .empty .empty) .empty)) (.node 3301689024517 [2] (.node 3301622104089 [4] (.node 3301622104080 [41] .empty .empty) .empty) (.node 3301689024535 [71] (.node 3301689024526 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk64 : LaneHints := (.node 3301689188361 [48] (.node 3301689114633 [59] (.node 3301689098254 [2] (.node 3301689040914 [154] (.node 3301689040905 [47] .empty .empty) (.node 3301689098245 [150] .empty .empty)) (.node 3301689114624 [31] (.node 3301689098263 [71] .empty .empty) .empty)) (.node 3301689171982 [101] (.node 3301689171973 [60] (.node 3301689114642 [48] .empty .empty) .empty) (.node 3301689188352 [31] (.node 3301689171991 [71] .empty .empty) .empty))) (.node 3301756207120 [45] (.node 3301756133392 [2] (.node 3301756133383 [14] (.node 3301689188370 [47] .empty .empty) .empty) (.node 3301756207111 [2] (.node 3301756133401 [74,76] .empty .empty) .empty)) (.node 3301756280848 [45] (.node 3301756280839 [20] (.node 3301756207129 [14] .empty .empty) .empty) (.node 3301823234055 [98] (.node 3301756280857 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk65 : LaneHints := .node 3301689040896 [31] residueSplitUniformBenchRoot27R096P01HintChunk63 residueSplitUniformBenchRoot27R096P01HintChunk64
private def residueSplitUniformBenchRoot27R096P01HintChunk66 : LaneHints := (.node 3301823307801 [4] (.node 3301823275033 [21] (.node 3301823250451 [11] (.node 3301823250433 [75] (.node 3301823234073 [4] .empty .empty) (.node 3301823250442 [19] .empty .empty)) (.node 3301823275024 [4] (.node 3301823275015 [155] .empty .empty) .empty)) (.node 3301823283219 [2] (.node 3301823283210 [62] (.node 3301823283201 [47] .empty .empty) .empty) (.node 3301823307792 [47] (.node 3301823307783 [48] .empty .empty) .empty))) (.node 3301823348761 [21] (.node 3301823324179 [11] (.node 3301823324170 [19] (.node 3301823324161 [75] .empty .empty) .empty) (.node 3301823348752 [4] (.node 3301823348743 [94] .empty .empty) .empty)) (.node 3301823356947 [2] (.node 3301823356938 [48] (.node 3301823356929 [59] .empty .empty) .empty) (.node 3301823381520 [80] (.node 3301823381511 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk67 : LaneHints := (.node 3301890367508 [2] (.node 3301823422489 [21] (.node 3301823397907 [11] (.node 3301823397898 [19] (.node 3301823397889 [75] .empty .empty) .empty) (.node 3301823422480 [4] (.node 3301823422471 [130] .empty .empty) .empty)) (.node 3301823430675 [2] (.node 3301823430666 [47] (.node 3301823430657 [48] .empty .empty) .empty) (.node 3301890367499 [45] (.node 3301890367490 [101] .empty .empty) .empty))) (.node 3301890514964 [21] (.node 3301890441236 [21] (.node 3301890441227 [45] (.node 3301890441218 [2] .empty .empty) .empty) (.node 3301890514955 [2] (.node 3301890514946 [101] .empty .empty) .empty)) (.node 3302024609793 [62] (.node 3302024560662 [77] (.node 3302024560644 [19] .empty .empty) .empty) (.node 3302024609811 [21] (.node 3302024609802 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk68 : LaneHints := .node 3301823381529 [4] residueSplitUniformBenchRoot27R096P01HintChunk66 residueSplitUniformBenchRoot27R096P01HintChunk67
private def residueSplitUniformBenchRoot27R096P01HintChunk69 : LaneHints := .node 3301823234064 [48] residueSplitUniformBenchRoot27R096P01HintChunk65 residueSplitUniformBenchRoot27R096P01HintChunk68
private def residueSplitUniformBenchRoot27R096P01HintChunk70 : LaneHints := (.node 3302091669522 [80] (.node 3302024708118 [77] (.node 3302024683530 [11] (.node 3302024634390 [77] (.node 3302024634381 [94] .empty .empty) (.node 3302024683521 [62] .empty .empty)) (.node 3302024708100 [19] (.node 3302024683539 [21] .empty .empty) .empty)) (.node 3302024757267 [21] (.node 3302024757258 [11] (.node 3302024757249 [62] .empty .empty) .empty) (.node 3302091669513 [31] (.node 3302091669504 [98] .empty .empty) .empty))) (.node 3302091816978 [80] (.node 3302091743250 [80] (.node 3302091743241 [31] (.node 3302091743232 [98] .empty .empty) .empty) (.node 3302091816969 [31] (.node 3302091816960 [98] .empty .empty) .empty)) (.node 3302225870870 [14,104] (.node 3302225870861 [102,50] (.node 3302225870852 [11] .empty .empty) .empty) (.node 3302225879065 [4] (.node 3302225879056 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk71 : LaneHints := (.node 3302225944580 [11] (.node 3302225903620 [21] (.node 3302225895431 [14,20] (.node 3302225887254 [14,74,76] (.node 3302225887245 [2] .empty .empty) .empty) (.node 3302225895449 [41] (.node 3302225895440 [65] .empty .empty) .empty)) (.node 3302225920001 [93] (.node 3302225903638 [22] (.node 3302225903629 [75,114] .empty .empty) .empty) (.node 3302225920019 [4] (.node 3302225920010 [14,65] .empty .empty) .empty))) (.node 3302225960973 [2] (.node 3302225952784 [19] (.node 3302225944598 [102,50] (.node 3302225944589 [62] .empty .empty) .empty) (.node 3302225960964 [59,60] (.node 3302225952793 [4] .empty .empty) .empty)) (.node 3302225969168 [14,49] (.node 3302225969159 [20] (.node 3302225960982 [74,76] .empty .empty) .empty) (.node 3302225977348 [21] (.node 3302225969177 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk72 : LaneHints := .node 3302225887236 [59,60] residueSplitUniformBenchRoot27R096P01HintChunk70 residueSplitUniformBenchRoot27R096P01HintChunk71
private def residueSplitUniformBenchRoot27R096P01HintChunk73 : LaneHints := (.node 3302226034710 [74,76] (.node 3302226018326 [104] (.node 3302225993747 [4] (.node 3302225993729 [49] (.node 3302225977366 [22] .empty .empty) (.node 3302225993738 [93] .empty .empty)) (.node 3302226018317 [14,62] (.node 3302226018308 [11] .empty .empty) .empty)) (.node 3302226026521 [4] (.node 3302226026512 [19] (.node 3302226026503 [94] .empty .empty) .empty) (.node 3302226034701 [2] (.node 3302226034692 [14,59,60] .empty .empty) .empty))) (.node 3302226051094 [22] (.node 3302226042905 [14,49,41] (.node 3302226042896 [50] (.node 3302226042887 [20] .empty .empty) .empty) (.node 3302226051085 [75,114] (.node 3302226051076 [21] .empty .empty) .empty)) (.node 3302226067475 [4] (.node 3302226067466 [49] (.node 3302226067457 [14,65] .empty .empty) .empty) (.node 3302293012489 [47] (.node 3302293012480 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk74 : LaneHints := (.node 3302293159954 [2] (.node 3302293086226 [2] (.node 3302293028887 [71] (.node 3302293028878 [2] (.node 3302293028869 [49] .empty .empty) .empty) (.node 3302293086217 [48] (.node 3302293086208 [31] .empty .empty) .empty)) (.node 3302293102615 [71] (.node 3302293102606 [45] (.node 3302293102597 [2] .empty .empty) .empty) (.node 3302293159945 [158] (.node 3302293159936 [31] .empty .empty) .empty))) (.node 3302360137753 [74,76] (.node 3302293176343 [71] (.node 3302293176334 [45] (.node 3302293176325 [60] .empty .empty) .empty) (.node 3302360137744 [2] (.node 3302360137735 [19] .empty .empty) .empty)) (.node 3302360211481 [2] (.node 3302360211472 [19] (.node 3302360211463 [45] .empty .empty) .empty) (.node 3302360285200 [74,76] (.node 3302360285191 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk75 : LaneHints := .node 3302293012498 [2] residueSplitUniformBenchRoot27R096P01HintChunk73 residueSplitUniformBenchRoot27R096P01HintChunk74
private def residueSplitUniformBenchRoot27R096P01HintChunk76 : LaneHints := .node 3302225977357 [75,114] residueSplitUniformBenchRoot27R096P01HintChunk72 residueSplitUniformBenchRoot27R096P01HintChunk75
private def residueSplitUniformBenchRoot27R096P01HintChunk77 : LaneHints := .node 3302024634372 [19] residueSplitUniformBenchRoot27R096P01HintChunk69 residueSplitUniformBenchRoot27R096P01HintChunk76
private def residueSplitUniformBenchRoot27R096P01HintChunk78 : LaneHints := (.node 3302427279361 [48] (.node 3302427238401 [88] (.node 3302427213831 [21] (.node 3302427205642 [2] (.node 3302427205633 [47] .empty .empty) (.node 3302427205651 [11] .empty .empty)) (.node 3302427213849 [22] (.node 3302427213840 [4] .empty .empty) .empty)) (.node 3302427254791 [80] (.node 3302427238419 [11] (.node 3302427238410 [62] .empty .empty) .empty) (.node 3302427254809 [4] (.node 3302427254800 [48] .empty .empty) .empty))) (.node 3302427312129 [88] (.node 3302427287559 [21] (.node 3302427279379 [11] (.node 3302427279370 [2] .empty .empty) .empty) (.node 3302427287577 [22] (.node 3302427287568 [4] .empty .empty) .empty)) (.node 3302427328519 [47] (.node 3302427312147 [11] (.node 3302427312138 [62] .empty .empty) .empty) (.node 3302427328537 [4] (.node 3302427328528 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk79 : LaneHints := (.node 3302494339074 [2] (.node 3302427385857 [88] (.node 3302427361287 [21] (.node 3302427353107 [11] (.node 3302427353098 [2] .empty .empty) .empty) (.node 3302427361305 [22] (.node 3302427361296 [4] .empty .empty) .empty)) (.node 3302427402247 [48] (.node 3302427385875 [11] (.node 3302427385866 [62] .empty .empty) .empty) (.node 3302427402265 [4] (.node 3302427402256 [47] .empty .empty) .empty))) (.node 3302494486530 [45] (.node 3302494412802 [45] (.node 3302494339092 [22] (.node 3302494339083 [144] .empty .empty) .empty) (.node 3302494412820 [2] (.node 3302494412811 [98] .empty .empty) .empty)) (.node 3302628532225 [21] (.node 3302494486548 [22] (.node 3302494486539 [2] .empty .empty) .empty) (.node 3302628532243 [22] (.node 3302628532234 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk80 : LaneHints := .node 3302427353089 [152] residueSplitUniformBenchRoot27R096P01HintChunk78 residueSplitUniformBenchRoot27R096P01HintChunk79
private def residueSplitUniformBenchRoot27R096P01HintChunk81 : LaneHints := (.node 3302695690240 [109,115] (.node 3302628679681 [21] (.node 3302628605971 [22] (.node 3302628605953 [21] (.node 3302628581389 [19] .empty .empty) (.node 3302628605962 [11] .empty .empty)) (.node 3302628655117 [19] (.node 3302628655108 [20] .empty .empty) .empty)) (.node 3302628728836 [20] (.node 3302628679699 [22] (.node 3302628679690 [11] .empty .empty) .empty) (.node 3302628728854 [94] (.node 3302628728845 [19] .empty .empty) .empty))) (.node 3302695837696 [109,115] (.node 3302695763968 [109,115] (.node 3302695690258 [108,113] (.node 3302695690249 [31] .empty .empty) .empty) (.node 3302695763986 [108,113] (.node 3302695763977 [31] .empty .empty) .empty)) (.node 3302829850628 [11] (.node 3302695837714 [108,113] (.node 3302695837705 [31] .empty .empty) .empty) (.node 3302829850646 [14,65] (.node 3302829850637 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk82 : LaneHints := (.node 3302829916167 [77] (.node 3302829899783 [20] (.node 3302829891588 [22] (.node 3302829875219 [4] (.node 3302829875210 [65] .empty .empty) .empty) (.node 3302829891606 [20] (.node 3302829891597 [21] .empty .empty) .empty)) (.node 3302829907972 [2] (.node 3302829899801 [14,41] (.node 3302829899792 [65] .empty .empty) .empty) (.node 3302829907990 [59,60] (.node 3302829907981 [20] .empty .empty) .empty))) (.node 3302829948929 [65] (.node 3302829924356 [11] (.node 3302829916185 [4] (.node 3302829916176 [41] .empty .empty) .empty) (.node 3302829924374 [50] (.node 3302829924365 [14,65] .empty .empty) .empty)) (.node 3302829965316 [22] (.node 3302829948947 [4] (.node 3302829948938 [49] .empty .empty) .empty) (.node 3302829965334 [20] (.node 3302829965325 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk83 : LaneHints := .node 3302829875201 [14,50] residueSplitUniformBenchRoot27R096P01HintChunk81 residueSplitUniformBenchRoot27R096P01HintChunk82
private def residueSplitUniformBenchRoot27R096P01HintChunk84 : LaneHints := .node 3302628581380 [20] residueSplitUniformBenchRoot27R096P01HintChunk80 residueSplitUniformBenchRoot27R096P01HintChunk83
private def residueSplitUniformBenchRoot27R096P01HintChunk85 : LaneHints := (.node 3302830022666 [14,50] (.node 3302829989904 [41] (.node 3302829981709 [14,20] (.node 3302829973529 [49,41] (.node 3302829973520 [14,129,93] .empty .empty) (.node 3302829981700 [2] .empty .empty)) (.node 3302829989895 [77] (.node 3302829981718 [59,60] .empty .empty) .empty)) (.node 3302829998093 [50] (.node 3302829998084 [11] (.node 3302829989913 [4] .empty .empty) .empty) (.node 3302830022657 [49] (.node 3302829998102 [104] .empty .empty) .empty))) (.node 3302830047248 [49,50] (.node 3302830039053 [21] (.node 3302830039044 [22] (.node 3302830022675 [4] .empty .empty) .empty) (.node 3302830047239 [14,20] (.node 3302830039062 [20] .empty .empty) .empty)) (.node 3302830055437 [20] (.node 3302830055428 [2] (.node 3302830047257 [41] .empty .empty) .empty) (.node 3302830063623 [77] (.node 3302830055446 [14,59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk86 : LaneHints := (.node 3302897074185 [2] (.node 3302897000457 [2] (.node 3302896984078 [2] (.node 3302896984069 [45] (.node 3302830063641 [4] .empty .empty) .empty) (.node 3302897000448 [31] (.node 3302896984087 [71] .empty .empty) .empty)) (.node 3302897057806 [101] (.node 3302897057797 [45] (.node 3302897000466 [47] .empty .empty) .empty) (.node 3302897074176 [31] (.node 3302897057815 [71] .empty .empty) .empty))) (.node 3302897147913 [2] (.node 3302897131534 [60] (.node 3302897131525 [2] (.node 3302897074194 [59] .empty .empty) .empty) (.node 3302897147904 [31] (.node 3302897131543 [71] .empty .empty) .empty)) (.node 3302964092944 [59,60] (.node 3302964092935 [19] (.node 3302897147922 [48] .empty .empty) .empty) (.node 3302964166663 [20] (.node 3302964092953 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk87 : LaneHints := .node 3302830063632 [41] residueSplitUniformBenchRoot27R096P01HintChunk85 residueSplitUniformBenchRoot27R096P01HintChunk86
private def residueSplitUniformBenchRoot27R096P01HintChunk88 : LaneHints := (.node 3303031234585 [94] (.node 3303031193625 [4] (.node 3302964240409 [45] (.node 3302964240391 [2] (.node 3302964166681 [19] .empty .empty) (.node 3302964240400 [19] .empty .empty)) (.node 3303031193616 [41] (.node 3303031193607 [47] .empty .empty) .empty)) (.node 3303031210003 [11] (.node 3303031209994 [75] (.node 3303031209985 [19] .empty .empty) .empty) (.node 3303031234576 [4] (.node 3303031234567 [22] .empty .empty) .empty))) (.node 3303031267353 [4] (.node 3303031242771 [11] (.node 3303031242762 [47] (.node 3303031242753 [2] .empty .empty) .empty) (.node 3303031267344 [48] (.node 3303031267335 [153] .empty .empty) .empty)) (.node 3303031283731 [11] (.node 3303031283722 [75] (.node 3303031283713 [19] .empty .empty) .empty) (.node 3303031308304 [4] (.node 3303031308295 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk89 : LaneHints := (.node 3303031390209 [2] (.node 3303031357441 [19] (.node 3303031341063 [48] (.node 3303031316499 [11] (.node 3303031316490 [59] .empty .empty) .empty) (.node 3303031341081 [4] (.node 3303031341072 [47] .empty .empty) .empty)) (.node 3303031382023 [22] (.node 3303031357459 [11] (.node 3303031357450 [75] .empty .empty) .empty) (.node 3303031382041 [130] (.node 3303031382032 [4] .empty .empty) .empty))) (.node 3303098400770 [22] (.node 3303098327042 [2] (.node 3303031390227 [11] (.node 3303031390218 [48] .empty .empty) .empty) (.node 3303098327060 [45] (.node 3303098327051 [21] .empty .empty) .empty)) (.node 3303098474498 [22] (.node 3303098400788 [45] (.node 3303098400779 [2] .empty .empty) .empty) (.node 3303098474516 [2] (.node 3303098474507 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk90 : LaneHints := .node 3303031316481 [2] residueSplitUniformBenchRoot27R096P01HintChunk88 residueSplitUniformBenchRoot27R096P01HintChunk89
private def residueSplitUniformBenchRoot27R096P01HintChunk91 : LaneHints := .node 3302964166672 [2] residueSplitUniformBenchRoot27R096P01HintChunk87 residueSplitUniformBenchRoot27R096P01HintChunk90
private def residueSplitUniformBenchRoot27R096P01HintChunk92 : LaneHints := .node 3302829973511 [20] residueSplitUniformBenchRoot27R096P01HintChunk84 residueSplitUniformBenchRoot27R096P01HintChunk91
private def residueSplitUniformBenchRoot27R096P01HintChunk93 : LaneHints := .node 3302360285209 [19] residueSplitUniformBenchRoot27R096P01HintChunk77 residueSplitUniformBenchRoot27R096P01HintChunk92
private def residueSplitUniformBenchRoot27R096P01HintChunk94 : LaneHints := (.node 3303232667670 [19] (.node 3303232593942 [19] (.node 3303232569354 [11] (.node 3303232520214 [19] (.node 3303232520205 [77] .empty .empty) (.node 3303232569345 [22] .empty .empty)) (.node 3303232593933 [77] (.node 3303232593924 [20] .empty .empty) .empty)) (.node 3303232643091 [94] (.node 3303232643082 [11] (.node 3303232643073 [22] .empty .empty) .empty) (.node 3303232667661 [77] (.node 3303232667652 [20] .empty .empty) .empty))) (.node 3303299702793 [31] (.node 3303299629056 [80] (.node 3303232716810 [11] (.node 3303232716801 [22] .empty .empty) .empty) (.node 3303299702784 [80] (.node 3303299629065 [31] .empty .empty) .empty)) (.node 3303433830404 [11] (.node 3303299776521 [31] (.node 3303299776512 [80] .empty .empty) .empty) (.node 3303433830422 [14,50] (.node 3303433830413 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk95 : LaneHints := (.node 3303433879562 [14,49] (.node 3303433854992 [129,93] (.node 3303433846797 [20] (.node 3303433838617 [4] (.node 3303433838608 [41] .empty .empty) (.node 3303433846788 [74,76] .empty .empty)) (.node 3303433854983 [14,20] (.node 3303433846806 [2] .empty .empty) .empty)) (.node 3303433863181 [22] (.node 3303433863172 [88,116] (.node 3303433855001 [49,41] .empty .empty) .empty) (.node 3303433879553 [50] (.node 3303433863190 [21] .empty .empty) .empty))) (.node 3303433912336 [41] (.node 3303433904141 [102,65] (.node 3303433904132 [11] (.node 3303433879571 [4] .empty .empty) .empty) (.node 3303433912327 [19] (.node 3303433904150 [104] .empty .empty) .empty)) (.node 3303433920525 [14,20] (.node 3303433920516 [74,76] (.node 3303433912345 [4] .empty .empty) .empty) (.node 3303433928711 [20] (.node 3303433920534 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk96 : LaneHints := .node 3303433838599 [19] residueSplitUniformBenchRoot27R096P01HintChunk94 residueSplitUniformBenchRoot27R096P01HintChunk95
private def residueSplitUniformBenchRoot27R096P01HintChunk97 : LaneHints := (.node 3303433986073 [4] (.node 3303433953299 [4] (.node 3303433936918 [21] (.node 3303433936900 [88,116] (.node 3303433928729 [41] .empty .empty) (.node 3303433936909 [22] .empty .empty)) (.node 3303433953290 [50] (.node 3303433953281 [93] .empty .empty) .empty)) (.node 3303433977878 [102,65] (.node 3303433977869 [14,50] (.node 3303433977860 [11] .empty .empty) .empty) (.node 3303433986064 [41] (.node 3303433986055 [19] .empty .empty) .empty))) (.node 3303434002457 [14,41] (.node 3303433994262 [2] (.node 3303433994253 [20] (.node 3303433994244 [14,74,76] .empty .empty) .empty) (.node 3303434002448 [49] (.node 3303434002439 [20] .empty .empty) .empty)) (.node 3303434010646 [21] (.node 3303434010637 [22] (.node 3303434010628 [88,116] .empty .empty) .empty) (.node 3303434027018 [93] (.node 3303434027009 [14,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk98 : LaneHints := (.node 3303501062167 [71] (.node 3303500988439 [71] (.node 3303500972050 [47] (.node 3303500972041 [48] (.node 3303500972032 [31] .empty .empty) .empty) (.node 3303500988430 [101] (.node 3303500988421 [60] .empty .empty) .empty)) (.node 3303501045778 [48] (.node 3303501045769 [59] (.node 3303501045760 [31] .empty .empty) .empty) (.node 3303501062158 [2] (.node 3303501062149 [150] .empty .empty) .empty))) (.node 3303501135895 [71] (.node 3303501119506 [154] (.node 3303501119497 [47] (.node 3303501119488 [31] .empty .empty) .empty) (.node 3303501135886 [60] (.node 3303501135877 [2] .empty .empty) .empty)) (.node 3303568097305 [2] (.node 3303568097296 [45] (.node 3303568097287 [20] .empty .empty) .empty) (.node 3303568171024 [45] (.node 3303568171015 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk99 : LaneHints := .node 3303434027027 [4] residueSplitUniformBenchRoot27R096P01HintChunk97 residueSplitUniformBenchRoot27R096P01HintChunk98
private def residueSplitUniformBenchRoot27R096P01HintChunk100 : LaneHints := .node 3303433928720 [14,50] residueSplitUniformBenchRoot27R096P01HintChunk96 residueSplitUniformBenchRoot27R096P01HintChunk99
private def residueSplitUniformBenchRoot27R096P01HintChunk101 : LaneHints := (.node 3303635214343 [47] (.node 3303635173383 [130] (.node 3303635165185 [48] (.node 3303568244752 [2] (.node 3303568244743 [14] .empty .empty) (.node 3303568244761 [74,76] .empty .empty)) (.node 3303635165203 [2] (.node 3303635165194 [47] .empty .empty) .empty)) (.node 3303635197953 [75] (.node 3303635173401 [21] (.node 3303635173392 [4] .empty .empty) .empty) (.node 3303635197971 [11] (.node 3303635197962 [19] .empty .empty) .empty))) (.node 3303635247111 [94] (.node 3303635238913 [59] (.node 3303635214361 [4] (.node 3303635214352 [80] .empty .empty) .empty) (.node 3303635238931 [2] (.node 3303635238922 [48] .empty .empty) .empty)) (.node 3303635271681 [75] (.node 3303635247129 [21] (.node 3303635247120 [4] .empty .empty) .empty) (.node 3303635271699 [11] (.node 3303635271690 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk102 : LaneHints := (.node 3303635361799 [98] (.node 3303635320839 [155] (.node 3303635312641 [47] (.node 3303635288089 [4] (.node 3303635288080 [47] .empty .empty) .empty) (.node 3303635312659 [2] (.node 3303635312650 [62] .empty .empty) .empty)) (.node 3303635345409 [75] (.node 3303635320857 [21] (.node 3303635320848 [4] .empty .empty) .empty) (.node 3303635345427 [11] (.node 3303635345418 [19] .empty .empty) .empty))) (.node 3303702372354 [2] (.node 3303702298626 [101] (.node 3303635361817 [4] (.node 3303635361808 [48] .empty .empty) .empty) (.node 3303702298644 [21] (.node 3303702298635 [2] .empty .empty) .empty)) (.node 3303702446082 [101] (.node 3303702372372 [21] (.node 3303702372363 [45] .empty .empty) .empty) (.node 3303702446100 [2] (.node 3303702446091 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk103 : LaneHints := .node 3303635288071 [48] residueSplitUniformBenchRoot27R096P01HintChunk101 residueSplitUniformBenchRoot27R096P01HintChunk102
private def residueSplitUniformBenchRoot27R096P01HintChunk104 : LaneHints := (.node 3303836639251 [21] (.node 3303836565523 [21] (.node 3303836540950 [77] (.node 3303836491795 [21] (.node 3303836491786 [11] .empty .empty) (.node 3303836540932 [19] .empty .empty)) (.node 3303836565514 [11] (.node 3303836565505 [62] .empty .empty) .empty)) (.node 3303836614678 [77] (.node 3303836614669 [94] (.node 3303836614660 [19] .empty .empty) .empty) (.node 3303836639242 [11] (.node 3303836639233 [62] .empty .empty) .empty))) (.node 3303903723520 [98] (.node 3303903649792 [98] (.node 3303836688406 [77] (.node 3303836688388 [19] .empty .empty) .empty) (.node 3303903649810 [80] (.node 3303903649801 [31] .empty .empty) .empty)) (.node 3303903797248 [98] (.node 3303903723538 [80] (.node 3303903723529 [31] .empty .empty) .empty) (.node 3303903797266 [80] (.node 3303903797257 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk105 : LaneHints := (.node 3304037867524 [14,59,60] (.node 3304037851140 [21] (.node 3304037834753 [14,65] (.node 3304037810198 [14,104] (.node 3304037810189 [102,50] .empty .empty) .empty) (.node 3304037834771 [4] (.node 3304037834762 [49] .empty .empty) .empty)) (.node 3304037859335 [20] (.node 3304037851158 [22] (.node 3304037851149 [75,114] .empty .empty) .empty) (.node 3304037859353 [14,49,41] (.node 3304037859344 [50] .empty .empty) .empty))) (.node 3304037883908 [11] (.node 3304037875719 [94] (.node 3304037867542 [74,76] (.node 3304037867533 [2] .empty .empty) .empty) (.node 3304037875737 [4] (.node 3304037875728 [19] .empty .empty) .empty)) (.node 3304037908481 [49] (.node 3304037883926 [104] (.node 3304037883917 [14,62] .empty .empty) .empty) (.node 3304037908499 [4] (.node 3304037908490 [93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk106 : LaneHints := .node 3304037810180 [11] residueSplitUniformBenchRoot27R096P01HintChunk104 residueSplitUniformBenchRoot27R096P01HintChunk105
private def residueSplitUniformBenchRoot27R096P01HintChunk107 : LaneHints := .node 3303836491777 [62] residueSplitUniformBenchRoot27R096P01HintChunk103 residueSplitUniformBenchRoot27R096P01HintChunk106
private def residueSplitUniformBenchRoot27R096P01HintChunk108 : LaneHints := .node 3303568171033 [14] residueSplitUniformBenchRoot27R096P01HintChunk100 residueSplitUniformBenchRoot27R096P01HintChunk107
private def residueSplitUniformBenchRoot27R096P01HintChunk109 : LaneHints := (.node 3304037957654 [102,50] (.node 3304037941261 [2] (.node 3304037933072 [14,49] (.node 3304037924886 [22] (.node 3304037924877 [75,114] .empty .empty) (.node 3304037933063 [20] .empty .empty)) (.node 3304037941252 [59,60] (.node 3304037933081 [41] .empty .empty) .empty)) (.node 3304037949465 [4] (.node 3304037949456 [19] (.node 3304037941270 [74,76] .empty .empty) .empty) (.node 3304037957645 [62] (.node 3304037957636 [11] .empty .empty) .empty))) (.node 3304037998614 [22] (.node 3304037982227 [4] (.node 3304037982218 [14,65] (.node 3304037982209 [93] .empty .empty) .empty) (.node 3304037998605 [75,114] (.node 3304037998596 [21] .empty .empty) .empty)) (.node 3304038006809 [41] (.node 3304038006800 [65] (.node 3304038006791 [14,20] .empty .empty) .empty) (.node 3304038014989 [2] (.node 3304038014980 [59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk110 : LaneHints := (.node 3304105033728 [31] (.node 3304104960000 [31] (.node 3304104943621 [60] (.node 3304038023193 [4] (.node 3304038023184 [19] .empty .empty) .empty) (.node 3304104943639 [71] (.node 3304104943630 [45] .empty .empty) .empty)) (.node 3304105017349 [2] (.node 3304104960018 [2] (.node 3304104960009 [158] .empty .empty) .empty) (.node 3304105017367 [71] (.node 3304105017358 [45] .empty .empty) .empty))) (.node 3304105107456 [31] (.node 3304105091077 [49] (.node 3304105033746 [2] (.node 3304105033737 [48] .empty .empty) .empty) (.node 3304105091095 [71] (.node 3304105091086 [2] .empty .empty) .empty)) (.node 4400328302614 [8] (.node 3304105107474 [2] (.node 3304105107465 [47] .empty .empty) .empty) (.node 4400328302668 [7] (.node 4400328302641 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk111 : LaneHints := .node 3304038014998 [14,74,76] residueSplitUniformBenchRoot27R096P01HintChunk109 residueSplitUniformBenchRoot27R096P01HintChunk110
private def residueSplitUniformBenchRoot27R096P01HintChunk112 : LaneHints := (.node 4400328818737 [6] (.node 4400328597553 [6] (.node 4400328523825 [6] (.node 4400328376396 [7] (.node 4400328376369 [6] .empty .empty) (.node 4400328523798 [8] .empty .empty)) (.node 4400328597526 [8] (.node 4400328523852 [7] .empty .empty) .empty)) (.node 4400328745009 [6] (.node 4400328744982 [8] (.node 4400328597580 [7] .empty .empty) .empty) (.node 4400328818710 [8] (.node 4400328745036 [7] .empty .empty) .empty))) (.node 4400730955828 [13,24] (.node 4400730882100 [12] (.node 4400730882073 [105,122] (.node 4400328818764 [7] .empty .empty) .empty) (.node 4400730955801 [12] (.node 4400730882127 [13] .empty .empty) .empty)) (.node 4400731103284 [12] (.node 4400731103257 [64] (.node 4400730955855 [28] .empty .empty) .empty) (.node 4400731176985 [12] (.node 4400731103311 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk113 : LaneHints := (.node 4400932347950 [34] (.node 4400731398196 [13,24] (.node 4400731324468 [12] (.node 4400731324441 [105] (.node 4400731177039 [28] .empty .empty) .empty) (.node 4400731398169 [12] (.node 4400731324495 [13] .empty .empty) .empty)) (.node 4400932200494 [33] (.node 4400932200467 [32] (.node 4400731398223 [28] .empty .empty) .empty) (.node 4400932347923 [33] (.node 4400932200521 [34] .empty .empty) .empty))) (.node 4400932569134 [34] (.node 4400932421678 [33] (.node 4400932421651 [32] (.node 4400932347977 [32] .empty .empty) .empty) (.node 4400932569107 [33] (.node 4400932421705 [34] .empty .empty) .empty)) (.node 4400932642862 [33] (.node 4400932642835 [32] (.node 4400932569161 [32] .empty .empty) .empty) (.node 4400932790291 [33] (.node 4400932642889 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk114 : LaneHints := .node 4400731177012 [13,24] residueSplitUniformBenchRoot27R096P01HintChunk112 residueSplitUniformBenchRoot27R096P01HintChunk113
private def residueSplitUniformBenchRoot27R096P01HintChunk115 : LaneHints := .node 4400328376342 [8] residueSplitUniformBenchRoot27R096P01HintChunk111 residueSplitUniformBenchRoot27R096P01HintChunk114
private def residueSplitUniformBenchRoot27R096P01HintChunk116 : LaneHints := (.node 4400999579720 [37,43] (.node 4400999432264 [36,63] (.node 4400999358536 [37,28] (.node 4400999358482 [18] (.node 4400932790345 [32] .empty .empty) (.node 4400999358509 [36,63] .empty .empty)) (.node 4400999432237 [42,92] (.node 4400999432210 [18] .empty .empty) .empty)) (.node 4400999505992 [43] (.node 4400999505965 [37,42] (.node 4400999505938 [18] .empty .empty) .empty) (.node 4400999579693 [36,63] (.node 4400999579666 [18] .empty .empty) .empty))) (.node 4400999727176 [43] (.node 4400999653448 [36,63] (.node 4400999653421 [42,92] (.node 4400999653394 [18] .empty .empty) .empty) (.node 4400999727149 [37,42] (.node 4400999727122 [18] .empty .empty) .empty)) (.node 4400999800904 [37,43] (.node 4400999800877 [36,28] (.node 4400999800850 [18] .empty .empty) .empty) (.node 4400999874605 [42,92] (.node 4400999874578 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk117 : LaneHints := (.node 4401134010438 [35] (.node 4401133568070 [35] (.node 4400999948360 [43] (.node 4400999948333 [37,42] (.node 4400999948306 [18] .empty .empty) .empty) (.node 4401133568043 [66] (.node 4401133568016 [132] .empty .empty) .empty)) (.node 4401133789254 [35] (.node 4401133789227 [56] (.node 4401133789200 [95] .empty .empty) .empty) (.node 4401134010411 [66] (.node 4401134010384 [56] .empty .empty) .empty))) (.node 4401335050301 [12] (.node 4401334902845 [53] (.node 4401334902818 [30] (.node 4401334902791 [12] .empty .empty) .empty) (.node 4401335050274 [53] (.node 4401335050247 [30] .empty .empty) .empty)) (.node 4401335124029 [53] (.node 4401335124002 [30] (.node 4401335123975 [12] .empty .empty) .empty) (.node 4401335271458 [53] (.node 4401335271431 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk118 : LaneHints := .node 4400999874632 [36,63] residueSplitUniformBenchRoot27R096P01HintChunk116 residueSplitUniformBenchRoot27R096P01HintChunk117
private def residueSplitUniformBenchRoot27R096P01HintChunk119 : LaneHints := (.node 4401536409613 [7] (.node 4401536188429 [7] (.node 4401335492615 [30] (.node 4401335345186 [30] (.node 4401335345159 [12] .empty .empty) (.node 4401335345213 [53] .empty .empty)) (.node 4401335492669 [12] (.node 4401335492642 [53] .empty .empty) .empty)) (.node 4401536335885 [7] (.node 4401536188483 [6] (.node 4401536188456 [8] .empty .empty) .empty) (.node 4401536335939 [6] (.node 4401536335912 [8] .empty .empty) .empty))) (.node 4401536630797 [7] (.node 4401536557069 [7] (.node 4401536409667 [6] (.node 4401536409640 [8] .empty .empty) .empty) (.node 4401536557123 [6] (.node 4401536557096 [8] .empty .empty) .empty)) (.node 4401536778253 [7] (.node 4401536630851 [6] (.node 4401536630824 [8] .empty .empty) .empty) (.node 4401536778307 [6] (.node 4401536778280 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk120 : LaneHints := (.node 4401737801762 [38] (.node 4401737596971 [66] (.node 4401737580578 [38] (.node 4401737580551 [64] (.node 4401737506850 [13,24] .empty .empty) .empty) (.node 4401737596944 [64] (.node 4401737580605 [13,24] .empty .empty) .empty)) (.node 4401737728034 [13,24] (.node 4401737728007 [38] (.node 4401737596998 [35] .empty .empty) .empty) (.node 4401737801735 [96] (.node 4401737728061 [134] .empty .empty) .empty))) (.node 4401737949218 [13,24] (.node 4401737818155 [64] (.node 4401737818128 [56] (.node 4401737801789 [13,24] .empty .empty) .empty) (.node 4401737949191 [38] (.node 4401737818182 [35] .empty .empty) .empty)) (.node 4401738022946 [38] (.node 4401738022919 [96] (.node 4401737949245 [106] .empty .empty) .empty) (.node 4401738039312 [95] (.node 4401738022973 [13,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk121 : LaneHints := .node 4401737506823 [38] residueSplitUniformBenchRoot27R096P01HintChunk119 residueSplitUniformBenchRoot27R096P01HintChunk120
private def residueSplitUniformBenchRoot27R096P01HintChunk122 : LaneHints := .node 4401335271485 [12] residueSplitUniformBenchRoot27R096P01HintChunk118 residueSplitUniformBenchRoot27R096P01HintChunk121
private def residueSplitUniformBenchRoot27R096P01HintChunk123 : LaneHints := .node 4400932790318 [34] residueSplitUniformBenchRoot27R096P01HintChunk115 residueSplitUniformBenchRoot27R096P01HintChunk122
private def residueSplitUniformBenchRoot27R096P01HintChunk124 : LaneHints := .node 3304037924868 [21] residueSplitUniformBenchRoot27R096P01HintChunk108 residueSplitUniformBenchRoot27R096P01HintChunk123
private def residueSplitUniformBenchRoot27R096P01HintChunk125 : LaneHints := .node 3303232520196 [20] residueSplitUniformBenchRoot27R096P01HintChunk93 residueSplitUniformBenchRoot27R096P01HintChunk124
private def residueSplitUniformBenchRoot27R096P01HintChunk126 : LaneHints := .node 3301622022166 [2] residueSplitUniformBenchRoot27R096P01HintChunk62 residueSplitUniformBenchRoot27R096P01HintChunk125
private def residueSplitUniformBenchRoot27R096P01HintChunk127 : LaneHints := (.node 4402140504140 [6] (.node 4402140282956 [6] (.node 4402140209228 [6] (.node 4402140209174 [7] (.node 4401738039366 [35] .empty .empty) (.node 4402140209201 [8] .empty .empty)) (.node 4402140282929 [8] (.node 4402140282902 [7] .empty .empty) .empty)) (.node 4402140430412 [6] (.node 4402140430385 [8] (.node 4402140430358 [7] .empty .empty) .empty) (.node 4402140504113 [8] (.node 4402140504086 [7] .empty .empty) .empty))) (.node 4402140725324 [6] (.node 4402140651596 [6] (.node 4402140651569 [8] (.node 4402140651542 [7] .empty .empty) .empty) (.node 4402140725297 [8] (.node 4402140725270 [7] .empty .empty) .empty)) (.node 4402542936143 [106] (.node 4402542936116 [12] (.node 4402542936089 [28] .empty .empty) .empty) (.node 4402543009844 [105,122] (.node 4402543009817 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk128 : LaneHints := (.node 4402744197166 [34] (.node 4402543378484 [12] (.node 4402543231028 [105] (.node 4402543157300 [12] (.node 4402543157273 [28] .empty .empty) (.node 4402543231001 [28] .empty .empty)) (.node 4402543378457 [28] (.node 4402543231055 [12] .empty .empty) .empty)) (.node 4402543452212 [64] (.node 4402543452185 [28] (.node 4402543378511 [131,135] .empty .empty) .empty) (.node 4402744197139 [33] (.node 4402543452239 [12] .empty .empty) .empty))) (.node 4402744418350 [34] (.node 4402744344622 [33] (.node 4402744344595 [32] (.node 4402744197193 [32] .empty .empty) .empty) (.node 4402744418323 [33] (.node 4402744344649 [34] .empty .empty) .empty)) (.node 4402744565806 [33] (.node 4402744565779 [32] (.node 4402744418377 [32] .empty .empty) .empty) (.node 4402744639507 [33] (.node 4402744565833 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk129 : LaneHints := .node 4402543009871 [12] residueSplitUniformBenchRoot27R096P01HintChunk127 residueSplitUniformBenchRoot27R096P01HintChunk128
private def residueSplitUniformBenchRoot27R096P01HintChunk130 : LaneHints := (.node 4402811404360 [36,37] (.node 4402811256904 [43] (.node 4402744787017 [34] (.node 4402744786963 [32] (.node 4402744639561 [32] .empty .empty) (.node 4402744786990 [33] .empty .empty)) (.node 4402811256877 [36,37] (.node 4402811256850 [18] .empty .empty) .empty)) (.node 4402811330632 [43] (.node 4402811330605 [42,92] (.node 4402811330578 [18] .empty .empty) .empty) (.node 4402811404333 [42,107] (.node 4402811404306 [18] .empty .empty) .empty))) (.node 4402811551816 [43] (.node 4402811478088 [43] (.node 4402811478061 [36,37] (.node 4402811478034 [18] .empty .empty) .empty) (.node 4402811551789 [42,92] (.node 4402811551762 [18] .empty .empty) .empty)) (.node 4402811625544 [36,37] (.node 4402811625517 [28] (.node 4402811625490 [18] .empty .empty) .empty) (.node 4402811699245 [36,37] (.node 4402811699218 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk131 : LaneHints := (.node 4402945851462 [35] (.node 4402811846728 [36,37] (.node 4402811773000 [43] (.node 4402811772973 [42,92] (.node 4402811772946 [18] .empty .empty) .empty) (.node 4402811846701 [42,107] (.node 4402811846674 [18] .empty .empty) .empty)) (.node 4402945630278 [35] (.node 4402945630251 [56] (.node 4402945630224 [95] .empty .empty) .empty) (.node 4402945851435 [66] (.node 4402945851408 [157] .empty .empty) .empty))) (.node 4403146801213 [82] (.node 4402946072646 [35] (.node 4402946072619 [66] (.node 4402946072592 [56] .empty .empty) .empty) (.node 4403146801186 [53] (.node 4403146801159 [30] .empty .empty) .empty)) (.node 4403146948669 [53] (.node 4403146948642 [30] (.node 4403146948615 [64] .empty .empty) .empty) (.node 4403147022370 [53] (.node 4403147022343 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk132 : LaneHints := .node 4402811699272 [43] residueSplitUniformBenchRoot27R096P01HintChunk130 residueSplitUniformBenchRoot27R096P01HintChunk131
private def residueSplitUniformBenchRoot27R096P01HintChunk133 : LaneHints := .node 4402744639534 [34] residueSplitUniformBenchRoot27R096P01HintChunk129 residueSplitUniformBenchRoot27R096P01HintChunk132
private def residueSplitUniformBenchRoot27R096P01HintChunk134 : LaneHints := (.node 4403348316173 [6] (.node 4403147390983 [82] (.node 4403147243527 [30] (.node 4403147169826 [30] (.node 4403147169799 [82] .empty .empty) (.node 4403147169853 [53] .empty .empty)) (.node 4403147243581 [82] (.node 4403147243554 [53] .empty .empty) .empty)) (.node 4403348168717 [6] (.node 4403147391037 [53] (.node 4403147391010 [30] .empty .empty) .empty) (.node 4403348168771 [8] (.node 4403348168744 [7] .empty .empty) .empty))) (.node 4403348537357 [6] (.node 4403348389901 [6] (.node 4403348316227 [8] (.node 4403348316200 [7] .empty .empty) .empty) (.node 4403348389955 [8] (.node 4403348389928 [7] .empty .empty) .empty)) (.node 4403348611085 [6] (.node 4403348537411 [8] (.node 4403348537384 [7] .empty .empty) .empty) (.node 4403348611139 [8] (.node 4403348611112 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk135 : LaneHints := (.node 4403549782032 [64] (.node 4403549577223 [64] (.node 4403549560848 [133] (.node 4403348758595 [8] (.node 4403348758568 [7] .empty .empty) .empty) (.node 4403549560902 [35] (.node 4403549560875 [64] .empty .empty) .empty)) (.node 4403549650951 [38] (.node 4403549577277 [13,24] (.node 4403549577250 [38] .empty .empty) .empty) (.node 4403549651005 [96] (.node 4403549650978 [13,24] .empty .empty) .empty))) (.node 4403549872135 [38] (.node 4403549798407 [127] (.node 4403549782086 [35] (.node 4403549782059 [56] .empty .empty) .empty) (.node 4403549798461 [13,24] (.node 4403549798434 [38] .empty .empty) .empty)) (.node 4403550003216 [56] (.node 4403549872189 [96] (.node 4403549872162 [13,24] .empty .empty) .empty) (.node 4403550003270 [35] (.node 4403550003243 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk136 : LaneHints := .node 4403348758541 [6] residueSplitUniformBenchRoot27R096P01HintChunk134 residueSplitUniformBenchRoot27R096P01HintChunk135
private def residueSplitUniformBenchRoot27R096P01HintChunk137 : LaneHints := (.node 4403952402481 [7] (.node 4403952181297 [7] (.node 4403550093346 [13,24] (.node 4403550019645 [13,24] (.node 4403550019618 [38] .empty .empty) (.node 4403550093319 [38] .empty .empty)) (.node 4403952181270 [6] (.node 4403550093373 [96] .empty .empty) .empty)) (.node 4403952255025 [7] (.node 4403952254998 [6] (.node 4403952181324 [8] .empty .empty) .empty) (.node 4403952402454 [6] (.node 4403952255052 [8] .empty .empty) .empty))) (.node 4403952623665 [7] (.node 4403952476209 [7] (.node 4403952476182 [6] (.node 4403952402508 [8] .empty .empty) .empty) (.node 4403952623638 [6] (.node 4403952476236 [8] .empty .empty) .empty)) (.node 4403952697393 [7] (.node 4403952697366 [6] (.node 4403952623692 [8] .empty .empty) .empty) (.node 4404354760729 [12] (.node 4403952697420 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk138 : LaneHints := (.node 4404355203124 [28] (.node 4404354981940 [28] (.node 4404354834484 [13,24] (.node 4404354834457 [131] (.node 4404354760783 [13] .empty .empty) .empty) (.node 4404354981913 [12] (.node 4404354834511 [12] .empty .empty) .empty)) (.node 4404355055668 [13,24] (.node 4404355055641 [106] (.node 4404354981967 [13] .empty .empty) .empty) (.node 4404355203097 [12] (.node 4404355055695 [12] .empty .empty) .empty))) (.node 4404556079150 [33] (.node 4404355276852 [13,24] (.node 4404355276825 [135] (.node 4404355203151 [13] .empty .empty) .empty) (.node 4404556079123 [32] (.node 4404355276879 [12] .empty .empty) .empty)) (.node 4404556226606 [34] (.node 4404556226579 [33] (.node 4404556079177 [34] .empty .empty) .empty) (.node 4404556300307 [32] (.node 4404556226633 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk139 : LaneHints := .node 4404354760756 [28] residueSplitUniformBenchRoot27R096P01HintChunk137 residueSplitUniformBenchRoot27R096P01HintChunk138
private def residueSplitUniformBenchRoot27R096P01HintChunk140 : LaneHints := .node 4403550019591 [127] residueSplitUniformBenchRoot27R096P01HintChunk136 residueSplitUniformBenchRoot27R096P01HintChunk139
private def residueSplitUniformBenchRoot27R096P01HintChunk141 : LaneHints := .node 4403147022397 [82] residueSplitUniformBenchRoot27R096P01HintChunk133 residueSplitUniformBenchRoot27R096P01HintChunk140
private def residueSplitUniformBenchRoot27R096P01HintChunk142 : LaneHints := (.node 4404623237192 [37,43] (.node 4404556521545 [34] (.node 4404556447817 [32] (.node 4404556447763 [33] (.node 4404556300361 [34] .empty .empty) (.node 4404556447790 [34] .empty .empty)) (.node 4404556521518 [33] (.node 4404556521491 [32] .empty .empty) .empty)) (.node 4404556669001 [32] (.node 4404556668974 [34] (.node 4404556668947 [33] .empty .empty) .empty) (.node 4404623237165 [28] (.node 4404623237138 [18] .empty .empty) .empty))) (.node 4404623384648 [36,63] (.node 4404623310920 [43] (.node 4404623310893 [36,63] (.node 4404623310866 [18] .empty .empty) .empty) (.node 4404623384621 [37,42] (.node 4404623384594 [18] .empty .empty) .empty)) (.node 4404623458376 [37,28] (.node 4404623458349 [42,107] (.node 4404623458322 [18] .empty .empty) .empty) (.node 4404623532077 [36,63] (.node 4404623532050 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk143 : LaneHints := (.node 4404623827016 [36,63] (.node 4404623679560 [37,43] (.node 4404623605832 [36,63] (.node 4404623605805 [37,42] (.node 4404623605778 [18] .empty .empty) .empty) (.node 4404623679533 [42,107] (.node 4404623679506 [18] .empty .empty) .empty)) (.node 4404623753288 [43] (.node 4404623753261 [36,63] (.node 4404623753234 [18] .empty .empty) .empty) (.node 4404623826989 [37,42] (.node 4404623826962 [18] .empty .empty) .empty))) (.node 4404757667910 [35] (.node 4404757446726 [35] (.node 4404757446699 [56] (.node 4404757446672 [95] .empty .empty) .empty) (.node 4404757667883 [66] (.node 4404757667856 [56] .empty .empty) .empty)) (.node 4404757889094 [35] (.node 4404757889067 [66] (.node 4404757889040 [132] .empty .empty) .empty) (.node 4404958781474 [30] (.node 4404958781447 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk144 : LaneHints := .node 4404623532104 [43] residueSplitUniformBenchRoot27R096P01HintChunk142 residueSplitUniformBenchRoot27R096P01HintChunk143
private def residueSplitUniformBenchRoot27R096P01HintChunk145 : LaneHints := (.node 4404959371271 [30] (.node 4404959150087 [30] (.node 4404959002631 [64] (.node 4404958928930 [12] (.node 4404958928903 [30] .empty .empty) (.node 4404958928957 [28] .empty .empty)) (.node 4404959002685 [12] (.node 4404959002658 [30] .empty .empty) .empty)) (.node 4404959223815 [82] (.node 4404959150141 [28] (.node 4404959150114 [12] .empty .empty) .empty) (.node 4404959223869 [12] (.node 4404959223842 [30] .empty .empty) .empty))) (.node 4405160214541 [8] (.node 4405160067085 [8] (.node 4404959371325 [28] (.node 4404959371298 [12] .empty .empty) .empty) (.node 4405160067139 [7] (.node 4405160067112 [6] .empty .empty) .empty)) (.node 4405160288269 [8] (.node 4405160214595 [7] (.node 4405160214568 [6] .empty .empty) .empty) (.node 4405160288323 [7] (.node 4405160288296 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk146 : LaneHints := (.node 4405361459207 [128] (.node 4405160656909 [8] (.node 4405160509453 [8] (.node 4405160435779 [7] (.node 4405160435752 [6] .empty .empty) .empty) (.node 4405160509507 [7] (.node 4405160509480 [6] .empty .empty) .empty)) (.node 4405361385479 [38] (.node 4405160656963 [7] (.node 4405160656936 [6] .empty .empty) .empty) (.node 4405361385533 [106] (.node 4405361385506 [13,24] .empty .empty) .empty))) (.node 4405361606663 [38] (.node 4405361475600 [95] (.node 4405361459261 [13,24] (.node 4405361459234 [38] .empty .empty) .empty) (.node 4405361475654 [35] (.node 4405361475627 [56] .empty .empty) .empty)) (.node 4405361680418 [38] (.node 4405361680391 [64] (.node 4405361606690 [13,24] .empty .empty) .empty) (.node 4405361696784 [133] (.node 4405361680445 [13,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk147 : LaneHints := .node 4405160435725 [8] residueSplitUniformBenchRoot27R096P01HintChunk145 residueSplitUniformBenchRoot27R096P01HintChunk146
private def residueSplitUniformBenchRoot27R096P01HintChunk148 : LaneHints := .node 4404958781501 [12] residueSplitUniformBenchRoot27R096P01HintChunk144 residueSplitUniformBenchRoot27R096P01HintChunk147
private def residueSplitUniformBenchRoot27R096P01HintChunk149 : LaneHints := (.node 4405764087884 [7] (.node 4405361901629 [13,24] (.node 4405361827901 [134] (.node 4405361827847 [38] (.node 4405361696838 [35] .empty .empty) (.node 4405361827874 [13,24] .empty .empty)) (.node 4405361901602 [38] (.node 4405361901575 [128,122] .empty .empty) .empty)) (.node 4405361918022 [35] (.node 4405361917995 [66] (.node 4405361917968 [56] .empty .empty) .empty) (.node 4405764087857 [6] (.node 4405764087830 [8] .empty .empty) .empty))) (.node 4405764309068 [7] (.node 4405764161612 [7] (.node 4405764161585 [6] (.node 4405764161558 [8] .empty .empty) .empty) (.node 4405764309041 [6] (.node 4405764309014 [8] .empty .empty) .empty)) (.node 4405764382796 [7] (.node 4405764382769 [6] (.node 4405764382742 [8] .empty .empty) .empty) (.node 4405764530225 [6] (.node 4405764530198 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk150 : LaneHints := (.node 4406167035983 [28] (.node 4406166814799 [28] (.node 4405764603980 [7] (.node 4405764603953 [6] (.node 4405764603926 [8] .empty .empty) .empty) (.node 4406166814772 [13,24] (.node 4406166814745 [12] .empty .empty) .empty)) (.node 4406166888527 [13] (.node 4406166888500 [12] (.node 4406166888473 [105] .empty .empty) .empty) (.node 4406167035956 [13,24] (.node 4406167035929 [12] .empty .empty) .empty))) (.node 4406167257167 [28] (.node 4406167109711 [13] (.node 4406167109684 [12] (.node 4406167109657 [64] .empty .empty) .empty) (.node 4406167257140 [13,24] (.node 4406167257113 [12] .empty .empty) .empty)) (.node 4406167330895 [13] (.node 4406167330868 [12] (.node 4406167330841 [105,122] .empty .empty) .empty) (.node 4406368075822 [34] (.node 4406368075795 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk151 : LaneHints := .node 4405764530252 [7] residueSplitUniformBenchRoot27R096P01HintChunk149 residueSplitUniformBenchRoot27R096P01HintChunk150
private def residueSplitUniformBenchRoot27R096P01HintChunk152 : LaneHints := (.node 4406368665619 [32] (.node 4406368444435 [32] (.node 4406368296979 [33] (.node 4406368223278 [33] (.node 4406368223251 [32] .empty .empty) (.node 4406368223305 [34] .empty .empty)) (.node 4406368297033 [32] (.node 4406368297006 [34] .empty .empty) .empty)) (.node 4406368518163 [33] (.node 4406368444489 [34] (.node 4406368444462 [33] .empty .empty) .empty) (.node 4406368518217 [32] (.node 4406368518190 [34] .empty .empty) .empty))) (.node 4406435209234 [18] (.node 4406435135506 [18] (.node 4406368665673 [34] (.node 4406368665646 [33] .empty .empty) .empty) (.node 4406435135560 [43] (.node 4406435135533 [37,42] .empty .empty) .empty)) (.node 4406435282962 [18] (.node 4406435209288 [36,63] (.node 4406435209261 [42,92] .empty .empty) .empty) (.node 4406435283016 [37,43] (.node 4406435282989 [36,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk153 : LaneHints := (.node 4406435651602 [18] (.node 4406435504146 [18] (.node 4406435430418 [18] (.node 4406435356744 [43] (.node 4406435356717 [37,42] .empty .empty) .empty) (.node 4406435430472 [36,63] (.node 4406435430445 [42,92] .empty .empty) .empty)) (.node 4406435577874 [18] (.node 4406435504200 [37,43] (.node 4406435504173 [36,63] .empty .empty) .empty) (.node 4406435577928 [43] (.node 4406435577901 [37,42] .empty .empty) .empty))) (.node 4406569508880 [56] (.node 4406435725330 [18] (.node 4406435651656 [36,63] (.node 4406435651629 [42,92] .empty .empty) .empty) (.node 4406435725384 [37,28] (.node 4406435725357 [36,63] .empty .empty) .empty)) (.node 4406569730064 [95] (.node 4406569508934 [35] (.node 4406569508907 [66] .empty .empty) .empty) (.node 4406569730118 [35] (.node 4406569730091 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk154 : LaneHints := .node 4406435356690 [18] residueSplitUniformBenchRoot27R096P01HintChunk152 residueSplitUniformBenchRoot27R096P01HintChunk153
private def residueSplitUniformBenchRoot27R096P01HintChunk155 : LaneHints := .node 4406368075849 [32] residueSplitUniformBenchRoot27R096P01HintChunk151 residueSplitUniformBenchRoot27R096P01HintChunk154
private def residueSplitUniformBenchRoot27R096P01HintChunk156 : LaneHints := .node 4405361696811 [66] residueSplitUniformBenchRoot27R096P01HintChunk148 residueSplitUniformBenchRoot27R096P01HintChunk155
private def residueSplitUniformBenchRoot27R096P01HintChunk157 : LaneHints := .node 4404556300334 [33] residueSplitUniformBenchRoot27R096P01HintChunk141 residueSplitUniformBenchRoot27R096P01HintChunk156
private def residueSplitUniformBenchRoot27R096P01HintChunk158 : LaneHints := (.node 4406771048482 [30] (.node 4406770827298 [30] (.node 4406770679842 [53] (.node 4406569951302 [35] (.node 4406569951275 [66] .empty .empty) (.node 4406770679815 [30] .empty .empty)) (.node 4406770827271 [12] (.node 4406770679869 [12] .empty .empty) .empty)) (.node 4406770901026 [53] (.node 4406770900999 [30] (.node 4406770827325 [53] .empty .empty) .empty) (.node 4406771048455 [12] (.node 4406770901053 [12] .empty .empty) .empty))) (.node 4406771269666 [30] (.node 4406771122210 [53] (.node 4406771122183 [30] (.node 4406771048509 [53] .empty .empty) .empty) (.node 4406771269639 [12] (.node 4406771122237 [12] .empty .empty) .empty)) (.node 4406972047400 [8] (.node 4406972047373 [7] (.node 4406771269693 [53] .empty .empty) .empty) (.node 4406972194829 [7] (.node 4406972047427 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk159 : LaneHints := (.node 4406972637251 [6] (.node 4406972416067 [6] (.node 4406972268611 [6] (.node 4406972268557 [7] (.node 4406972194883 [6] .empty .empty) (.node 4406972268584 [8] .empty .empty)) (.node 4406972416040 [8] (.node 4406972416013 [7] .empty .empty) .empty)) (.node 4406972489795 [6] (.node 4406972489768 [8] (.node 4406972489741 [7] .empty .empty) .empty) (.node 4406972637224 [8] (.node 4406972637197 [7] .empty .empty) .empty))) (.node 4407173455933 [13,24] (.node 4407173439558 [35] (.node 4407173439531 [56] (.node 4407173439504 [95] .empty .empty) .empty) (.node 4407173455906 [38] (.node 4407173455879 [96] .empty .empty) .empty)) (.node 4407173529661 [106] (.node 4407173529634 [13,24] (.node 4407173529607 [38] .empty .empty) .empty) (.node 4407173660715 [64] (.node 4407173660688 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk160 : LaneHints := .node 4406972194856 [8] residueSplitUniformBenchRoot27R096P01HintChunk158 residueSplitUniformBenchRoot27R096P01HintChunk159
private def residueSplitUniformBenchRoot27R096P01HintChunk161 : LaneHints := (.node 4407173971975 [38] (.node 4407173881872 [64] (.node 4407173750791 [38] (.node 4407173677090 [38] (.node 4407173677063 [96] .empty .empty) (.node 4407173677117 [13,24] .empty .empty)) (.node 4407173750845 [134] (.node 4407173750818 [13,24] .empty .empty) .empty)) (.node 4407173898247 [64] (.node 4407173881926 [35] (.node 4407173881899 [66] .empty .empty) .empty) (.node 4407173898301 [13,24] (.node 4407173898274 [38] .empty .empty) .empty))) (.node 4407576133681 [8] (.node 4407576059953 [8] (.node 4407576059926 [7] (.node 4407173972002 [13,24] .empty .empty) .empty) (.node 4407576133654 [7] (.node 4407576059980 [6] .empty .empty) .empty)) (.node 4407576281137 [8] (.node 4407576281110 [7] (.node 4407576133708 [6] .empty .empty) .empty) (.node 4407576354838 [7] (.node 4407576281164 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk162 : LaneHints := (.node 4407978713140 [12] (.node 4407576576049 [8] (.node 4407576502321 [8] (.node 4407576502294 [7] (.node 4407576354892 [6] .empty .empty) .empty) (.node 4407576576022 [7] (.node 4407576502348 [6] .empty .empty) .empty)) (.node 4407978639412 [64] (.node 4407978639385 [28] (.node 4407576576076 [6] .empty .empty) .empty) (.node 4407978713113 [28] (.node 4407978639439 [12] .empty .empty) .empty))) (.node 4407978934324 [12] (.node 4407978860596 [105] (.node 4407978860569 [28] (.node 4407978713167 [131,135] .empty .empty) .empty) (.node 4407978934297 [28] (.node 4407978860623 [12] .empty .empty) .empty)) (.node 4407979081807 [12] (.node 4407979081780 [105,122] (.node 4407979081753 [28] .empty .empty) .empty) (.node 4407979155508 [12] (.node 4407979155481 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk163 : LaneHints := .node 4407576354865 [8] residueSplitUniformBenchRoot27R096P01HintChunk161 residueSplitUniformBenchRoot27R096P01HintChunk162
private def residueSplitUniformBenchRoot27R096P01HintChunk164 : LaneHints := .node 4407173660742 [35] residueSplitUniformBenchRoot27R096P01HintChunk160 residueSplitUniformBenchRoot27R096P01HintChunk163
private def residueSplitUniformBenchRoot27R096P01HintChunk165 : LaneHints := (.node 4408180400147 [32] (.node 4408180178963 [32] (.node 4408180105235 [33] (.node 4408179957806 [33] (.node 4408179957779 [32] .empty .empty) (.node 4408179957833 [34] .empty .empty)) (.node 4408180105289 [32] (.node 4408180105262 [34] .empty .empty) .empty)) (.node 4408180326419 [33] (.node 4408180179017 [34] (.node 4408180178990 [33] .empty .empty) .empty) (.node 4408180326473 [32] (.node 4408180326446 [34] .empty .empty) .empty))) (.node 4408247115794 [18] (.node 4408180547603 [33] (.node 4408180400201 [34] (.node 4408180400174 [33] .empty .empty) .empty) (.node 4408180547657 [32] (.node 4408180547630 [34] .empty .empty) .empty)) (.node 4408247189522 [18] (.node 4408247115848 [36,37] (.node 4408247115821 [42,107] .empty .empty) .empty) (.node 4408247189576 [43] (.node 4408247189549 [42,92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk166 : LaneHints := (.node 4408247558162 [18] (.node 4408247410706 [18] (.node 4408247336978 [18] (.node 4408247263304 [43] (.node 4408247263277 [36,37] .empty .empty) .empty) (.node 4408247337032 [36,37] (.node 4408247337005 [28] .empty .empty) .empty)) (.node 4408247484434 [18] (.node 4408247410760 [43] (.node 4408247410733 [42,92] .empty .empty) .empty) (.node 4408247484488 [43] (.node 4408247484461 [36,37] .empty .empty) .empty))) (.node 4408247705618 [18] (.node 4408247631890 [18] (.node 4408247558216 [36,37] (.node 4408247558189 [42,107] .empty .empty) .empty) (.node 4408247631944 [43] (.node 4408247631917 [42,92] .empty .empty) .empty)) (.node 4408381325328 [56] (.node 4408247705672 [43] (.node 4408247705645 [36,37] .empty .empty) .empty) (.node 4408381325382 [35] (.node 4408381325355 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk167 : LaneHints := .node 4408247263250 [18] residueSplitUniformBenchRoot27R096P01HintChunk165 residueSplitUniformBenchRoot27R096P01HintChunk166
private def residueSplitUniformBenchRoot27R096P01HintChunk168 : LaneHints := (.node 4408582881314 [30] (.node 4408582660130 [30] (.node 4408381767723 [56] (.node 4408381546566 [35] (.node 4408381546539 [66] .empty .empty) (.node 4408381767696 [95] .empty .empty)) (.node 4408582660103 [82] (.node 4408381767750 [35] .empty .empty) .empty)) (.node 4408582807586 [53] (.node 4408582807559 [30] (.node 4408582660157 [53] .empty .empty) .empty) (.node 4408582881287 [82] (.node 4408582807613 [82] .empty .empty) .empty))) (.node 4408583102498 [30] (.node 4408583028770 [53] (.node 4408583028743 [30] (.node 4408582881341 [53] .empty .empty) .empty) (.node 4408583102471 [64] (.node 4408583028797 [82] .empty .empty) .empty)) (.node 4408583249954 [53] (.node 4408583249927 [30] (.node 4408583102525 [53] .empty .empty) .empty) (.node 4408783945741 [6] (.node 4408583249981 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk169 : LaneHints := (.node 4408784388136 [7] (.node 4408784166952 [7] (.node 4408784093224 [7] (.node 4408784093197 [6] (.node 4408783945795 [8] .empty .empty) .empty) (.node 4408784166925 [6] (.node 4408784093251 [8] .empty .empty) .empty)) (.node 4408784314408 [7] (.node 4408784314381 [6] (.node 4408784166979 [8] .empty .empty) .empty) (.node 4408784388109 [6] (.node 4408784314435 [8] .empty .empty) .empty))) (.node 4408985264162 [13,24] (.node 4408784535592 [7] (.node 4408784535565 [6] (.node 4408784388163 [8] .empty .empty) .empty) (.node 4408985264135 [38] (.node 4408784535619 [8] .empty .empty) .empty)) (.node 4408985337890 [38] (.node 4408985337863 [127] (.node 4408985264189 [96] .empty .empty) .empty) (.node 4408985354256 [56] (.node 4408985337917 [13,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk170 : LaneHints := .node 4408783945768 [7] residueSplitUniformBenchRoot27R096P01HintChunk168 residueSplitUniformBenchRoot27R096P01HintChunk169
private def residueSplitUniformBenchRoot27R096P01HintChunk171 : LaneHints := .node 4408381546512 [157] residueSplitUniformBenchRoot27R096P01HintChunk167 residueSplitUniformBenchRoot27R096P01HintChunk170
private def residueSplitUniformBenchRoot27R096P01HintChunk172 : LaneHints := .node 4407979155535 [106] residueSplitUniformBenchRoot27R096P01HintChunk164 residueSplitUniformBenchRoot27R096P01HintChunk171
private def residueSplitUniformBenchRoot27R096P01HintChunk173 : LaneHints := (.node 4408985706557 [96] (.node 4408985559101 [13,24] (.node 4408985485373 [96] (.node 4408985485319 [38] (.node 4408985354310 [35] .empty .empty) (.node 4408985485346 [13,24] .empty .empty)) (.node 4408985559074 [38] (.node 4408985559047 [127] .empty .empty) .empty)) (.node 4408985575494 [35] (.node 4408985575467 [56] (.node 4408985575440 [64] .empty .empty) .empty) (.node 4408985706530 [13,24] (.node 4408985706503 [38] .empty .empty) .empty))) (.node 4408985796678 [35] (.node 4408985780285 [13,24] (.node 4408985780258 [38] (.node 4408985780231 [64] .empty .empty) .empty) (.node 4408985796651 [64] (.node 4408985796624 [133] .empty .empty) .empty)) (.node 4409387966540 [8] (.node 4409387966513 [7] (.node 4409387966486 [6] .empty .empty) .empty) (.node 4409388040241 [7] (.node 4409388040214 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk174 : LaneHints := (.node 4409388482636 [8] (.node 4409388261452 [8] (.node 4409388187724 [8] (.node 4409388187697 [7] (.node 4409388187670 [6] .empty .empty) .empty) (.node 4409388261425 [7] (.node 4409388261398 [6] .empty .empty) .empty)) (.node 4409388408908 [8] (.node 4409388408881 [7] (.node 4409388408854 [6] .empty .empty) .empty) (.node 4409388482609 [7] (.node 4409388482582 [6] .empty .empty) .empty))) (.node 4409790767183 [13] (.node 4409790693455 [12] (.node 4409790693428 [13,24] (.node 4409790693401 [135] .empty .empty) .empty) (.node 4409790767156 [28] (.node 4409790767129 [12] .empty .empty) .empty)) (.node 4409790914639 [12] (.node 4409790914612 [13,24] (.node 4409790914585 [106] .empty .empty) .empty) (.node 4409790988340 [28] (.node 4409790988313 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk175 : LaneHints := .node 4409388040268 [8] residueSplitUniformBenchRoot27R096P01HintChunk173 residueSplitUniformBenchRoot27R096P01HintChunk174
private def residueSplitUniformBenchRoot27R096P01HintChunk176 : LaneHints := (.node 4409992175635 [33] (.node 4409991954451 [33] (.node 4409791209497 [12] (.node 4409791135796 [13,24] (.node 4409791135769 [131] .empty .empty) (.node 4409791135823 [12] .empty .empty)) (.node 4409791209551 [13] (.node 4409791209524 [28] .empty .empty) .empty)) (.node 4409992101907 [32] (.node 4409991954505 [32] (.node 4409991954478 [34] .empty .empty) .empty) (.node 4409992101961 [34] (.node 4409992101934 [33] .empty .empty) .empty))) (.node 4409992396819 [33] (.node 4409992323091 [32] (.node 4409992175689 [32] (.node 4409992175662 [34] .empty .empty) .empty) (.node 4409992323145 [34] (.node 4409992323118 [33] .empty .empty) .empty)) (.node 4409992544275 [32] (.node 4409992396873 [32] (.node 4409992396846 [34] .empty .empty) .empty) (.node 4409992544329 [34] (.node 4409992544302 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk177 : LaneHints := (.node 4410059309074 [18] (.node 4410059161618 [18] (.node 4410059087890 [18] (.node 4410059014216 [36,63] (.node 4410059014189 [37,42] .empty .empty) .empty) (.node 4410059087944 [43] (.node 4410059087917 [36,63] .empty .empty) .empty)) (.node 4410059235346 [18] (.node 4410059161672 [37,43] (.node 4410059161645 [42,107] .empty .empty) .empty) (.node 4410059235400 [36,63] (.node 4410059235373 [37,42] .empty .empty) .empty))) (.node 4410059456530 [18] (.node 4410059382802 [18] (.node 4410059309128 [43] (.node 4410059309101 [36,63] .empty .empty) .empty) (.node 4410059382856 [37,28] (.node 4410059382829 [42,107] .empty .empty) .empty)) (.node 4410059530258 [18] (.node 4410059456584 [36,63] (.node 4410059456557 [37,42] .empty .empty) .empty) (.node 4410059530312 [43] (.node 4410059530285 [36,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk178 : LaneHints := .node 4410059014162 [18] residueSplitUniformBenchRoot27R096P01HintChunk176 residueSplitUniformBenchRoot27R096P01HintChunk177
private def residueSplitUniformBenchRoot27R096P01HintChunk179 : LaneHints := .node 4409790988367 [13] residueSplitUniformBenchRoot27R096P01HintChunk175 residueSplitUniformBenchRoot27R096P01HintChunk178
private def residueSplitUniformBenchRoot27R096P01HintChunk180 : LaneHints := (.node 4410394558498 [12] (.node 4410193608747 [66] (.node 4410193387563 [66] (.node 4410059604040 [37,43] (.node 4410059604013 [28] .empty .empty) (.node 4410193387536 [132] .empty .empty)) (.node 4410193608720 [56] (.node 4410193387590 [35] .empty .empty) .empty)) (.node 4410193829931 [56] (.node 4410193829904 [95] (.node 4410193608774 [35] .empty .empty) .empty) (.node 4410394558471 [30] (.node 4410193829958 [35] .empty .empty) .empty))) (.node 4410394779682 [12] (.node 4410394705954 [30] (.node 4410394705927 [82] (.node 4410394558525 [28] .empty .empty) .empty) (.node 4410394779655 [30] (.node 4410394705981 [12] .empty .empty) .empty)) (.node 4410394927138 [30] (.node 4410394927111 [64] (.node 4410394779709 [28] .empty .empty) .empty) (.node 4410395000839 [30] (.node 4410394927165 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk181 : LaneHints := (.node 4410596147240 [6] (.node 4410595926056 [6] (.node 4410395148322 [30] (.node 4410395148295 [82] (.node 4410395000893 [28] .empty .empty) .empty) (.node 4410595926029 [8] (.node 4410395148349 [12] .empty .empty) .empty)) (.node 4410596073512 [6] (.node 4410596073485 [8] (.node 4410595926083 [7] .empty .empty) .empty) (.node 4410596147213 [8] (.node 4410596073539 [7] .empty .empty) .empty))) (.node 4410596368424 [6] (.node 4410596294696 [6] (.node 4410596294669 [8] (.node 4410596147267 [7] .empty .empty) .empty) (.node 4410596368397 [8] (.node 4410596294723 [7] .empty .empty) .empty)) (.node 4410596515880 [6] (.node 4410596515853 [8] (.node 4410596368451 [7] .empty .empty) .empty) (.node 4410797318160 [56] (.node 4410596515907 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk182 : LaneHints := .node 4410395000866 [12] residueSplitUniformBenchRoot27R096P01HintChunk180 residueSplitUniformBenchRoot27R096P01HintChunk181
private def residueSplitUniformBenchRoot27R096P01HintChunk183 : LaneHints := (.node 4410797555773 [13,24] (.node 4410797408317 [134] (.node 4410797334589 [13,24] (.node 4410797334535 [128,122] (.node 4410797318214 [35] .empty .empty) (.node 4410797334562 [38] .empty .empty)) (.node 4410797408290 [13,24] (.node 4410797408263 [38] .empty .empty) .empty)) (.node 4410797539398 [35] (.node 4410797539371 [66] (.node 4410797539344 [133] .empty .empty) .empty) (.node 4410797555746 [38] (.node 4410797555719 [64] .empty .empty) .empty))) (.node 4410797776903 [128] (.node 4410797760528 [95] (.node 4410797629474 [13,24] (.node 4410797629447 [38] .empty .empty) .empty) (.node 4410797760582 [35] (.node 4410797760555 [56] .empty .empty) .empty)) (.node 4410797850631 [38] (.node 4410797776957 [13,24] (.node 4410797776930 [38] .empty .empty) .empty) (.node 4410797850685 [106] (.node 4410797850658 [13,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk184 : LaneHints := (.node 5501249355837 [5] (.node 5500244279321 [0] (.node 5500243615769 [0] (.node 5500242952379 [29] (.node 5500242952298 [58] .empty .empty) .empty) (.node 5500243615931 [29] (.node 5500243615850 [58] .empty .empty) .empty)) (.node 5501249134653 [0] (.node 5500244279483 [29] (.node 5500244279402 [58] .empty .empty) .empty) (.node 5501249134815 [1] (.node 5501249134734 [5] .empty .empty) .empty))) (.node 5501249798205 [0] (.node 5501249577021 [51] (.node 5501249355999 [52] (.node 5501249355918 [0] .empty .empty) .empty) (.node 5501249577183 [5] (.node 5501249577102 [1] .empty .empty) .empty)) (.node 5501250019389 [5] (.node 5501249798367 [1] (.node 5501249798286 [5] .empty .empty) .empty) (.node 5501250019551 [52] (.node 5501250019470 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk185 : LaneHints := .node 5500242952217 [0] residueSplitUniformBenchRoot27R096P01HintChunk183 residueSplitUniformBenchRoot27R096P01HintChunk184
private def residueSplitUniformBenchRoot27R096P01HintChunk186 : LaneHints := .node 4410797318187 [66] residueSplitUniformBenchRoot27R096P01HintChunk182 residueSplitUniformBenchRoot27R096P01HintChunk185
private def residueSplitUniformBenchRoot27R096P01HintChunk187 : LaneHints := .node 4410059603986 [18] residueSplitUniformBenchRoot27R096P01HintChunk179 residueSplitUniformBenchRoot27R096P01HintChunk186
private def residueSplitUniformBenchRoot27R096P01HintChunk188 : LaneHints := .node 4408985354283 [66] residueSplitUniformBenchRoot27R096P01HintChunk172 residueSplitUniformBenchRoot27R096P01HintChunk187
private def residueSplitUniformBenchRoot27R096P01HintChunk189 : LaneHints := .node 4406569951248 [132] residueSplitUniformBenchRoot27R096P01HintChunk157 residueSplitUniformBenchRoot27R096P01HintChunk188
private def residueSplitUniformBenchRoot27R096P01HintChunk190 : LaneHints := (.node 5502054564000 [10] (.node 5501250683022 [0] (.node 5501250461838 [5] (.node 5501250240735 [5] (.node 5501250240654 [1] .empty .empty) (.node 5501250461757 [0] .empty .empty)) (.node 5501250682941 [5] (.node 5501250461919 [1] .empty .empty) .empty)) (.node 5501250904206 [1] (.node 5501250904125 [51] (.node 5501250683103 [52] .empty .empty) .empty) (.node 5502054563919 [0] (.node 5501250904287 [5] .empty .empty) .empty))) (.node 5502054858885 [58] (.node 5502054785184 [0] (.node 5502054785103 [1] (.node 5502054564081 [1] .empty .empty) .empty) (.node 5502054858804 [54] (.node 5502054785265 [10] .empty .empty) .empty)) (.node 5502055006368 [1] (.node 5502055006287 [10] (.node 5502054858966 [29] .empty .empty) .empty) (.node 5502055227471 [0] (.node 5502055006449 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk191 : LaneHints := (.node 5502055891185 [1] (.node 5502055522518 [29] (.node 5502055448817 [10] (.node 5502055448655 [1] (.node 5502055227633 [1] .empty .empty) (.node 5502055448736 [0] .empty .empty)) (.node 5502055522437 [58] (.node 5502055522356 [54] .empty .empty) .empty)) (.node 5502055670001 [0] (.node 5502055669920 [1] (.node 5502055669839 [10] .empty .empty) .empty) (.node 5502055891104 [10] (.node 5502055891023 [0] .empty .empty) .empty))) (.node 5502056186070 [29] (.node 5502056112369 [10] (.node 5502056112288 [0] (.node 5502056112207 [1] .empty .empty) .empty) (.node 5502056185989 [58] (.node 5502056185908 [54] .empty .empty) .empty)) (.node 5502056333553 [0] (.node 5502056333472 [1] (.node 5502056333391 [10] .empty .empty) .empty) (.node 5503866462314 [10] (.node 5503866462233 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk192 : LaneHints := .node 5502055227552 [10] residueSplitUniformBenchRoot27R096P01HintChunk190 residueSplitUniformBenchRoot27R096P01HintChunk191
private def residueSplitUniformBenchRoot27R096P01HintChunk193 : LaneHints := (.node 5503867568153 [9] (.node 5503867125785 [57] (.node 5503866904601 [9] (.node 5503866683498 [9] (.node 5503866683417 [10] .empty .empty) (.node 5503866683579 [61] .empty .empty)) (.node 5503866904763 [10] (.node 5503866904682 [55] .empty .empty) .empty)) (.node 5503867346969 [10] (.node 5503867125947 [9] (.node 5503867125866 [10] .empty .empty) .empty) (.node 5503867347131 [61] (.node 5503867347050 [9] .empty .empty) .empty))) (.node 5503868010521 [10] (.node 5503867789337 [57] (.node 5503867568315 [10] (.node 5503867568234 [55] .empty .empty) .empty) (.node 5503867789499 [9] (.node 5503867789418 [10] .empty .empty) .empty)) (.node 5503868231705 [9] (.node 5503868010683 [61] (.node 5503868010602 [9] .empty .empty) .empty) (.node 5503868231867 [10] (.node 5503868231786 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk194 : LaneHints := (.node 5504873676861 [0] (.node 5504873234493 [1] (.node 5504873086983 [1] (.node 5504873013471 [1] (.node 5504873013390 [72] .empty .empty) .empty) (.node 5504873087145 [5] (.node 5504873087064 [0] .empty .empty) .empty)) (.node 5504873455677 [89] (.node 5504873234655 [89] (.node 5504873234574 [0] .empty .empty) .empty) (.node 5504873455839 [0] (.node 5504873455758 [1] .empty .empty) .empty))) (.node 5504873898045 [1] (.node 5504873750535 [1] (.node 5504873677023 [1] (.node 5504873676942 [72] .empty .empty) .empty) (.node 5504873750697 [5] (.node 5504873750616 [0] .empty .empty) .empty)) (.node 5504874119229 [89] (.node 5504873898207 [89] (.node 5504873898126 [0] .empty .empty) .empty) (.node 5504874119391 [0] (.node 5504874119310 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk195 : LaneHints := .node 5504873013309 [0] residueSplitUniformBenchRoot27R096P01HintChunk193 residueSplitUniformBenchRoot27R096P01HintChunk194
private def residueSplitUniformBenchRoot27R096P01HintChunk196 : LaneHints := .node 5503866462395 [9] residueSplitUniformBenchRoot27R096P01HintChunk192 residueSplitUniformBenchRoot27R096P01HintChunk195
private def residueSplitUniformBenchRoot27R096P01HintChunk197 : LaneHints := (.node 5505678516330 [54] (.node 5504874561678 [0] (.node 5504874414168 [0] (.node 5504874340575 [1] (.node 5504874340494 [72] .empty .empty) (.node 5504874414087 [1] .empty .empty)) (.node 5504874561597 [1] (.node 5504874414249 [5] .empty .empty) .empty)) (.node 5504874782862 [1] (.node 5504874782781 [89] (.node 5504874561759 [89] .empty .empty) .empty) (.node 5505678516249 [29] (.node 5504874782943 [0] .empty .empty) .empty))) (.node 5505679843434 [54] (.node 5505679179882 [54] (.node 5505679179801 [29] (.node 5505678516411 [1] .empty .empty) .empty) (.node 5505679843353 [29] (.node 5505679179963 [1] .empty .empty) .empty)) (.node 5506685157518 [1] (.node 5506685157437 [5] (.node 5505679843515 [1] .empty .empty) .empty) (.node 5506685378621 [1] (.node 5506685157599 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk198 : LaneHints := (.node 5506686263438 [52] (.node 5506685821070 [1] (.node 5506685599886 [52] (.node 5506685599805 [0] (.node 5506685378783 [51] .empty .empty) .empty) (.node 5506685820989 [5] (.node 5506685599967 [5] .empty .empty) .empty)) (.node 5506686042254 [5] (.node 5506686042173 [1] (.node 5506685821151 [0] .empty .empty) .empty) (.node 5506686263357 [0] (.node 5506686042335 [51] .empty .empty) .empty))) (.node 5506686705806 [5] (.node 5506686484622 [1] (.node 5506686484541 [5] (.node 5506686263519 [5] .empty .empty) .empty) (.node 5506686705725 [1] (.node 5506686484703 [0] .empty .empty) .empty)) (.node 5506686926990 [52] (.node 5506686926909 [0] (.node 5506686705887 [51] .empty .empty) .empty) (.node 5507490340943 [57] (.node 5506686927071 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk199 : LaneHints := .node 5506685378702 [5] residueSplitUniformBenchRoot27R096P01HintChunk197 residueSplitUniformBenchRoot27R096P01HintChunk198
private def residueSplitUniformBenchRoot27R096P01HintChunk200 : LaneHints := (.node 5507491004657 [0] (.node 5507490562289 [126,119] (.node 5507490488534 [58] (.node 5507490488372 [29] (.node 5507490341105 [0] .empty .empty) (.node 5507490488453 [54] .empty .empty)) (.node 5507490562208 [0] (.node 5507490562127 [1] .empty .empty) .empty)) (.node 5507490783473 [1] (.node 5507490783392 [55] (.node 5507490783311 [0] .empty .empty) .empty) (.node 5507491004576 [1] (.node 5507491004495 [57] .empty .empty) .empty))) (.node 5507491225841 [61,119] (.node 5507491152086 [58] (.node 5507491152005 [54] (.node 5507491151924 [29] .empty .empty) .empty) (.node 5507491225760 [0] (.node 5507491225679 [1] .empty .empty) .empty)) (.node 5507491447025 [1] (.node 5507491446944 [55] (.node 5507491446863 [0] .empty .empty) .empty) (.node 5507491668128 [1] (.node 5507491668047 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk201 : LaneHints := (.node 5509302321339 [55] (.node 5507491889393 [61,119] (.node 5507491815638 [58] (.node 5507491815557 [54] (.node 5507491815476 [29] .empty .empty) .empty) (.node 5507491889312 [0] (.node 5507491889231 [1] .empty .empty) .empty)) (.node 5507492110577 [1] (.node 5507492110496 [55] (.node 5507492110415 [0] .empty .empty) .empty) (.node 5509302321258 [9] (.node 5509302321177 [10] .empty .empty) .empty))) (.node 5509302763707 [10] (.node 5509302542523 [9] (.node 5509302542442 [10] (.node 5509302542361 [61] .empty .empty) .empty) (.node 5509302763626 [57] (.node 5509302763545 [9] .empty .empty) .empty)) (.node 5509302984891 [55] (.node 5509302984810 [9] (.node 5509302984729 [10] .empty .empty) .empty) (.node 5509303205994 [10] (.node 5509303205913 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk202 : LaneHints := .node 5507491668209 [0] residueSplitUniformBenchRoot27R096P01HintChunk200 residueSplitUniformBenchRoot27R096P01HintChunk201
private def residueSplitUniformBenchRoot27R096P01HintChunk203 : LaneHints := .node 5507490341024 [1] residueSplitUniformBenchRoot27R096P01HintChunk199 residueSplitUniformBenchRoot27R096P01HintChunk202
private def residueSplitUniformBenchRoot27R096P01HintChunk204 : LaneHints := .node 5504874340413 [0] residueSplitUniformBenchRoot27R096P01HintChunk196 residueSplitUniformBenchRoot27R096P01HintChunk203
private def residueSplitUniformBenchRoot27R096P01HintChunk205 : LaneHints := (.node 5510309036093 [72] (.node 5509303869465 [61] (.node 5509303648281 [10] (.node 5509303427178 [57] (.node 5509303427097 [9] .empty .empty) (.node 5509303427259 [10] .empty .empty)) (.node 5509303648443 [55] (.node 5509303648362 [9] .empty .empty) .empty)) (.node 5509304090649 [9] (.node 5509303869627 [9] (.node 5509303869546 [10] .empty .empty) .empty) (.node 5509304090811 [10] (.node 5509304090730 [57] .empty .empty) .empty))) (.node 5510309404679 [5] (.node 5510309257277 [1] (.node 5510309036255 [0] (.node 5510309036174 [1] .empty .empty) .empty) (.node 5510309257439 [90] (.node 5510309257358 [0] .empty .empty) .empty)) (.node 5510309478461 [0] (.node 5510309404841 [52] (.node 5510309404760 [0] .empty .empty) .empty) (.node 5510309478623 [1] (.node 5510309478542 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk206 : LaneHints := (.node 5510310363197 [72] (.node 5510310068231 [5] (.node 5510309920829 [1] (.node 5510309699807 [0] (.node 5510309699726 [1] .empty .empty) .empty) (.node 5510309920991 [90] (.node 5510309920910 [0] .empty .empty) .empty)) (.node 5510310142013 [0] (.node 5510310068393 [52] (.node 5510310068312 [0] .empty .empty) .empty) (.node 5510310142175 [1] (.node 5510310142094 [90] .empty .empty) .empty))) (.node 5510310731783 [5] (.node 5510310584381 [1] (.node 5510310363359 [0] (.node 5510310363278 [1] .empty .empty) .empty) (.node 5510310584543 [126,90] (.node 5510310584462 [0] .empty .empty) .empty)) (.node 5510310805565 [0] (.node 5510310731945 [52] (.node 5510310731864 [0] .empty .empty) .empty) (.node 5510310805727 [1] (.node 5510310805646 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk207 : LaneHints := .node 5510309699645 [72] residueSplitUniformBenchRoot27R096P01HintChunk205 residueSplitUniformBenchRoot27R096P01HintChunk206
private def residueSplitUniformBenchRoot27R096P01HintChunk208 : LaneHints := (.node 5512120991886 [0] (.node 5511115915370 [29] (.node 5511115251818 [29] (.node 5511114588347 [1] (.node 5511114588266 [29] .empty .empty) (.node 5511115251737 [0] .empty .empty)) (.node 5511115915289 [0] (.node 5511115251899 [1] .empty .empty) .empty)) (.node 5512120770702 [51] (.node 5512120770621 [5] (.node 5511115915451 [1] .empty .empty) .empty) (.node 5512120991805 [1] (.node 5512120770783 [1] .empty .empty) .empty))) (.node 5512121434254 [51] (.node 5512121213070 [5] (.node 5512121212989 [52] (.node 5512120991967 [5] .empty .empty) .empty) (.node 5512121434173 [5] (.node 5512121213151 [0] .empty .empty) .empty)) (.node 5512121655438 [0] (.node 5512121655357 [1] (.node 5512121434335 [1] .empty .empty) .empty) (.node 5512121876541 [52] (.node 5512121655519 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk209 : LaneHints := (.node 5512926199968 [9] (.node 5512122318990 [0] (.node 5512122097806 [51] (.node 5512122097725 [5] (.node 5512121876703 [0] .empty .empty) .empty) (.node 5512122318909 [1] (.node 5512122097887 [1] .empty .empty) .empty)) (.node 5512122540174 [5] (.node 5512122540093 [52] (.node 5512122319071 [5] .empty .empty) .empty) (.node 5512926199887 [0] (.node 5512122540255 [0] .empty .empty) .empty))) (.node 5512926494853 [29] (.node 5512926421152 [0] (.node 5512926421071 [1] (.node 5512926200049 [1] .empty .empty) .empty) (.node 5512926494772 [58] (.node 5512926421233 [9] .empty .empty) .empty)) (.node 5512926642336 [1] (.node 5512926642255 [9] (.node 5512926494934 [54] .empty .empty) .empty) (.node 5512926863439 [0] (.node 5512926642417 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk210 : LaneHints := .node 5512121876622 [5] residueSplitUniformBenchRoot27R096P01HintChunk208 residueSplitUniformBenchRoot27R096P01HintChunk209
private def residueSplitUniformBenchRoot27R096P01HintChunk211 : LaneHints := .node 5511114588185 [0] residueSplitUniformBenchRoot27R096P01HintChunk207 residueSplitUniformBenchRoot27R096P01HintChunk210
private def residueSplitUniformBenchRoot27R096P01HintChunk212 : LaneHints := (.node 5512927527153 [1] (.node 5512927158486 [54] (.node 5512927084785 [9] (.node 5512927084623 [1] (.node 5512926863601 [1] .empty .empty) (.node 5512927084704 [0] .empty .empty)) (.node 5512927158405 [29] (.node 5512927158324 [58] .empty .empty) .empty)) (.node 5512927305969 [0] (.node 5512927305888 [1] (.node 5512927305807 [9] .empty .empty) .empty) (.node 5512927527072 [9] (.node 5512927526991 [0] .empty .empty) .empty))) (.node 5512927822038 [54] (.node 5512927748337 [9] (.node 5512927748256 [0] (.node 5512927748175 [1] .empty .empty) .empty) (.node 5512927821957 [29] (.node 5512927821876 [58] .empty .empty) .empty)) (.node 5512927969521 [0] (.node 5512927969440 [1] (.node 5512927969359 [9] .empty .empty) .empty) (.node 5514738098282 [9] (.node 5514738098201 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk213 : LaneHints := (.node 5514738983099 [10] (.node 5514738540731 [9] (.node 5514738319547 [10] (.node 5514738319466 [61] (.node 5514738319385 [9] .empty .empty) .empty) (.node 5514738540650 [10] (.node 5514738540569 [55] .empty .empty) .empty)) (.node 5514738761915 [57] (.node 5514738761834 [9] (.node 5514738761753 [10] .empty .empty) .empty) (.node 5514738983018 [61] (.node 5514738982937 [9] .empty .empty) .empty))) (.node 5514739425467 [57] (.node 5514739204283 [9] (.node 5514739204202 [10] (.node 5514739204121 [55] .empty .empty) .empty) (.node 5514739425386 [9] (.node 5514739425305 [10] .empty .empty) .empty)) (.node 5514739646651 [10] (.node 5514739646570 [61] (.node 5514739646489 [9] .empty .empty) .empty) (.node 5514739867754 [10] (.node 5514739867673 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk214 : LaneHints := .node 5514738098363 [57] residueSplitUniformBenchRoot27R096P01HintChunk212 residueSplitUniformBenchRoot27R096P01HintChunk213
private def residueSplitUniformBenchRoot27R096P01HintChunk215 : LaneHints := (.node 5515745312829 [0] (.node 5515744870461 [1] (.node 5515744722951 [1] (.node 5515744649358 [97] (.node 5515744649277 [0] .empty .empty) (.node 5515744649439 [1] .empty .empty)) (.node 5515744723113 [51] (.node 5515744723032 [5] .empty .empty) .empty)) (.node 5515745091645 [117,97] (.node 5515744870623 [72] (.node 5515744870542 [0] .empty .empty) .empty) (.node 5515745091807 [0] (.node 5515745091726 [1] .empty .empty) .empty))) (.node 5515745534013 [1] (.node 5515745386503 [1] (.node 5515745312991 [1] (.node 5515745312910 [147] .empty .empty) .empty) (.node 5515745386665 [51] (.node 5515745386584 [5] .empty .empty) .empty)) (.node 5515745755197 [117,97] (.node 5515745534175 [72] (.node 5515745534094 [0] .empty .empty) .empty) (.node 5515745755359 [0] (.node 5515745755278 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk216 : LaneHints := (.node 5516550152217 [0] (.node 5515746197565 [1] (.node 5515746050055 [1] (.node 5515745976543 [1] (.node 5515745976462 [97] .empty .empty) .empty) (.node 5515746050217 [51] (.node 5515746050136 [5] .empty .empty) .empty)) (.node 5515746418749 [117,97] (.node 5515746197727 [72] (.node 5515746197646 [0] .empty .empty) .empty) (.node 5515746418911 [0] (.node 5515746418830 [1] .empty .empty) .empty))) (.node 5516551479321 [0] (.node 5516550815769 [0] (.node 5516550152379 [29] (.node 5516550152298 [58] .empty .empty) .empty) (.node 5516550815931 [29] (.node 5516550815850 [58] .empty .empty) .empty)) (.node 5517556793405 [51] (.node 5516551479483 [29] (.node 5516551479402 [58] .empty .empty) .empty) (.node 5517556793567 [5] (.node 5517556793486 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk217 : LaneHints := .node 5515745976381 [0] residueSplitUniformBenchRoot27R096P01HintChunk215 residueSplitUniformBenchRoot27R096P01HintChunk216
private def residueSplitUniformBenchRoot27R096P01HintChunk218 : LaneHints := .node 5514739867835 [9] residueSplitUniformBenchRoot27R096P01HintChunk214 residueSplitUniformBenchRoot27R096P01HintChunk217
private def residueSplitUniformBenchRoot27R096P01HintChunk219 : LaneHints := .node 5512926863520 [9] residueSplitUniformBenchRoot27R096P01HintChunk211 residueSplitUniformBenchRoot27R096P01HintChunk218
private def residueSplitUniformBenchRoot27R096P01HintChunk220 : LaneHints := .node 5509303206075 [9] residueSplitUniformBenchRoot27R096P01HintChunk204 residueSplitUniformBenchRoot27R096P01HintChunk219
private def residueSplitUniformBenchRoot27R096P01HintChunk221 : LaneHints := (.node 5517557899406 [5] (.node 5517557457038 [1] (.node 5517557235854 [5] (.node 5517557014751 [52] (.node 5517557014670 [0] .empty .empty) (.node 5517557235773 [0] .empty .empty)) (.node 5517557456957 [51] (.node 5517557235935 [1] .empty .empty) .empty)) (.node 5517557678222 [0] (.node 5517557678141 [5] (.node 5517557457119 [5] .empty .empty) .empty) (.node 5517557899325 [0] (.node 5517557678303 [52] .empty .empty) .empty))) (.node 5517558341774 [0] (.node 5517558120590 [1] (.node 5517558120509 [51] (.node 5517557899487 [1] .empty .empty) .empty) (.node 5517558341693 [5] (.node 5517558120671 [5] .empty .empty) .empty)) (.node 5517558562958 [5] (.node 5517558562877 [0] (.node 5517558341855 [52] .empty .empty) .empty) (.node 5518361976911 [10] (.node 5517558563039 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk222 : LaneHints := (.node 5518362640625 [0] (.node 5518362198257 [10] (.node 5518362124502 [29] (.node 5518362124340 [54] (.node 5518361977073 [0] .empty .empty) (.node 5518362124421 [58] .empty .empty)) (.node 5518362198176 [0] (.node 5518362198095 [1] .empty .empty) .empty)) (.node 5518362419441 [1] (.node 5518362419360 [10] (.node 5518362419279 [0] .empty .empty) .empty) (.node 5518362640544 [1] (.node 5518362640463 [10] .empty .empty) .empty))) (.node 5518362861809 [10] (.node 5518362788054 [29] (.node 5518362787973 [58] (.node 5518362787892 [54] .empty .empty) .empty) (.node 5518362861728 [0] (.node 5518362861647 [1] .empty .empty) .empty)) (.node 5518363082993 [1] (.node 5518363082912 [10] (.node 5518363082831 [0] .empty .empty) .empty) (.node 5518363304096 [1] (.node 5518363304015 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk223 : LaneHints := .node 5518361976992 [1] residueSplitUniformBenchRoot27R096P01HintChunk221 residueSplitUniformBenchRoot27R096P01HintChunk222
private def residueSplitUniformBenchRoot27R096P01HintChunk224 : LaneHints := (.node 5520174178329 [10] (.node 5518363746383 [0] (.node 5518363525199 [1] (.node 5518363451525 [58] (.node 5518363451444 [54] .empty .empty) (.node 5518363451606 [29] .empty .empty)) (.node 5518363525361 [10] (.node 5518363525280 [0] .empty .empty) .empty)) (.node 5520173957145 [9] (.node 5518363746545 [1] (.node 5518363746464 [10] .empty .empty) .empty) (.node 5520173957307 [10] (.node 5520173957226 [55] .empty .empty) .empty))) (.node 5520174620697 [9] (.node 5520174399513 [57] (.node 5520174178491 [61] (.node 5520174178410 [9] .empty .empty) .empty) (.node 5520174399675 [9] (.node 5520174399594 [10] .empty .empty) .empty)) (.node 5520174841881 [10] (.node 5520174620859 [10] (.node 5520174620778 [55] .empty .empty) .empty) (.node 5520174842043 [61] (.node 5520174841962 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk225 : LaneHints := (.node 5521180672061 [89] (.node 5520175505433 [10] (.node 5520175284249 [9] (.node 5520175063227 [9] (.node 5520175063146 [10] .empty .empty) .empty) (.node 5520175284411 [10] (.node 5520175284330 [55] .empty .empty) .empty)) (.node 5520175726617 [57] (.node 5520175505595 [61] (.node 5520175505514 [9] .empty .empty) .empty) (.node 5520175726779 [9] (.node 5520175726698 [10] .empty .empty) .empty))) (.node 5521181040647 [1] (.node 5521180893245 [1] (.node 5521180672223 [0] (.node 5521180672142 [1] .empty .empty) .empty) (.node 5521180893407 [89] (.node 5521180893326 [0] .empty .empty) .empty)) (.node 5521181114429 [0] (.node 5521181040809 [5] (.node 5521181040728 [0] .empty .empty) .empty) (.node 5521181114591 [1] (.node 5521181114510 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk226 : LaneHints := .node 5520175063065 [57] residueSplitUniformBenchRoot27R096P01HintChunk224 residueSplitUniformBenchRoot27R096P01HintChunk225
private def residueSplitUniformBenchRoot27R096P01HintChunk227 : LaneHints := .node 5518363304177 [0] residueSplitUniformBenchRoot27R096P01HintChunk223 residueSplitUniformBenchRoot27R096P01HintChunk226
private def residueSplitUniformBenchRoot27R096P01HintChunk228 : LaneHints := (.node 5521181999246 [1] (.node 5521181704280 [0] (.node 5521181556878 [0] (.node 5521181335775 [0] (.node 5521181335694 [1] .empty .empty) (.node 5521181556797 [1] .empty .empty)) (.node 5521181704199 [1] (.node 5521181556959 [89] .empty .empty) .empty)) (.node 5521181778062 [72] (.node 5521181777981 [0] (.node 5521181704361 [5] .empty .empty) .empty) (.node 5521181999165 [89] (.node 5521181778143 [1] .empty .empty) .empty))) (.node 5521182367832 [0] (.node 5521182220430 [0] (.node 5521182220349 [1] (.node 5521181999327 [0] .empty .empty) .empty) (.node 5521182367751 [1] (.node 5521182220511 [89] .empty .empty) .empty)) (.node 5521182441614 [72] (.node 5521182441533 [0] (.node 5521182367913 [5] .empty .empty) .empty) (.node 5521986224153 [29] (.node 5521182441695 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk229 : LaneHints := (.node 5522992627854 [5] (.node 5521987551338 [54] (.node 5521986887786 [54] (.node 5521986887705 [29] (.node 5521986224315 [1] .empty .empty) .empty) (.node 5521987551257 [29] (.node 5521986887867 [1] .empty .empty) .empty)) (.node 5522992406670 [52] (.node 5522992406589 [0] (.node 5521987551419 [1] .empty .empty) .empty) (.node 5522992627773 [1] (.node 5522992406751 [5] .empty .empty) .empty))) (.node 5522993070222 [52] (.node 5522992849038 [1] (.node 5522992848957 [5] (.node 5522992627935 [51] .empty .empty) .empty) (.node 5522993070141 [0] (.node 5522992849119 [0] .empty .empty) .empty)) (.node 5522993291406 [5] (.node 5522993291325 [1] (.node 5522993070303 [5] .empty .empty) .empty) (.node 5522993512509 [5] (.node 5522993291487 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk230 : LaneHints := .node 5521986224234 [54] residueSplitUniformBenchRoot27R096P01HintChunk228 residueSplitUniformBenchRoot27R096P01HintChunk229
private def residueSplitUniformBenchRoot27R096P01HintChunk231 : LaneHints := (.node 5523797836017 [1] (.node 5522993955039 [51] (.node 5522993733855 [5] (.node 5522993733693 [0] (.node 5522993512671 [0] .empty .empty) (.node 5522993733774 [52] .empty .empty)) (.node 5522993954958 [5] (.node 5522993954877 [1] .empty .empty) .empty)) (.node 5522994176223 [0] (.node 5522994176142 [1] (.node 5522994176061 [5] .empty .empty) .empty) (.node 5523797835936 [55] (.node 5523797835855 [0] .empty .empty) .empty))) (.node 5523798130902 [58] (.node 5523798057201 [61,119] (.node 5523798057120 [0] (.node 5523798057039 [1] .empty .empty) .empty) (.node 5523798130821 [54] (.node 5523798130740 [29] .empty .empty) .empty)) (.node 5523798278385 [0] (.node 5523798278304 [1] (.node 5523798278223 [57] .empty .empty) .empty) (.node 5523798499488 [55] (.node 5523798499407 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk232 : LaneHints := (.node 5523799163121 [1] (.node 5523798794454 [58] (.node 5523798720753 [61,119] (.node 5523798720672 [0] (.node 5523798720591 [1] .empty .empty) .empty) (.node 5523798794373 [54] (.node 5523798794292 [29] .empty .empty) .empty)) (.node 5523798941937 [0] (.node 5523798941856 [1] (.node 5523798941775 [57] .empty .empty) .empty) (.node 5523799163040 [55] (.node 5523799162959 [0] .empty .empty) .empty))) (.node 5523799458006 [58] (.node 5523799384305 [126,119] (.node 5523799384224 [0] (.node 5523799384143 [1] .empty .empty) .empty) (.node 5523799457925 [54] (.node 5523799457844 [29] .empty .empty) .empty)) (.node 5523799605489 [0] (.node 5523799605408 [1] (.node 5523799605327 [57] .empty .empty) .empty) (.node 5525609734250 [57] (.node 5525609734169 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk233 : LaneHints := .node 5523798499569 [1] residueSplitUniformBenchRoot27R096P01HintChunk231 residueSplitUniformBenchRoot27R096P01HintChunk232
private def residueSplitUniformBenchRoot27R096P01HintChunk234 : LaneHints := .node 5522993512590 [1] residueSplitUniformBenchRoot27R096P01HintChunk230 residueSplitUniformBenchRoot27R096P01HintChunk233
private def residueSplitUniformBenchRoot27R096P01HintChunk235 : LaneHints := .node 5521181335613 [89] residueSplitUniformBenchRoot27R096P01HintChunk227 residueSplitUniformBenchRoot27R096P01HintChunk234
private def residueSplitUniformBenchRoot27R096P01HintChunk236 : LaneHints := (.node 5525610840089 [10] (.node 5525610397721 [9] (.node 5525610176537 [10] (.node 5525609955434 [10] (.node 5525609955353 [61] .empty .empty) (.node 5525609955515 [9] .empty .empty)) (.node 5525610176699 [55] (.node 5525610176618 [9] .empty .empty) .empty)) (.node 5525610618905 [61] (.node 5525610397883 [10] (.node 5525610397802 [57] .empty .empty) .empty) (.node 5525610619067 [9] (.node 5525610618986 [10] .empty .empty) .empty))) (.node 5525611282457 [61] (.node 5525611061273 [9] (.node 5525610840251 [55] (.node 5525610840170 [9] .empty .empty) .empty) (.node 5525611061435 [10] (.node 5525611061354 [57] .empty .empty) .empty)) (.node 5525611503641 [10] (.node 5525611282619 [9] (.node 5525611282538 [10] .empty .empty) .empty) (.node 5525611503803 [55] (.node 5525611503722 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk237 : LaneHints := (.node 5526616948797 [0] (.node 5526616506429 [1] (.node 5526616358919 [5] (.node 5526616285407 [1] (.node 5526616285326 [90] .empty .empty) .empty) (.node 5526616359081 [52] (.node 5526616359000 [0] .empty .empty) .empty)) (.node 5526616727613 [72] (.node 5526616506591 [126,90] (.node 5526616506510 [0] .empty .empty) .empty) (.node 5526616727775 [0] (.node 5526616727694 [1] .empty .empty) .empty))) (.node 5526617169981 [1] (.node 5526617022471 [5] (.node 5526616948959 [1] (.node 5526616948878 [90] .empty .empty) .empty) (.node 5526617022633 [52] (.node 5526617022552 [0] .empty .empty) .empty)) (.node 5526617391165 [72] (.node 5526617170143 [90] (.node 5526617170062 [0] .empty .empty) .empty) (.node 5526617391327 [0] (.node 5526617391246 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk238 : LaneHints := .node 5526616285245 [0] residueSplitUniformBenchRoot27R096P01HintChunk236 residueSplitUniformBenchRoot27R096P01HintChunk237
private def residueSplitUniformBenchRoot27R096P01HintChunk239 : LaneHints := (.node 5527421788266 [29] (.node 5526617833614 [0] (.node 5526617686104 [0] (.node 5526617612511 [1] (.node 5526617612430 [90] .empty .empty) (.node 5526617686023 [5] .empty .empty)) (.node 5526617833533 [1] (.node 5526617686185 [52] .empty .empty) .empty)) (.node 5526618054798 [1] (.node 5526618054717 [72] (.node 5526617833695 [90] .empty .empty) .empty) (.node 5527421788185 [0] (.node 5526618054879 [0] .empty .empty) .empty))) (.node 5527423115370 [29] (.node 5527422451818 [29] (.node 5527422451737 [0] (.node 5527421788347 [1] .empty .empty) .empty) (.node 5527423115289 [0] (.node 5527422451899 [1] .empty .empty) .empty)) (.node 5528428429454 [5] (.node 5528428429373 [52] (.node 5527423115451 [1] .empty .empty) .empty) (.node 5528428650557 [1] (.node 5528428429535 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk240 : LaneHints := (.node 5528429535374 [51] (.node 5528429093006 [5] (.node 5528428871822 [51] (.node 5528428871741 [5] (.node 5528428650719 [5] .empty .empty) .empty) (.node 5528429092925 [52] (.node 5528428871903 [1] .empty .empty) .empty)) (.node 5528429314190 [0] (.node 5528429314109 [1] (.node 5528429093087 [0] .empty .empty) .empty) (.node 5528429535293 [5] (.node 5528429314271 [5] .empty .empty) .empty))) (.node 5528429977742 [0] (.node 5528429756558 [5] (.node 5528429756477 [52] (.node 5528429535455 [1] .empty .empty) .empty) (.node 5528429977661 [1] (.node 5528429756639 [0] .empty .empty) .empty)) (.node 5528430198926 [51] (.node 5528430198845 [5] (.node 5528429977823 [5] .empty .empty) .empty) (.node 5529233612879 [9] (.node 5528430199007 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk241 : LaneHints := .node 5528428650638 [0] residueSplitUniformBenchRoot27R096P01HintChunk239 residueSplitUniformBenchRoot27R096P01HintChunk240
private def residueSplitUniformBenchRoot27R096P01HintChunk242 : LaneHints := .node 5526617612349 [0] residueSplitUniformBenchRoot27R096P01HintChunk238 residueSplitUniformBenchRoot27R096P01HintChunk241
private def residueSplitUniformBenchRoot27R096P01HintChunk243 : LaneHints := (.node 5529234276593 [0] (.node 5529233834225 [9] (.node 5529233760470 [54] (.node 5529233760308 [58] (.node 5529233613041 [0] .empty .empty) (.node 5529233760389 [29] .empty .empty)) (.node 5529233834144 [0] (.node 5529233834063 [1] .empty .empty) .empty)) (.node 5529234055409 [1] (.node 5529234055328 [9] (.node 5529234055247 [0] .empty .empty) .empty) (.node 5529234276512 [1] (.node 5529234276431 [9] .empty .empty) .empty))) (.node 5529234497777 [9] (.node 5529234424022 [54] (.node 5529234423941 [29] (.node 5529234423860 [58] .empty .empty) .empty) (.node 5529234497696 [0] (.node 5529234497615 [1] .empty .empty) .empty)) (.node 5529234718961 [1] (.node 5529234718880 [9] (.node 5529234718799 [0] .empty .empty) .empty) (.node 5529234940064 [1] (.node 5529234939983 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk244 : LaneHints := (.node 5531045593275 [9] (.node 5529235161329 [9] (.node 5529235087574 [54] (.node 5529235087493 [29] (.node 5529235087412 [58] .empty .empty) .empty) (.node 5529235161248 [0] (.node 5529235161167 [1] .empty .empty) .empty)) (.node 5529235382513 [1] (.node 5529235382432 [9] (.node 5529235382351 [0] .empty .empty) .empty) (.node 5531045593194 [10] (.node 5531045593113 [55] .empty .empty) .empty))) (.node 5531046035643 [57] (.node 5531045814459 [10] (.node 5531045814378 [61] (.node 5531045814297 [9] .empty .empty) .empty) (.node 5531046035562 [9] (.node 5531046035481 [10] .empty .empty) .empty)) (.node 5531046256827 [9] (.node 5531046256746 [10] (.node 5531046256665 [55] .empty .empty) .empty) (.node 5531046477930 [61] (.node 5531046477849 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk245 : LaneHints := .node 5529234940145 [0] residueSplitUniformBenchRoot27R096P01HintChunk243 residueSplitUniformBenchRoot27R096P01HintChunk244
private def residueSplitUniformBenchRoot27R096P01HintChunk246 : LaneHints := (.node 5532052308029 [117,97] (.node 5531047141401 [9] (.node 5531046920217 [55] (.node 5531046699114 [9] (.node 5531046699033 [10] .empty .empty) (.node 5531046699195 [57] .empty .empty)) (.node 5531046920379 [9] (.node 5531046920298 [10] .empty .empty) .empty)) (.node 5531047362585 [10] (.node 5531047141563 [10] (.node 5531047141482 [61] .empty .empty) .empty) (.node 5531047362747 [57] (.node 5531047362666 [9] .empty .empty) .empty))) (.node 5532052676615 [1] (.node 5532052529213 [1] (.node 5532052308191 [0] (.node 5532052308110 [1] .empty .empty) .empty) (.node 5532052529375 [72] (.node 5532052529294 [0] .empty .empty) .empty)) (.node 5532052750397 [0] (.node 5532052676777 [51] (.node 5532052676696 [5] .empty .empty) .empty) (.node 5532052750559 [1] (.node 5532052750478 [97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk247 : LaneHints := (.node 5532053635133 [117,97] (.node 5532053340167 [1] (.node 5532053192765 [1] (.node 5532052971743 [0] (.node 5532052971662 [1] .empty .empty) .empty) (.node 5532053192927 [72] (.node 5532053192846 [0] .empty .empty) .empty)) (.node 5532053413949 [0] (.node 5532053340329 [51] (.node 5532053340248 [5] .empty .empty) .empty) (.node 5532053414111 [1] (.node 5532053414030 [147] .empty .empty) .empty))) (.node 5532054003719 [1] (.node 5532053856317 [1] (.node 5532053635295 [0] (.node 5532053635214 [1] .empty .empty) .empty) (.node 5532053856479 [72] (.node 5532053856398 [0] .empty .empty) .empty)) (.node 5532054077501 [0] (.node 5532054003881 [51] (.node 5532054003800 [5] .empty .empty) .empty) (.node 5532054077663 [1] (.node 5532054077582 [97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R096P01HintChunk248 : LaneHints := .node 5532052971581 [117,97] residueSplitUniformBenchRoot27R096P01HintChunk246 residueSplitUniformBenchRoot27R096P01HintChunk247
private def residueSplitUniformBenchRoot27R096P01HintChunk249 : LaneHints := .node 5531046478011 [10] residueSplitUniformBenchRoot27R096P01HintChunk245 residueSplitUniformBenchRoot27R096P01HintChunk248
private def residueSplitUniformBenchRoot27R096P01HintChunk250 : LaneHints := .node 5529233612960 [1] residueSplitUniformBenchRoot27R096P01HintChunk242 residueSplitUniformBenchRoot27R096P01HintChunk249
private def residueSplitUniformBenchRoot27R096P01HintChunk251 : LaneHints := .node 5525609734331 [10] residueSplitUniformBenchRoot27R096P01HintChunk235 residueSplitUniformBenchRoot27R096P01HintChunk250
private def residueSplitUniformBenchRoot27R096P01HintChunk252 : LaneHints := .node 5517557014589 [5] residueSplitUniformBenchRoot27R096P01HintChunk220 residueSplitUniformBenchRoot27R096P01HintChunk251
private def residueSplitUniformBenchRoot27R096P01HintChunk253 : LaneHints := .node 5501250240573 [51] residueSplitUniformBenchRoot27R096P01HintChunk189 residueSplitUniformBenchRoot27R096P01HintChunk252
private def residueSplitUniformBenchRoot27R096P01HintChunk254 : LaneHints := .node 4401738039339 [56] residueSplitUniformBenchRoot27R096P01HintChunk126 residueSplitUniformBenchRoot27R096P01HintChunk253
def residueSplitUniformBenchRoot27R096P01Hints : LaneHints := residueSplitUniformBenchRoot27R096P01HintChunk254
theorem residueSplitUniformBenchRoot27R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R096P01Atoms residueSplitUniformBenchRoot27R096P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R096P01Atoms residueSplitUniformBenchRoot27R096P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R096P01Boxes : List Rect := [⟨55296,57344,229376,231424⟩]
theorem residueSplitUniformBenchRoot27R096P01Packet : PacketClaim residueSplitUniformBenchRoot27R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R096P01Shots residueSplitUniformBenchRoot27R096P01Atoms residueSplitUniformBenchRoot27R096P01Same residueSplitUniformBenchRoot27R096P01Hints 5
    residueSplitUniformBenchRoot27R096P01Even residueSplitUniformBenchRoot27R096P01Odd residueSplitUniformBenchRoot27R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,229376,231424⟩)
  | _ => false
private theorem rootShard27R096leaf (p : Nat) (box : Rect) (h : rootShard27R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R096restrict _ _ residueSplitUniformBenchRoot27R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R096tree : GridQuad := (.leaf 0)
theorem rootShard27R096Sound (i j : Nat) (h : (gridSquare 55296 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R096leaf p box h) a b hin)
    rootShard27R096tree (by decide +kernel) h
#print axioms rootShard27R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R096 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R096 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R096 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R096 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R096 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R096P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R096P01Shot5,residueSplitUniformBenchRoot06R096P01Shot1,residueSplitUniformBenchRoot06R096P01Shot9,residueSplitUniformBenchRoot06R096P01Shot2,residueSplitUniformBenchRoot06R096P01Shot23,residueSplitUniformBenchRoot06R096P01Shot24,residueSplitUniformBenchRoot06R096P01Shot10,residueSplitUniformBenchRoot06R096P01Shot20,residueSplitUniformBenchRoot06R096P01Shot21,residueSplitUniformBenchRoot06R096P01Shot28,residueSplitUniformBenchRoot06R096P01Shot34,residueSplitUniformBenchRoot06R096P01Shot29,residueSplitUniformBenchRoot06R096P01Shot25,residueSplitUniformBenchRoot06R096P01Shot26,residueSplitUniformBenchRoot06R096P01Shot22,residueSplitUniformBenchRoot06R096P01Shot45,residueSplitUniformBenchRoot06R096P01Shot0,residueSplitUniformBenchRoot06R096P01Shot4,residueSplitUniformBenchRoot06R096P01Shot16,residueSplitUniformBenchRoot06R096P01Shot27,residueSplitUniformBenchRoot06R096P01Shot30,residueSplitUniformBenchRoot06R096P01Shot3,residueSplitUniformBenchRoot06R096P01Shot31,residueSplitUniformBenchRoot06R096P01Shot32,residueSplitUniformBenchRoot06R096P01Shot33,residueSplitUniformBenchRoot06R096P01Shot35,residueSplitUniformBenchRoot06R096P01Shot36,residueSplitUniformBenchRoot06R096P01Shot41,residueSplitUniformBenchRoot06R096P01Shot37,residueSplitUniformBenchRoot06R096P01Shot38,residueSplitUniformBenchRoot06R096P01Shot61,residueSplitUniformBenchRoot06R096P01Shot85,residueSplitUniformBenchRoot06R096P01Shot40,residueSplitUniformBenchRoot06R096P01Shot46,residueSplitUniformBenchRoot06R096P01Shot48,residueSplitUniformBenchRoot06R096P01Shot51,residueSplitUniformBenchRoot06R096P01Shot55,residueSplitUniformBenchRoot06R096P01Shot99,residueSplitUniformBenchRoot06R096P01Shot44,residueSplitUniformBenchRoot06R096P01Shot47,residueSplitUniformBenchRoot06R096P01Shot49,residueSplitUniformBenchRoot06R096P01Shot69,residueSplitUniformBenchRoot06R096P01Shot71,residueSplitUniformBenchRoot06R096P01Shot76,residueSplitUniformBenchRoot06R096P01Shot78,residueSplitUniformBenchRoot06R096P01Shot81,residueSplitUniformBenchRoot06R096P01Shot83,residueSplitUniformBenchRoot06R096P01Shot39,residueSplitUniformBenchRoot06R096P01Shot42,residueSplitUniformBenchRoot06R096P01Shot43,residueSplitUniformBenchRoot06R096P01Shot52,residueSplitUniformBenchRoot06R096P01Shot54,residueSplitUniformBenchRoot06R096P01Shot57,residueSplitUniformBenchRoot06R096P01Shot63,residueSplitUniformBenchRoot06R096P01Shot65,residueSplitUniformBenchRoot06R096P01Shot66,residueSplitUniformBenchRoot06R096P01Shot68,residueSplitUniformBenchRoot06R096P01Shot70,residueSplitUniformBenchRoot06R096P01Shot74,residueSplitUniformBenchRoot06R096P01Shot77,residueSplitUniformBenchRoot06R096P01Shot84,residueSplitUniformBenchRoot06R096P01Shot89,residueSplitUniformBenchRoot06R096P01Shot95,residueSplitUniformBenchRoot06R096P01Shot104,residueSplitUniformBenchRoot06R096P01Shot6,residueSplitUniformBenchRoot06R096P01Shot7,residueSplitUniformBenchRoot06R096P01Shot8,residueSplitUniformBenchRoot06R096P01Shot11,residueSplitUniformBenchRoot06R096P01Shot12,residueSplitUniformBenchRoot06R096P01Shot13,residueSplitUniformBenchRoot06R096P01Shot14,residueSplitUniformBenchRoot06R096P01Shot15,residueSplitUniformBenchRoot06R096P01Shot17,residueSplitUniformBenchRoot06R096P01Shot18,residueSplitUniformBenchRoot06R096P01Shot19,residueSplitUniformBenchRoot06R096P01Shot50,residueSplitUniformBenchRoot06R096P01Shot53,residueSplitUniformBenchRoot06R096P01Shot64,residueSplitUniformBenchRoot06R096P01Shot67,residueSplitUniformBenchRoot06R096P01Shot75,residueSplitUniformBenchRoot06R096P01Shot80,residueSplitUniformBenchRoot06R096P01Shot90,residueSplitUniformBenchRoot06R096P01Shot91,residueSplitUniformBenchRoot06R096P01Shot92,residueSplitUniformBenchRoot06R096P01Shot97,residueSplitUniformBenchRoot06R096P01Shot98,residueSplitUniformBenchRoot06R096P01Shot102,residueSplitUniformBenchRoot06R096P01Shot106,residueSplitUniformBenchRoot06R096P01Shot107]
def residueSplitUniformBenchRoot06R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R096P01Same : residueSplitUniformBenchRoot06R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R096P01HintChunk0 : LaneHints := (.node 1101592002561 [22,28] (.node 1101524901889 [16,17,18,22] (.node 1101524893696 [16,17,18,19] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524901888 [19] (.node 1101524893697 [21,28,32] .empty .empty) .empty)) (.node 1101524910081 [28,32] (.node 1101524910080 [16,17,18,19] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [29,58] (.node 1101524910082 [79] .empty .empty) .empty))) (.node 1101592018945 [29,48] (.node 1101592010753 [21,22,28] (.node 1101592010752 [29] (.node 1101592002562 [16,17,18,19] .empty .empty) .empty) (.node 1101592018944 [16,17,18,76,77,58] (.node 1101592010754 [16,17,18,19] .empty .empty) .empty)) (.node 1101659111425 [16,17,18,19] (.node 1101659111424 [21,29,32] (.node 1101592018946 [21,19] .empty .empty) .empty) (.node 1101659119616 [21,22,54,55,87,88] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk1 : LaneHints := (.node 1101726236674 [28] (.node 1101726220289 [21,28,32] (.node 1101659127809 [16,17,18,19] (.node 1101659127808 [29,32] (.node 1101659119618 [16,17,18,48] .empty .empty) .empty) (.node 1101726220288 [16,17,18,19] (.node 1101659127810 [21,22,54,55] .empty .empty) .empty)) (.node 1101726228482 [79] (.node 1101726228481 [28,32] (.node 1101726228480 [16,17,18,19] .empty .empty) .empty) (.node 1101726236673 [16,17,18,22] (.node 1101726236672 [19] .empty .empty) .empty))) (.node 1101793337346 [21,19] (.node 1101793329154 [16,17,18,19] (.node 1101793329153 [22,28] (.node 1101793329152 [29,58] .empty .empty) .empty) (.node 1101793337345 [29,48] (.node 1101793337344 [16,17,18,76,77,58] .empty .empty) .empty)) (.node 1101793345538 [16,17,18,19] (.node 1101793345537 [21,22,28] (.node 1101793345536 [29] .empty .empty) .empty) (.node 1101860438017 [16,17,18,19] (.node 1101860438016 [21,29,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot06R096P01HintChunk0 residueSplitUniformBenchRoot06R096P01HintChunk1
private def residueSplitUniformBenchRoot06R096P01HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 1101860454402 [16,17,18,48] (.node 1101860446210 [21,22,54,55] (.node 1101860446209 [16,17,18,19] (.node 1101860446208 [29,32] .empty .empty) .empty) (.node 1101860454401 [19] (.node 1101860454400 [21,22,54,55,87,88] .empty .empty) .empty)) (.node 2201036521480 [8] (.node 2201036521477 [2,7] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [35,45] (.node 2201036529666 [23] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036537864 [2,7] (.node 2201036537861 [12] (.node 2201036537858 [8] .empty .empty) .empty) (.node 2201036546053 [2,8] (.node 2201036546050 [7] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [83,63] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562437 [8] (.node 2201036562434 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 2201036578824 [0] (.node 2201036570632 [7] (.node 2201036570629 [1] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [23] .empty .empty) .empty)) (.node 2201036587016 [2,8] (.node 2201036587013 [7] (.node 2201036587010 [5,56,41] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [11] .empty .empty) .empty))) (.node 2201103646726 [24] (.node 2201103638534 [12] (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [11] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [9] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk5 : LaneHints := .node 2201036562440 [2,4,13] residueSplitUniformBenchRoot06R096P01HintChunk3 residueSplitUniformBenchRoot06R096P01HintChunk4
private def residueSplitUniformBenchRoot06R096P01HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot06R096P01HintChunk2 residueSplitUniformBenchRoot06R096P01HintChunk5
private def residueSplitUniformBenchRoot06R096P01HintChunk7 : LaneHints := (.node 2201103695875 [9] (.node 2201103679491 [1] (.node 2201103671299 [9] (.node 2201103671296 [1] (.node 2201103663110 [12] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [24] .empty .empty) .empty)) (.node 2201103687683 [9] (.node 2201103687680 [13] (.node 2201103679494 [38] .empty .empty) .empty) (.node 2201103695872 [11] (.node 2201103687686 [0] .empty .empty) .empty))) (.node 2201170755589 [0] (.node 2201170739205 [0] (.node 2201170739202 [5] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170755586 [5] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170763781 [2,12] (.node 2201170763778 [0] (.node 2201170755592 [2,4] .empty .empty) .empty) (.node 2201170780162 [5] (.node 2201170763784 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk8 : LaneHints := (.node 2201237856261 [8] (.node 2201170804741 [11] (.node 2201170788357 [2,13] (.node 2201170788354 [5] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201237848066 [7] (.node 2201170804744 [2,4] .empty .empty) .empty) (.node 2201237856258 [7] (.node 2201237848072 [4,35,45] .empty .empty) .empty))) (.node 2201237872645 [2,7] (.node 2201237864453 [0] (.node 2201237864450 [24] (.node 2201237856264 [2,4,12] .empty .empty) .empty) (.node 2201237872642 [5,38] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237880837 [56,41,44] (.node 2201237880834 [8] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk9 : LaneHints := .node 2201170780165 [11] residueSplitUniformBenchRoot06R096P01HintChunk7 residueSplitUniformBenchRoot06R096P01HintChunk8
private def residueSplitUniformBenchRoot06R096P01HintChunk10 : LaneHints := (.node 2201304956928 [1] (.node 2201237905410 [5,13] (.node 2201237897218 [1] (.node 2201237889032 [2,27] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897224 [7] (.node 2201237897221 [2,50,51,78,44] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905416 [2,8] (.node 2201237905413 [7] .empty .empty) .empty) (.node 2201237913608 [2,27] (.node 2201237913605 [0] .empty .empty) .empty))) (.node 2201304973312 [12] (.node 2201304965120 [1] (.node 2201304956934 [11] (.node 2201304956931 [27] .empty .empty) .empty) (.node 2201304965126 [11] (.node 2201304965123 [23] .empty .empty) .empty)) (.node 2201304981504 [9] (.node 2201304973318 [11] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981507 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305006080 [9] (.node 2201304997888 [12] (.node 2201304989702 [11] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [13] .empty .empty) .empty)) (.node 2201305014272 [9] (.node 2201305006086 [11] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014275 [23] .empty .empty) .empty))) (.node 2201372073986 [5] (.node 2201372065794 [0] (.node 2201305022470 [11] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372065800 [4] (.node 2201372065797 [2,13] .empty .empty) .empty)) (.node 2201372090370 [5] (.node 2201372073992 [0] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk12 : LaneHints := .node 2201304989696 [9] residueSplitUniformBenchRoot06R096P01HintChunk10 residueSplitUniformBenchRoot06R096P01HintChunk11
private def residueSplitUniformBenchRoot06R096P01HintChunk13 : LaneHints := .node 2201237889026 [24] residueSplitUniformBenchRoot06R096P01HintChunk9 residueSplitUniformBenchRoot06R096P01HintChunk12
private def residueSplitUniformBenchRoot06R096P01HintChunk14 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot06R096P01HintChunk6 residueSplitUniformBenchRoot06R096P01HintChunk13
private def residueSplitUniformBenchRoot06R096P01HintChunk15 : LaneHints := (.node 2201439174664 [1] (.node 2201372114952 [0] (.node 2201372098568 [2,4] (.node 2201372098565 [0] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372114949 [2,9] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372123144 [2,4] (.node 2201372123141 [9] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174661 [2,47,38] (.node 2201439174658 [8] .empty .empty) .empty))) (.node 2201439191048 [2,4,41] (.node 2201439182856 [2,23] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191045 [8] (.node 2201439191042 [7] .empty .empty) .empty)) (.node 2201439199240 [8] (.node 2201439199237 [1] (.node 2201439199234 [5,35,44] .empty .empty) .empty) (.node 2201439207429 [24] (.node 2201439207426 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk16 : LaneHints := (.node 2201439240200 [2,7] (.node 2201439223816 [4,35,50,51,45,63] (.node 2201439215624 [2,8] (.node 2201439215621 [7] (.node 2201439215618 [5,12] .empty .empty) .empty) (.node 2201439223813 [2,8] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232008 [2,23] (.node 2201439232005 [24] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240197 [13] (.node 2201439240194 [8] .empty .empty) .empty))) (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283520 [27] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291712 [49] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299907 [11] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308099 [11] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk17 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot06R096P01HintChunk15 residueSplitUniformBenchRoot06R096P01HintChunk16
private def residueSplitUniformBenchRoot06R096P01HintChunk18 : LaneHints := (.node 2201506340870 [13] (.node 2201506324486 [1] (.node 2201506316294 [13] (.node 2201506316291 [0] (.node 2201506316288 [27] .empty .empty) .empty) (.node 2201506324483 [11] (.node 2201506324480 [86] .empty .empty) .empty)) (.node 2201506332678 [9] (.node 2201506332675 [0] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [12] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201573392392 [0] (.node 2201506349062 [9] (.node 2201506349059 [1] (.node 2201506349056 [80] .empty .empty) .empty) (.node 2201573392389 [2,12] (.node 2201573392386 [5] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408773 [27] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416962 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk19 : LaneHints := (.node 2201640501256 [8] (.node 2201573441544 [4] (.node 2201573433352 [2,4] (.node 2201573433349 [49] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441541 [2,47] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573457928 [2,4] (.node 2201573457925 [0] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501253 [2,7] (.node 2201640501250 [1] .empty .empty) .empty))) (.node 2201640517640 [0] (.node 2201640509448 [2,8] (.node 2201640509445 [7] (.node 2201640509442 [5,56,41] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [23] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525829 [1] (.node 2201640525826 [8] .empty .empty) .empty) (.node 2201640534018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk20 : LaneHints := .node 2201573416968 [4] residueSplitUniformBenchRoot06R096P01HintChunk18 residueSplitUniformBenchRoot06R096P01HintChunk19
private def residueSplitUniformBenchRoot06R096P01HintChunk21 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot06R096P01HintChunk17 residueSplitUniformBenchRoot06R096P01HintChunk20
private def residueSplitUniformBenchRoot06R096P01HintChunk22 : LaneHints := (.node 2201640566789 [35,45] (.node 2201640550405 [2,8] (.node 2201640542213 [83,63] (.node 2201640542210 [1] (.node 2201640534024 [2,4,13] .empty .empty) .empty) (.node 2201640550402 [7] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640558597 [12] (.node 2201640558594 [8] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566786 [23] (.node 2201640558600 [2,7] .empty .empty) .empty))) (.node 2201707618307 [9] (.node 2201707610115 [0] (.node 2201707610112 [11] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707618304 [11] (.node 2201707610118 [1] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626496 [13] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk23 : LaneHints := (.node 2201707667459 [1] (.node 2201707651075 [9] (.node 2201707642883 [9] (.node 2201707642880 [1] (.node 2201707634694 [38] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [24] .empty .empty) .empty)) (.node 2201707659267 [9] (.node 2201707659264 [1] (.node 2201707651078 [12] .empty .empty) .empty) (.node 2201707667456 [11] (.node 2201707659270 [0] .empty .empty) .empty))) (.node 2201774718981 [0] (.node 2201707675651 [0] (.node 2201707675648 [13] (.node 2201707667462 [24] .empty .empty) .empty) (.node 2201774718978 [5] (.node 2201707675654 [12] .empty .empty) .empty)) (.node 2201774727173 [11] (.node 2201774727170 [0] (.node 2201774718984 [4] .empty .empty) .empty) (.node 2201774727176 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk24 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot06R096P01HintChunk22 residueSplitUniformBenchRoot06R096P01HintChunk23
private def residueSplitUniformBenchRoot06R096P01HintChunk25 : LaneHints := (.node 2201841827842 [7] (.node 2201774768130 [0] (.node 2201774751746 [5] (.node 2201774743560 [0] (.node 2201774743557 [2,13] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751749 [11] .empty .empty) .empty)) (.node 2201774776322 [5] (.node 2201774768136 [4] (.node 2201774768133 [2,12] .empty .empty) .empty) (.node 2201774776328 [2,4] (.node 2201774776325 [0] .empty .empty) .empty))) (.node 2201841844226 [5,13] (.node 2201841836034 [1] (.node 2201841827848 [4,35,45] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [2,27] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841844232 [2,8] (.node 2201841844229 [7] .empty .empty) .empty) (.node 2201841852424 [7] (.node 2201841852421 [2,50,51,78,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk26 : LaneHints := (.node 2201841893378 [7] (.node 2201841876994 [5,38] (.node 2201841868802 [8] (.node 2201841860616 [2,27] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [2,7] (.node 2201841868805 [56,41,44] .empty .empty) .empty)) (.node 2201841885186 [24] (.node 2201841877000 [1] (.node 2201841876997 [2,7] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty))) (.node 2201908944896 [0] (.node 2201908936704 [1] (.node 2201841893384 [2,4,12] (.node 2201841893381 [8] .empty .empty) .empty) (.node 2201908936710 [11] (.node 2201908936707 [27] .empty .empty) .empty)) (.node 2201908953088 [9] (.node 2201908944902 [11] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953091 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk27 : LaneHints := .node 2201841860610 [24] residueSplitUniformBenchRoot06R096P01HintChunk25 residueSplitUniformBenchRoot06R096P01HintChunk26
private def residueSplitUniformBenchRoot06R096P01HintChunk28 : LaneHints := .node 2201774743554 [5] residueSplitUniformBenchRoot06R096P01HintChunk24 residueSplitUniformBenchRoot06R096P01HintChunk27
private def residueSplitUniformBenchRoot06R096P01HintChunk29 : LaneHints := .node 2201640534021 [8] residueSplitUniformBenchRoot06R096P01HintChunk21 residueSplitUniformBenchRoot06R096P01HintChunk28
private def residueSplitUniformBenchRoot06R096P01HintChunk30 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot06R096P01HintChunk14 residueSplitUniformBenchRoot06R096P01HintChunk29
private def residueSplitUniformBenchRoot06R096P01HintChunk31 : LaneHints := (.node 2201908985862 [1] (.node 2201908969478 [0] (.node 2201908961286 [11] (.node 2201908961283 [1] (.node 2201908961280 [9] .empty .empty) .empty) (.node 2201908969475 [13] (.node 2201908969472 [12] .empty .empty) .empty)) (.node 2201908977670 [11] (.node 2201908977667 [1] (.node 2201908977664 [9] .empty .empty) .empty) (.node 2201908985859 [75] (.node 2201908985856 [9] .empty .empty) .empty))) (.node 2201909002246 [11] (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002243 [23] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2201976045576 [4] (.node 2201976045573 [2,13] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [9] (.node 2201976061954 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk32 : LaneHints := (.node 2201976111112 [0] (.node 2201976086536 [2,4] (.node 2201976070152 [0] (.node 2201976070149 [2,9] (.node 2201976070146 [5] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [5] .empty .empty) .empty)) (.node 2201976094728 [4] (.node 2201976094725 [0] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976111109 [9] (.node 2201976111106 [5] .empty .empty) .empty))) (.node 2202043162632 [2,7] (.node 2202043154440 [1] (.node 2202043154437 [2,47,38] (.node 2202043154434 [8] .empty .empty) .empty) (.node 2202043162629 [13] (.node 2202043162626 [8] .empty .empty) .empty)) (.node 2202043170824 [2,23] (.node 2202043170821 [24] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179013 [2,8] (.node 2202043179010 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk33 : LaneHints := .node 2201976061960 [2,4] residueSplitUniformBenchRoot06R096P01HintChunk31 residueSplitUniformBenchRoot06R096P01HintChunk32
private def residueSplitUniformBenchRoot06R096P01HintChunk34 : LaneHints := (.node 2202043211784 [2,4,41] (.node 2202043195400 [1] (.node 2202043187208 [2,8] (.node 2202043187205 [7] (.node 2202043187202 [5,12] .empty .empty) .empty) (.node 2202043195397 [24] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043203592 [8] (.node 2202043203589 [1] (.node 2202043203586 [5,35,44] .empty .empty) .empty) (.node 2202043211781 [8] (.node 2202043211778 [7] .empty .empty) .empty))) (.node 2202110263302 [0] (.node 2202043219976 [2,23] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [27] .empty .empty) .empty)) (.node 2202110271494 [9] (.node 2202110271491 [1] (.node 2202110271488 [80] .empty .empty) .empty) (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk35 : LaneHints := (.node 2202110312454 [1] (.node 2202110296070 [1] (.node 2202110287878 [9] (.node 2202110287875 [0] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296067 [11] (.node 2202110296064 [86] .empty .empty) .empty)) (.node 2202110304262 [13] (.node 2202110304259 [0] (.node 2202110304256 [27] .empty .empty) .empty) (.node 2202110312451 [11] (.node 2202110312448 [0] .empty .empty) .empty))) (.node 2202110328838 [0] (.node 2202110320646 [9] (.node 2202110320643 [11] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328835 [12] (.node 2202110328832 [49] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372165 [2,12] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177380354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk36 : LaneHints := .node 2202110279686 [13] residueSplitUniformBenchRoot06R096P01HintChunk34 residueSplitUniformBenchRoot06R096P01HintChunk35
private def residueSplitUniformBenchRoot06R096P01HintChunk37 : LaneHints := .node 2202043179016 [4,35,50,51,45,63] residueSplitUniformBenchRoot06R096P01HintChunk33 residueSplitUniformBenchRoot06R096P01HintChunk36
private def residueSplitUniformBenchRoot06R096P01HintChunk38 : LaneHints := (.node 2202177429509 [27] (.node 2202177404933 [49] (.node 2202177396741 [2,47] (.node 2202177396738 [0] (.node 2202177380360 [2,4] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177396744 [4] .empty .empty) .empty)) (.node 2202177421317 [0] (.node 2202177421314 [5] (.node 2202177404936 [2,4] .empty .empty) .empty) (.node 2202177429506 [5] (.node 2202177421320 [4] .empty .empty) .empty))) (.node 3300548182030 [15] (.node 3300548157454 [10] (.node 3300548157445 [59,31] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548182021 [57] (.node 3300548157463 [15] .empty .empty) .empty)) (.node 3300548231182 [10] (.node 3300548231173 [46] (.node 3300548182039 [3] .empty .empty) .empty) (.node 3300548255749 [3] (.node 3300548231191 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk39 : LaneHints := (.node 3300749549585 [3] (.node 3300548329486 [3] (.node 3300548304910 [10] (.node 3300548304901 [42] (.node 3300548255767 [10] .empty .empty) .empty) (.node 3300548329477 [57] (.node 3300548304919 [15] .empty .empty) .empty)) (.node 3300749475857 [14] (.node 3300749475848 [3] (.node 3300548329495 [10] .empty .empty) .empty) (.node 3300749549576 [36] (.node 3300749475866 [6] .empty .empty) .empty))) (.node 3300950851601 [53,37] (.node 3300749623313 [36] (.node 3300749623304 [14] (.node 3300749549594 [6] .empty .empty) .empty) (.node 3300950851592 [14] (.node 3300749623322 [3] .empty .empty) .empty)) (.node 3300950925329 [43,37] (.node 3300950925320 [33] (.node 3300950851610 [6] .empty .empty) .empty) (.node 3300950925338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk40 : LaneHints := .node 3300548255758 [15] residueSplitUniformBenchRoot06R096P01HintChunk38 residueSplitUniformBenchRoot06R096P01HintChunk39
private def residueSplitUniformBenchRoot06R096P01HintChunk41 : LaneHints := (.node 3301152268302 [15] (.node 3301152194574 [15] (.node 3301152169989 [10] (.node 3300950999066 [6] (.node 3300950999057 [14] .empty .empty) .empty) (.node 3301152194565 [31] (.node 3301152170007 [3] .empty .empty) .empty)) (.node 3301152243726 [3] (.node 3301152243717 [10] (.node 3301152194583 [10] .empty .empty) .empty) (.node 3301152268293 [42] (.node 3301152243735 [52,30] .empty .empty) .empty))) (.node 3301152342030 [15] (.node 3301152317454 [84] (.node 3301152317445 [3] (.node 3301152268311 [10] .empty .empty) .empty) (.node 3301152342021 [59,31] (.node 3301152317463 [52,30] .empty .empty) .empty)) (.node 3301353455633 [3] (.node 3301353455624 [14] (.node 3301152342039 [10] .empty .empty) .empty) (.node 3301353529352 [3] (.node 3301353455642 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk42 : LaneHints := (.node 3301554954257 [33] (.node 3301554806801 [33] (.node 3301353603089 [14] (.node 3301353603080 [62] (.node 3301353529370 [6] .empty .empty) .empty) (.node 3301554806792 [14] (.node 3301353603098 [3] .empty .empty) .empty)) (.node 3301554880529 [14] (.node 3301554880520 [34] (.node 3301554806810 [6] .empty .empty) .empty) (.node 3301554954248 [34] (.node 3301554880538 [6] .empty .empty) .empty))) (.node 3301756141582 [3] (.node 3301756117006 [85] (.node 3301756116997 [10] (.node 3301554954266 [6] .empty .empty) .empty) (.node 3301756141573 [60,31] (.node 3301756117015 [30] .empty .empty) .empty)) (.node 3301756190734 [42] (.node 3301756190725 [10] (.node 3301756141591 [15] .empty .empty) .empty) (.node 3301756190743 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk43 : LaneHints := .node 3301353529361 [82,37] residueSplitUniformBenchRoot06R096P01HintChunk41 residueSplitUniformBenchRoot06R096P01HintChunk42
private def residueSplitUniformBenchRoot06R096P01HintChunk44 : LaneHints := .node 3300950999048 [33] residueSplitUniformBenchRoot06R096P01HintChunk40 residueSplitUniformBenchRoot06R096P01HintChunk43
private def residueSplitUniformBenchRoot06R096P01HintChunk45 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot06R096P01HintChunk37 residueSplitUniformBenchRoot06R096P01HintChunk44
private def residueSplitUniformBenchRoot06R096P01HintChunk46 : LaneHints := (.node 3301957509128 [3] (.node 3301756289029 [3] (.node 3301756264453 [10] (.node 3301756215319 [3] (.node 3301756215310 [10] .empty .empty) .empty) (.node 3301756264471 [30] (.node 3301756264462 [46] .empty .empty) .empty)) (.node 3301957435400 [43,61,81] (.node 3301756289047 [15] (.node 3301756289038 [10] .empty .empty) .empty) (.node 3301957435418 [3] (.node 3301957435409 [36] .empty .empty) .empty))) (.node 3302158811144 [53,46] (.node 3301957582856 [36] (.node 3301957509146 [6] (.node 3301957509137 [43,61,37] .empty .empty) .empty) (.node 3301957582874 [6] (.node 3301957582865 [3] .empty .empty) .empty)) (.node 3302158884872 [14] (.node 3302158811162 [6] (.node 3302158811153 [14] .empty .empty) .empty) (.node 3302158884890 [6] (.node 3302158884881 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk47 : LaneHints := (.node 3302360227845 [46] (.node 3302360154117 [42] (.node 3302360129541 [57] (.node 3302158958618 [6] (.node 3302158958609 [34] .empty .empty) .empty) (.node 3302360129559 [10] (.node 3302360129550 [3] .empty .empty) .empty)) (.node 3302360203269 [3] (.node 3302360154135 [15] (.node 3302360154126 [10] .empty .empty) .empty) (.node 3302360203287 [10] (.node 3302360203278 [15] .empty .empty) .empty))) (.node 3302360301573 [59,31] (.node 3302360276997 [57] (.node 3302360227863 [15] (.node 3302360227854 [10] .empty .empty) .empty) (.node 3302360277015 [3] (.node 3302360277006 [15] .empty .empty) .empty)) (.node 3302561415176 [3] (.node 3302360301591 [15] (.node 3302360301582 [10] .empty .empty) .empty) (.node 3302561415185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk48 : LaneHints := .node 3302158958600 [62] residueSplitUniformBenchRoot06R096P01HintChunk46 residueSplitUniformBenchRoot06R096P01HintChunk47
private def residueSplitUniformBenchRoot06R096P01HintChunk49 : LaneHints := (.node 3302762840090 [6] (.node 3302561562650 [6] (.node 3302561488922 [3] (.node 3302561488913 [36] (.node 3302561488904 [14] .empty .empty) .empty) (.node 3302561562641 [3] (.node 3302561562632 [36] .empty .empty) .empty)) (.node 3302762766362 [6] (.node 3302762766353 [14] (.node 3302762766344 [33] .empty .empty) .empty) (.node 3302762840081 [43,37] (.node 3302762840072 [33] .empty .empty) .empty))) (.node 3302964076567 [10] (.node 3302762913818 [6] (.node 3302762913809 [53,37] (.node 3302762913800 [14] .empty .empty) .empty) (.node 3302964076558 [15] (.node 3302964076549 [59,31] .empty .empty) .empty)) (.node 3302964101143 [52,30] (.node 3302964101134 [84] (.node 3302964101125 [3] .empty .empty) .empty) (.node 3302964150286 [15] (.node 3302964150277 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk50 : LaneHints := (.node 3303165468680 [62] (.node 3302964224023 [10] (.node 3302964174871 [52,30] (.node 3302964174862 [3] (.node 3302964174853 [10] .empty .empty) .empty) (.node 3302964224014 [15] (.node 3302964224005 [31] .empty .empty) .empty)) (.node 3303165394952 [14] (.node 3302964248599 [3] (.node 3302964248581 [10] .empty .empty) .empty) (.node 3303165394970 [6] (.node 3303165394961 [3] .empty .empty) .empty))) (.node 3303366770696 [34] (.node 3303165542408 [3] (.node 3303165468698 [3] (.node 3303165468689 [14] .empty .empty) .empty) (.node 3303165542426 [6] (.node 3303165542417 [82,37] .empty .empty) .empty)) (.node 3303366844424 [34] (.node 3303366770714 [6] (.node 3303366770705 [33] .empty .empty) .empty) (.node 3303366844433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk51 : LaneHints := .node 3302964150295 [10] residueSplitUniformBenchRoot06R096P01HintChunk49 residueSplitUniformBenchRoot06R096P01HintChunk50
private def residueSplitUniformBenchRoot06R096P01HintChunk52 : LaneHints := .node 3302561415194 [6] residueSplitUniformBenchRoot06R096P01HintChunk48 residueSplitUniformBenchRoot06R096P01HintChunk51
private def residueSplitUniformBenchRoot06R096P01HintChunk53 : LaneHints := (.node 3303568162839 [3] (.node 3303568089111 [15] (.node 3303366918170 [6] (.node 3303366918161 [33] (.node 3303366918152 [14] .empty .empty) .empty) (.node 3303568089102 [10] (.node 3303568089093 [3] .empty .empty) .empty)) (.node 3303568113687 [30] (.node 3303568113678 [46] (.node 3303568113669 [10] .empty .empty) .empty) (.node 3303568162830 [10] (.node 3303568162821 [60,31] .empty .empty) .empty))) (.node 3303568236567 [15] (.node 3303568187415 [30] (.node 3303568187406 [42] (.node 3303568187397 [10] .empty .empty) .empty) (.node 3303568236558 [3] (.node 3303568236549 [60,31] .empty .empty) .empty)) (.node 3303568261143 [30] (.node 3303568261134 [85] (.node 3303568261125 [10] .empty .empty) .empty) (.node 3303769374737 [36] (.node 3303769374728 [43,61,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk54 : LaneHints := (.node 3303970799642 [6] (.node 3303769522202 [6] (.node 3303769448474 [6] (.node 3303769448465 [3] (.node 3303769448456 [36] .empty .empty) .empty) (.node 3303769522193 [43,61,37] (.node 3303769522184 [3] .empty .empty) .empty)) (.node 3303970725914 [6] (.node 3303970725905 [34] (.node 3303970725896 [62] .empty .empty) .empty) (.node 3303970799633 [34] (.node 3303970799624 [14] .empty .empty) .empty))) (.node 4400663797828 [25] (.node 3303970873370 [6] (.node 3303970873361 [14] (.node 3303970873352 [53,46] .empty .empty) .empty) (.node 4400663797801 [20] (.node 4400663797774 [39] .empty .empty) .empty)) (.node 4400664019012 [25] (.node 4400664018985 [20] (.node 4400664018958 [39] .empty .empty) .empty) (.node 4400664240142 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk55 : LaneHints := .node 3303769374746 [3] residueSplitUniformBenchRoot06R096P01HintChunk53 residueSplitUniformBenchRoot06R096P01HintChunk54
private def residueSplitUniformBenchRoot06R096P01HintChunk56 : LaneHints := (.node 4404287676457 [25] (.node 4402476097577 [40] (.node 4402475876393 [40] (.node 4402475876366 [20] (.node 4400664240196 [25] .empty .empty) .empty) (.node 4402476097550 [20] (.node 4402475876420 [26] .empty .empty) .empty)) (.node 4402476318761 [40] (.node 4402476318734 [20] (.node 4402476097604 [26] .empty .empty) .empty) (.node 4404287676430 [26] (.node 4402476318788 [26] .empty .empty) .empty))) (.node 4404288118825 [25] (.node 4404287897641 [25] (.node 4404287897614 [26] (.node 4404287676484 [20] .empty .empty) .empty) (.node 4404288118798 [26] (.node 4404287897668 [20] .empty .empty) .empty)) (.node 4406099755049 [20] (.node 4406099755022 [39] (.node 4404288118852 [20] .empty .empty) .empty) (.node 4406099976206 [39] (.node 4406099755076 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk57 : LaneHints := (.node 4407911997481 [40] (.node 4407911555113 [40] (.node 4406100197417 [20] (.node 4406100197390 [39] (.node 4406099976260 [25] .empty .empty) .empty) (.node 4407911555086 [20] (.node 4406100197444 [25] .empty .empty) .empty)) (.node 4407911776297 [40] (.node 4407911776270 [20] (.node 4407911555140 [26] .empty .empty) .empty) (.node 4407911997454 [20] (.node 4407911776324 [26] .empty .empty) .empty))) (.node 4409723854889 [25] (.node 4409723633705 [25] (.node 4409723633678 [26] (.node 4407911997508 [26] .empty .empty) .empty) (.node 4409723854862 [26] (.node 4409723633732 [20] .empty .empty) .empty)) (.node 4409724076073 [25] (.node 4409724076046 [26] (.node 4409723854916 [20] .empty .empty) .empty) (.node 4409724076100 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R096P01HintChunk58 : LaneHints := .node 4406099976233 [20] residueSplitUniformBenchRoot06R096P01HintChunk56 residueSplitUniformBenchRoot06R096P01HintChunk57
private def residueSplitUniformBenchRoot06R096P01HintChunk59 : LaneHints := .node 4400664240169 [20] residueSplitUniformBenchRoot06R096P01HintChunk55 residueSplitUniformBenchRoot06R096P01HintChunk58
private def residueSplitUniformBenchRoot06R096P01HintChunk60 : LaneHints := .node 3303366844442 [6] residueSplitUniformBenchRoot06R096P01HintChunk52 residueSplitUniformBenchRoot06R096P01HintChunk59
private def residueSplitUniformBenchRoot06R096P01HintChunk61 : LaneHints := .node 3301756215301 [60,31] residueSplitUniformBenchRoot06R096P01HintChunk45 residueSplitUniformBenchRoot06R096P01HintChunk60
private def residueSplitUniformBenchRoot06R096P01HintChunk62 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot06R096P01HintChunk30 residueSplitUniformBenchRoot06R096P01HintChunk61
def residueSplitUniformBenchRoot06R096P01Hints : LaneHints := residueSplitUniformBenchRoot06R096P01HintChunk62
theorem residueSplitUniformBenchRoot06R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R096P01Atoms residueSplitUniformBenchRoot06R096P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R096P01Atoms residueSplitUniformBenchRoot06R096P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R096P01Boxes : List Rect := [⟨12288,14336,229376,231424⟩]
theorem residueSplitUniformBenchRoot06R096P01Packet : PacketClaim residueSplitUniformBenchRoot06R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R096P01Shots residueSplitUniformBenchRoot06R096P01Atoms residueSplitUniformBenchRoot06R096P01Same residueSplitUniformBenchRoot06R096P01Hints 4
    residueSplitUniformBenchRoot06R096P01Even residueSplitUniformBenchRoot06R096P01Odd residueSplitUniformBenchRoot06R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,229376,231424⟩)
  | _ => false
private theorem rootShard06R096leaf (p : Nat) (box : Rect) (h : rootShard06R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R096restrict _ _ residueSplitUniformBenchRoot06R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R096tree : GridQuad := (.leaf 0)
theorem rootShard06R096Sound (i j : Nat) (h : (gridSquare 12288 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R096leaf p box h) a b hin)
    rootShard06R096tree (by decide +kernel) h
#print axioms rootShard06R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R096 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R096 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R096 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R096 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R096 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R096 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R096 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary11R096 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R096P01Shot14,residueSplitUniformBenchRoot11R096P01Shot15,residueSplitUniformBenchRoot11R096P01Shot2,residueSplitUniformBenchRoot11R096P01Shot16,residueSplitUniformBenchRoot11R096P01Shot12,residueSplitUniformBenchRoot11R096P01Shot29,residueSplitUniformBenchRoot11R096P01Shot13,residueSplitUniformBenchRoot11R096P01Shot23,residueSplitUniformBenchRoot11R096P01Shot24,residueSplitUniformBenchRoot11R096P01Shot27,residueSplitUniformBenchRoot11R096P01Shot30,residueSplitUniformBenchRoot11R096P01Shot39,residueSplitUniformBenchRoot11R096P01Shot22,residueSplitUniformBenchRoot11R096P01Shot17,residueSplitUniformBenchRoot11R096P01Shot20,residueSplitUniformBenchRoot11R096P01Shot33,residueSplitUniformBenchRoot11R096P01Shot34,residueSplitUniformBenchRoot11R096P01Shot35,residueSplitUniformBenchRoot11R096P01Shot18,residueSplitUniformBenchRoot11R096P01Shot19,residueSplitUniformBenchRoot11R096P01Shot25,residueSplitUniformBenchRoot11R096P01Shot31,residueSplitUniformBenchRoot11R096P01Shot36,residueSplitUniformBenchRoot11R096P01Shot38,residueSplitUniformBenchRoot11R096P01Shot41,residueSplitUniformBenchRoot11R096P01Shot42,residueSplitUniformBenchRoot11R096P01Shot0,residueSplitUniformBenchRoot11R096P01Shot1,residueSplitUniformBenchRoot11R096P01Shot3,residueSplitUniformBenchRoot11R096P01Shot4,residueSplitUniformBenchRoot11R096P01Shot5,residueSplitUniformBenchRoot11R096P01Shot6,residueSplitUniformBenchRoot11R096P01Shot7,residueSplitUniformBenchRoot11R096P01Shot8,residueSplitUniformBenchRoot11R096P01Shot9,residueSplitUniformBenchRoot11R096P01Shot10,residueSplitUniformBenchRoot11R096P01Shot11,residueSplitUniformBenchRoot11R096P01Shot21,residueSplitUniformBenchRoot11R096P01Shot26,residueSplitUniformBenchRoot11R096P01Shot28,residueSplitUniformBenchRoot11R096P01Shot37,residueSplitUniformBenchRoot11R096P01Shot40,residueSplitUniformBenchRoot11R096P01Shot43]
def residueSplitUniformBenchRoot11R096P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot11R096P01Same : residueSplitUniformBenchRoot11R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R096P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [4] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [4] (.node 1101592002561 [13] (.node 1101592002560 [21,15,16] .empty .empty) .empty) (.node 1101592010752 [21,15,16] .empty .empty)) (.node 1101592018945 [37] (.node 1101592018944 [38,39,15,16] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [4] (.node 1101659119616 [13] (.node 1101659111426 [4] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [6] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [14] (.node 1101726228480 [6] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726228482 [4] .empty .empty)) (.node 1101793329152 [21,15,16] (.node 1101726236674 [4] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot11R096P01HintChunk0 residueSplitUniformBenchRoot11R096P01HintChunk1
private def residueSplitUniformBenchRoot11R096P01HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [4] (.node 1101793337346 [4] (.node 1101793337345 [37] (.node 1101793337344 [38,39,15,16] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [21,15,16] .empty .empty) .empty)) (.node 1101860438018 [4] (.node 1101860438017 [6] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty))) (.node 2201103630336 [1] (.node 1101860454401 [6] (.node 1101860454400 [13] (.node 1101860446210 [4] .empty .empty) .empty) (.node 1101860454402 [4] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk4 : LaneHints := (.node 2201103671296 [2] (.node 2201103654915 [0] (.node 2201103646726 [19] (.node 2201103646723 [2] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [12] .empty .empty) .empty) (.node 2201103663110 [12] .empty .empty))) (.node 2201103679494 [12] (.node 2201103679488 [1] (.node 2201103671302 [19] (.node 2201103671299 [0] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687686 [12] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk5 : LaneHints := .node 2201103638534 [12] residueSplitUniformBenchRoot11R096P01HintChunk3 residueSplitUniformBenchRoot11R096P01HintChunk4
private def residueSplitUniformBenchRoot11R096P01HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot11R096P01HintChunk2 residueSplitUniformBenchRoot11R096P01HintChunk5
private def residueSplitUniformBenchRoot11R096P01HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304965123 [18] (.node 2201304956931 [20] (.node 2201304956928 [2] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [1] .empty .empty) .empty)) (.node 2201304973315 [5,17] (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989702 [1] (.node 2201304989696 [0] (.node 2201304981510 [2] (.node 2201304981507 [20] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [5,22] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk8 : LaneHints := (.node 2201506283526 [0] (.node 2201305022464 [0] (.node 2201305014275 [18] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201506283520 [5] (.node 2201305022470 [1] (.node 2201305022467 [5,22] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291718 [0] (.node 2201506291715 [1] (.node 2201506291712 [5,41] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [5,17] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308102 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk9 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot11R096P01HintChunk7 residueSplitUniformBenchRoot11R096P01HintChunk8
private def residueSplitUniformBenchRoot11R096P01HintChunk10 : LaneHints := (.node 2201506340870 [0] (.node 2201506332672 [2] (.node 2201506324480 [42] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506340864 [5,17] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201707610115 [0] (.node 2201506349062 [0] (.node 2201506349059 [2] (.node 2201506349056 [40] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618307 [0] (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk11 : LaneHints := (.node 2201707651075 [0] (.node 2201707634694 [12] (.node 2201707634688 [1] (.node 2201707626502 [12] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642886 [19] (.node 2201707642883 [0] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [0] (.node 2201707659264 [2] (.node 2201707651078 [12] .empty .empty) .empty) (.node 2201707659270 [12] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [19] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk12 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot11R096P01HintChunk10 residueSplitUniformBenchRoot11R096P01HintChunk11
private def residueSplitUniformBenchRoot11R096P01HintChunk13 : LaneHints := .node 2201506316288 [5] residueSplitUniformBenchRoot11R096P01HintChunk9 residueSplitUniformBenchRoot11R096P01HintChunk12
private def residueSplitUniformBenchRoot11R096P01HintChunk14 : LaneHints := .node 2201103695875 [0] residueSplitUniformBenchRoot11R096P01HintChunk6 residueSplitUniformBenchRoot11R096P01HintChunk13
private def residueSplitUniformBenchRoot11R096P01HintChunk15 : LaneHints := (.node 2201908961283 [2] (.node 2201908944902 [1] (.node 2201908936710 [1] (.node 2201908936707 [20] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [5,22] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [2] (.node 2201908953091 [18] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [5,22] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985859 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk16 : LaneHints := (.node 2202110271488 [40] (.node 2201909002243 [18] (.node 2201908994054 [1] (.node 2201908994051 [5,17] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [5] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [5,17] (.node 2202110271494 [0] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296064 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk17 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot11R096P01HintChunk15 residueSplitUniformBenchRoot11R096P01HintChunk16
private def residueSplitUniformBenchRoot11R096P01HintChunk18 : LaneHints := (.node 2202110328832 [5,41] (.node 2202110312451 [1] (.node 2202110304259 [1] (.node 2202110304256 [5] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110312448 [5,17] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [2] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty))) (.node 3301017911314 [7] (.node 3301017911296 [3] (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty) (.node 3301017911305 [25] .empty .empty)) (.node 3301017944082 [9] (.node 3301017944073 [10] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017985024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk19 : LaneHints := (.node 3301018091538 [9] (.node 3301018058752 [3] (.node 3301018017801 [10] (.node 3301018017792 [3] (.node 3301017985042 [11] .empty .empty) .empty) (.node 3301018017810 [9] .empty .empty)) (.node 3301018091520 [3] (.node 3301018058770 [8] (.node 3301018058761 [7] .empty .empty) .empty) (.node 3301018091529 [10] .empty .empty))) (.node 3301621932041 [10] (.node 3301621891090 [3] (.node 3301621891081 [8] (.node 3301621891072 [7] .empty .empty) .empty) (.node 3301621932032 [11] .empty .empty)) (.node 3301621964809 [25] (.node 3301621964800 [8] (.node 3301621932050 [3] .empty .empty) .empty) (.node 3301621964818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk20 : LaneHints := .node 3301017985033 [8] residueSplitUniformBenchRoot11R096P01HintChunk18 residueSplitUniformBenchRoot11R096P01HintChunk19
private def residueSplitUniformBenchRoot11R096P01HintChunk21 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot11R096P01HintChunk17 residueSplitUniformBenchRoot11R096P01HintChunk20
private def residueSplitUniformBenchRoot11R096P01HintChunk22 : LaneHints := (.node 3302225870866 [8] (.node 3301622079488 [23] (.node 3301622038528 [24] (.node 3301622005778 [3] (.node 3301622005769 [10] .empty .empty) .empty) (.node 3301622038546 [3] (.node 3301622038537 [7] .empty .empty) .empty)) (.node 3302225870848 [24] (.node 3301622079506 [3] (.node 3301622079497 [10] .empty .empty) .empty) (.node 3302225870857 [3] .empty .empty))) (.node 3302225944585 [3] (.node 3302225903634 [9] (.node 3302225903625 [3] (.node 3302225903616 [11] .empty .empty) .empty) (.node 3302225944576 [8] .empty .empty)) (.node 3302225977353 [3] (.node 3302225977344 [11] (.node 3302225944594 [7] .empty .empty) .empty) (.node 3302225977362 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk23 : LaneHints := (.node 3302829891593 [10] (.node 3302226051090 [9] (.node 3302226051072 [23] (.node 3302226018322 [11] (.node 3302226018313 [3] .empty .empty) .empty) (.node 3302226051081 [3] .empty .empty)) (.node 3302829850642 [7] (.node 3302829850633 [25] (.node 3302829850624 [3] .empty .empty) .empty) (.node 3302829891584 [3] .empty .empty))) (.node 3302829965312 [3] (.node 3302829924361 [7] (.node 3302829924352 [3] (.node 3302829891602 [9] .empty .empty) .empty) (.node 3302829924370 [8] .empty .empty)) (.node 3302829998080 [3] (.node 3302829965330 [9] (.node 3302829965321 [10] .empty .empty) .empty) (.node 3302829998089 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk24 : LaneHints := .node 3302226018304 [7] residueSplitUniformBenchRoot11R096P01HintChunk22 residueSplitUniformBenchRoot11R096P01HintChunk23
private def residueSplitUniformBenchRoot11R096P01HintChunk25 : LaneHints := (.node 3303433904128 [24] (.node 3303433830409 [8] (.node 3302830039058 [9] (.node 3302830039049 [10] (.node 3302830039040 [3] .empty .empty) .empty) (.node 3303433830400 [7] .empty .empty)) (.node 3303433863177 [10] (.node 3303433863168 [23] (.node 3303433830418 [3] .empty .empty) .empty) (.node 3303433863186 [3] .empty .empty))) (.node 3303433936914 [3] (.node 3303433936896 [11] (.node 3303433904146 [3] (.node 3303433904137 [7] .empty .empty) .empty) (.node 3303433936905 [10] .empty .empty)) (.node 3303433977874 [3] (.node 3303433977865 [25] (.node 3303433977856 [8] .empty .empty) .empty) (.node 3303434010624 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk26 : LaneHints := (.node 3304037883922 [11] (.node 3304037851136 [23] (.node 3304037810185 [3] (.node 3304037810176 [24] (.node 3303434010642 [3] .empty .empty) .empty) (.node 3304037810194 [8] .empty .empty)) (.node 3304037883904 [7] (.node 3304037851154 [9] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037883913 [3] .empty .empty))) (.node 3304037957641 [3] (.node 3304037924882 [9] (.node 3304037924873 [3] (.node 3304037924864 [11] .empty .empty) .empty) (.node 3304037957632 [8] .empty .empty)) (.node 3304037998601 [3] (.node 3304037998592 [11] (.node 3304037957650 [7] .empty .empty) .empty) (.node 3304037998610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R096P01HintChunk27 : LaneHints := .node 3303434010633 [10] residueSplitUniformBenchRoot11R096P01HintChunk25 residueSplitUniformBenchRoot11R096P01HintChunk26
private def residueSplitUniformBenchRoot11R096P01HintChunk28 : LaneHints := .node 3302829998098 [11] residueSplitUniformBenchRoot11R096P01HintChunk24 residueSplitUniformBenchRoot11R096P01HintChunk27
private def residueSplitUniformBenchRoot11R096P01HintChunk29 : LaneHints := .node 3301622005760 [11] residueSplitUniformBenchRoot11R096P01HintChunk21 residueSplitUniformBenchRoot11R096P01HintChunk28
private def residueSplitUniformBenchRoot11R096P01HintChunk30 : LaneHints := .node 2201707675654 [12] residueSplitUniformBenchRoot11R096P01HintChunk14 residueSplitUniformBenchRoot11R096P01HintChunk29
def residueSplitUniformBenchRoot11R096P01Hints : LaneHints := residueSplitUniformBenchRoot11R096P01HintChunk30
theorem residueSplitUniformBenchRoot11R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R096P01Atoms residueSplitUniformBenchRoot11R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R096P01Atoms residueSplitUniformBenchRoot11R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R096P01Boxes : List Rect := [⟨22528,24576,229376,231424⟩]
theorem residueSplitUniformBenchRoot11R096P01Packet : PacketClaim residueSplitUniformBenchRoot11R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R096P01Shots residueSplitUniformBenchRoot11R096P01Atoms residueSplitUniformBenchRoot11R096P01Same residueSplitUniformBenchRoot11R096P01Hints 3
    residueSplitUniformBenchRoot11R096P01Even residueSplitUniformBenchRoot11R096P01Odd residueSplitUniformBenchRoot11R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,229376,231424⟩)
  | _ => false
private theorem rootShard11R096leaf (p : Nat) (box : Rect) (h : rootShard11R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R096restrict _ _ residueSplitUniformBenchRoot11R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R096tree : GridQuad := (.leaf 0)
theorem rootShard11R096Sound (i j : Nat) (h : (gridSquare 22528 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R096leaf p box h) a b hin)
    rootShard11R096tree (by decide +kernel) h
#print axioms rootShard11R096Sound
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
def rootProdBlock417Boxes : List Rect := [⟨61440,62464,229376,230400⟩,⟨61440,62464,230400,231424⟩,⟨62464,63488,229376,230400⟩,⟨62464,63488,230400,231424⟩,⟨55296,57344,229376,231424⟩,⟨12288,14336,229376,231424⟩,⟨22528,24576,229376,231424⟩]
theorem rootProdBlock417Packet : PacketClaim rootProdBlock417Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock417Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R096P01Packet (by decide +kernel)
theorem rootProdBlock417Count : (coverageCells rootProdBlock417Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock417Boxes, rectApart]
#print axioms rootProdBlock417Packet
#print axioms rootProdBlock417Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock417Boxes = [⟨61440,62464,229376,230400⟩,⟨61440,62464,230400,231424⟩,⟨62464,63488,229376,230400⟩,⟨62464,63488,230400,231424⟩,⟨55296,57344,229376,231424⟩,⟨12288,14336,229376,231424⟩,⟨22528,24576,229376,231424⟩] := rfl
example : PacketClaim rootProdBlock417Boxes := rootProdBlock417Packet
example : (coverageCells rootProdBlock417Boxes).card = 16777216 := rootProdBlock417Count
end Tetrahedral.Stage3
