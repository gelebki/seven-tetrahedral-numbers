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
private theorem uniformPeriodProductionBinary29R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R101 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R101 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R101P05Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot29R101P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R101P01Shot32,residueSplitUniformBenchRoot29R101P01Shot33,residueSplitUniformBenchRoot29R101P01Shot15,residueSplitUniformBenchRoot29R101P01Shot14,residueSplitUniformBenchRoot29R101P01Shot16,residueSplitUniformBenchRoot29R101P01Shot17,residueSplitUniformBenchRoot29R101P01Shot28,residueSplitUniformBenchRoot29R101P01Shot30,residueSplitUniformBenchRoot29R101P01Shot1,residueSplitUniformBenchRoot29R101P01Shot13,residueSplitUniformBenchRoot29R101P01Shot58,residueSplitUniformBenchRoot29R101P01Shot22,residueSplitUniformBenchRoot29R101P01Shot23,residueSplitUniformBenchRoot29R101P01Shot31,residueSplitUniformBenchRoot29R101P01Shot18,residueSplitUniformBenchRoot29R101P01Shot24,residueSplitUniformBenchRoot29R101P01Shot26,residueSplitUniformBenchRoot29R101P01Shot0,residueSplitUniformBenchRoot29R101P01Shot10,residueSplitUniformBenchRoot29R101P01Shot11,residueSplitUniformBenchRoot29R101P01Shot20,residueSplitUniformBenchRoot29R101P01Shot62,residueSplitUniformBenchRoot29R101P01Shot65,residueSplitUniformBenchRoot29R101P01Shot75,residueSplitUniformBenchRoot29R101P01Shot76,residueSplitUniformBenchRoot29R101P01Shot27,residueSplitUniformBenchRoot29R101P01Shot29,residueSplitUniformBenchRoot29R101P01Shot37,residueSplitUniformBenchRoot29R101P01Shot40,residueSplitUniformBenchRoot29R101P01Shot12,residueSplitUniformBenchRoot29R101P01Shot36,residueSplitUniformBenchRoot29R101P01Shot39,residueSplitUniformBenchRoot29R101P01Shot54,residueSplitUniformBenchRoot29R101P01Shot19,residueSplitUniformBenchRoot29R101P01Shot21,residueSplitUniformBenchRoot29R101P01Shot83,residueSplitUniformBenchRoot29R101P01Shot25,residueSplitUniformBenchRoot29R101P01Shot34,residueSplitUniformBenchRoot29R101P01Shot44,residueSplitUniformBenchRoot29R101P01Shot46,residueSplitUniformBenchRoot29R101P01Shot47,residueSplitUniformBenchRoot29R101P01Shot48,residueSplitUniformBenchRoot29R101P01Shot59,residueSplitUniformBenchRoot29R101P01Shot61,residueSplitUniformBenchRoot29R101P01Shot66,residueSplitUniformBenchRoot29R101P01Shot35,residueSplitUniformBenchRoot29R101P01Shot42,residueSplitUniformBenchRoot29R101P01Shot45,residueSplitUniformBenchRoot29R101P01Shot51,residueSplitUniformBenchRoot29R101P01Shot52,residueSplitUniformBenchRoot29R101P01Shot64,residueSplitUniformBenchRoot29R101P01Shot67,residueSplitUniformBenchRoot29R101P01Shot93,residueSplitUniformBenchRoot29R101P01Shot2,residueSplitUniformBenchRoot29R101P01Shot3,residueSplitUniformBenchRoot29R101P01Shot4,residueSplitUniformBenchRoot29R101P01Shot5,residueSplitUniformBenchRoot29R101P01Shot6,residueSplitUniformBenchRoot29R101P01Shot7,residueSplitUniformBenchRoot29R101P01Shot8,residueSplitUniformBenchRoot29R101P01Shot9,residueSplitUniformBenchRoot29R101P01Shot38,residueSplitUniformBenchRoot29R101P01Shot49,residueSplitUniformBenchRoot29R101P01Shot50,residueSplitUniformBenchRoot29R101P01Shot53,residueSplitUniformBenchRoot29R101P01Shot55,residueSplitUniformBenchRoot29R101P01Shot56,residueSplitUniformBenchRoot29R101P01Shot60,residueSplitUniformBenchRoot29R101P01Shot63,residueSplitUniformBenchRoot29R101P01Shot70,residueSplitUniformBenchRoot29R101P01Shot73,residueSplitUniformBenchRoot29R101P01Shot80,residueSplitUniformBenchRoot29R101P01Shot81,residueSplitUniformBenchRoot29R101P01Shot82,residueSplitUniformBenchRoot29R101P01Shot86,residueSplitUniformBenchRoot29R101P01Shot88]
def residueSplitUniformBenchRoot29R101P01Atoms : List PlainAtom := [⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot29R101P01Same : residueSplitUniformBenchRoot29R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R101P01HintChunk0 : LaneHints := (.node 1101524910080 [29] (.node 1101524893698 [18] (.node 1101524893696 [29] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [33] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [41,62,49] (.node 1101524910082 [36,45] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [29] (.node 1101592002562 [33] .empty .empty) (.node 1101592010753 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk1 : LaneHints := (.node 1101659119618 [37,41,63] (.node 1101659111425 [18] (.node 1101592018946 [33] (.node 1101592018945 [29] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [29] .empty .empty)) (.node 1101659119616 [36,64,65] (.node 1101659111426 [37,41,49] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [29] (.node 1101659127809 [33] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [36] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [37] .empty .empty) (.node 1101726228480 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot29R101P01HintChunk0 residueSplitUniformBenchRoot29R101P01HintChunk1
private def residueSplitUniformBenchRoot29R101P01HintChunk3 : LaneHints := (.node 1101793337345 [29] (.node 1101793329152 [18] (.node 1101726236673 [29] (.node 1101726236672 [33] (.node 1101726228482 [36,45] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [41,62,49] .empty .empty) (.node 1101793337344 [18] .empty .empty))) (.node 1101793345538 [18] (.node 1101793345536 [29] (.node 1101793337346 [33] .empty .empty) (.node 1101793345537 [45] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [29] .empty .empty) (.node 1101860438018 [37,41,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk4 : LaneHints := (.node 2201036546049 [12] (.node 1101860454402 [37,41,63] (.node 1101860454400 [36,64,65] (.node 1101860446210 [36] (.node 1101860446209 [33] .empty .empty) .empty) (.node 1101860454401 [18] .empty .empty)) (.node 2201036521476 [11] (.node 2201036521473 [12] .empty .empty) (.node 2201036521479 [25] .empty .empty))) (.node 2201036570628 [11] (.node 2201036546055 [40,50] (.node 2201036546052 [11] .empty .empty) (.node 2201036570625 [12] .empty .empty)) (.node 2201103630337 [17,25] (.node 2201036570631 [16] .empty .empty) (.node 2201103630340 [30,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot29R101P01HintChunk3 residueSplitUniformBenchRoot29R101P01HintChunk4
private def residueSplitUniformBenchRoot29R101P01HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot29R101P01HintChunk2 residueSplitUniformBenchRoot29R101P01HintChunk5
private def residueSplitUniformBenchRoot29R101P01HintChunk7 : LaneHints := (.node 2201103663111 [8] (.node 2201103654916 [17,25] (.node 2201103638535 [31] (.node 2201103638532 [16] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103654913 [8] .empty .empty)) (.node 2201103663105 [44,35] (.node 2201103654919 [30,28] .empty .empty) (.node 2201103663108 [16] .empty .empty))) (.node 2201103687681 [31] (.node 2201103679492 [8] (.node 2201103679489 [30,28] .empty .empty) (.node 2201103679495 [17,25] .empty .empty)) (.node 2201170739202 [28] (.node 2201103687684 [8] .empty .empty) (.node 2201170739205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk8 : LaneHints := (.node 2201170763784 [11] (.node 2201170755589 [4] (.node 2201170747398 [4] (.node 2201170747395 [5] (.node 2201170747392 [19] .empty .empty) .empty) (.node 2201170755586 [5] .empty .empty)) (.node 2201170763778 [5] (.node 2201170755592 [11] .empty .empty) (.node 2201170763781 [4] .empty .empty))) (.node 2201170780162 [35] (.node 2201170771971 [5] (.node 2201170771968 [19] .empty .empty) (.node 2201170771974 [4] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [5] .empty .empty) (.node 2201170788354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk9 : LaneHints := .node 2201170739208 [4] residueSplitUniformBenchRoot29R101P01HintChunk7 residueSplitUniformBenchRoot29R101P01HintChunk8
private def residueSplitUniformBenchRoot29R101P01HintChunk10 : LaneHints := (.node 2201237848068 [26] (.node 2201170804738 [4] (.node 2201170796547 [5] (.node 2201170796544 [19] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201170796550 [4] .empty .empty)) (.node 2201170804744 [5] (.node 2201170804741 [12] .empty .empty) (.node 2201237848065 [11] .empty .empty))) (.node 2201237872647 [12] (.node 2201237872641 [11] (.node 2201237848071 [12] .empty .empty) (.node 2201237872644 [40,48,50] .empty .empty)) (.node 2201237897220 [16] (.node 2201237897217 [11] .empty .empty) (.node 2201237897223 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk11 : LaneHints := (.node 2201304981511 [25,30] (.node 2201304973316 [35] (.node 2201304956935 [26,28] (.node 2201304956932 [17,8] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304981505 [17,8] (.node 2201304973319 [16] .empty .empty) (.node 2201304981508 [26,28] .empty .empty))) (.node 2201305006081 [26,28] (.node 2201304997892 [8] (.node 2201304997889 [31] .empty .empty) (.node 2201304997895 [16] .empty .empty)) (.node 2201305006087 [17,8] (.node 2201305006084 [25,30] .empty .empty) (.node 2201305022465 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk12 : LaneHints := .node 2201304956929 [25,30] residueSplitUniformBenchRoot29R101P01HintChunk10 residueSplitUniformBenchRoot29R101P01HintChunk11
private def residueSplitUniformBenchRoot29R101P01HintChunk13 : LaneHints := .node 2201170788357 [12] residueSplitUniformBenchRoot29R101P01HintChunk9 residueSplitUniformBenchRoot29R101P01HintChunk12
private def residueSplitUniformBenchRoot29R101P01HintChunk14 : LaneHints := .node 2201103630343 [8] residueSplitUniformBenchRoot29R101P01HintChunk6 residueSplitUniformBenchRoot29R101P01HintChunk13
private def residueSplitUniformBenchRoot29R101P01HintChunk15 : LaneHints := (.node 2201372082179 [5] (.node 2201372073986 [4] (.node 2201372065797 [5] (.node 2201372065794 [12] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073989 [11] .empty .empty) (.node 2201372082176 [19] .empty .empty))) (.node 2201372090376 [5] (.node 2201372090370 [4] (.node 2201372082182 [4] .empty .empty) (.node 2201372090373 [11] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [12] .empty .empty) (.node 2201372098568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk16 : LaneHints := (.node 2201372131328 [19] (.node 2201372114952 [61] (.node 2201372114946 [5] (.node 2201372106758 [4] (.node 2201372106755 [5] .empty .empty) .empty) (.node 2201372114949 [4] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [48,73] .empty .empty))) (.node 2201439174660 [12] (.node 2201372131334 [4] (.node 2201372131331 [5] .empty .empty) (.node 2201439174657 [16] .empty .empty)) (.node 2201439199233 [26] (.node 2201439174663 [11] .empty .empty) (.node 2201439199236 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk17 : LaneHints := .node 2201372106752 [19] residueSplitUniformBenchRoot29R101P01HintChunk15 residueSplitUniformBenchRoot29R101P01HintChunk16
private def residueSplitUniformBenchRoot29R101P01HintChunk18 : LaneHints := (.node 2201506291719 [35] (.node 2201506283524 [44] (.node 2201439223815 [11] (.node 2201439223812 [12] (.node 2201439223809 [25] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291713 [16] (.node 2201506283527 [17,26] .empty .empty) (.node 2201506291716 [8] .empty .empty))) (.node 2201506316295 [31] (.node 2201506308100 [8] (.node 2201506308097 [17,26] .empty .empty) (.node 2201506316289 [8] .empty .empty)) (.node 2201506332676 [17,26] (.node 2201506332673 [74] .empty .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk19 : LaneHints := (.node 2201573408770 [5] (.node 2201573392392 [4] (.node 2201573392386 [11] (.node 2201506340871 [8] (.node 2201506340868 [31] .empty .empty) .empty) (.node 2201573392389 [5] .empty .empty)) (.node 2201573400579 [5] (.node 2201573400576 [19] .empty .empty) (.node 2201573400582 [4] .empty .empty))) (.node 2201573416965 [4] (.node 2201573408776 [12] (.node 2201573408773 [4] .empty .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573425152 [19] (.node 2201573416968 [12] .empty .empty) (.node 2201573425155 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk20 : LaneHints := .node 2201506340865 [16] residueSplitUniformBenchRoot29R101P01HintChunk18 residueSplitUniformBenchRoot29R101P01HintChunk19
private def residueSplitUniformBenchRoot29R101P01HintChunk21 : LaneHints := .node 2201439199239 [11] residueSplitUniformBenchRoot29R101P01HintChunk17 residueSplitUniformBenchRoot29R101P01HintChunk20
private def residueSplitUniformBenchRoot29R101P01HintChunk22 : LaneHints := (.node 2201573449734 [4] (.node 2201573441541 [40] (.node 2201573433352 [4] (.node 2201573433349 [5] (.node 2201573433346 [11] .empty .empty) .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573449728 [19] (.node 2201573441544 [5] .empty .empty) (.node 2201573449731 [5] .empty .empty))) (.node 2201640501249 [12] (.node 2201573457925 [16] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [5] .empty .empty)) (.node 2201640501255 [25] (.node 2201640501252 [11] .empty .empty) (.node 2201640525825 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk23 : LaneHints := (.node 2201707626500 [8] (.node 2201707610113 [17,25] (.node 2201640550404 [11] (.node 2201640550401 [12] (.node 2201640525831 [16] .empty .empty) .empty) (.node 2201640550407 [40,50] .empty .empty)) (.node 2201707610119 [8] (.node 2201707610116 [30,28] .empty .empty) (.node 2201707626497 [31] .empty .empty))) (.node 2201707651073 [44,35] (.node 2201707634692 [8] (.node 2201707634689 [30,28] .empty .empty) (.node 2201707634695 [17,25] .empty .empty)) (.node 2201707651079 [8] (.node 2201707651076 [16] .empty .empty) (.node 2201707659265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk24 : LaneHints := .node 2201640525828 [11] residueSplitUniformBenchRoot29R101P01HintChunk22 residueSplitUniformBenchRoot29R101P01HintChunk23
private def residueSplitUniformBenchRoot29R101P01HintChunk25 : LaneHints := (.node 2201774727173 [12] (.node 2201774718978 [28] (.node 2201707675652 [16] (.node 2201707675649 [8] (.node 2201707659271 [30,28] .empty .empty) .empty) (.node 2201707675655 [31] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [5] .empty .empty) (.node 2201774727170 [4] .empty .empty))) (.node 2201774735366 [4] (.node 2201774735360 [19] (.node 2201774727176 [5] .empty .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774743557 [12] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk26 : LaneHints := (.node 2201774768136 [11] (.node 2201774759939 [5] (.node 2201774751752 [4] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [19] .empty .empty)) (.node 2201774768130 [5] (.node 2201774759942 [4] .empty .empty) (.node 2201774768133 [4] .empty .empty))) (.node 2201774784512 [19] (.node 2201774776325 [4] (.node 2201774776322 [5] .empty .empty) (.node 2201774776328 [11] .empty .empty)) (.node 2201774784518 [4] (.node 2201774784515 [5] .empty .empty) (.node 2201841827841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk27 : LaneHints := .node 2201774751746 [35] residueSplitUniformBenchRoot29R101P01HintChunk25 residueSplitUniformBenchRoot29R101P01HintChunk26
private def residueSplitUniformBenchRoot29R101P01HintChunk28 : LaneHints := .node 2201707659268 [17,25] residueSplitUniformBenchRoot29R101P01HintChunk24 residueSplitUniformBenchRoot29R101P01HintChunk27
private def residueSplitUniformBenchRoot29R101P01HintChunk29 : LaneHints := .node 2201573425158 [4] residueSplitUniformBenchRoot29R101P01HintChunk21 residueSplitUniformBenchRoot29R101P01HintChunk28
private def residueSplitUniformBenchRoot29R101P01HintChunk30 : LaneHints := .node 2201305022468 [31] residueSplitUniformBenchRoot29R101P01HintChunk14 residueSplitUniformBenchRoot29R101P01HintChunk29
private def residueSplitUniformBenchRoot29R101P01HintChunk31 : LaneHints := (.node 2201908936708 [17,8] (.node 2201841876993 [11] (.node 2201841852420 [16] (.node 2201841852417 [11] (.node 2201841827847 [12] .empty .empty) .empty) (.node 2201841852423 [12] .empty .empty)) (.node 2201841876999 [12] (.node 2201841876996 [40,48,50] .empty .empty) (.node 2201908936705 [25,30] .empty .empty))) (.node 2201908944903 [8] (.node 2201908944897 [44] (.node 2201908936711 [26,28] .empty .empty) (.node 2201908944900 [31] .empty .empty)) (.node 2201908961284 [25,30] (.node 2201908961281 [26,28] .empty .empty) (.node 2201908961287 [17,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk32 : LaneHints := (.node 2201976045570 [12] (.node 2201908985863 [25,30] (.node 2201908985857 [17,8] (.node 2201908969479 [16] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908985860 [26,28] .empty .empty)) (.node 2201908994052 [35] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [16] .empty .empty))) (.node 2201976053763 [5] (.node 2201976045576 [4] (.node 2201976045573 [5] .empty .empty) (.node 2201976053760 [19] .empty .empty)) (.node 2201976061954 [5] (.node 2201976053766 [4] .empty .empty) (.node 2201976061957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk33 : LaneHints := .node 2201908969473 [31] residueSplitUniformBenchRoot29R101P01HintChunk31 residueSplitUniformBenchRoot29R101P01HintChunk32
private def residueSplitUniformBenchRoot29R101P01HintChunk34 : LaneHints := (.node 2201976086536 [4] (.node 2201976078339 [5] (.node 2201976070152 [61] (.node 2201976070149 [4] (.node 2201976070146 [5] .empty .empty) .empty) (.node 2201976078336 [19] .empty .empty)) (.node 2201976086530 [12] (.node 2201976078342 [4] .empty .empty) (.node 2201976086533 [5] .empty .empty))) (.node 2201976102912 [19] (.node 2201976094725 [11] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [5] .empty .empty)) (.node 2201976102918 [4] (.node 2201976102915 [5] .empty .empty) (.node 2201976111106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk35 : LaneHints := (.node 2202043203588 [12] (.node 2202043179009 [25] (.node 2202043154436 [12] (.node 2202043154433 [16] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043154439 [11] .empty .empty)) (.node 2202043179015 [11] (.node 2202043179012 [12] .empty .empty) (.node 2202043203585 [26] .empty .empty))) (.node 2202110263303 [17,26] (.node 2202110263297 [8] (.node 2202043203591 [11] .empty .empty) (.node 2202110263300 [44] .empty .empty)) (.node 2202110279684 [31] (.node 2202110279681 [16] .empty .empty) (.node 2202110279687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk36 : LaneHints := .node 2201976111109 [11] residueSplitUniformBenchRoot29R101P01HintChunk34 residueSplitUniformBenchRoot29R101P01HintChunk35
private def residueSplitUniformBenchRoot29R101P01HintChunk37 : LaneHints := .node 2201976061960 [48,73] residueSplitUniformBenchRoot29R101P01HintChunk33 residueSplitUniformBenchRoot29R101P01HintChunk36
private def residueSplitUniformBenchRoot29R101P01HintChunk38 : LaneHints := (.node 2202110328839 [35] (.node 2202110312449 [17,26] (.node 2202110304257 [8] (.node 2202110287879 [8] (.node 2202110287876 [17,26] .empty .empty) .empty) (.node 2202110304263 [31] .empty .empty)) (.node 2202110328833 [16] (.node 2202110312452 [8] .empty .empty) (.node 2202110328836 [8] .empty .empty))) (.node 2202177380354 [4] (.node 2202177372165 [5] (.node 2202177372162 [11] .empty .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [16] .empty .empty) (.node 2202177388544 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk39 : LaneHints := (.node 2202177413123 [5] (.node 2202177404930 [11] (.node 2202177396741 [40] (.node 2202177396738 [4] (.node 2202177388550 [4] .empty .empty) .empty) (.node 2202177396744 [5] .empty .empty)) (.node 2202177404936 [4] (.node 2202177404933 [5] .empty .empty) (.node 2202177413120 [19] .empty .empty))) (.node 2202177421320 [12] (.node 2202177421314 [5] (.node 2202177413126 [4] .empty .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177429509 [4] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk40 : LaneHints := .node 2202177388547 [5] residueSplitUniformBenchRoot29R101P01HintChunk38 residueSplitUniformBenchRoot29R101P01HintChunk39
private def residueSplitUniformBenchRoot29R101P01HintChunk41 : LaneHints := (.node 3300548321287 [2] (.node 3300548173849 [2] (.node 3300548173831 [9] (.node 2202177437702 [4] (.node 2202177437699 [5] .empty .empty) .empty) (.node 3300548173840 [39] .empty .empty)) (.node 3300548247568 [2] (.node 3300548247559 [15] .empty .empty) (.node 3300548247577 [9] .empty .empty))) (.node 3300615290890 [1] (.node 3300548321305 [39] (.node 3300548321296 [9] .empty .empty) (.node 3300615290881 [47] .empty .empty)) (.node 3300615315463 [6] (.node 3300615290899 [3] .empty .empty) (.node 3300615315472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk42 : LaneHints := (.node 3300615438346 [10] (.node 3300615389191 [6] (.node 3300615364618 [0] (.node 3300615364609 [1] .empty .empty) (.node 3300615364627 [3] .empty .empty)) (.node 3300615389209 [7] (.node 3300615389200 [0] .empty .empty) (.node 3300615438337 [0] .empty .empty))) (.node 3300615462937 [7] (.node 3300615462919 [6] (.node 3300615438355 [3] .empty .empty) (.node 3300615462928 [10] .empty .empty)) (.node 3300682407947 [9] (.node 3300682407938 [14] .empty .empty) (.node 3300682407956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk43 : LaneHints := .node 3300615315481 [7] residueSplitUniformBenchRoot29R101P01HintChunk41 residueSplitUniformBenchRoot29R101P01HintChunk42
private def residueSplitUniformBenchRoot29R101P01HintChunk44 : LaneHints := .node 2202177437696 [19] residueSplitUniformBenchRoot29R101P01HintChunk40 residueSplitUniformBenchRoot29R101P01HintChunk43
private def residueSplitUniformBenchRoot29R101P01HintChunk45 : LaneHints := .node 2202110287873 [74] residueSplitUniformBenchRoot29R101P01HintChunk37 residueSplitUniformBenchRoot29R101P01HintChunk44
private def residueSplitUniformBenchRoot29R101P01HintChunk46 : LaneHints := (.node 3300816650241 [6] (.node 3300682555412 [14] (.node 3300682555394 [9] (.node 3300682481684 [9] (.node 3300682481675 [14] .empty .empty) .empty) (.node 3300682555403 [67] .empty .empty)) (.node 3300816601101 [2] (.node 3300816601092 [1] .empty .empty) (.node 3300816601110 [32,10] .empty .empty))) (.node 3300816674829 [2] (.node 3300816650259 [7] (.node 3300816650250 [3] .empty .empty) (.node 3300816674820 [27] .empty .empty)) (.node 3300816723969 [6] (.node 3300816674838 [0] .empty .empty) (.node 3300816723978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk47 : LaneHints := (.node 3300883750938 [14] (.node 3300816797706 [3] (.node 3300816748566 [1] (.node 3300816748557 [2] (.node 3300816748548 [0] .empty .empty) .empty) (.node 3300816797697 [6] .empty .empty)) (.node 3300883750920 [52] (.node 3300816797715 [7] .empty .empty) (.node 3300883750929 [2] .empty .empty))) (.node 3300883898376 [14] (.node 3300883824657 [2] (.node 3300883824648 [46] .empty .empty) (.node 3300883824666 [34] .empty .empty)) (.node 3300883898394 [34] (.node 3300883898385 [2] .empty .empty) (.node 3301017911300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk48 : LaneHints := .node 3300816723987 [7] residueSplitUniformBenchRoot29R101P01HintChunk46 residueSplitUniformBenchRoot29R101P01HintChunk47
private def residueSplitUniformBenchRoot29R101P01HintChunk49 : LaneHints := (.node 3301017944077 [6] (.node 3301017935879 [13,1] (.node 3301017919504 [10] (.node 3301017919495 [0] (.node 3301017911318 [20] .empty .empty) .empty) (.node 3301017919513 [2] .empty .empty)) (.node 3301017935897 [42] (.node 3301017935888 [0] .empty .empty) (.node 3301017944068 [7] .empty .empty))) (.node 3301017960467 [1] (.node 3301017960449 [0] (.node 3301017944086 [1] .empty .empty) (.node 3301017960458 [21] .empty .empty)) (.node 3301017985037 [1] (.node 3301017985028 [3] .empty .empty) (.node 3301017985046 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk50 : LaneHints := (.node 3301018017814 [0] (.node 3301018009616 [13,1] (.node 3301017993241 [2] (.node 3301017993232 [1] .empty .empty) (.node 3301018009607 [27] .empty .empty)) (.node 3301018017796 [7] (.node 3301018009625 [0] .empty .empty) (.node 3301018017805 [6] .empty .empty))) (.node 3301018058756 [3] (.node 3301018034186 [0] (.node 3301018034177 [1] .empty .empty) (.node 3301018034195 [21] .empty .empty)) (.node 3301018058774 [20] (.node 3301018058765 [13] .empty .empty) (.node 3301018066951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk51 : LaneHints := .node 3301017993223 [10] residueSplitUniformBenchRoot29R101P01HintChunk49 residueSplitUniformBenchRoot29R101P01HintChunk50
private def residueSplitUniformBenchRoot29R101P01HintChunk52 : LaneHints := .node 3301017911309 [0] residueSplitUniformBenchRoot29R101P01HintChunk48 residueSplitUniformBenchRoot29R101P01HintChunk51
private def residueSplitUniformBenchRoot29R101P01HintChunk53 : LaneHints := (.node 3301018107914 [1] (.node 3301018091524 [7] (.node 3301018083344 [32,68] (.node 3301018083335 [0] (.node 3301018066969 [2] .empty .empty) .empty) (.node 3301018083353 [13,1] .empty .empty)) (.node 3301018091542 [27] (.node 3301018091533 [6] .empty .empty) (.node 3301018107905 [21] .empty .empty))) (.node 3301152178201 [15] (.node 3301152178183 [9] (.node 3301018107923 [0] .empty .empty) (.node 3301152178192 [2] .empty .empty)) (.node 3301152251920 [9] (.node 3301152251911 [27] .empty .empty) (.node 3301152251929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk54 : LaneHints := (.node 3301219328007 [7] (.node 3301219254297 [0] (.node 3301219254279 [7] (.node 3301152325657 [9] (.node 3301152325648 [69] .empty .empty) .empty) (.node 3301219254288 [6] .empty .empty)) (.node 3301219278858 [1] (.node 3301219278849 [2] .empty .empty) (.node 3301219278867 [3] .empty .empty))) (.node 3301219352586 [38] (.node 3301219328025 [1] (.node 3301219328016 [6] .empty .empty) (.node 3301219352577 [2] .empty .empty)) (.node 3301219401735 [7] (.node 3301219352595 [3] .empty .empty) (.node 3301219401744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk55 : LaneHints := .node 3301152325639 [2] residueSplitUniformBenchRoot29R101P01HintChunk53 residueSplitUniformBenchRoot29R101P01HintChunk54
private def residueSplitUniformBenchRoot29R101P01HintChunk56 : LaneHints := (.node 3301286453268 [15] (.node 3301286379531 [6] (.node 3301219426323 [3] (.node 3301219426314 [0] (.node 3301219426305 [2] .empty .empty) .empty) (.node 3301286379522 [7] .empty .empty)) (.node 3301286453250 [7] (.node 3301286379540 [9] .empty .empty) (.node 3301286453259 [9] .empty .empty))) (.node 3301420572673 [7] (.node 3301286526987 [6] (.node 3301286526978 [9] .empty .empty) (.node 3301286526996 [15] .empty .empty)) (.node 3301420572691 [0] (.node 3301420572682 [3] .empty .empty) (.node 3301420621828 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk57 : LaneHints := (.node 3301420720129 [7] (.node 3301420646419 [10] (.node 3301420646401 [7] (.node 3301420621846 [2] .empty .empty) (.node 3301420646410 [3] .empty .empty)) (.node 3301420695565 [0] (.node 3301420695556 [1] .empty .empty) (.node 3301420695574 [2] .empty .empty))) (.node 3301420769293 [66,10] (.node 3301420720147 [1] (.node 3301420720138 [3] .empty .empty) (.node 3301420769284 [0] .empty .empty)) (.node 3301487689736 [14] (.node 3301420769302 [2] .empty .empty) (.node 3301487689745 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk58 : LaneHints := .node 3301420621837 [1] residueSplitUniformBenchRoot29R101P01HintChunk56 residueSplitUniformBenchRoot29R101P01HintChunk57
private def residueSplitUniformBenchRoot29R101P01HintChunk59 : LaneHints := .node 3301219401753 [10] residueSplitUniformBenchRoot29R101P01HintChunk55 residueSplitUniformBenchRoot29R101P01HintChunk58
private def residueSplitUniformBenchRoot29R101P01HintChunk60 : LaneHints := .node 3301018066960 [0] residueSplitUniformBenchRoot29R101P01HintChunk52 residueSplitUniformBenchRoot29R101P01HintChunk59
private def residueSplitUniformBenchRoot29R101P01HintChunk61 : LaneHints := .node 3300682481666 [15] residueSplitUniformBenchRoot29R101P01HintChunk45 residueSplitUniformBenchRoot29R101P01HintChunk60
private def residueSplitUniformBenchRoot29R101P01HintChunk62 : LaneHints := .node 2201841827844 [26] residueSplitUniformBenchRoot29R101P01HintChunk30 residueSplitUniformBenchRoot29R101P01HintChunk61
private def residueSplitUniformBenchRoot29R101P01HintChunk63 : LaneHints := (.node 3301621891094 [20] (.node 3301487837201 [43] (.node 3301487763482 [2] (.node 3301487763473 [14] (.node 3301487763464 [15] .empty .empty) .empty) (.node 3301487837192 [15] .empty .empty)) (.node 3301621891076 [3] (.node 3301487837210 [2] .empty .empty) (.node 3301621891085 [51] .empty .empty))) (.node 3301621932036 [0] (.node 3301621915658 [0] (.node 3301621915649 [1] .empty .empty) (.node 3301621915667 [21] .empty .empty)) (.node 3301621932054 [6] (.node 3301621932045 [7] .empty .empty) (.node 3301621940231 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk64 : LaneHints := (.node 3301621989386 [21] (.node 3301621964804 [3] (.node 3301621956624 [10] (.node 3301621956615 [2] (.node 3301621940249 [13,0] .empty .empty) .empty) (.node 3301621956633 [1] .empty .empty)) (.node 3301621964822 [20] (.node 3301621964813 [13] .empty .empty) (.node 3301621989377 [0] .empty .empty))) (.node 3301622005782 [6] (.node 3301622005764 [1] (.node 3301621989395 [1] .empty .empty) (.node 3301622005773 [7] .empty .empty)) (.node 3301622013968 [13,0] (.node 3301622013959 [1] .empty .empty) (.node 3301622013977 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk65 : LaneHints := .node 3301621940240 [1] residueSplitUniformBenchRoot29R101P01HintChunk63 residueSplitUniformBenchRoot29R101P01HintChunk64
private def residueSplitUniformBenchRoot29R101P01HintChunk66 : LaneHints := (.node 3301622079492 [47,10] (.node 3301622038550 [20] (.node 3301622038532 [3] (.node 3301622030361 [10] (.node 3301622030352 [0] .empty .empty) .empty) (.node 3301622038541 [0] .empty .empty)) (.node 3301622063114 [1] (.node 3301622063105 [21] .empty .empty) (.node 3301622063123 [0] .empty .empty))) (.node 3301622087696 [32,71,72] (.node 3301622079510 [6] (.node 3301622079501 [7] .empty .empty) (.node 3301622087687 [13,0] .empty .empty)) (.node 3301622104071 [2] (.node 3301622087705 [1] .empty .empty) (.node 3301622104080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk67 : LaneHints := (.node 3301756280857 [9] (.node 3301756207120 [15] (.node 3301756133401 [39] (.node 3301756133392 [9] (.node 3301756133383 [13] .empty .empty) .empty) (.node 3301756207111 [9] .empty .empty)) (.node 3301756280839 [27] (.node 3301756207129 [13] .empty .empty) (.node 3301756280848 [15] .empty .empty))) (.node 3301823275015 [0] (.node 3301823250442 [2] (.node 3301823250433 [0] .empty .empty) (.node 3301823250451 [3] .empty .empty)) (.node 3301823275033 [6] (.node 3301823275024 [7] .empty .empty) (.node 3301823324161 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk68 : LaneHints := .node 3301622104089 [0] residueSplitUniformBenchRoot29R101P01HintChunk66 residueSplitUniformBenchRoot29R101P01HintChunk67
private def residueSplitUniformBenchRoot29R101P01HintChunk69 : LaneHints := .node 3301622030343 [2] residueSplitUniformBenchRoot29R101P01HintChunk65 residueSplitUniformBenchRoot29R101P01HintChunk68
private def residueSplitUniformBenchRoot29R101P01HintChunk70 : LaneHints := (.node 3301823422480 [7] (.node 3301823397889 [1] (.node 3301823348752 [7] (.node 3301823348743 [10] (.node 3301823324179 [3] .empty .empty) .empty) (.node 3301823348761 [6] .empty .empty)) (.node 3301823397907 [3] (.node 3301823397898 [2] .empty .empty) (.node 3301823422471 [1] .empty .empty))) (.node 3301890367508 [9] (.node 3301890367490 [14] (.node 3301823422489 [6] .empty .empty) (.node 3301890367499 [15] .empty .empty)) (.node 3301890441227 [14] (.node 3301890441218 [9] .empty .empty) (.node 3301890441236 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk71 : LaneHints := (.node 3302024634372 [2] (.node 3302024560662 [0] (.node 3302024560644 [2] (.node 3301890514964 [14] (.node 3301890514955 [9] .empty .empty) .empty) (.node 3302024560653 [1] .empty .empty)) (.node 3302024609802 [3] (.node 3302024609793 [10] .empty .empty) (.node 3302024609811 [6] .empty .empty))) (.node 3302024683530 [3] (.node 3302024634390 [1] (.node 3302024634381 [10] .empty .empty) (.node 3302024683521 [0] .empty .empty)) (.node 3302024708100 [2] (.node 3302024683539 [6] .empty .empty) (.node 3302024708109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk72 : LaneHints := .node 3301890514946 [70,75,52] residueSplitUniformBenchRoot29R101P01HintChunk70 residueSplitUniformBenchRoot29R101P01HintChunk71
private def residueSplitUniformBenchRoot29R101P01HintChunk73 : LaneHints := (.node 3302091784218 [34] (.node 3302091710481 [43] (.node 3302024757267 [6] (.node 3302024757258 [3] (.node 3302024757249 [1] .empty .empty) .empty) (.node 3302091710472 [2] .empty .empty)) (.node 3302091784200 [2] (.node 3302091710490 [14] .empty .empty) (.node 3302091784209 [14] .empty .empty))) (.node 3302225870852 [3] (.node 3302091857937 [43] (.node 3302091857928 [2] .empty .empty) (.node 3302091857946 [34] .empty .empty)) (.node 3302225870870 [20] (.node 3302225870861 [1] .empty .empty) (.node 3302225879047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk74 : LaneHints := (.node 3302225920001 [1] (.node 3302225895449 [0] (.node 3302225895431 [13,27] (.node 3302225879065 [10] .empty .empty) (.node 3302225895440 [1] .empty .empty)) (.node 3302225903629 [0] (.node 3302225903620 [6] .empty .empty) (.node 3302225903638 [7] .empty .empty))) (.node 3302225944589 [51] (.node 3302225920019 [21] (.node 3302225920010 [0] .empty .empty) (.node 3302225944580 [3] .empty .empty)) (.node 3302225952775 [0] (.node 3302225944598 [20] .empty .empty) (.node 3302225952784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk75 : LaneHints := .node 3302225879056 [2] residueSplitUniformBenchRoot29R101P01HintChunk73 residueSplitUniformBenchRoot29R101P01HintChunk74
private def residueSplitUniformBenchRoot29R101P01HintChunk76 : LaneHints := .node 3302024708118 [32,10] residueSplitUniformBenchRoot29R101P01HintChunk72 residueSplitUniformBenchRoot29R101P01HintChunk75
private def residueSplitUniformBenchRoot29R101P01HintChunk77 : LaneHints := .node 3301823324170 [2] residueSplitUniformBenchRoot29R101P01HintChunk69 residueSplitUniformBenchRoot29R101P01HintChunk76
private def residueSplitUniformBenchRoot29R101P01HintChunk78 : LaneHints := (.node 3302225993747 [0] (.node 3302225977357 [38,32,10] (.node 3302225969177 [1] (.node 3302225969168 [13,32] (.node 3302225969159 [0] .empty .empty) .empty) (.node 3302225977348 [6] .empty .empty)) (.node 3302225993729 [21] (.node 3302225977366 [7] .empty .empty) (.node 3302225993738 [1] .empty .empty))) (.node 3302226026503 [10] (.node 3302226018317 [13] (.node 3302226018308 [3] .empty .empty) (.node 3302226018326 [20] .empty .empty)) (.node 3302226026521 [0] (.node 3302226026512 [2] .empty .empty) (.node 3302226042887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk79 : LaneHints := (.node 3302360137744 [9] (.node 3302226067457 [0] (.node 3302226051085 [1] (.node 3302226051076 [6] (.node 3302226042905 [13,42] .empty .empty) .empty) (.node 3302226051094 [7] .empty .empty)) (.node 3302226067475 [1] (.node 3302226067466 [21] .empty .empty) (.node 3302360137735 [2] .empty .empty))) (.node 3302360211481 [9] (.node 3302360211463 [15] (.node 3302360137753 [39] .empty .empty) (.node 3302360211472 [2] .empty .empty)) (.node 3302360285200 [39] (.node 3302360285191 [9] .empty .empty) (.node 3302360285209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk80 : LaneHints := .node 3302226042896 [0] residueSplitUniformBenchRoot29R101P01HintChunk78 residueSplitUniformBenchRoot29R101P01HintChunk79
private def residueSplitUniformBenchRoot29R101P01HintChunk81 : LaneHints := (.node 3302427312129 [1] (.node 3302427238419 [3] (.node 3302427238401 [0] (.node 3302427213849 [7] (.node 3302427213840 [10] .empty .empty) .empty) (.node 3302427238410 [10] .empty .empty)) (.node 3302427287568 [0] (.node 3302427287559 [6] .empty .empty) (.node 3302427287577 [7] .empty .empty))) (.node 3302427361296 [1] (.node 3302427312147 [3] (.node 3302427312138 [0] .empty .empty) (.node 3302427361287 [6] .empty .empty)) (.node 3302427385857 [47] (.node 3302427361305 [7] .empty .empty) (.node 3302427385866 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk82 : LaneHints := (.node 3302494486539 [9] (.node 3302494412802 [15] (.node 3302494339083 [67] (.node 3302494339074 [9] .empty .empty) (.node 3302494339092 [14] .empty .empty)) (.node 3302494412820 [9] (.node 3302494412811 [14] .empty .empty) (.node 3302494486530 [14] .empty .empty))) (.node 3302628532243 [7] (.node 3302628532225 [6] (.node 3302494486548 [7] .empty .empty) (.node 3302628532234 [3] .empty .empty)) (.node 3302628581389 [2] (.node 3302628581380 [0] .empty .empty) (.node 3302628581398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk83 : LaneHints := .node 3302427385875 [3] residueSplitUniformBenchRoot29R101P01HintChunk81 residueSplitUniformBenchRoot29R101P01HintChunk82
private def residueSplitUniformBenchRoot29R101P01HintChunk84 : LaneHints := .node 3302427213831 [6] residueSplitUniformBenchRoot29R101P01HintChunk80 residueSplitUniformBenchRoot29R101P01HintChunk83
private def residueSplitUniformBenchRoot29R101P01HintChunk85 : LaneHints := (.node 3302628728836 [1] (.node 3302628655126 [0] (.node 3302628655108 [27] (.node 3302628605971 [7] (.node 3302628605962 [3] .empty .empty) .empty) (.node 3302628655117 [2] .empty .empty)) (.node 3302628679690 [3] (.node 3302628679681 [6] .empty .empty) (.node 3302628679699 [7] .empty .empty))) (.node 3302695649297 [2] (.node 3302628728854 [32,10] (.node 3302628728845 [2] .empty .empty) (.node 3302695649288 [14] .empty .empty)) (.node 3302695723016 [46] (.node 3302695649306 [34] .empty .empty) (.node 3302695723025 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk86 : LaneHints := (.node 3302829875219 [0] (.node 3302829850637 [0] (.node 3302695796762 [14] (.node 3302695796753 [2] (.node 3302695796744 [52] .empty .empty) .empty) (.node 3302829850628 [3] .empty .empty)) (.node 3302829875201 [21] (.node 3302829850646 [20] .empty .empty) (.node 3302829875210 [1] .empty .empty))) (.node 3302829899783 [0] (.node 3302829891597 [6] (.node 3302829891588 [7] .empty .empty) (.node 3302829891606 [27] .empty .empty)) (.node 3302829899801 [13,1] (.node 3302829899792 [32,68] .empty .empty) (.node 3302829916167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk87 : LaneHints := .node 3302695723034 [34] residueSplitUniformBenchRoot29R101P01HintChunk85 residueSplitUniformBenchRoot29R101P01HintChunk86
private def residueSplitUniformBenchRoot29R101P01HintChunk88 : LaneHints := (.node 3302829965325 [6] (.node 3302829948929 [1] (.node 3302829924365 [13] (.node 3302829924356 [3] (.node 3302829916185 [2] .empty .empty) .empty) (.node 3302829924374 [20] .empty .empty)) (.node 3302829948947 [21] (.node 3302829948938 [0] .empty .empty) (.node 3302829965316 [7] .empty .empty))) (.node 3302829973529 [0] (.node 3302829973511 [27] (.node 3302829965334 [0] .empty .empty) (.node 3302829973520 [13,1] .empty .empty)) (.node 3302829989904 [1] (.node 3302829989895 [10] .empty .empty) (.node 3302829989913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk89 : LaneHints := (.node 3302830039062 [1] (.node 3302830022666 [21] (.node 3302829998102 [20] (.node 3302829998093 [1] .empty .empty) (.node 3302830022657 [0] .empty .empty)) (.node 3302830039044 [7] (.node 3302830022675 [1] .empty .empty) (.node 3302830039053 [6] .empty .empty))) (.node 3302830063623 [0] (.node 3302830047248 [0] (.node 3302830047239 [13,1] .empty .empty) (.node 3302830047257 [42] .empty .empty)) (.node 3302830063641 [2] (.node 3302830063632 [10] .empty .empty) (.node 3302964092935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk90 : LaneHints := .node 3302829998084 [3] residueSplitUniformBenchRoot29R101P01HintChunk88 residueSplitUniformBenchRoot29R101P01HintChunk89
private def residueSplitUniformBenchRoot29R101P01HintChunk91 : LaneHints := .node 3302829916176 [0] residueSplitUniformBenchRoot29R101P01HintChunk87 residueSplitUniformBenchRoot29R101P01HintChunk90
private def residueSplitUniformBenchRoot29R101P01HintChunk92 : LaneHints := .node 3302628605953 [6] residueSplitUniformBenchRoot29R101P01HintChunk84 residueSplitUniformBenchRoot29R101P01HintChunk91
private def residueSplitUniformBenchRoot29R101P01HintChunk93 : LaneHints := .node 3302225952793 [1] residueSplitUniformBenchRoot29R101P01HintChunk77 residueSplitUniformBenchRoot29R101P01HintChunk92
private def residueSplitUniformBenchRoot29R101P01HintChunk94 : LaneHints := (.node 3303031209994 [0] (.node 3302964240391 [9] (.node 3302964166672 [9] (.node 3302964166663 [27] (.node 3302964092953 [9] .empty .empty) .empty) (.node 3302964166681 [2] .empty .empty)) (.node 3302964240409 [15] (.node 3302964240400 [2] .empty .empty) (.node 3303031209985 [2] .empty .empty))) (.node 3303031234585 [10] (.node 3303031234567 [7] (.node 3303031210003 [3] .empty .empty) (.node 3303031234576 [6] .empty .empty)) (.node 3303031283722 [38] (.node 3303031283713 [2] .empty .empty) (.node 3303031283731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk95 : LaneHints := (.node 3303098327042 [9] (.node 3303031357459 [3] (.node 3303031357441 [2] (.node 3303031308313 [1] (.node 3303031308304 [6] .empty .empty) .empty) (.node 3303031357450 [1] .empty .empty)) (.node 3303031382032 [6] (.node 3303031382023 [7] .empty .empty) (.node 3303031382041 [0] .empty .empty))) (.node 3303098400779 [9] (.node 3303098327060 [15] (.node 3303098327051 [6] .empty .empty) (.node 3303098400770 [7] .empty .empty)) (.node 3303098474498 [7] (.node 3303098400788 [15] .empty .empty) (.node 3303098474507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk96 : LaneHints := .node 3303031308295 [7] residueSplitUniformBenchRoot29R101P01HintChunk94 residueSplitUniformBenchRoot29R101P01HintChunk95
private def residueSplitUniformBenchRoot29R101P01HintChunk97 : LaneHints := (.node 3303232593942 [2] (.node 3303232569354 [3] (.node 3303232520214 [2] (.node 3303232520205 [66,10] (.node 3303232520196 [0] .empty .empty) .empty) (.node 3303232569345 [7] .empty .empty)) (.node 3303232593924 [1] (.node 3303232569363 [1] .empty .empty) (.node 3303232593933 [0] .empty .empty))) (.node 3303232667652 [27] (.node 3303232643082 [3] (.node 3303232643073 [7] .empty .empty) (.node 3303232643091 [10] .empty .empty)) (.node 3303232667670 [2] (.node 3303232667661 [1] .empty .empty) (.node 3303232716801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk98 : LaneHints := (.node 3303299817489 [46] (.node 3303299743752 [15] (.node 3303299670033 [43] (.node 3303299670024 [15] (.node 3303232716819 [0] .empty .empty) .empty) (.node 3303299670042 [2] .empty .empty)) (.node 3303299743770 [2] (.node 3303299743761 [14] .empty .empty) (.node 3303299817480 [14] .empty .empty))) (.node 3303433830422 [20] (.node 3303433830404 [3] (.node 3303299817498 [2] .empty .empty) (.node 3303433830413 [51] .empty .empty)) (.node 3303433838608 [1] (.node 3303433838599 [2] .empty .empty) (.node 3303433838617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk99 : LaneHints := .node 3303232716810 [3] residueSplitUniformBenchRoot29R101P01HintChunk97 residueSplitUniformBenchRoot29R101P01HintChunk98
private def residueSplitUniformBenchRoot29R101P01HintChunk100 : LaneHints := .node 3303098474516 [9] residueSplitUniformBenchRoot29R101P01HintChunk96 residueSplitUniformBenchRoot29R101P01HintChunk99
private def residueSplitUniformBenchRoot29R101P01HintChunk101 : LaneHints := (.node 3303433904132 [3] (.node 3303433863190 [6] (.node 3303433863172 [47,10] (.node 3303433855001 [1] (.node 3303433854992 [32,71,72] .empty .empty) .empty) (.node 3303433863181 [7] .empty .empty)) (.node 3303433879562 [1] (.node 3303433879553 [21] .empty .empty) (.node 3303433879571 [0] .empty .empty))) (.node 3303433912336 [0] (.node 3303433904150 [20] (.node 3303433904141 [0] .empty .empty) (.node 3303433912327 [2] .empty .empty)) (.node 3303433928711 [1] (.node 3303433912345 [10] .empty .empty) (.node 3303433928720 [13,0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk102 : LaneHints := (.node 3303433977878 [20] (.node 3303433953290 [21] (.node 3303433936918 [6] (.node 3303433936909 [7] (.node 3303433936900 [1] .empty .empty) .empty) (.node 3303433953281 [0] .empty .empty)) (.node 3303433977860 [3] (.node 3303433953299 [1] .empty .empty) (.node 3303433977869 [13] .empty .empty))) (.node 3303434002439 [27] (.node 3303433986064 [10] (.node 3303433986055 [2] .empty .empty) (.node 3303433986073 [1] .empty .empty)) (.node 3303434002457 [13,0] (.node 3303434002448 [1] .empty .empty) (.node 3303434010628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk103 : LaneHints := .node 3303433928729 [42] residueSplitUniformBenchRoot29R101P01HintChunk101 residueSplitUniformBenchRoot29R101P01HintChunk102
private def residueSplitUniformBenchRoot29R101P01HintChunk104 : LaneHints := (.node 3303568171024 [15] (.node 3303568097287 [27] (.node 3303434027018 [0] (.node 3303434027009 [1] (.node 3303434010646 [6] .empty .empty) .empty) (.node 3303434027027 [21] .empty .empty)) (.node 3303568097305 [9] (.node 3303568097296 [15] .empty .empty) (.node 3303568171015 [9] .empty .empty))) (.node 3303568244761 [39] (.node 3303568244743 [13] (.node 3303568171033 [13] .empty .empty) (.node 3303568244752 [9] .empty .empty)) (.node 3303635173392 [7] (.node 3303635173383 [1] .empty .empty) (.node 3303635173401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk105 : LaneHints := (.node 3303635271699 [3] (.node 3303635247120 [7] (.node 3303635197971 [3] (.node 3303635197962 [2] .empty .empty) (.node 3303635247111 [10] .empty .empty)) (.node 3303635271681 [38] (.node 3303635247129 [6] .empty .empty) (.node 3303635271690 [2] .empty .empty))) (.node 3303635345409 [0] (.node 3303635320848 [7] (.node 3303635320839 [0] .empty .empty) (.node 3303635320857 [6] .empty .empty)) (.node 3303635345427 [3] (.node 3303635345418 [2] .empty .empty) (.node 3303702298626 [70,75,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk106 : LaneHints := .node 3303635197953 [1] residueSplitUniformBenchRoot29R101P01HintChunk104 residueSplitUniformBenchRoot29R101P01HintChunk105
private def residueSplitUniformBenchRoot29R101P01HintChunk107 : LaneHints := .node 3303434010637 [7] residueSplitUniformBenchRoot29R101P01HintChunk103 residueSplitUniformBenchRoot29R101P01HintChunk106
private def residueSplitUniformBenchRoot29R101P01HintChunk108 : LaneHints := .node 3303433854983 [13,0] residueSplitUniformBenchRoot29R101P01HintChunk100 residueSplitUniformBenchRoot29R101P01HintChunk107
private def residueSplitUniformBenchRoot29R101P01HintChunk109 : LaneHints := (.node 3303836491786 [3] (.node 3303702446082 [14] (.node 3303702372363 [14] (.node 3303702372354 [9] (.node 3303702298644 [14] .empty .empty) .empty) (.node 3303702372372 [6] .empty .empty)) (.node 3303702446100 [9] (.node 3303702446091 [15] .empty .empty) (.node 3303836491777 [1] .empty .empty))) (.node 3303836540950 [32,10] (.node 3303836540932 [2] (.node 3303836491795 [6] .empty .empty) (.node 3303836540941 [0] .empty .empty)) (.node 3303836565514 [3] (.node 3303836565505 [0] .empty .empty) (.node 3303836565523 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk110 : LaneHints := (.node 3303903608840 [2] (.node 3303836639251 [6] (.node 3303836639233 [10] (.node 3303836614678 [1] (.node 3303836614669 [10] .empty .empty) .empty) (.node 3303836639242 [3] .empty .empty)) (.node 3303836688397 [1] (.node 3303836688388 [2] .empty .empty) (.node 3303836688406 [0] .empty .empty))) (.node 3303903682577 [14] (.node 3303903608858 [34] (.node 3303903608849 [43] .empty .empty) (.node 3303903682568 [2] .empty .empty)) (.node 3303903756296 [2] (.node 3303903682586 [34] .empty .empty) (.node 3303903756305 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk111 : LaneHints := .node 3303836614660 [2] residueSplitUniformBenchRoot29R101P01HintChunk109 residueSplitUniformBenchRoot29R101P01HintChunk110
private def residueSplitUniformBenchRoot29R101P01HintChunk112 : LaneHints := (.node 3304037851158 [7] (.node 3304037834762 [21] (.node 3304037810198 [20] (.node 3304037810189 [1] (.node 3304037810180 [3] .empty .empty) .empty) (.node 3304037834753 [0] .empty .empty)) (.node 3304037851140 [6] (.node 3304037834771 [1] .empty .empty) (.node 3304037851149 [1] .empty .empty))) (.node 3304037875719 [10] (.node 3304037859344 [0] (.node 3304037859335 [1] .empty .empty) (.node 3304037859353 [13,42] .empty .empty)) (.node 3304037875737 [0] (.node 3304037875728 [2] .empty .empty) (.node 3304037883908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk113 : LaneHints := (.node 3304037933063 [0] (.node 3304037908499 [0] (.node 3304037908481 [21] (.node 3304037883926 [20] .empty .empty) (.node 3304037908490 [1] .empty .empty)) (.node 3304037924877 [38,32,10] (.node 3304037924868 [6] .empty .empty) (.node 3304037924886 [7] .empty .empty))) (.node 3304037949456 [2] (.node 3304037933081 [1] (.node 3304037933072 [13,32] .empty .empty) (.node 3304037949447 [0] .empty .empty)) (.node 3304037957636 [3] (.node 3304037949465 [1] .empty .empty) (.node 3304037957645 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk114 : LaneHints := .node 3304037883917 [13] residueSplitUniformBenchRoot29R101P01HintChunk112 residueSplitUniformBenchRoot29R101P01HintChunk113
private def residueSplitUniformBenchRoot29R101P01HintChunk115 : LaneHints := .node 3303903756314 [14] residueSplitUniformBenchRoot29R101P01HintChunk111 residueSplitUniformBenchRoot29R101P01HintChunk114
private def residueSplitUniformBenchRoot29R101P01HintChunk116 : LaneHints := (.node 3304038006809 [0] (.node 3304037998605 [0] (.node 3304037982227 [21] (.node 3304037982218 [0] (.node 3304037982209 [1] .empty .empty) .empty) (.node 3304037998596 [6] .empty .empty)) (.node 3304038006791 [13,27] (.node 3304037998614 [7] .empty .empty) (.node 3304038006800 [1] .empty .empty))) (.node 4401737596944 [24] (.node 3304038023184 [2] (.node 3304038023175 [1] .empty .empty) (.node 3304038023193 [10] .empty .empty)) (.node 4401737596998 [22] (.node 4401737596971 [23] .empty .empty) (.node 4401737818128 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk117 : LaneHints := (.node 4403549782059 [23] (.node 4403549560848 [22] (.node 4401738039339 [22] (.node 4401738039312 [23] (.node 4401737818182 [23] .empty .empty) .empty) (.node 4401738039366 [24] .empty .empty)) (.node 4403549560902 [23] (.node 4403549560875 [24] .empty .empty) (.node 4403549782032 [24] .empty .empty))) (.node 4403550003270 [24] (.node 4403550003216 [23] (.node 4403549782086 [22] .empty .empty) (.node 4403550003243 [22] .empty .empty)) (.node 4405361475627 [24] (.node 4405361475600 [22] .empty .empty) (.node 4405361475654 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk118 : LaneHints := .node 4401737818155 [24] residueSplitUniformBenchRoot29R101P01HintChunk116 residueSplitUniformBenchRoot29R101P01HintChunk117
private def residueSplitUniformBenchRoot29R101P01HintChunk119 : LaneHints := (.node 4407173660688 [22] (.node 4405361918022 [22] (.node 4405361917968 [24] (.node 4405361696838 [24] (.node 4405361696811 [22] .empty .empty) .empty) (.node 4405361917995 [23] .empty .empty)) (.node 4407173439531 [22] (.node 4407173439504 [23] .empty .empty) (.node 4407173439558 [24] .empty .empty))) (.node 4407173881899 [23] (.node 4407173660742 [23] (.node 4407173660715 [24] .empty .empty) (.node 4407173881872 [24] .empty .empty)) (.node 4408985354256 [23] (.node 4407173881926 [22] .empty .empty) (.node 4408985354283 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk120 : LaneHints := (.node 4410797318187 [23] (.node 4408985796624 [22] (.node 4408985575467 [23] (.node 4408985575440 [24] .empty .empty) (.node 4408985575494 [22] .empty .empty)) (.node 4408985796678 [23] (.node 4408985796651 [24] .empty .empty) (.node 4410797318160 [24] .empty .empty))) (.node 4410797539398 [24] (.node 4410797539344 [23] (.node 4410797318214 [22] .empty .empty) (.node 4410797539371 [22] .empty .empty)) (.node 4410797760555 [24] (.node 4410797760528 [22] .empty .empty) (.node 4410797760582 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P01HintChunk121 : LaneHints := .node 4408985354310 [24] residueSplitUniformBenchRoot29R101P01HintChunk119 residueSplitUniformBenchRoot29R101P01HintChunk120
private def residueSplitUniformBenchRoot29R101P01HintChunk122 : LaneHints := .node 4405361696784 [23] residueSplitUniformBenchRoot29R101P01HintChunk118 residueSplitUniformBenchRoot29R101P01HintChunk121
private def residueSplitUniformBenchRoot29R101P01HintChunk123 : LaneHints := .node 3304037957654 [20] residueSplitUniformBenchRoot29R101P01HintChunk115 residueSplitUniformBenchRoot29R101P01HintChunk122
private def residueSplitUniformBenchRoot29R101P01HintChunk124 : LaneHints := .node 3303702298635 [9] residueSplitUniformBenchRoot29R101P01HintChunk108 residueSplitUniformBenchRoot29R101P01HintChunk123
private def residueSplitUniformBenchRoot29R101P01HintChunk125 : LaneHints := .node 3302964092944 [69] residueSplitUniformBenchRoot29R101P01HintChunk93 residueSplitUniformBenchRoot29R101P01HintChunk124
private def residueSplitUniformBenchRoot29R101P01HintChunk126 : LaneHints := .node 3301487689754 [2] residueSplitUniformBenchRoot29R101P01HintChunk62 residueSplitUniformBenchRoot29R101P01HintChunk125
def residueSplitUniformBenchRoot29R101P01Hints : LaneHints := residueSplitUniformBenchRoot29R101P01HintChunk126
theorem residueSplitUniformBenchRoot29R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P01Atoms residueSplitUniformBenchRoot29R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P01Atoms residueSplitUniformBenchRoot29R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R101P02Shot15,residueSplitUniformBenchRoot29R101P01Shot0,residueSplitUniformBenchRoot29R101P01Shot1,residueSplitUniformBenchRoot29R101P02Shot19,residueSplitUniformBenchRoot29R101P02Shot21,residueSplitUniformBenchRoot29R101P02Shot24,residueSplitUniformBenchRoot29R101P01Shot22,residueSplitUniformBenchRoot29R101P01Shot23,residueSplitUniformBenchRoot29R101P02Shot13,residueSplitUniformBenchRoot29R101P02Shot14,residueSplitUniformBenchRoot29R101P02Shot26,residueSplitUniformBenchRoot29R101P02Shot82,residueSplitUniformBenchRoot29R101P01Shot13,residueSplitUniformBenchRoot29R101P02Shot20,residueSplitUniformBenchRoot29R101P02Shot22,residueSplitUniformBenchRoot29R101P02Shot23,residueSplitUniformBenchRoot29R101P02Shot25,residueSplitUniformBenchRoot29R101P02Shot71,residueSplitUniformBenchRoot29R101P01Shot15,residueSplitUniformBenchRoot29R101P02Shot27,residueSplitUniformBenchRoot29R101P01Shot28,residueSplitUniformBenchRoot29R101P01Shot30,residueSplitUniformBenchRoot29R101P01Shot27,residueSplitUniformBenchRoot29R101P02Shot43,residueSplitUniformBenchRoot29R101P02Shot45,residueSplitUniformBenchRoot29R101P02Shot96,residueSplitUniformBenchRoot29R101P01Shot29,residueSplitUniformBenchRoot29R101P01Shot31,residueSplitUniformBenchRoot29R101P02Shot46,residueSplitUniformBenchRoot29R101P01Shot24,residueSplitUniformBenchRoot29R101P01Shot65,residueSplitUniformBenchRoot29R101P02Shot0,residueSplitUniformBenchRoot29R101P01Shot10,residueSplitUniformBenchRoot29R101P01Shot14,residueSplitUniformBenchRoot29R101P01Shot26,residueSplitUniformBenchRoot29R101P02Shot70,residueSplitUniformBenchRoot29R101P02Shot72,residueSplitUniformBenchRoot29R101P01Shot59,residueSplitUniformBenchRoot29R101P01Shot36,residueSplitUniformBenchRoot29R101P01Shot40,residueSplitUniformBenchRoot29R101P02Shot87,residueSplitUniformBenchRoot29R101P02Shot1,residueSplitUniformBenchRoot29R101P01Shot19,residueSplitUniformBenchRoot29R101P02Shot39,residueSplitUniformBenchRoot29R101P01Shot62,residueSplitUniformBenchRoot29R101P02Shot89,residueSplitUniformBenchRoot29R101P02Shot91,residueSplitUniformBenchRoot29R101P02Shot93,residueSplitUniformBenchRoot29R101P02Shot44,residueSplitUniformBenchRoot29R101P01Shot47,residueSplitUniformBenchRoot29R101P02Shot88,residueSplitUniformBenchRoot29R101P01Shot34,residueSplitUniformBenchRoot29R101P02Shot50,residueSplitUniformBenchRoot29R101P01Shot39,residueSplitUniformBenchRoot29R101P01Shot58,residueSplitUniformBenchRoot29R101P01Shot63,residueSplitUniformBenchRoot29R101P02Shot78,residueSplitUniformBenchRoot29R101P01Shot66,residueSplitUniformBenchRoot29R101P02Shot92,residueSplitUniformBenchRoot29R101P01Shot81,residueSplitUniformBenchRoot29R101P01Shot38,residueSplitUniformBenchRoot29R101P01Shot45,residueSplitUniformBenchRoot29R101P01Shot48,residueSplitUniformBenchRoot29R101P01Shot49,residueSplitUniformBenchRoot29R101P01Shot52,residueSplitUniformBenchRoot29R101P01Shot53,residueSplitUniformBenchRoot29R101P01Shot25,residueSplitUniformBenchRoot29R101P01Shot35,residueSplitUniformBenchRoot29R101P02Shot55,residueSplitUniformBenchRoot29R101P02Shot56,residueSplitUniformBenchRoot29R101P02Shot62,residueSplitUniformBenchRoot29R101P01Shot55,residueSplitUniformBenchRoot29R101P02Shot83,residueSplitUniformBenchRoot29R101P02Shot85,residueSplitUniformBenchRoot29R101P02Shot94,residueSplitUniformBenchRoot29R101P02Shot95,residueSplitUniformBenchRoot29R101P01Shot75,residueSplitUniformBenchRoot29R101P02Shot100,residueSplitUniformBenchRoot29R101P02Shot102,residueSplitUniformBenchRoot29R101P01Shot2,residueSplitUniformBenchRoot29R101P01Shot3,residueSplitUniformBenchRoot29R101P01Shot4,residueSplitUniformBenchRoot29R101P01Shot5,residueSplitUniformBenchRoot29R101P01Shot6,residueSplitUniformBenchRoot29R101P01Shot7,residueSplitUniformBenchRoot29R101P01Shot8,residueSplitUniformBenchRoot29R101P01Shot9,residueSplitUniformBenchRoot29R101P02Shot49,residueSplitUniformBenchRoot29R101P02Shot60,residueSplitUniformBenchRoot29R101P02Shot68,residueSplitUniformBenchRoot29R101P01Shot64,residueSplitUniformBenchRoot29R101P01Shot70,residueSplitUniformBenchRoot29R101P01Shot80,residueSplitUniformBenchRoot29R101P01Shot82,residueSplitUniformBenchRoot29R101P02Shot108,residueSplitUniformBenchRoot29R101P01Shot86]
def residueSplitUniformBenchRoot29R101P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R101P02Same : residueSplitUniformBenchRoot29R101P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R101P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R101P02HintChunk0 : LaneHints := (.node 1101524910082 [66,67] (.node 1101524901888 [31,42] (.node 1101524893696 [31,42] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910080 [31,42] (.node 1101524901890 [32] (.node 1101524901889 [41,51] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010753 [67] (.node 1101592002562 [41,42] (.node 1101592002561 [62,63,64] (.node 1101592002560 [31,32] .empty .empty) .empty) (.node 1101592010752 [31,63,65] .empty .empty)) (.node 1101592018945 [62,63,64] (.node 1101592018944 [31,32] (.node 1101592010754 [41,32] .empty .empty) .empty) (.node 1101592018946 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk1 : LaneHints := (.node 1101726220290 [32] (.node 1101659127808 [31,32] (.node 1101659119616 [31,65,71] (.node 1101659111426 [51,62,64] (.node 1101659111425 [41,32] .empty .empty) .empty) (.node 1101659119618 [41,51] (.node 1101659119617 [32] .empty .empty) .empty)) (.node 1101726220288 [31,42] (.node 1101659127810 [66] (.node 1101659127809 [41,42] .empty .empty) .empty) (.node 1101726220289 [51] .empty .empty))) (.node 1101726236673 [41,51] (.node 1101726228482 [66,67] (.node 1101726228481 [32] (.node 1101726228480 [31,42] .empty .empty) .empty) (.node 1101726236672 [31,42] .empty .empty)) (.node 1101793329153 [62,63,64] (.node 1101793329152 [31,32] (.node 1101726236674 [32] .empty .empty) .empty) (.node 1101793329154 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk2 : LaneHints := .node 1101659111424 [31,65,71] residueSplitUniformBenchRoot29R101P02HintChunk0 residueSplitUniformBenchRoot29R101P02HintChunk1
private def residueSplitUniformBenchRoot29R101P02HintChunk3 : LaneHints := (.node 1101860446210 [66] (.node 1101860438016 [31,65,71] (.node 1101793345536 [31,63,65] (.node 1101793337346 [42] (.node 1101793337345 [62,63,64] .empty .empty) .empty) (.node 1101793345538 [41,32] (.node 1101793345537 [67] .empty .empty) .empty)) (.node 1101860446208 [31,32] (.node 1101860438018 [51,62,64] (.node 1101860438017 [41,32] .empty .empty) .empty) (.node 1101860446209 [41,42] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [41,51] (.node 1101860454401 [32] (.node 1101860454400 [31,65,71] .empty .empty) .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [7] (.node 2201036521479 [22] .empty .empty) .empty) (.node 2201036546055 [49,90] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk4 : LaneHints := (.node 2201103638535 [0] (.node 2201103638528 [10] (.node 2201103630337 [1,22] (.node 2201036570631 [34] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty)) (.node 2201103638532 [34] (.node 2201103638531 [8] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103654916 [1,0] (.node 2201103646727 [0] (.node 2201103646724 [38,56] (.node 2201103646721 [1,22] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [57,74] (.node 2201103663104 [10] (.node 2201103654919 [38,39] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk5 : LaneHints := .node 2201036570625 [7] residueSplitUniformBenchRoot29R101P02HintChunk3 residueSplitUniformBenchRoot29R101P02HintChunk4
private def residueSplitUniformBenchRoot29R101P02HintChunk6 : LaneHints := .node 1101793337344 [31,32] residueSplitUniformBenchRoot29R101P02HintChunk2 residueSplitUniformBenchRoot29R101P02HintChunk5
private def residueSplitUniformBenchRoot29R101P02HintChunk7 : LaneHints := (.node 2201103687683 [8] (.node 2201103679489 [38,39] (.node 2201103671297 [38,56] (.node 2201103663111 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671303 [1,0] (.node 2201103671300 [26,52] .empty .empty) .empty)) (.node 2201103687680 [10] (.node 2201103679495 [1,22] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687681 [53] .empty .empty))) (.node 2201103695876 [1,22] (.node 2201103687687 [0] (.node 2201103687686 [1] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695873 [26,57] .empty .empty)) (.node 2201170739202 [39] (.node 2201170739200 [2] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170739203 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk8 : LaneHints := (.node 2201170763779 [10,19] (.node 2201170755586 [74] (.node 2201170747392 [10,19] (.node 2201170739208 [6] (.node 2201170739206 [8] .empty .empty) .empty) (.node 2201170747398 [9] (.node 2201170747395 [8] .empty .empty) .empty)) (.node 2201170763776 [9] (.node 2201170755592 [6] (.node 2201170755589 [7] .empty .empty) .empty) (.node 2201170763778 [49] .empty .empty))) (.node 2201170771971 [8] (.node 2201170763784 [6] (.node 2201170763782 [2] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170771968 [10,19] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [77] (.node 2201170771974 [9] .empty .empty) .empty) (.node 2201170780168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk9 : LaneHints := .node 2201170739205 [7] residueSplitUniformBenchRoot29R101P02HintChunk7 residueSplitUniformBenchRoot29R101P02HintChunk8
private def residueSplitUniformBenchRoot29R101P02HintChunk10 : LaneHints := (.node 2201170804744 [6] (.node 2201170796544 [10,19] (.node 2201170788357 [7] (.node 2201170788355 [2] (.node 2201170788354 [49] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788358 [8] .empty .empty) .empty)) (.node 2201170804738 [52,70] (.node 2201170796550 [9] (.node 2201170796547 [8] .empty .empty) .empty) (.node 2201170804741 [7] .empty .empty))) (.node 2201237872644 [0] (.node 2201237848071 [7] (.node 2201237848068 [0] (.node 2201237848065 [6] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [6] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk11 : LaneHints := (.node 2201304973319 [0] (.node 2201304965127 [1,0] (.node 2201304965121 [26,52] (.node 2201304956935 [26,39] (.node 2201304956932 [1,2] .empty .empty) .empty) (.node 2201304965124 [22,38] .empty .empty)) (.node 2201304973315 [8] (.node 2201304973313 [2] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty))) (.node 2201304989700 [26,72] (.node 2201304981511 [22,38] (.node 2201304981508 [0] (.node 2201304981505 [1,2] .empty .empty) .empty) (.node 2201304989697 [1,39] .empty .empty)) (.node 2201304997889 [53] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk12 : LaneHints := .node 2201304956929 [22,38] residueSplitUniformBenchRoot29R101P02HintChunk10 residueSplitUniformBenchRoot29R101P02HintChunk11
private def residueSplitUniformBenchRoot29R101P02HintChunk13 : LaneHints := .node 2201170788352 [9] residueSplitUniformBenchRoot29R101P02HintChunk9 residueSplitUniformBenchRoot29R101P02HintChunk12
private def residueSplitUniformBenchRoot29R101P02HintChunk14 : LaneHints := .node 2201103663108 [34] residueSplitUniformBenchRoot29R101P02HintChunk6 residueSplitUniformBenchRoot29R101P02HintChunk13
private def residueSplitUniformBenchRoot29R101P02HintChunk15 : LaneHints := (.node 2201305022467 [8] (.node 2201305014273 [22,38] (.node 2201305006081 [26,39] (.node 2201304997895 [0] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006087 [1,2] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014279 [0] (.node 2201305014276 [1,39] .empty .empty) .empty) (.node 2201305022465 [57] .empty .empty))) (.node 2201372065794 [7] (.node 2201305022471 [2] (.node 2201305022470 [9] (.node 2201305022468 [53] .empty .empty) .empty) (.node 2201372065792 [9] .empty .empty)) (.node 2201372065798 [2] (.node 2201372065797 [6] (.node 2201372065795 [10,19] .empty .empty) .empty) (.node 2201372065800 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk16 : LaneHints := (.node 2201372090376 [60] (.node 2201372090368 [2] (.node 2201372082176 [10,19] (.node 2201372073992 [52,78] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372082182 [9] (.node 2201372082179 [8] .empty .empty) .empty)) (.node 2201372090373 [6] (.node 2201372090371 [10,19] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372090374 [8] .empty .empty))) (.node 2201372106755 [8] (.node 2201372098568 [70,89] (.node 2201372098565 [6] (.node 2201372098562 [7] .empty .empty) .empty) (.node 2201372106752 [10,19] .empty .empty)) (.node 2201372114946 [7] (.node 2201372114944 [9] (.node 2201372106758 [9] .empty .empty) .empty) (.node 2201372114947 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk17 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot29R101P02HintChunk15 residueSplitUniformBenchRoot29R101P02HintChunk16
private def residueSplitUniformBenchRoot29R101P02HintChunk18 : LaneHints := (.node 2201439174663 [6] (.node 2201372131328 [10,19] (.node 2201372123138 [7] (.node 2201372114952 [60] (.node 2201372114950 [8] .empty .empty) .empty) (.node 2201372123144 [77,78,93] (.node 2201372123141 [6] .empty .empty) .empty)) (.node 2201439174657 [34] (.node 2201372131334 [9] (.node 2201372131331 [8] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223812 [0] (.node 2201439199239 [6] (.node 2201439199236 [0] (.node 2201439199233 [26] .empty .empty) .empty) (.node 2201439223809 [22] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201506283527 [1,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk19 : LaneHints := (.node 2201506316288 [10] (.node 2201506299905 [22,57] (.node 2201506291716 [2] (.node 2201506291715 [1] (.node 2201506291713 [34] .empty .empty) .empty) (.node 2201506291719 [0] (.node 2201506291718 [9] .empty .empty) .empty)) (.node 2201506308097 [1,26] (.node 2201506299911 [1,0] (.node 2201506299908 [69,56] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))) (.node 2201506324481 [69,56] (.node 2201506316294 [9] (.node 2201506316291 [1] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506332673 [95] (.node 2201506324487 [0] (.node 2201506324484 [1,26] .empty .empty) .empty) (.node 2201506332676 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk20 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot29R101P02HintChunk18 residueSplitUniformBenchRoot29R101P02HintChunk19
private def residueSplitUniformBenchRoot29R101P02HintChunk21 : LaneHints := .node 2201372114949 [6] residueSplitUniformBenchRoot29R101P02HintChunk17 residueSplitUniformBenchRoot29R101P02HintChunk20
private def residueSplitUniformBenchRoot29R101P02HintChunk22 : LaneHints := (.node 2201573392386 [6] (.node 2201506340871 [2] (.node 2201506340867 [1] (.node 2201506340865 [34] (.node 2201506340864 [10] .empty .empty) .empty) (.node 2201506340870 [9] (.node 2201506340868 [53] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [22,72] (.node 2201506349057 [1,26] .empty .empty) .empty) (.node 2201573392384 [9] .empty .empty))) (.node 2201573400576 [10,19] (.node 2201573392390 [8] (.node 2201573392389 [49] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573392392 [7] .empty .empty)) (.node 2201573408770 [6] (.node 2201573400582 [9] (.node 2201573400579 [8] .empty .empty) .empty) (.node 2201573408773 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk23 : LaneHints := (.node 2201573433349 [34] (.node 2201573416968 [7] (.node 2201573416963 [10,19] (.node 2201573416962 [6] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573416966 [8] (.node 2201573416965 [39] .empty .empty) .empty)) (.node 2201573425158 [9] (.node 2201573425155 [8] (.node 2201573425152 [10,19] .empty .empty) .empty) (.node 2201573433346 [6] .empty .empty))) (.node 2201573441541 [49] (.node 2201573441538 [6] (.node 2201573441536 [9] (.node 2201573433352 [7] .empty .empty) .empty) (.node 2201573441539 [10,19] .empty .empty)) (.node 2201573449728 [10,19] (.node 2201573441544 [7] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573449731 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk24 : LaneHints := .node 2201573408776 [7] residueSplitUniformBenchRoot29R101P02HintChunk22 residueSplitUniformBenchRoot29R101P02HintChunk23
private def residueSplitUniformBenchRoot29R101P02HintChunk25 : LaneHints := (.node 2201640550404 [0] (.node 2201640501255 [22] (.node 2201573457928 [7] (.node 2201573457925 [34] (.node 2201573457922 [6] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [7] .empty .empty) .empty)) (.node 2201640525831 [34] (.node 2201640525828 [0] (.node 2201640525825 [7] .empty .empty) .empty) (.node 2201640550401 [7] .empty .empty))) (.node 2201707618305 [26,57] (.node 2201707610116 [0] (.node 2201707610113 [1,22] (.node 2201640550407 [49,90] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707626496 [10] (.node 2201707618311 [0] (.node 2201707618308 [1,22] .empty .empty) .empty) (.node 2201707626497 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk26 : LaneHints := (.node 2201707651072 [10] (.node 2201707634692 [2] (.node 2201707626503 [0] (.node 2201707626502 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634689 [38,39] .empty .empty)) (.node 2201707642884 [26,52] (.node 2201707642881 [38,56] (.node 2201707634695 [1,22] .empty .empty) .empty) (.node 2201707642887 [1,0] .empty .empty))) (.node 2201707651079 [2] (.node 2201707651076 [34] (.node 2201707651075 [8] (.node 2201707651073 [57,74] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659271 [38,39] (.node 2201707659268 [1,0] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [1,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk27 : LaneHints := .node 2201707626499 [8] residueSplitUniformBenchRoot29R101P02HintChunk25 residueSplitUniformBenchRoot29R101P02HintChunk26
private def residueSplitUniformBenchRoot29R101P02HintChunk28 : LaneHints := .node 2201573449734 [9] residueSplitUniformBenchRoot29R101P02HintChunk24 residueSplitUniformBenchRoot29R101P02HintChunk27
private def residueSplitUniformBenchRoot29R101P02HintChunk29 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot29R101P02HintChunk21 residueSplitUniformBenchRoot29R101P02HintChunk28
private def residueSplitUniformBenchRoot29R101P02HintChunk30 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot29R101P02HintChunk14 residueSplitUniformBenchRoot29R101P02HintChunk29
private def residueSplitUniformBenchRoot29R101P02HintChunk31 : LaneHints := (.node 2201774718981 [7] (.node 2201707675654 [1] (.node 2201707675649 [2] (.node 2201707675648 [10] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [34] (.node 2201707675651 [8] .empty .empty) .empty)) (.node 2201774718978 [39] (.node 2201774718976 [2] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201774718979 [10,19] .empty .empty))) (.node 2201774727176 [6] (.node 2201774727170 [52,70] (.node 2201774718984 [6] (.node 2201774718982 [8] .empty .empty) .empty) (.node 2201774727173 [7] .empty .empty)) (.node 2201774735366 [9] (.node 2201774735363 [8] (.node 2201774735360 [10,19] .empty .empty) .empty) (.node 2201774743552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk32 : LaneHints := (.node 2201774768128 [9] (.node 2201774751749 [7] (.node 2201774743558 [8] (.node 2201774743557 [7] (.node 2201774743555 [2] .empty .empty) .empty) (.node 2201774751746 [77] (.node 2201774743560 [6] .empty .empty) .empty)) (.node 2201774759939 [8] (.node 2201774759936 [10,19] (.node 2201774751752 [6] .empty .empty) .empty) (.node 2201774759942 [9] .empty .empty))) (.node 2201774768136 [6] (.node 2201774768133 [7] (.node 2201774768131 [10,19] (.node 2201774768130 [49] .empty .empty) .empty) (.node 2201774768134 [2] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [7] (.node 2201774776322 [74] .empty .empty) .empty) (.node 2201774784512 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk33 : LaneHints := .node 2201774743554 [49] residueSplitUniformBenchRoot29R101P02HintChunk31 residueSplitUniformBenchRoot29R101P02HintChunk32
private def residueSplitUniformBenchRoot29R101P02HintChunk34 : LaneHints := (.node 2201908936705 [22,38] (.node 2201841852420 [0] (.node 2201841827844 [0] (.node 2201841827841 [6] (.node 2201774784518 [9] .empty .empty) .empty) (.node 2201841852417 [6] (.node 2201841827847 [7] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876993 [6] (.node 2201841852423 [7] .empty .empty) .empty) (.node 2201841876999 [7] .empty .empty))) (.node 2201908944899 [8] (.node 2201908944896 [1] (.node 2201908936711 [26,39] (.node 2201908936708 [1,2] .empty .empty) .empty) (.node 2201908944897 [57] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944902 [9] (.node 2201908944900 [53] .empty .empty) .empty) (.node 2201908953089 [22,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk35 : LaneHints := (.node 2201908977665 [1,39] (.node 2201908969473 [53] (.node 2201908961284 [0] (.node 2201908961281 [26,39] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961287 [1,2] .empty .empty) .empty)) (.node 2201908969478 [9] (.node 2201908969476 [2] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908985863 [22,38] (.node 2201908985857 [1,2] (.node 2201908977671 [0] (.node 2201908977668 [26,72] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994049 [2] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk36 : LaneHints := .node 2201908953092 [1,39] residueSplitUniformBenchRoot29R101P02HintChunk34 residueSplitUniformBenchRoot29R101P02HintChunk35
private def residueSplitUniformBenchRoot29R101P02HintChunk37 : LaneHints := .node 2201774784515 [8] residueSplitUniformBenchRoot29R101P02HintChunk33 residueSplitUniformBenchRoot29R101P02HintChunk36
private def residueSplitUniformBenchRoot29R101P02HintChunk38 : LaneHints := (.node 2201976053763 [8] (.node 2201976045571 [10,19] (.node 2201909002247 [1,0] (.node 2201909002244 [22,38] (.node 2201909002241 [26,52] .empty .empty) .empty) (.node 2201976045570 [7] (.node 2201976045568 [9] .empty .empty) .empty)) (.node 2201976045576 [60] (.node 2201976045574 [2] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976053760 [10,19] .empty .empty))) (.node 2201976070144 [9] (.node 2201976061957 [6] (.node 2201976061954 [7] (.node 2201976053766 [9] .empty .empty) .empty) (.node 2201976061960 [77,78,93] .empty .empty)) (.node 2201976070149 [6] (.node 2201976070147 [2] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976070150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk39 : LaneHints := (.node 2201976094726 [8] (.node 2201976086536 [70,89] (.node 2201976078342 [9] (.node 2201976078339 [8] (.node 2201976078336 [10,19] .empty .empty) .empty) (.node 2201976086533 [6] (.node 2201976086530 [7] .empty .empty) .empty)) (.node 2201976094723 [10,19] (.node 2201976094722 [7] (.node 2201976094720 [2] .empty .empty) .empty) (.node 2201976094725 [6] .empty .empty))) (.node 2201976111106 [7] (.node 2201976102915 [8] (.node 2201976102912 [10,19] (.node 2201976094728 [60] .empty .empty) .empty) (.node 2201976102918 [9] .empty .empty)) (.node 2202043154433 [34] (.node 2201976111112 [52,78] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk40 : LaneHints := .node 2201976070152 [60] residueSplitUniformBenchRoot29R101P02HintChunk38 residueSplitUniformBenchRoot29R101P02HintChunk39
private def residueSplitUniformBenchRoot29R101P02HintChunk41 : LaneHints := (.node 2202110271492 [22,72] (.node 2202043203591 [6] (.node 2202043179015 [6] (.node 2202043179012 [0] (.node 2202043179009 [22] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203585 [26] .empty .empty) .empty)) (.node 2202110263303 [1,26] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [1,26] .empty .empty))) (.node 2202110279684 [53] (.node 2202110279681 [34] (.node 2202110279680 [10] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287873 [95] (.node 2202110279687 [2] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110287876 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk42 : LaneHints := (.node 2202110312452 [2] (.node 2202110304257 [2] (.node 2202110296071 [0] (.node 2202110296068 [1,26] (.node 2202110296065 [69,56] .empty .empty) .empty) (.node 2202110304256 [10] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304262 [9] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312449 [1,26] .empty .empty))) (.node 2202110328833 [34] (.node 2202110320647 [1,0] (.node 2202110320644 [69,56] (.node 2202110320641 [22,57] .empty .empty) .empty) (.node 2202110328832 [10] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328836 [2] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk43 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot29R101P02HintChunk41 residueSplitUniformBenchRoot29R101P02HintChunk42
private def residueSplitUniformBenchRoot29R101P02HintChunk44 : LaneHints := .node 2202043154439 [6] residueSplitUniformBenchRoot29R101P02HintChunk40 residueSplitUniformBenchRoot29R101P02HintChunk43
private def residueSplitUniformBenchRoot29R101P02HintChunk45 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot29R101P02HintChunk37 residueSplitUniformBenchRoot29R101P02HintChunk44
private def residueSplitUniformBenchRoot29R101P02HintChunk46 : LaneHints := (.node 2202177388550 [9] (.node 2202177380354 [6] (.node 2202177372165 [49] (.node 2202177372163 [2] (.node 2202177372162 [6] .empty .empty) .empty) (.node 2202177372168 [7] (.node 2202177372166 [8] .empty .empty) .empty)) (.node 2202177388544 [10,19] (.node 2202177380360 [7] (.node 2202177380357 [34] .empty .empty) .empty) (.node 2202177388547 [8] .empty .empty))) (.node 2202177396742 [2] (.node 2202177396739 [10,19] (.node 2202177396738 [6] (.node 2202177396736 [9] .empty .empty) .empty) (.node 2202177396741 [49] .empty .empty)) (.node 2202177404933 [34] (.node 2202177404930 [6] (.node 2202177396744 [7] .empty .empty) .empty) (.node 2202177404936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk47 : LaneHints := (.node 2202177429512 [7] (.node 2202177421317 [39] (.node 2202177421312 [2] (.node 2202177413126 [9] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177421315 [10,19] (.node 2202177421314 [6] .empty .empty) .empty)) (.node 2202177429506 [6] (.node 2202177421320 [7] (.node 2202177421318 [8] .empty .empty) .empty) (.node 2202177429509 [34] .empty .empty))) (.node 3300548173840 [48] (.node 2202177437702 [9] (.node 2202177437699 [8] (.node 2202177437696 [10,19] .empty .empty) .empty) (.node 3300548173831 [12] .empty .empty)) (.node 3300548247568 [18] (.node 3300548247559 [29] (.node 3300548173849 [18] .empty .empty) .empty) (.node 3300548247577 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk48 : LaneHints := .node 2202177413120 [10,19] residueSplitUniformBenchRoot29R101P02HintChunk46 residueSplitUniformBenchRoot29R101P02HintChunk47
private def residueSplitUniformBenchRoot29R101P02HintChunk49 : LaneHints := (.node 3300682555412 [21] (.node 3300682481666 [29] (.node 3300682407938 [29] (.node 3300548321305 [48] (.node 3300548321296 [12] .empty .empty) .empty) (.node 3300682407956 [21] (.node 3300682407947 [12] .empty .empty) .empty)) (.node 3300682555394 [12] (.node 3300682481684 [12] (.node 3300682481675 [94] .empty .empty) .empty) (.node 3300682555403 [88] .empty .empty))) (.node 3300816650250 [33] (.node 3300816601110 [54] (.node 3300816601101 [18] (.node 3300816601092 [4] .empty .empty) .empty) (.node 3300816650241 [20] .empty .empty)) (.node 3300816674829 [18] (.node 3300816674820 [4] (.node 3300816650259 [21] .empty .empty) .empty) (.node 3300816723969 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk50 : LaneHints := (.node 3301017944068 [21] (.node 3300816797706 [33] (.node 3300816748557 [18] (.node 3300816748548 [4] (.node 3300816723987 [21] .empty .empty) .empty) (.node 3300816797697 [20] .empty .empty)) (.node 3301017935888 [44] (.node 3301017935879 [27,28] (.node 3300816797715 [21] .empty .empty) .empty) (.node 3301017935897 [37] .empty .empty))) (.node 3301017960467 [4] (.node 3301017960449 [3] (.node 3301017944086 [3] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301017960458 [44] .empty .empty)) (.node 3301018009625 [37] (.node 3301018009616 [27,59] (.node 3301018009607 [28] .empty .empty) .empty) (.node 3301018017796 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk51 : LaneHints := .node 3300816723978 [33] residueSplitUniformBenchRoot29R101P02HintChunk49 residueSplitUniformBenchRoot29R101P02HintChunk50
private def residueSplitUniformBenchRoot29R101P02HintChunk52 : LaneHints := .node 3300548321287 [18] residueSplitUniformBenchRoot29R101P02HintChunk48 residueSplitUniformBenchRoot29R101P02HintChunk51
private def residueSplitUniformBenchRoot29R101P02HintChunk53 : LaneHints := (.node 3301018107914 [55] (.node 3301018083353 [27,37] (.node 3301018034195 [4] (.node 3301018034177 [3] (.node 3301018017814 [3] .empty .empty) .empty) (.node 3301018083344 [55] (.node 3301018083335 [28] .empty .empty) .empty)) (.node 3301018091542 [3] (.node 3301018091533 [4] (.node 3301018091524 [21] .empty .empty) .empty) (.node 3301018107905 [3] .empty .empty))) (.node 3301152251911 [28] (.node 3301152178192 [18] (.node 3301152178183 [12] (.node 3301018107923 [4] .empty .empty) .empty) (.node 3301152178201 [29] .empty .empty)) (.node 3301152325639 [18] (.node 3301152251929 [18] (.node 3301152251920 [12] .empty .empty) .empty) (.node 3301152325648 [91] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk54 : LaneHints := (.node 3301420572682 [33] (.node 3301286453268 [29] (.node 3301286379540 [12] (.node 3301286379531 [20] (.node 3301286379522 [21] .empty .empty) .empty) (.node 3301286453259 [12] (.node 3301286453250 [21] .empty .empty) .empty)) (.node 3301286526996 [29] (.node 3301286526987 [20] (.node 3301286526978 [12] .empty .empty) .empty) (.node 3301420572673 [21] .empty .empty))) (.node 3301420646410 [33] (.node 3301420621846 [18] (.node 3301420621837 [3] (.node 3301420621828 [4] .empty .empty) .empty) (.node 3301420646401 [21] .empty .empty)) (.node 3301420695565 [3] (.node 3301420695556 [4] (.node 3301420646419 [54] .empty .empty) .empty) (.node 3301420695574 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk55 : LaneHints := .node 3301152325657 [12] residueSplitUniformBenchRoot29R101P02HintChunk53 residueSplitUniformBenchRoot29R101P02HintChunk54
private def residueSplitUniformBenchRoot29R101P02HintChunk56 : LaneHints := (.node 3301621940231 [28] (.node 3301621915658 [59] (.node 3301420769293 [3] (.node 3301420769284 [4] (.node 3301420720138 [33] .empty .empty) .empty) (.node 3301621915649 [3] (.node 3301420769302 [18] .empty .empty) .empty)) (.node 3301621932045 [4] (.node 3301621932036 [61,73] (.node 3301621915667 [4] .empty .empty) .empty) (.node 3301621932054 [3] .empty .empty))) (.node 3301622005764 [61,73] (.node 3301621989386 [44] (.node 3301621989377 [3] (.node 3301621940249 [27,37] .empty .empty) .empty) (.node 3301621989395 [4] .empty .empty)) (.node 3301622013959 [28] (.node 3301622005782 [3] (.node 3301622005773 [4] .empty .empty) .empty) (.node 3301622013968 [27,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk57 : LaneHints := (.node 3301756133392 [12] (.node 3301622079510 [3] (.node 3301622079492 [61,54] (.node 3301622063123 [4] (.node 3301622063105 [3] .empty .empty) .empty) (.node 3301622079501 [4] .empty .empty)) (.node 3301622087705 [37] (.node 3301622087696 [92,59] (.node 3301622087687 [27,28] .empty .empty) .empty) (.node 3301756133383 [27] .empty .empty))) (.node 3301756280839 [28] (.node 3301756207120 [29] (.node 3301756207111 [12] (.node 3301756133401 [87] .empty .empty) .empty) (.node 3301756207129 [27] .empty .empty)) (.node 3301890367490 [68] (.node 3301756280857 [12] (.node 3301756280848 [29] .empty .empty) .empty) (.node 3301890367499 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk58 : LaneHints := .node 3301622013977 [37] residueSplitUniformBenchRoot29R101P02HintChunk56 residueSplitUniformBenchRoot29R101P02HintChunk57
private def residueSplitUniformBenchRoot29R101P02HintChunk59 : LaneHints := .node 3301420720129 [21] residueSplitUniformBenchRoot29R101P02HintChunk55 residueSplitUniformBenchRoot29R101P02HintChunk58
private def residueSplitUniformBenchRoot29R101P02HintChunk60 : LaneHints := .node 3301018017805 [4] residueSplitUniformBenchRoot29R101P02HintChunk52 residueSplitUniformBenchRoot29R101P02HintChunk59
private def residueSplitUniformBenchRoot29R101P02HintChunk61 : LaneHints := .node 2202177372160 [9] residueSplitUniformBenchRoot29R101P02HintChunk45 residueSplitUniformBenchRoot29R101P02HintChunk60
private def residueSplitUniformBenchRoot29R101P02HintChunk62 : LaneHints := .node 2201707667460 [38,56] residueSplitUniformBenchRoot29R101P02HintChunk30 residueSplitUniformBenchRoot29R101P02HintChunk61
private def residueSplitUniformBenchRoot29R101P02HintChunk63 : LaneHints := (.node 3302024609802 [33] (.node 3301890514964 [20] (.node 3301890441236 [20] (.node 3301890441227 [29] (.node 3301890441218 [12] .empty .empty) .empty) (.node 3301890514955 [12] (.node 3301890514946 [68] .empty .empty) .empty)) (.node 3302024560662 [48] (.node 3302024560653 [3] (.node 3302024560644 [18] .empty .empty) .empty) (.node 3302024609793 [54] .empty .empty))) (.node 3302024683521 [75] (.node 3302024634381 [3] (.node 3302024634372 [18] (.node 3302024609811 [20] .empty .empty) .empty) (.node 3302024634390 [48] .empty .empty)) (.node 3302024708100 [18] (.node 3302024683539 [20] (.node 3302024683530 [33] .empty .empty) .empty) (.node 3302024708109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk64 : LaneHints := (.node 3302225920010 [55] (.node 3302225895449 [37] (.node 3302024757267 [20] (.node 3302024757258 [33] (.node 3302024757249 [75] .empty .empty) .empty) (.node 3302225895440 [55] (.node 3302225895431 [27,28] .empty .empty) .empty)) (.node 3302225903638 [3] (.node 3302225903629 [4] (.node 3302225903620 [20] .empty .empty) .empty) (.node 3302225920001 [3] .empty .empty))) (.node 3302225977348 [20] (.node 3302225969168 [27] (.node 3302225969159 [28] (.node 3302225920019 [4] .empty .empty) .empty) (.node 3302225969177 [37] .empty .empty)) (.node 3302225993729 [3] (.node 3302225977366 [3] (.node 3302225977357 [4] .empty .empty) .empty) (.node 3302225993738 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk65 : LaneHints := .node 3302024708118 [48] residueSplitUniformBenchRoot29R101P02HintChunk63 residueSplitUniformBenchRoot29R101P02HintChunk64
private def residueSplitUniformBenchRoot29R101P02HintChunk66 : LaneHints := (.node 3302360137744 [12] (.node 3302226051094 [3] (.node 3302226042905 [27,37] (.node 3302226042896 [44] (.node 3302226042887 [28] .empty .empty) .empty) (.node 3302226051085 [4] (.node 3302226051076 [20] .empty .empty) .empty)) (.node 3302226067475 [4] (.node 3302226067466 [44] (.node 3302226067457 [3] .empty .empty) .empty) (.node 3302360137735 [18] .empty .empty))) (.node 3302360285191 [12] (.node 3302360211472 [18] (.node 3302360211463 [29] (.node 3302360137753 [48] .empty .empty) .empty) (.node 3302360211481 [12] .empty .empty)) (.node 3302494339074 [12] (.node 3302360285209 [18] (.node 3302360285200 [48] .empty .empty) .empty) (.node 3302494339083 [88] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk67 : LaneHints := (.node 3302628581389 [18] (.node 3302494486548 [21] (.node 3302494412820 [12] (.node 3302494412811 [94] (.node 3302494412802 [29] .empty .empty) .empty) (.node 3302494486539 [12] (.node 3302494486530 [29] .empty .empty) .empty)) (.node 3302628532243 [21] (.node 3302628532234 [33] (.node 3302628532225 [20] .empty .empty) .empty) (.node 3302628581380 [4] .empty .empty))) (.node 3302628655117 [18] (.node 3302628605971 [21] (.node 3302628605962 [33] (.node 3302628605953 [20] .empty .empty) .empty) (.node 3302628655108 [4] .empty .empty)) (.node 3302628679699 [21] (.node 3302628679690 [33] (.node 3302628679681 [20] .empty .empty) .empty) (.node 3302628728836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk68 : LaneHints := .node 3302494339092 [21] residueSplitUniformBenchRoot29R101P02HintChunk66 residueSplitUniformBenchRoot29R101P02HintChunk67
private def residueSplitUniformBenchRoot29R101P02HintChunk69 : LaneHints := .node 3302225993747 [4] residueSplitUniformBenchRoot29R101P02HintChunk65 residueSplitUniformBenchRoot29R101P02HintChunk68
private def residueSplitUniformBenchRoot29R101P02HintChunk70 : LaneHints := (.node 3302829948929 [3] (.node 3302829891597 [4] (.node 3302829875210 [55] (.node 3302829875201 [3] (.node 3302628728854 [54] .empty .empty) .empty) (.node 3302829891588 [21] (.node 3302829875219 [4] .empty .empty) .empty)) (.node 3302829899792 [55] (.node 3302829899783 [28] (.node 3302829891606 [3] .empty .empty) .empty) (.node 3302829899801 [27,37] .empty .empty))) (.node 3302829973511 [28] (.node 3302829965325 [4] (.node 3302829965316 [21] (.node 3302829948947 [4] .empty .empty) .empty) (.node 3302829965334 [3] .empty .empty)) (.node 3302830022657 [3] (.node 3302829973529 [37] (.node 3302829973520 [27,59] .empty .empty) .empty) (.node 3302830022666 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk71 : LaneHints := (.node 3302964166672 [12] (.node 3302830047257 [37] (.node 3302830039062 [3] (.node 3302830039053 [4] (.node 3302830039044 [21] .empty .empty) .empty) (.node 3302830047248 [44] (.node 3302830047239 [27,28] .empty .empty) .empty)) (.node 3302964092953 [12] (.node 3302964092944 [91] (.node 3302964092935 [18] .empty .empty) .empty) (.node 3302964166663 [28] .empty .empty))) (.node 3303098327042 [12] (.node 3302964240400 [18] (.node 3302964240391 [12] (.node 3302964166681 [18] .empty .empty) .empty) (.node 3302964240409 [29] .empty .empty)) (.node 3303098400770 [21] (.node 3303098327060 [29] (.node 3303098327051 [20] .empty .empty) .empty) (.node 3303098400779 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk72 : LaneHints := .node 3302830022675 [4] residueSplitUniformBenchRoot29R101P02HintChunk70 residueSplitUniformBenchRoot29R101P02HintChunk71
private def residueSplitUniformBenchRoot29R101P02HintChunk73 : LaneHints := (.node 3303232593942 [18] (.node 3303232520214 [18] (.node 3303098474516 [12] (.node 3303098474507 [20] (.node 3303098474498 [21] .empty .empty) .empty) (.node 3303232520205 [3] (.node 3303232520196 [4] .empty .empty) .empty)) (.node 3303232593924 [4] (.node 3303232569354 [33] (.node 3303232569345 [21] .empty .empty) .empty) (.node 3303232593933 [3] .empty .empty))) (.node 3303232667661 [3] (.node 3303232643091 [54] (.node 3303232643082 [33] (.node 3303232643073 [21] .empty .empty) .empty) (.node 3303232667652 [4] .empty .empty)) (.node 3303232716810 [33] (.node 3303232716801 [21] (.node 3303232667670 [18] .empty .empty) .empty) (.node 3303433854983 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk74 : LaneHints := (.node 3303433936900 [61,73] (.node 3303433879553 [3] (.node 3303433863181 [4] (.node 3303433863172 [61,54] (.node 3303433855001 [37] .empty .empty) .empty) (.node 3303433863190 [3] .empty .empty)) (.node 3303433928720 [27,44] (.node 3303433928711 [28] (.node 3303433879571 [4] .empty .empty) .empty) (.node 3303433928729 [37] .empty .empty))) (.node 3303433953299 [4] (.node 3303433953281 [3] (.node 3303433936918 [3] (.node 3303433936909 [4] .empty .empty) .empty) (.node 3303433953290 [44] .empty .empty)) (.node 3303434010628 [61,73] (.node 3303434002457 [27,37] (.node 3303434002439 [28] .empty .empty) .empty) (.node 3303434010637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk75 : LaneHints := .node 3303433854992 [92,59] residueSplitUniformBenchRoot29R101P02HintChunk73 residueSplitUniformBenchRoot29R101P02HintChunk74
private def residueSplitUniformBenchRoot29R101P02HintChunk76 : LaneHints := .node 3303098400788 [29] residueSplitUniformBenchRoot29R101P02HintChunk72 residueSplitUniformBenchRoot29R101P02HintChunk75
private def residueSplitUniformBenchRoot29R101P02HintChunk77 : LaneHints := .node 3302628728845 [18] residueSplitUniformBenchRoot29R101P02HintChunk69 residueSplitUniformBenchRoot29R101P02HintChunk76
private def residueSplitUniformBenchRoot29R101P02HintChunk78 : LaneHints := (.node 3303568244752 [12] (.node 3303568097305 [12] (.node 3303434027027 [4] (.node 3303434027018 [59] (.node 3303434027009 [3] .empty .empty) .empty) (.node 3303568097296 [29] (.node 3303568097287 [28] .empty .empty) .empty)) (.node 3303568171033 [27] (.node 3303568171024 [29] (.node 3303568171015 [12] .empty .empty) .empty) (.node 3303568244743 [27] .empty .empty))) (.node 3303702372354 [12] (.node 3303702298635 [12] (.node 3303702298626 [68] (.node 3303568244761 [87] .empty .empty) .empty) (.node 3303702298644 [20] .empty .empty)) (.node 3303702446082 [68] (.node 3303702372372 [20] (.node 3303702372363 [29] .empty .empty) .empty) (.node 3303702446091 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk79 : LaneHints := (.node 3303836614669 [3] (.node 3303836540950 [48] (.node 3303836491795 [20] (.node 3303836491786 [33] (.node 3303836491777 [75] .empty .empty) .empty) (.node 3303836540941 [3] (.node 3303836540932 [18] .empty .empty) .empty)) (.node 3303836565523 [20] (.node 3303836565514 [33] (.node 3303836565505 [75] .empty .empty) .empty) (.node 3303836614660 [18] .empty .empty))) (.node 3303836688388 [18] (.node 3303836639242 [33] (.node 3303836639233 [54] (.node 3303836614678 [48] .empty .empty) .empty) (.node 3303836639251 [20] .empty .empty)) (.node 3304037834753 [3] (.node 3303836688406 [48] (.node 3303836688397 [3] .empty .empty) .empty) (.node 3304037834762 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk80 : LaneHints := .node 3303702446100 [12] residueSplitUniformBenchRoot29R101P02HintChunk78 residueSplitUniformBenchRoot29R101P02HintChunk79
private def residueSplitUniformBenchRoot29R101P02HintChunk81 : LaneHints := (.node 3304037924877 [4] (.node 3304037859353 [27,37] (.node 3304037851158 [3] (.node 3304037851149 [4] (.node 3304037851140 [20] .empty .empty) .empty) (.node 3304037859344 [44] (.node 3304037859335 [28] .empty .empty) .empty)) (.node 3304037908499 [4] (.node 3304037908490 [59] (.node 3304037908481 [3] .empty .empty) .empty) (.node 3304037924868 [20] .empty .empty))) (.node 3304037982209 [3] (.node 3304037933072 [27] (.node 3304037933063 [28] (.node 3304037924886 [3] .empty .empty) .empty) (.node 3304037933081 [37] .empty .empty)) (.node 3304037998596 [20] (.node 3304037982227 [4] (.node 3304037982218 [55] .empty .empty) .empty) (.node 3304037998605 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk82 : LaneHints := (.node 4400328523798 [24] (.node 4400328302641 [13] (.node 3304038006809 [37] (.node 3304038006800 [55] (.node 3304038006791 [27,28] .empty .empty) .empty) (.node 4400328302614 [24] .empty .empty)) (.node 4400328376369 [13] (.node 4400328376342 [24] (.node 4400328302668 [15] .empty .empty) .empty) (.node 4400328376396 [15] .empty .empty))) (.node 4400328597580 [15] (.node 4400328597526 [24] (.node 4400328523852 [15] (.node 4400328523825 [13] .empty .empty) .empty) (.node 4400328597553 [13] .empty .empty)) (.node 4400328745036 [15] (.node 4400328745009 [13] (.node 4400328744982 [24] .empty .empty) .empty) (.node 4400328818710 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk83 : LaneHints := .node 3304037998614 [3] residueSplitUniformBenchRoot29R101P02HintChunk81 residueSplitUniformBenchRoot29R101P02HintChunk82
private def residueSplitUniformBenchRoot29R101P02HintChunk84 : LaneHints := .node 3304037834771 [4] residueSplitUniformBenchRoot29R101P02HintChunk80 residueSplitUniformBenchRoot29R101P02HintChunk83
private def residueSplitUniformBenchRoot29R101P02HintChunk85 : LaneHints := (.node 4400932200467 [43] (.node 4400529883173 [11] (.node 4400529661989 [23] (.node 4400529661962 [11] (.node 4400328818764 [15] .empty .empty) .empty) (.node 4400529883146 [45] (.node 4400529662016 [5] .empty .empty) .empty)) (.node 4400530104357 [45] (.node 4400530104330 [23] (.node 4400529883200 [5] .empty .empty) .empty) (.node 4400530104384 [5] .empty .empty))) (.node 4400932347977 [47] (.node 4400932347923 [14] (.node 4400932200521 [16] (.node 4400932200494 [14] .empty .empty) .empty) (.node 4400932347950 [16] .empty .empty)) (.node 4400932421705 [16] (.node 4400932421678 [14] (.node 4400932421651 [43] .empty .empty) .empty) (.node 4400932569107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk86 : LaneHints := (.node 4401133690890 [23] (.node 4400932790318 [16] (.node 4400932642862 [14] (.node 4400932642835 [43] (.node 4400932569161 [47] .empty .empty) .empty) (.node 4400932790291 [14] (.node 4400932642889 [16] .empty .empty) .empty)) (.node 4401133568043 [50] (.node 4401133568016 [36,11] (.node 4400932790345 [47] .empty .empty) .empty) (.node 4401133568070 [35,17] .empty .empty))) (.node 4401133789254 [36,11] (.node 4401133789200 [46,25] (.node 4401133690944 [5] (.node 4401133690917 [11] .empty .empty) .empty) (.node 4401133789227 [35,17] .empty .empty)) (.node 4401133912128 [5] (.node 4401133912101 [25] (.node 4401133912074 [11] .empty .empty) .empty) (.node 4401134010384 [35,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk87 : LaneHints := .node 4400932569134 [16] residueSplitUniformBenchRoot29R101P02HintChunk85 residueSplitUniformBenchRoot29R101P02HintChunk86
private def residueSplitUniformBenchRoot29R101P02HintChunk88 : LaneHints := (.node 4401738039312 [76] (.node 4401737596971 [50] (.node 4401134133285 [23] (.node 4401134133258 [25] (.node 4401134010438 [46,25] .empty .empty) .empty) (.node 4401737596944 [40] (.node 4401134133312 [5] .empty .empty) .empty)) (.node 4401737818155 [40] (.node 4401737818128 [17] (.node 4401737596998 [17] .empty .empty) .empty) (.node 4401737818182 [76] .empty .empty))) (.node 4402140209228 [13] (.node 4402140209174 [15] (.node 4401738039366 [40] (.node 4401738039339 [17] .empty .empty) .empty) (.node 4402140209201 [24] .empty .empty)) (.node 4402140282956 [13] (.node 4402140282929 [5] (.node 4402140282902 [15] .empty .empty) .empty) (.node 4402140430358 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk89 : LaneHints := (.node 4402140725324 [13] (.node 4402140651542 [15] (.node 4402140504113 [5] (.node 4402140504086 [15] (.node 4402140430412 [13] .empty .empty) .empty) (.node 4402140504140 [13] .empty .empty)) (.node 4402140725270 [15] (.node 4402140651596 [13] (.node 4402140651569 [24] .empty .empty) .empty) (.node 4402140725297 [5] .empty .empty))) (.node 4402341797925 [45] (.node 4402341576768 [5] (.node 4402341576741 [23] (.node 4402341576714 [11] .empty .empty) .empty) (.node 4402341797898 [23] .empty .empty)) (.node 4402342019109 [11] (.node 4402342019082 [45] (.node 4402341797952 [5] .empty .empty) .empty) (.node 4402342019136 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk90 : LaneHints := .node 4402140430385 [24] residueSplitUniformBenchRoot29R101P02HintChunk88 residueSplitUniformBenchRoot29R101P02HintChunk89
private def residueSplitUniformBenchRoot29R101P02HintChunk91 : LaneHints := .node 4401134010411 [36,11] residueSplitUniformBenchRoot29R101P02HintChunk87 residueSplitUniformBenchRoot29R101P02HintChunk90
private def residueSplitUniformBenchRoot29R101P02HintChunk92 : LaneHints := .node 4400328818737 [13] residueSplitUniformBenchRoot29R101P02HintChunk84 residueSplitUniformBenchRoot29R101P02HintChunk91
private def residueSplitUniformBenchRoot29R101P02HintChunk93 : LaneHints := .node 3303434010646 [3] residueSplitUniformBenchRoot29R101P02HintChunk77 residueSplitUniformBenchRoot29R101P02HintChunk92
private def residueSplitUniformBenchRoot29R101P02HintChunk94 : LaneHints := (.node 4402744565833 [16] (.node 4402744418323 [14] (.node 4402744344595 [58] (.node 4402744197193 [47] (.node 4402744197166 [16] .empty .empty) .empty) (.node 4402744344649 [16] (.node 4402744344622 [14] .empty .empty) .empty)) (.node 4402744565779 [40] (.node 4402744418377 [47] (.node 4402744418350 [16] .empty .empty) .empty) (.node 4402744565806 [14] .empty .empty))) (.node 4402744786990 [14] (.node 4402744639561 [47] (.node 4402744639534 [16] (.node 4402744639507 [14] .empty .empty) .empty) (.node 4402744786963 [58] .empty .empty)) (.node 4402945507365 [25] (.node 4402945507338 [30] (.node 4402744787017 [16] .empty .empty) .empty) (.node 4402945507392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk95 : LaneHints := (.node 4402945949760 [5] (.node 4402945851408 [36,11] (.node 4402945728522 [23] (.node 4402945630278 [36,11] (.node 4402945630251 [35,17] .empty .empty) .empty) (.node 4402945728576 [5] (.node 4402945728549 [30] .empty .empty) .empty)) (.node 4402945949706 [25] (.node 4402945851462 [35,17] (.node 4402945851435 [50] .empty .empty) .empty) (.node 4402945949733 [23] .empty .empty))) (.node 4403549560875 [40] (.node 4402946072646 [46,25] (.node 4402946072619 [36,11] (.node 4402946072592 [35,17] .empty .empty) .empty) (.node 4403549560848 [30] .empty .empty)) (.node 4403549782059 [17] (.node 4403549782032 [40] (.node 4403549560902 [17] .empty .empty) .empty) (.node 4403549782086 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk96 : LaneHints := .node 4402945630224 [46,25] residueSplitUniformBenchRoot29R101P02HintChunk94 residueSplitUniformBenchRoot29R101P02HintChunk95
private def residueSplitUniformBenchRoot29R101P02HintChunk97 : LaneHints := (.node 4403952402508 [24] (.node 4403952254998 [13] (.node 4403952181270 [13] (.node 4403550003270 [40] (.node 4403550003243 [30] .empty .empty) .empty) (.node 4403952181324 [24] (.node 4403952181297 [15] .empty .empty) .empty)) (.node 4403952402454 [13] (.node 4403952255052 [5] (.node 4403952255025 [15] .empty .empty) .empty) (.node 4403952402481 [15] .empty .empty))) (.node 4403952623665 [15] (.node 4403952476236 [5] (.node 4403952476209 [15] (.node 4403952476182 [13] .empty .empty) .empty) (.node 4403952623638 [13] .empty .empty)) (.node 4403952697393 [15] (.node 4403952697366 [13] (.node 4403952623692 [24] .empty .empty) .empty) (.node 4403952697420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk98 : LaneHints := (.node 4404556079177 [16] (.node 4404153982986 [45] (.node 4404153761802 [11] (.node 4404153540672 [5] (.node 4404153540645 [45] .empty .empty) .empty) (.node 4404153761856 [5] (.node 4404153761829 [23] .empty .empty) .empty)) (.node 4404556079123 [40] (.node 4404153983040 [5] (.node 4404153983013 [11] .empty .empty) .empty) (.node 4404556079150 [14] .empty .empty))) (.node 4404556300334 [14] (.node 4404556226633 [43] (.node 4404556226606 [16] (.node 4404556226579 [14] .empty .empty) .empty) (.node 4404556300307 [58] .empty .empty)) (.node 4404556447790 [16] (.node 4404556447763 [14] (.node 4404556300361 [16] .empty .empty) .empty) (.node 4404556447817 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk99 : LaneHints := .node 4404153540618 [23] residueSplitUniformBenchRoot29R101P02HintChunk97 residueSplitUniformBenchRoot29R101P02HintChunk98
private def residueSplitUniformBenchRoot29R101P02HintChunk100 : LaneHints := .node 4403550003216 [17] residueSplitUniformBenchRoot29R101P02HintChunk96 residueSplitUniformBenchRoot29R101P02HintChunk99
private def residueSplitUniformBenchRoot29R101P02HintChunk101 : LaneHints := (.node 4404757569600 [5] (.node 4404757446672 [46,25] (.node 4404556668947 [14] (.node 4404556521545 [16] (.node 4404556521518 [14] .empty .empty) .empty) (.node 4404556669001 [43] (.node 4404556668974 [16] .empty .empty) .empty)) (.node 4404757569546 [11] (.node 4404757446726 [36,11] (.node 4404757446699 [35,17] .empty .empty) .empty) (.node 4404757569573 [30] .empty .empty))) (.node 4404757790757 [23] (.node 4404757667910 [46,25] (.node 4404757667883 [36,11] (.node 4404757667856 [35,17] .empty .empty) .empty) (.node 4404757790730 [30] .empty .empty)) (.node 4404757889067 [50] (.node 4404757889040 [36,11] (.node 4404757790784 [5] .empty .empty) .empty) (.node 4404757889094 [35,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk102 : LaneHints := (.node 4405361918022 [30] (.node 4405361696784 [25] (.node 4405361475600 [30] (.node 4404758011968 [5] (.node 4404758011941 [11] .empty .empty) .empty) (.node 4405361475654 [25] (.node 4405361475627 [17] .empty .empty) .empty)) (.node 4405361917968 [17] (.node 4405361696838 [17] (.node 4405361696811 [30] .empty .empty) .empty) (.node 4405361917995 [50] .empty .empty))) (.node 4405764161585 [13] (.node 4405764087884 [15] (.node 4405764087857 [13] (.node 4405764087830 [24] .empty .empty) .empty) (.node 4405764161558 [24] .empty .empty)) (.node 4405764309041 [13] (.node 4405764309014 [24] (.node 4405764161612 [15] .empty .empty) .empty) (.node 4405764309068 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk103 : LaneHints := .node 4404758011914 [23] residueSplitUniformBenchRoot29R101P02HintChunk101 residueSplitUniformBenchRoot29R101P02HintChunk102
private def residueSplitUniformBenchRoot29R101P02HintChunk104 : LaneHints := (.node 4405965455424 [5] (.node 4405764603926 [24] (.node 4405764530198 [24] (.node 4405764382796 [15] (.node 4405764382769 [13] .empty .empty) .empty) (.node 4405764530252 [15] (.node 4405764530225 [13] .empty .empty) .empty)) (.node 4405965455370 [23] (.node 4405764603980 [15] (.node 4405764603953 [13] .empty .empty) .empty) (.node 4405965455397 [45] .empty .empty))) (.node 4405965897765 [23] (.node 4405965676608 [5] (.node 4405965676581 [11] (.node 4405965676554 [45] .empty .empty) .empty) (.node 4405965897738 [11] .empty .empty)) (.node 4406368075822 [16] (.node 4406368075795 [14] (.node 4405965897792 [5] .empty .empty) .empty) (.node 4406368075849 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk105 : LaneHints := (.node 4406368518190 [16] (.node 4406368297033 [47] (.node 4406368296979 [14] (.node 4406368223305 [16] (.node 4406368223278 [14] .empty .empty) .empty) (.node 4406368297006 [16] .empty .empty)) (.node 4406368444489 [16] (.node 4406368444462 [14] (.node 4406368444435 [43] .empty .empty) .empty) (.node 4406368518163 [14] .empty .empty))) (.node 4406569385994 [25] (.node 4406368665646 [14] (.node 4406368665619 [43] (.node 4406368518217 [47] .empty .empty) .empty) (.node 4406368665673 [16] .empty .empty)) (.node 4406569508880 [35,17] (.node 4406569386048 [5] (.node 4406569386021 [23] .empty .empty) .empty) (.node 4406569508907 [36,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk106 : LaneHints := .node 4406368223251 [43] residueSplitUniformBenchRoot29R101P02HintChunk104 residueSplitUniformBenchRoot29R101P02HintChunk105
private def residueSplitUniformBenchRoot29R101P02HintChunk107 : LaneHints := .node 4405764382742 [24] residueSplitUniformBenchRoot29R101P02HintChunk103 residueSplitUniformBenchRoot29R101P02HintChunk106
private def residueSplitUniformBenchRoot29R101P02HintChunk108 : LaneHints := .node 4404556521491 [58] residueSplitUniformBenchRoot29R101P02HintChunk100 residueSplitUniformBenchRoot29R101P02HintChunk107
private def residueSplitUniformBenchRoot29R101P02HintChunk109 : LaneHints := (.node 4406569951275 [50] (.node 4406569730118 [36,11] (.node 4406569607232 [5] (.node 4406569607205 [25] (.node 4406569607178 [11] .empty .empty) .empty) (.node 4406569730091 [35,17] (.node 4406569730064 [46,25] .empty .empty) .empty)) (.node 4406569828416 [5] (.node 4406569828389 [11] (.node 4406569828362 [23] .empty .empty) .empty) (.node 4406569951248 [36,11] .empty .empty))) (.node 4407173660688 [17] (.node 4407173439531 [17] (.node 4407173439504 [76] (.node 4406569951302 [35,17] .empty .empty) .empty) (.node 4407173439558 [40] .empty .empty)) (.node 4407173881872 [40] (.node 4407173660742 [76] (.node 4407173660715 [40] .empty .empty) .empty) (.node 4407173881899 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk110 : LaneHints := (.node 4407576354865 [24] (.node 4407576133708 [13] (.node 4407576059980 [13] (.node 4407576059953 [5] (.node 4407576059926 [15] .empty .empty) .empty) (.node 4407576133681 [24] (.node 4407576133654 [15] .empty .empty) .empty)) (.node 4407576281164 [13] (.node 4407576281137 [5] (.node 4407576281110 [15] .empty .empty) .empty) (.node 4407576354838 [15] .empty .empty))) (.node 4407576576022 [15] (.node 4407576502321 [5] (.node 4407576502294 [15] (.node 4407576354892 [13] .empty .empty) .empty) (.node 4407576502348 [13] .empty .empty)) (.node 4407777419274 [45] (.node 4407576576076 [13] (.node 4407576576049 [24] .empty .empty) .empty) (.node 4407777419301 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk111 : LaneHints := .node 4407173881926 [17] residueSplitUniformBenchRoot29R101P02HintChunk109 residueSplitUniformBenchRoot29R101P02HintChunk110
private def residueSplitUniformBenchRoot29R101P02HintChunk112 : LaneHints := (.node 4408180105262 [16] (.node 4407777861696 [5] (.node 4407777640512 [5] (.node 4407777640485 [45] (.node 4407777640458 [23] .empty .empty) .empty) (.node 4407777861669 [23] (.node 4407777861642 [11] .empty .empty) .empty)) (.node 4408179957833 [16] (.node 4408179957806 [14] (.node 4408179957779 [58] .empty .empty) .empty) (.node 4408180105235 [14] .empty .empty))) (.node 4408180326419 [14] (.node 4408180178990 [14] (.node 4408180178963 [40] (.node 4408180105289 [47] .empty .empty) .empty) (.node 4408180179017 [16] .empty .empty)) (.node 4408180400147 [58] (.node 4408180326473 [47] (.node 4408180326446 [16] .empty .empty) .empty) (.node 4408180400174 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk113 : LaneHints := (.node 4408381546512 [36,11] (.node 4408381325355 [36,11] (.node 4408180547657 [47] (.node 4408180547630 [16] (.node 4408180547603 [14] .empty .empty) .empty) (.node 4408381325328 [35,17] .empty .empty)) (.node 4408381448229 [23] (.node 4408381448202 [25] (.node 4408381325382 [46,25] .empty .empty) .empty) (.node 4408381448256 [5] .empty .empty))) (.node 4408381669440 [5] (.node 4408381669386 [23] (.node 4408381546566 [35,17] (.node 4408381546539 [50] .empty .empty) .empty) (.node 4408381669413 [30] .empty .empty)) (.node 4408381767750 [36,11] (.node 4408381767723 [35,17] (.node 4408381767696 [46,25] .empty .empty) .empty) (.node 4408381890570 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk114 : LaneHints := .node 4408180400201 [16] residueSplitUniformBenchRoot29R101P02HintChunk112 residueSplitUniformBenchRoot29R101P02HintChunk113
private def residueSplitUniformBenchRoot29R101P02HintChunk115 : LaneHints := .node 4407777419328 [5] residueSplitUniformBenchRoot29R101P02HintChunk111 residueSplitUniformBenchRoot29R101P02HintChunk114
private def residueSplitUniformBenchRoot29R101P02HintChunk116 : LaneHints := (.node 4409387966486 [13] (.node 4408985575467 [17] (.node 4408985354283 [30] (.node 4408985354256 [17] (.node 4408381890624 [5] .empty .empty) .empty) (.node 4408985575440 [40] (.node 4408985354310 [40] .empty .empty) .empty)) (.node 4408985796651 [40] (.node 4408985796624 [30] (.node 4408985575494 [30] .empty .empty) .empty) (.node 4408985796678 [17] .empty .empty))) (.node 4409388040268 [24] (.node 4409388040214 [13] (.node 4409387966540 [5] (.node 4409387966513 [15] .empty .empty) .empty) (.node 4409388040241 [15] .empty .empty)) (.node 4409388187724 [5] (.node 4409388187697 [15] (.node 4409388187670 [13] .empty .empty) .empty) (.node 4409388261398 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk117 : LaneHints := (.node 4409589555210 [11] (.node 4409388482609 [15] (.node 4409388408881 [15] (.node 4409388408854 [13] (.node 4409388261452 [24] .empty .empty) .empty) (.node 4409388482582 [13] (.node 4409388408908 [5] .empty .empty) .empty)) (.node 4409589334053 [11] (.node 4409589334026 [45] (.node 4409388482636 [24] .empty .empty) .empty) (.node 4409589334080 [5] .empty .empty))) (.node 4409589776448 [5] (.node 4409589776394 [23] (.node 4409589555264 [5] (.node 4409589555237 [23] .empty .empty) .empty) (.node 4409589776421 [45] .empty .empty)) (.node 4409991954505 [43] (.node 4409991954478 [16] (.node 4409991954451 [14] .empty .empty) .empty) (.node 4409992101907 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk118 : LaneHints := .node 4409388261425 [15] residueSplitUniformBenchRoot29R101P02HintChunk116 residueSplitUniformBenchRoot29R101P02HintChunk117
private def residueSplitUniformBenchRoot29R101P02HintChunk119 : LaneHints := (.node 4409992544275 [40] (.node 4409992323118 [14] (.node 4409992175662 [16] (.node 4409992175635 [14] (.node 4409992101961 [16] .empty .empty) .empty) (.node 4409992323091 [58] (.node 4409992175689 [43] .empty .empty) .empty)) (.node 4409992396846 [16] (.node 4409992396819 [14] (.node 4409992323145 [16] .empty .empty) .empty) (.node 4409992396873 [43] .empty .empty))) (.node 4410193264704 [5] (.node 4410193264650 [23] (.node 4409992544329 [16] (.node 4409992544302 [14] .empty .empty) .empty) (.node 4410193264677 [11] .empty .empty)) (.node 4410193387590 [35,17] (.node 4410193387563 [50] (.node 4410193387536 [36,11] .empty .empty) .empty) (.node 4410193485834 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk120 : LaneHints := (.node 4410193829958 [36,11] (.node 4410193707018 [11] (.node 4410193608747 [36,11] (.node 4410193608720 [35,17] (.node 4410193485888 [5] .empty .empty) .empty) (.node 4410193608774 [46,25] .empty .empty)) (.node 4410193829904 [46,25] (.node 4410193707072 [5] (.node 4410193707045 [30] .empty .empty) .empty) (.node 4410193829931 [35,17] .empty .empty))) (.node 4410797539371 [30] (.node 4410797318214 [30] (.node 4410797318187 [50] (.node 4410797318160 [17] .empty .empty) .empty) (.node 4410797539344 [25] .empty .empty)) (.node 4410797760555 [17] (.node 4410797760528 [30] (.node 4410797539398 [17] .empty .empty) .empty) (.node 4410797760582 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P02HintChunk121 : LaneHints := .node 4410193485861 [23] residueSplitUniformBenchRoot29R101P02HintChunk119 residueSplitUniformBenchRoot29R101P02HintChunk120
private def residueSplitUniformBenchRoot29R101P02HintChunk122 : LaneHints := .node 4409992101934 [14] residueSplitUniformBenchRoot29R101P02HintChunk118 residueSplitUniformBenchRoot29R101P02HintChunk121
private def residueSplitUniformBenchRoot29R101P02HintChunk123 : LaneHints := .node 4408381890597 [25] residueSplitUniformBenchRoot29R101P02HintChunk115 residueSplitUniformBenchRoot29R101P02HintChunk122
private def residueSplitUniformBenchRoot29R101P02HintChunk124 : LaneHints := .node 4406569508934 [46,25] residueSplitUniformBenchRoot29R101P02HintChunk108 residueSplitUniformBenchRoot29R101P02HintChunk123
private def residueSplitUniformBenchRoot29R101P02HintChunk125 : LaneHints := .node 4402744197139 [14] residueSplitUniformBenchRoot29R101P02HintChunk93 residueSplitUniformBenchRoot29R101P02HintChunk124
private def residueSplitUniformBenchRoot29R101P02HintChunk126 : LaneHints := .node 3301890367508 [12] residueSplitUniformBenchRoot29R101P02HintChunk62 residueSplitUniformBenchRoot29R101P02HintChunk125
def residueSplitUniformBenchRoot29R101P02Hints : LaneHints := residueSplitUniformBenchRoot29R101P02HintChunk126
theorem residueSplitUniformBenchRoot29R101P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P02Atoms residueSplitUniformBenchRoot29R101P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R101P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P02Atoms residueSplitUniformBenchRoot29R101P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R101P03Shot3,residueSplitUniformBenchRoot29R101P01Shot15,residueSplitUniformBenchRoot29R101P02Shot20,residueSplitUniformBenchRoot29R101P02Shot23,residueSplitUniformBenchRoot29R101P03Shot26,residueSplitUniformBenchRoot29R101P03Shot30,residueSplitUniformBenchRoot29R101P02Shot39,residueSplitUniformBenchRoot29R101P03Shot46,residueSplitUniformBenchRoot29R101P02Shot43,residueSplitUniformBenchRoot29R101P03Shot7,residueSplitUniformBenchRoot29R101P01Shot14,residueSplitUniformBenchRoot29R101P01Shot16,residueSplitUniformBenchRoot29R101P01Shot17,residueSplitUniformBenchRoot29R101P01Shot28,residueSplitUniformBenchRoot29R101P01Shot30,residueSplitUniformBenchRoot29R101P02Shot46,residueSplitUniformBenchRoot29R101P02Shot89,residueSplitUniformBenchRoot29R101P03Shot51,residueSplitUniformBenchRoot29R101P01Shot1,residueSplitUniformBenchRoot29R101P01Shot13,residueSplitUniformBenchRoot29R101P02Shot22,residueSplitUniformBenchRoot29R101P02Shot25,residueSplitUniformBenchRoot29R101P03Shot36,residueSplitUniformBenchRoot29R101P03Shot71,residueSplitUniformBenchRoot29R101P03Shot56,residueSplitUniformBenchRoot29R101P01Shot22,residueSplitUniformBenchRoot29R101P01Shot23,residueSplitUniformBenchRoot29R101P01Shot58,residueSplitUniformBenchRoot29R101P01Shot31,residueSplitUniformBenchRoot29R101P01Shot59,residueSplitUniformBenchRoot29R101P01Shot18,residueSplitUniformBenchRoot29R101P01Shot62,residueSplitUniformBenchRoot29R101P02Shot87,residueSplitUniformBenchRoot29R101P02Shot88,residueSplitUniformBenchRoot29R101P01Shot24,residueSplitUniformBenchRoot29R101P01Shot26,residueSplitUniformBenchRoot29R101P02Shot71,residueSplitUniformBenchRoot29R101P03Shot84,residueSplitUniformBenchRoot29R101P02Shot1,residueSplitUniformBenchRoot29R101P01Shot0,residueSplitUniformBenchRoot29R101P01Shot10,residueSplitUniformBenchRoot29R101P01Shot11,residueSplitUniformBenchRoot29R101P01Shot20,residueSplitUniformBenchRoot29R101P01Shot44,residueSplitUniformBenchRoot29R101P03Shot80,residueSplitUniformBenchRoot29R101P01Shot27,residueSplitUniformBenchRoot29R101P01Shot29,residueSplitUniformBenchRoot29R101P01Shot40,residueSplitUniformBenchRoot29R101P01Shot63,residueSplitUniformBenchRoot29R101P01Shot67,residueSplitUniformBenchRoot29R101P01Shot12,residueSplitUniformBenchRoot29R101P01Shot36,residueSplitUniformBenchRoot29R101P01Shot39,residueSplitUniformBenchRoot29R101P01Shot45,residueSplitUniformBenchRoot29R101P03Shot97,residueSplitUniformBenchRoot29R101P03Shot106,residueSplitUniformBenchRoot29R101P03Shot111,residueSplitUniformBenchRoot29R101P01Shot81,residueSplitUniformBenchRoot29R101P03Shot52,residueSplitUniformBenchRoot29R101P01Shot19,residueSplitUniformBenchRoot29R101P01Shot21,residueSplitUniformBenchRoot29R101P01Shot56,residueSplitUniformBenchRoot29R101P01Shot65,residueSplitUniformBenchRoot29R101P03Shot94,residueSplitUniformBenchRoot29R101P03Shot99,residueSplitUniformBenchRoot29R101P03Shot102,residueSplitUniformBenchRoot29R101P02Shot92,residueSplitUniformBenchRoot29R101P02Shot93,residueSplitUniformBenchRoot29R101P01Shot83,residueSplitUniformBenchRoot29R101P01Shot25,residueSplitUniformBenchRoot29R101P01Shot34,residueSplitUniformBenchRoot29R101P01Shot46,residueSplitUniformBenchRoot29R101P01Shot47,residueSplitUniformBenchRoot29R101P03Shot73,residueSplitUniformBenchRoot29R101P01Shot61,residueSplitUniformBenchRoot29R101P01Shot66,residueSplitUniformBenchRoot29R101P03Shot100,residueSplitUniformBenchRoot29R101P03Shot125,residueSplitUniformBenchRoot29R101P01Shot35,residueSplitUniformBenchRoot29R101P01Shot42,residueSplitUniformBenchRoot29R101P01Shot48,residueSplitUniformBenchRoot29R101P01Shot51,residueSplitUniformBenchRoot29R101P01Shot52,residueSplitUniformBenchRoot29R101P01Shot64,residueSplitUniformBenchRoot29R101P03Shot89,residueSplitUniformBenchRoot29R101P02Shot85,residueSplitUniformBenchRoot29R101P03Shot108,residueSplitUniformBenchRoot29R101P03Shot128,residueSplitUniformBenchRoot29R101P03Shot129,residueSplitUniformBenchRoot29R101P01Shot2,residueSplitUniformBenchRoot29R101P01Shot3,residueSplitUniformBenchRoot29R101P01Shot4,residueSplitUniformBenchRoot29R101P01Shot5,residueSplitUniformBenchRoot29R101P01Shot6,residueSplitUniformBenchRoot29R101P01Shot7,residueSplitUniformBenchRoot29R101P01Shot8,residueSplitUniformBenchRoot29R101P01Shot9,residueSplitUniformBenchRoot29R101P01Shot38,residueSplitUniformBenchRoot29R101P02Shot55,residueSplitUniformBenchRoot29R101P01Shot49,residueSplitUniformBenchRoot29R101P01Shot53,residueSplitUniformBenchRoot29R101P01Shot55,residueSplitUniformBenchRoot29R101P01Shot60,residueSplitUniformBenchRoot29R101P01Shot70,residueSplitUniformBenchRoot29R101P03Shot105,residueSplitUniformBenchRoot29R101P01Shot80,residueSplitUniformBenchRoot29R101P01Shot82,residueSplitUniformBenchRoot29R101P01Shot86,residueSplitUniformBenchRoot29R101P03Shot126,residueSplitUniformBenchRoot29R101P01Shot93,residueSplitUniformBenchRoot29R101P03Shot136]
def residueSplitUniformBenchRoot29R101P03Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R101P03Same : residueSplitUniformBenchRoot29R101P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R101P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R101P03HintChunk0 : LaneHints := (.node 1101524901890 [40] (.node 1101524893697 [70] (.node 2080374784 [89,90,91,92,93,94,95,96] (.node 2013265920 [89,90,91,92,93,94,95,96] .empty .empty) (.node 1101524893696 [38,50] .empty .empty)) (.node 1101524901888 [59] (.node 1101524893698 [40] .empty .empty) (.node 1101524901889 [38,50] .empty .empty))) (.node 1101592002560 [40] (.node 1101524910081 [40] (.node 1101524910080 [38,50] .empty .empty) (.node 1101524910082 [69,78] .empty .empty)) (.node 1101592002562 [38,59] (.node 1101592002561 [80,99,82] .empty .empty) (.node 1101592010752 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk1 : LaneHints := (.node 1101659119616 [69,100,101] (.node 1101592018946 [59] (.node 1101592018944 [38,40] (.node 1101592010754 [38,40] .empty .empty) (.node 1101592018945 [50] .empty .empty)) (.node 1101659111425 [38,40] (.node 1101659111424 [50] .empty .empty) (.node 1101659111426 [70,80,82] .empty .empty))) (.node 1101659127809 [38,59] (.node 1101659119618 [38,70] (.node 1101659119617 [40] .empty .empty) (.node 1101659127808 [40] .empty .empty)) (.node 1101726220288 [38,50] (.node 1101659127810 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk2 : LaneHints := .node 1101592010753 [78] residueSplitUniformBenchRoot29R101P03HintChunk0 residueSplitUniformBenchRoot29R101P03HintChunk1
private def residueSplitUniformBenchRoot29R101P03HintChunk3 : LaneHints := (.node 1101793329152 [40] (.node 1101726228482 [69,78] (.node 1101726228480 [38,50] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [40] .empty .empty)) (.node 1101726236673 [38,50] (.node 1101726236672 [59] .empty .empty) (.node 1101726236674 [40] .empty .empty))) (.node 1101793337345 [50] (.node 1101793329154 [38,59] (.node 1101793329153 [80,99,82] .empty .empty) (.node 1101793337344 [38,40] .empty .empty)) (.node 1101793345536 [50] (.node 1101793337346 [59] .empty .empty) (.node 1101793345537 [78] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk4 : LaneHints := (.node 1101860454401 [40] (.node 1101860446208 [40] (.node 1101860438017 [38,40] (.node 1101860438016 [50] .empty .empty) (.node 1101860438018 [70,80,82] .empty .empty)) (.node 1101860446210 [69] (.node 1101860446209 [38,59] .empty .empty) (.node 1101860454400 [69,100,101] .empty .empty))) (.node 2201036521479 [45] (.node 2201036521473 [26] (.node 1101860454402 [38,70] .empty .empty) (.node 2201036521476 [25] .empty .empty)) (.node 2201036546052 [25] (.node 2201036546049 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk5 : LaneHints := .node 1101793345538 [38,40] residueSplitUniformBenchRoot29R101P03HintChunk3 residueSplitUniformBenchRoot29R101P03HintChunk4
private def residueSplitUniformBenchRoot29R101P03HintChunk6 : LaneHints := .node 1101726220289 [70] residueSplitUniformBenchRoot29R101P03HintChunk2 residueSplitUniformBenchRoot29R101P03HintChunk5
private def residueSplitUniformBenchRoot29R101P03HintChunk7 : LaneHints := (.node 2201103638532 [35] (.node 2201103630337 [39,45] (.node 2201036570628 [25] (.node 2201036570625 [26] .empty .empty) (.node 2201036570631 [35] .empty .empty)) (.node 2201103630343 [18] (.node 2201103630340 [51,47] .empty .empty) (.node 2201103638529 [18] .empty .empty))) (.node 2201103654919 [51,47] (.node 2201103654913 [18] (.node 2201103638535 [52] .empty .empty) (.node 2201103654916 [39,45] .empty .empty)) (.node 2201103663108 [35] (.node 2201103663105 [75,68] .empty .empty) (.node 2201103663111 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk8 : LaneHints := (.node 2201170747392 [41] (.node 2201103687684 [18] (.node 2201103679495 [39,45] (.node 2201103679492 [18] .empty .empty) (.node 2201103687681 [52] .empty .empty)) (.node 2201170739205 [12] (.node 2201170739202 [47] .empty .empty) (.node 2201170739208 [11] .empty .empty))) (.node 2201170755589 [11] (.node 2201170747398 [11] (.node 2201170747395 [12] .empty .empty) (.node 2201170755586 [12] .empty .empty)) (.node 2201170763778 [12] (.node 2201170755592 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk9 : LaneHints := .node 2201103679489 [51,47] residueSplitUniformBenchRoot29R101P03HintChunk7 residueSplitUniformBenchRoot29R101P03HintChunk8
private def residueSplitUniformBenchRoot29R101P03HintChunk10 : LaneHints := (.node 2201170788354 [11] (.node 2201170771974 [11] (.node 2201170771968 [41] (.node 2201170763784 [25] .empty .empty) (.node 2201170771971 [12] .empty .empty)) (.node 2201170780165 [12] (.node 2201170780162 [68] .empty .empty) (.node 2201170780168 [11] .empty .empty))) (.node 2201170796547 [12] (.node 2201170788360 [12] (.node 2201170788357 [26] .empty .empty) (.node 2201170796544 [41] .empty .empty)) (.node 2201170804738 [11] (.node 2201170796550 [11] .empty .empty) (.node 2201170804741 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk11 : LaneHints := (.node 2201237897220 [35] (.node 2201237872641 [25] (.node 2201237848068 [46] (.node 2201237848065 [25] .empty .empty) (.node 2201237848071 [26] .empty .empty)) (.node 2201237872647 [26] (.node 2201237872644 [72,81,83] .empty .empty) (.node 2201237897217 [25] .empty .empty))) (.node 2201304956935 [46,47] (.node 2201304956929 [45,51] (.node 2201237897223 [26] .empty .empty) (.node 2201304956932 [39,18] .empty .empty)) (.node 2201304973316 [68] (.node 2201304973313 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk12 : LaneHints := .node 2201170804744 [12] residueSplitUniformBenchRoot29R101P03HintChunk10 residueSplitUniformBenchRoot29R101P03HintChunk11
private def residueSplitUniformBenchRoot29R101P03HintChunk13 : LaneHints := .node 2201170763781 [11] residueSplitUniformBenchRoot29R101P03HintChunk9 residueSplitUniformBenchRoot29R101P03HintChunk12
private def residueSplitUniformBenchRoot29R101P03HintChunk14 : LaneHints := .node 2201036546055 [72,83] residueSplitUniformBenchRoot29R101P03HintChunk6 residueSplitUniformBenchRoot29R101P03HintChunk13
private def residueSplitUniformBenchRoot29R101P03HintChunk15 : LaneHints := (.node 2201305006084 [45,51] (.node 2201304997889 [52] (.node 2201304981508 [46,47] (.node 2201304981505 [39,18] .empty .empty) (.node 2201304981511 [45,51] .empty .empty)) (.node 2201304997895 [35] (.node 2201304997892 [18] .empty .empty) (.node 2201305006081 [46,47] .empty .empty))) (.node 2201305022471 [18] (.node 2201305022465 [75] (.node 2201305006087 [39,18] .empty .empty) (.node 2201305022468 [52] .empty .empty)) (.node 2201372065797 [12] (.node 2201372065794 [26] .empty .empty) (.node 2201372065800 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk16 : LaneHints := (.node 2201372090376 [12] (.node 2201372082179 [12] (.node 2201372073992 [12] (.node 2201372073989 [25] .empty .empty) (.node 2201372082176 [41] .empty .empty)) (.node 2201372090370 [11] (.node 2201372082182 [11] .empty .empty) (.node 2201372090373 [25] .empty .empty))) (.node 2201372106752 [41] (.node 2201372098565 [12] (.node 2201372098562 [26] .empty .empty) (.node 2201372098568 [11] .empty .empty)) (.node 2201372106758 [11] (.node 2201372106755 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk17 : LaneHints := .node 2201372073986 [11] residueSplitUniformBenchRoot29R101P03HintChunk15 residueSplitUniformBenchRoot29R101P03HintChunk16
private def residueSplitUniformBenchRoot29R101P03HintChunk18 : LaneHints := (.node 2201372131334 [11] (.node 2201372123141 [11] (.node 2201372114952 [97] (.node 2201372114949 [11] .empty .empty) (.node 2201372123138 [12] .empty .empty)) (.node 2201372131328 [41] (.node 2201372123144 [81,106] .empty .empty) (.node 2201372131331 [12] .empty .empty))) (.node 2201439199233 [46] (.node 2201439174660 [26] (.node 2201439174657 [35] .empty .empty) (.node 2201439174663 [25] .empty .empty)) (.node 2201439199239 [25] (.node 2201439199236 [26] .empty .empty) (.node 2201439223809 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk19 : LaneHints := (.node 2201506308097 [39,46] (.node 2201506283527 [39,46] (.node 2201506283521 [18] (.node 2201439223815 [25] .empty .empty) (.node 2201506283524 [75] .empty .empty)) (.node 2201506291716 [18] (.node 2201506291713 [35] .empty .empty) (.node 2201506291719 [68] .empty .empty))) (.node 2201506332673 [107] (.node 2201506316289 [18] (.node 2201506308100 [18] .empty .empty) (.node 2201506316295 [52] .empty .empty)) (.node 2201506332679 [18] (.node 2201506332676 [39,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk20 : LaneHints := .node 2201439223812 [26] residueSplitUniformBenchRoot29R101P03HintChunk18 residueSplitUniformBenchRoot29R101P03HintChunk19
private def residueSplitUniformBenchRoot29R101P03HintChunk21 : LaneHints := .node 2201372114946 [12] residueSplitUniformBenchRoot29R101P03HintChunk17 residueSplitUniformBenchRoot29R101P03HintChunk20
private def residueSplitUniformBenchRoot29R101P03HintChunk22 : LaneHints := (.node 2201573400582 [11] (.node 2201573392389 [12] (.node 2201506340871 [18] (.node 2201506340868 [52] .empty .empty) (.node 2201573392386 [25] .empty .empty)) (.node 2201573400576 [41] (.node 2201573392392 [11] .empty .empty) (.node 2201573400579 [12] .empty .empty))) (.node 2201573416962 [12] (.node 2201573408773 [11] (.node 2201573408770 [12] .empty .empty) (.node 2201573408776 [26] .empty .empty)) (.node 2201573416968 [26] (.node 2201573416965 [11] .empty .empty) (.node 2201573425152 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk23 : LaneHints := (.node 2201573449728 [41] (.node 2201573433352 [11] (.node 2201573433346 [25] (.node 2201573425158 [11] .empty .empty) (.node 2201573433349 [12] .empty .empty)) (.node 2201573441541 [72] (.node 2201573441538 [11] .empty .empty) (.node 2201573441544 [12] .empty .empty))) (.node 2201573457925 [35] (.node 2201573449734 [11] (.node 2201573449731 [12] .empty .empty) (.node 2201573457922 [11] .empty .empty)) (.node 2201640501249 [26] (.node 2201573457928 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk24 : LaneHints := .node 2201573425155 [12] residueSplitUniformBenchRoot29R101P03HintChunk22 residueSplitUniformBenchRoot29R101P03HintChunk23
private def residueSplitUniformBenchRoot29R101P03HintChunk25 : LaneHints := (.node 2201707610113 [39,45] (.node 2201640525831 [35] (.node 2201640525825 [26] (.node 2201640501255 [45] .empty .empty) (.node 2201640525828 [25] .empty .empty)) (.node 2201640550404 [25] (.node 2201640550401 [26] .empty .empty) (.node 2201640550407 [72,83] .empty .empty))) (.node 2201707626500 [18] (.node 2201707610119 [18] (.node 2201707610116 [51,47] .empty .empty) (.node 2201707626497 [52] .empty .empty)) (.node 2201707634692 [18] (.node 2201707634689 [51,47] .empty .empty) (.node 2201707634695 [39,45] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk26 : LaneHints := (.node 2201707675655 [52] (.node 2201707659268 [39,45] (.node 2201707651079 [18] (.node 2201707651076 [35] .empty .empty) (.node 2201707659265 [18] .empty .empty)) (.node 2201707675649 [18] (.node 2201707659271 [51,47] .empty .empty) (.node 2201707675652 [35] .empty .empty))) (.node 2201774727170 [11] (.node 2201774718981 [12] (.node 2201774718978 [47] .empty .empty) (.node 2201774718984 [11] .empty .empty)) (.node 2201774727176 [12] (.node 2201774727173 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk27 : LaneHints := .node 2201707651073 [75,68] residueSplitUniformBenchRoot29R101P03HintChunk25 residueSplitUniformBenchRoot29R101P03HintChunk26
private def residueSplitUniformBenchRoot29R101P03HintChunk28 : LaneHints := .node 2201640501252 [25] residueSplitUniformBenchRoot29R101P03HintChunk24 residueSplitUniformBenchRoot29R101P03HintChunk27
private def residueSplitUniformBenchRoot29R101P03HintChunk29 : LaneHints := .node 2201506340865 [35] residueSplitUniformBenchRoot29R101P03HintChunk21 residueSplitUniformBenchRoot29R101P03HintChunk28
private def residueSplitUniformBenchRoot29R101P03HintChunk30 : LaneHints := .node 2201304973319 [35] residueSplitUniformBenchRoot29R101P03HintChunk14 residueSplitUniformBenchRoot29R101P03HintChunk29
private def residueSplitUniformBenchRoot29R101P03HintChunk31 : LaneHints := (.node 2201774751752 [11] (.node 2201774743557 [26] (.node 2201774735366 [11] (.node 2201774735363 [12] .empty .empty) (.node 2201774743554 [11] .empty .empty)) (.node 2201774751746 [68] (.node 2201774743560 [12] .empty .empty) (.node 2201774751749 [12] .empty .empty))) (.node 2201774768130 [12] (.node 2201774759939 [12] (.node 2201774759936 [41] .empty .empty) (.node 2201774759942 [11] .empty .empty)) (.node 2201774768136 [25] (.node 2201774768133 [11] .empty .empty) (.node 2201774776322 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk32 : LaneHints := (.node 2201841852417 [25] (.node 2201774784518 [11] (.node 2201774784512 [41] (.node 2201774776328 [25] .empty .empty) (.node 2201774784515 [12] .empty .empty)) (.node 2201841827844 [46] (.node 2201841827841 [25] .empty .empty) (.node 2201841827847 [26] .empty .empty))) (.node 2201841876996 [72,81,83] (.node 2201841852423 [26] (.node 2201841852420 [35] .empty .empty) (.node 2201841876993 [25] .empty .empty)) (.node 2201908936705 [45,51] (.node 2201841876999 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk33 : LaneHints := .node 2201774776325 [11] residueSplitUniformBenchRoot29R101P03HintChunk31 residueSplitUniformBenchRoot29R101P03HintChunk32
private def residueSplitUniformBenchRoot29R101P03HintChunk34 : LaneHints := (.node 2201908969473 [52] (.node 2201908944903 [18] (.node 2201908944897 [75] (.node 2201908936711 [46,47] .empty .empty) (.node 2201908944900 [52] .empty .empty)) (.node 2201908961284 [45,51] (.node 2201908961281 [46,47] .empty .empty) (.node 2201908961287 [39,18] .empty .empty))) (.node 2201908985860 [46,47] (.node 2201908969479 [35] (.node 2201908969476 [18] .empty .empty) (.node 2201908985857 [39,18] .empty .empty)) (.node 2201908994049 [18] (.node 2201908985863 [45,51] .empty .empty) (.node 2201908994052 [68] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk35 : LaneHints := (.node 2201976061957 [11] (.node 2201976053760 [41] (.node 2201976045573 [12] (.node 2201976045570 [26] .empty .empty) (.node 2201976045576 [11] .empty .empty)) (.node 2201976053766 [11] (.node 2201976053763 [12] .empty .empty) (.node 2201976061954 [12] .empty .empty))) (.node 2201976070152 [97] (.node 2201976070146 [12] (.node 2201976061960 [81,106] .empty .empty) (.node 2201976070149 [11] .empty .empty)) (.node 2201976078339 [12] (.node 2201976078336 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk36 : LaneHints := .node 2201908994055 [35] residueSplitUniformBenchRoot29R101P03HintChunk34 residueSplitUniformBenchRoot29R101P03HintChunk35
private def residueSplitUniformBenchRoot29R101P03HintChunk37 : LaneHints := .node 2201908936708 [39,18] residueSplitUniformBenchRoot29R101P03HintChunk33 residueSplitUniformBenchRoot29R101P03HintChunk36
private def residueSplitUniformBenchRoot29R101P03HintChunk38 : LaneHints := (.node 2201976102915 [12] (.node 2201976094722 [11] (.node 2201976086533 [12] (.node 2201976086530 [26] .empty .empty) (.node 2201976086536 [11] .empty .empty)) (.node 2201976094728 [12] (.node 2201976094725 [25] .empty .empty) (.node 2201976102912 [41] .empty .empty))) (.node 2201976111112 [12] (.node 2201976111106 [11] (.node 2201976102918 [11] .empty .empty) (.node 2201976111109 [25] .empty .empty)) (.node 2202043154436 [26] (.node 2202043154433 [35] .empty .empty) (.node 2202043154439 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk39 : LaneHints := (.node 2202110263303 [39,46] (.node 2202043203588 [26] (.node 2202043179015 [25] (.node 2202043179012 [26] .empty .empty) (.node 2202043203585 [46] .empty .empty)) (.node 2202110263297 [18] (.node 2202043203591 [25] .empty .empty) (.node 2202110263300 [75] .empty .empty))) (.node 2202110287873 [107] (.node 2202110279684 [52] (.node 2202110279681 [35] .empty .empty) (.node 2202110279687 [18] .empty .empty)) (.node 2202110287879 [18] (.node 2202110287876 [39,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk40 : LaneHints := .node 2202043179009 [45] residueSplitUniformBenchRoot29R101P03HintChunk38 residueSplitUniformBenchRoot29R101P03HintChunk39
private def residueSplitUniformBenchRoot29R101P03HintChunk41 : LaneHints := (.node 2202177372165 [12] (.node 2202110328833 [35] (.node 2202110312449 [39,46] (.node 2202110304263 [52] .empty .empty) (.node 2202110312452 [18] .empty .empty)) (.node 2202110328839 [68] (.node 2202110328836 [18] .empty .empty) (.node 2202177372162 [25] .empty .empty))) (.node 2202177380360 [12] (.node 2202177380354 [11] (.node 2202177372168 [11] .empty .empty) (.node 2202177380357 [35] .empty .empty)) (.node 2202177388547 [12] (.node 2202177388544 [41] .empty .empty) (.node 2202177388550 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk42 : LaneHints := (.node 2202177413126 [11] (.node 2202177404933 [12] (.node 2202177396744 [12] (.node 2202177396741 [72] .empty .empty) (.node 2202177404930 [25] .empty .empty)) (.node 2202177413120 [41] (.node 2202177404936 [11] .empty .empty) (.node 2202177413123 [12] .empty .empty))) (.node 2202177429506 [12] (.node 2202177421317 [11] (.node 2202177421314 [12] .empty .empty) (.node 2202177421320 [26] .empty .empty)) (.node 2202177429512 [26] (.node 2202177429509 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk43 : LaneHints := .node 2202177396738 [11] residueSplitUniformBenchRoot29R101P03HintChunk41 residueSplitUniformBenchRoot29R101P03HintChunk42
private def residueSplitUniformBenchRoot29R101P03HintChunk44 : LaneHints := .node 2202110304257 [18] residueSplitUniformBenchRoot29R101P03HintChunk40 residueSplitUniformBenchRoot29R101P03HintChunk43
private def residueSplitUniformBenchRoot29R101P03HintChunk45 : LaneHints := .node 2201976078342 [11] residueSplitUniformBenchRoot29R101P03HintChunk37 residueSplitUniformBenchRoot29R101P03HintChunk44
private def residueSplitUniformBenchRoot29R101P03HintChunk46 : LaneHints := (.node 3300548247577 [19] (.node 3300548173840 [71] (.node 2202177437702 [11] (.node 2202177437699 [12] .empty .empty) (.node 3300548173831 [19] .empty .empty)) (.node 3300548247559 [34] (.node 3300548173849 [1] .empty .empty) (.node 3300548247568 [1] .empty .empty))) (.node 3300615290881 [53] (.node 3300548321296 [19] (.node 3300548321287 [1] .empty .empty) (.node 3300548321305 [71] .empty .empty)) (.node 3300615290899 [10] (.node 3300615290890 [49] .empty .empty) (.node 3300615315463 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk47 : LaneHints := (.node 3300615438337 [53] (.node 3300615364627 [10] (.node 3300615364609 [53] (.node 3300615315481 [14] .empty .empty) (.node 3300615364618 [49] .empty .empty)) (.node 3300615389200 [9] (.node 3300615389191 [13] .empty .empty) (.node 3300615389209 [14] .empty .empty))) (.node 3300615462928 [9] (.node 3300615438355 [10] (.node 3300615438346 [27] .empty .empty) (.node 3300615462919 [13] .empty .empty)) (.node 3300682407938 [30] (.node 3300615462937 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk48 : LaneHints := .node 3300615315472 [9] residueSplitUniformBenchRoot29R101P03HintChunk46 residueSplitUniformBenchRoot29R101P03HintChunk47
private def residueSplitUniformBenchRoot29R101P03HintChunk49 : LaneHints := (.node 3300816601092 [15] (.node 3300682481684 [19] (.node 3300682481666 [34] (.node 3300682407956 [14] .empty .empty) (.node 3300682481675 [30] .empty .empty)) (.node 3300682555403 [102] (.node 3300682555394 [19] .empty .empty) (.node 3300682555412 [30] .empty .empty))) (.node 3300816650250 [10] (.node 3300816601110 [27] (.node 3300816601101 [1] .empty .empty) (.node 3300816650241 [13] .empty .empty)) (.node 3300816674820 [15] (.node 3300816650259 [14] .empty .empty) (.node 3300816674829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk50 : LaneHints := (.node 3300816797715 [14] (.node 3300816748548 [15] (.node 3300816723978 [10] (.node 3300816723969 [13] .empty .empty) (.node 3300816723987 [14] .empty .empty)) (.node 3300816797697 [13] (.node 3300816748557 [1] .empty .empty) (.node 3300816797706 [10] .empty .empty))) (.node 3300883824648 [79] (.node 3300883750929 [1] (.node 3300883750920 [109] .empty .empty) (.node 3300883750938 [30] .empty .empty)) (.node 3300883824666 [60] (.node 3300883824657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk51 : LaneHints := .node 3300816674838 [61] residueSplitUniformBenchRoot29R101P03HintChunk49 residueSplitUniformBenchRoot29R101P03HintChunk50
private def residueSplitUniformBenchRoot29R101P03HintChunk52 : LaneHints := .node 3300682407947 [19] residueSplitUniformBenchRoot29R101P03HintChunk48 residueSplitUniformBenchRoot29R101P03HintChunk51
private def residueSplitUniformBenchRoot29R101P03HintChunk53 : LaneHints := (.node 3301017919513 [9] (.node 3301017911309 [49] (.node 3300883898394 [60] (.node 3300883898385 [1] .empty .empty) (.node 3301017911300 [10] .empty .empty)) (.node 3301017919495 [23,56] (.node 3301017911318 [42] .empty .empty) (.node 3301017919504 [27] .empty .empty))) (.node 3301017944068 [14] (.node 3301017935888 [31] (.node 3301017935879 [28,15] .empty .empty) (.node 3301017935897 [29] .empty .empty)) (.node 3301017944086 [15] (.node 3301017944077 [13] .empty .empty) (.node 3301017960449 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk54 : LaneHints := (.node 3301018009607 [15] (.node 3301017985046 [42] (.node 3301017985028 [10] (.node 3301017960467 [9] .empty .empty) (.node 3301017985037 [31] .empty .empty)) (.node 3301017993232 [29] (.node 3301017993223 [23,27] .empty .empty) (.node 3301017993241 [9] .empty .empty))) (.node 3301018017805 [13] (.node 3301018009625 [29] (.node 3301018009616 [28,57] .empty .empty) (.node 3301018017796 [14] .empty .empty)) (.node 3301018034177 [23,48] (.node 3301018017814 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk55 : LaneHints := .node 3301017960458 [31] residueSplitUniformBenchRoot29R101P03HintChunk53 residueSplitUniformBenchRoot29R101P03HintChunk54
private def residueSplitUniformBenchRoot29R101P03HintChunk56 : LaneHints := (.node 3301018083344 [48] (.node 3301018066951 [23,56] (.node 3301018058765 [28] (.node 3301018058756 [10] .empty .empty) (.node 3301018058774 [42] .empty .empty)) (.node 3301018066969 [9] (.node 3301018066960 [29] .empty .empty) (.node 3301018083335 [15] .empty .empty))) (.node 3301018091542 [15] (.node 3301018091524 [14] (.node 3301018083353 [28,29] .empty .empty) (.node 3301018091533 [13] .empty .empty)) (.node 3301018107914 [48] (.node 3301018107905 [23,31] .empty .empty) (.node 3301018107923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk57 : LaneHints := (.node 3301152325657 [19] (.node 3301152251920 [19] (.node 3301152178201 [34] (.node 3301152178192 [1] .empty .empty) (.node 3301152251911 [15] .empty .empty)) (.node 3301152325639 [1] (.node 3301152251929 [1] .empty .empty) (.node 3301152325648 [103] .empty .empty))) (.node 3301219278849 [1] (.node 3301219254288 [9] (.node 3301219254279 [14] .empty .empty) (.node 3301219254297 [23,73] .empty .empty)) (.node 3301219278867 [10] (.node 3301219278858 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk58 : LaneHints := .node 3301152178183 [19] residueSplitUniformBenchRoot29R101P03HintChunk56 residueSplitUniformBenchRoot29R101P03HintChunk57
private def residueSplitUniformBenchRoot29R101P03HintChunk59 : LaneHints := .node 3301018034195 [9] residueSplitUniformBenchRoot29R101P03HintChunk55 residueSplitUniformBenchRoot29R101P03HintChunk58
private def residueSplitUniformBenchRoot29R101P03HintChunk60 : LaneHints := .node 3300883898376 [30] residueSplitUniformBenchRoot29R101P03HintChunk52 residueSplitUniformBenchRoot29R101P03HintChunk59
private def residueSplitUniformBenchRoot29R101P03HintChunk61 : LaneHints := .node 2202177437696 [41] residueSplitUniformBenchRoot29R101P03HintChunk45 residueSplitUniformBenchRoot29R101P03HintChunk60
private def residueSplitUniformBenchRoot29R101P03HintChunk62 : LaneHints := .node 2201774735360 [41] residueSplitUniformBenchRoot29R101P03HintChunk30 residueSplitUniformBenchRoot29R101P03HintChunk61
private def residueSplitUniformBenchRoot29R101P03HintChunk63 : LaneHints := (.node 3301219401753 [23,73,27] (.node 3301219352586 [43] (.node 3301219328025 [23,73] (.node 3301219328016 [9] .empty .empty) (.node 3301219352577 [1] .empty .empty)) (.node 3301219401735 [14] (.node 3301219352595 [10] .empty .empty) (.node 3301219401744 [9] .empty .empty))) (.node 3301286379522 [14] (.node 3301219426314 [43] (.node 3301219426305 [1] .empty .empty) (.node 3301219426323 [10] .empty .empty)) (.node 3301286379540 [19] (.node 3301286379531 [13] .empty .empty) (.node 3301286453250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk64 : LaneHints := (.node 3301420621837 [76,56] (.node 3301286526996 [34] (.node 3301286526978 [19] (.node 3301286453268 [34] .empty .empty) (.node 3301286526987 [13] .empty .empty)) (.node 3301420572682 [10] (.node 3301420572673 [14] .empty .empty) (.node 3301420621828 [15] .empty .empty))) (.node 3301420646419 [27] (.node 3301420646401 [14] (.node 3301420621846 [1] .empty .empty) (.node 3301420646410 [10] .empty .empty)) (.node 3301420695565 [56] (.node 3301420695556 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk65 : LaneHints := .node 3301286453259 [19] residueSplitUniformBenchRoot29R101P03HintChunk63 residueSplitUniformBenchRoot29R101P03HintChunk64
private def residueSplitUniformBenchRoot29R101P03HintChunk66 : LaneHints := (.node 3301487689745 [79] (.node 3301420769284 [15] (.node 3301420720138 [10] (.node 3301420720129 [14] .empty .empty) (.node 3301420720147 [108] .empty .empty)) (.node 3301420769302 [1] (.node 3301420769293 [61,27] .empty .empty) (.node 3301487689736 [30] .empty .empty))) (.node 3301487763482 [1] (.node 3301487763464 [34] (.node 3301487689754 [1] .empty .empty) (.node 3301487763473 [30] .empty .empty)) (.node 3301487837201 [74] (.node 3301487837192 [34] .empty .empty) (.node 3301487837210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk67 : LaneHints := (.node 3301621932054 [13] (.node 3301621915658 [57] (.node 3301621891094 [42] (.node 3301621891085 [49] .empty .empty) (.node 3301621915649 [23] .empty .empty)) (.node 3301621932036 [53,85] (.node 3301621915667 [9] .empty .empty) (.node 3301621932045 [14] .empty .empty))) (.node 3301621956624 [27] (.node 3301621940249 [28,29] (.node 3301621940231 [15] .empty .empty) (.node 3301621956615 [1] .empty .empty)) (.node 3301621964804 [10] (.node 3301621956633 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk68 : LaneHints := .node 3301621891076 [10] residueSplitUniformBenchRoot29R101P03HintChunk66 residueSplitUniformBenchRoot29R101P03HintChunk67
private def residueSplitUniformBenchRoot29R101P03HintChunk69 : LaneHints := .node 3301420695574 [1] residueSplitUniformBenchRoot29R101P03HintChunk65 residueSplitUniformBenchRoot29R101P03HintChunk68
private def residueSplitUniformBenchRoot29R101P03HintChunk70 : LaneHints := (.node 3301622013959 [15] (.node 3301621989395 [9] (.node 3301621989377 [23,57] (.node 3301621964822 [42] .empty .empty) (.node 3301621989386 [31] .empty .empty)) (.node 3301622005773 [14] (.node 3301622005764 [53,85] .empty .empty) (.node 3301622005782 [13] .empty .empty))) (.node 3301622030352 [29] (.node 3301622013977 [29] (.node 3301622013968 [28,31] .empty .empty) (.node 3301622030343 [1] .empty .empty)) (.node 3301622038532 [10] (.node 3301622030361 [9] .empty .empty) (.node 3301622038541 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk71 : LaneHints := (.node 3301622087705 [29] (.node 3301622079501 [14] (.node 3301622063123 [9] (.node 3301622063105 [23,31] .empty .empty) (.node 3301622079492 [53,27] .empty .empty)) (.node 3301622087687 [28,15] (.node 3301622079510 [13] .empty .empty) (.node 3301622087696 [105,57] .empty .empty))) (.node 3301756133383 [28] (.node 3301622104080 [29] (.node 3301622104071 [1] .empty .empty) (.node 3301622104089 [9] .empty .empty)) (.node 3301756133401 [71] (.node 3301756133392 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk72 : LaneHints := .node 3301622038550 [42] residueSplitUniformBenchRoot29R101P03HintChunk70 residueSplitUniformBenchRoot29R101P03HintChunk71
private def residueSplitUniformBenchRoot29R101P03HintChunk73 : LaneHints := (.node 3301823250451 [10] (.node 3301756280848 [34] (.node 3301756207129 [28] (.node 3301756207120 [34] .empty .empty) (.node 3301756280839 [15] .empty .empty)) (.node 3301823250433 [43] (.node 3301756280857 [19] .empty .empty) (.node 3301823250442 [1] .empty .empty))) (.node 3301823324170 [1] (.node 3301823275033 [13] (.node 3301823275024 [9] .empty .empty) (.node 3301823324161 [43] .empty .empty)) (.node 3301823348743 [27] (.node 3301823324179 [10] .empty .empty) (.node 3301823348752 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk74 : LaneHints := (.node 3301890367508 [19] (.node 3301823422480 [9] (.node 3301823397898 [1] (.node 3301823397889 [43] .empty .empty) (.node 3301823397907 [10] .empty .empty)) (.node 3301890367490 [30] (.node 3301823422489 [13] .empty .empty) (.node 3301890367499 [34] .empty .empty))) (.node 3301890514946 [98] (.node 3301890441227 [30] (.node 3301890441218 [19] .empty .empty) (.node 3301890441236 [13] .empty .empty)) (.node 3301890514964 [30] (.node 3301890514955 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk75 : LaneHints := .node 3301823348761 [13] residueSplitUniformBenchRoot29R101P03HintChunk73 residueSplitUniformBenchRoot29R101P03HintChunk74
private def residueSplitUniformBenchRoot29R101P03HintChunk76 : LaneHints := .node 3301756207111 [19] residueSplitUniformBenchRoot29R101P03HintChunk72 residueSplitUniformBenchRoot29R101P03HintChunk75
private def residueSplitUniformBenchRoot29R101P03HintChunk77 : LaneHints := .node 3301621964813 [28] residueSplitUniformBenchRoot29R101P03HintChunk69 residueSplitUniformBenchRoot29R101P03HintChunk76
private def residueSplitUniformBenchRoot29R101P03HintChunk78 : LaneHints := (.node 3302024634390 [61,56] (.node 3302024609802 [10] (.node 3302024560662 [76,56] (.node 3302024560653 [61] .empty .empty) (.node 3302024609793 [27] .empty .empty)) (.node 3302024634372 [1] (.node 3302024609811 [13] .empty .empty) (.node 3302024634381 [27] .empty .empty))) (.node 3302024708100 [1] (.node 3302024683530 [10] (.node 3302024683521 [49] .empty .empty) (.node 3302024683539 [13] .empty .empty)) (.node 3302024708118 [27] (.node 3302024708109 [76] .empty .empty) (.node 3302024757249 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk79 : LaneHints := (.node 3302091857928 [1] (.node 3302091710490 [30] (.node 3302091710472 [1] (.node 3302024757267 [13] .empty .empty) (.node 3302091710481 [74] .empty .empty)) (.node 3302091784209 [30] (.node 3302091784200 [1] .empty .empty) (.node 3302091784218 [60] .empty .empty))) (.node 3302225870861 [31] (.node 3302091857946 [60] (.node 3302091857937 [74] .empty .empty) (.node 3302225870852 [10] .empty .empty)) (.node 3302225879047 [23] (.node 3302225870870 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk80 : LaneHints := .node 3302024757258 [10] residueSplitUniformBenchRoot29R101P03HintChunk78 residueSplitUniformBenchRoot29R101P03HintChunk79
private def residueSplitUniformBenchRoot29R101P03HintChunk81 : LaneHints := (.node 3302225920001 [23,57] (.node 3302225895449 [29] (.node 3302225895431 [28,15] (.node 3302225879065 [9] .empty .empty) (.node 3302225895440 [48] .empty .empty)) (.node 3302225903629 [43,84] (.node 3302225903620 [13] .empty .empty) (.node 3302225903638 [14] .empty .empty))) (.node 3302225944589 [49] (.node 3302225920019 [9] (.node 3302225920010 [48] .empty .empty) (.node 3302225944580 [10] .empty .empty)) (.node 3302225952775 [23] (.node 3302225944598 [42] .empty .empty) (.node 3302225952784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk82 : LaneHints := (.node 3302225993738 [57] (.node 3302225977348 [13] (.node 3302225969168 [28] (.node 3302225969159 [15] .empty .empty) (.node 3302225969177 [29] .empty .empty)) (.node 3302225977366 [14] (.node 3302225977357 [43,27] .empty .empty) (.node 3302225993729 [23,31] .empty .empty))) (.node 3302226018326 [42] (.node 3302226018308 [10] (.node 3302225993747 [9] .empty .empty) (.node 3302226018317 [28] .empty .empty)) (.node 3302226026512 [1] (.node 3302226026503 [23,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk83 : LaneHints := .node 3302225952793 [9] residueSplitUniformBenchRoot29R101P03HintChunk81 residueSplitUniformBenchRoot29R101P03HintChunk82
private def residueSplitUniformBenchRoot29R101P03HintChunk84 : LaneHints := .node 3302225879056 [1] residueSplitUniformBenchRoot29R101P03HintChunk80 residueSplitUniformBenchRoot29R101P03HintChunk83
private def residueSplitUniformBenchRoot29R101P03HintChunk85 : LaneHints := (.node 3302226067466 [31] (.node 3302226051076 [13] (.node 3302226042896 [31] (.node 3302226042887 [15] .empty .empty) (.node 3302226042905 [28,29] .empty .empty)) (.node 3302226051094 [14] (.node 3302226051085 [43,84] .empty .empty) (.node 3302226067457 [23,48] .empty .empty))) (.node 3302360137753 [71] (.node 3302360137735 [1] (.node 3302226067475 [9] .empty .empty) (.node 3302360137744 [19] .empty .empty)) (.node 3302360211472 [1] (.node 3302360211463 [34] .empty .empty) (.node 3302360211481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk86 : LaneHints := (.node 3302427238419 [10] (.node 3302427213840 [9] (.node 3302360285209 [1] (.node 3302360285200 [71] .empty .empty) (.node 3302427213831 [13] .empty .empty)) (.node 3302427238401 [53] (.node 3302427213849 [14] .empty .empty) (.node 3302427238410 [27] .empty .empty))) (.node 3302427312129 [53] (.node 3302427287568 [9] (.node 3302427287559 [13] .empty .empty) (.node 3302427287577 [14] .empty .empty)) (.node 3302427312147 [10] (.node 3302427312138 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk87 : LaneHints := .node 3302360285191 [19] residueSplitUniformBenchRoot29R101P03HintChunk85 residueSplitUniformBenchRoot29R101P03HintChunk86
private def residueSplitUniformBenchRoot29R101P03HintChunk88 : LaneHints := (.node 3302494339092 [30] (.node 3302427385866 [49] (.node 3302427361305 [14] (.node 3302427361296 [9] .empty .empty) (.node 3302427385857 [53] .empty .empty)) (.node 3302494339074 [19] (.node 3302427385875 [10] .empty .empty) (.node 3302494339083 [102] .empty .empty))) (.node 3302494486530 [30] (.node 3302494412811 [30] (.node 3302494412802 [34] .empty .empty) (.node 3302494412820 [19] .empty .empty)) (.node 3302494486548 [14] (.node 3302494486539 [19] .empty .empty) (.node 3302628532225 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk89 : LaneHints := (.node 3302628655117 [1] (.node 3302628605953 [13] (.node 3302628581380 [15] (.node 3302628532243 [14] .empty .empty) (.node 3302628581389 [1] .empty .empty)) (.node 3302628605971 [14] (.node 3302628605962 [10] .empty .empty) (.node 3302628655108 [15] .empty .empty))) (.node 3302628679699 [14] (.node 3302628679681 [13] (.node 3302628655126 [61] .empty .empty) (.node 3302628679690 [10] .empty .empty)) (.node 3302628728845 [1] (.node 3302628728836 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk90 : LaneHints := .node 3302628532234 [10] residueSplitUniformBenchRoot29R101P03HintChunk88 residueSplitUniformBenchRoot29R101P03HintChunk89
private def residueSplitUniformBenchRoot29R101P03HintChunk91 : LaneHints := .node 3302427361287 [13] residueSplitUniformBenchRoot29R101P03HintChunk87 residueSplitUniformBenchRoot29R101P03HintChunk90
private def residueSplitUniformBenchRoot29R101P03HintChunk92 : LaneHints := .node 3302226026521 [9] residueSplitUniformBenchRoot29R101P03HintChunk84 residueSplitUniformBenchRoot29R101P03HintChunk91
private def residueSplitUniformBenchRoot29R101P03HintChunk93 : LaneHints := .node 3302024560644 [1] residueSplitUniformBenchRoot29R101P03HintChunk77 residueSplitUniformBenchRoot29R101P03HintChunk92
private def residueSplitUniformBenchRoot29R101P03HintChunk94 : LaneHints := (.node 3302695796753 [1] (.node 3302695723016 [79] (.node 3302695649297 [1] (.node 3302695649288 [30] .empty .empty) (.node 3302695649306 [60] .empty .empty)) (.node 3302695723034 [60] (.node 3302695723025 [1] .empty .empty) (.node 3302695796744 [109] .empty .empty))) (.node 3302829850646 [42] (.node 3302829850628 [10] (.node 3302695796762 [30] .empty .empty) (.node 3302829850637 [49] .empty .empty)) (.node 3302829875210 [48] (.node 3302829875201 [23,31] .empty .empty) (.node 3302829875219 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk95 : LaneHints := (.node 3302829916185 [9] (.node 3302829899792 [48] (.node 3302829891606 [15] (.node 3302829891597 [13] .empty .empty) (.node 3302829899783 [15] .empty .empty)) (.node 3302829916167 [23,56] (.node 3302829899801 [28,29] .empty .empty) (.node 3302829916176 [29] .empty .empty))) (.node 3302829948929 [23,48] (.node 3302829924365 [28] (.node 3302829924356 [10] .empty .empty) (.node 3302829924374 [42] .empty .empty)) (.node 3302829965316 [14] (.node 3302829948947 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk96 : LaneHints := .node 3302829891588 [14] residueSplitUniformBenchRoot29R101P03HintChunk94 residueSplitUniformBenchRoot29R101P03HintChunk95
private def residueSplitUniformBenchRoot29R101P03HintChunk97 : LaneHints := (.node 3302829998084 [10] (.node 3302829973529 [29] (.node 3302829973511 [15] (.node 3302829965334 [15] .empty .empty) (.node 3302829973520 [28,57] .empty .empty)) (.node 3302829989904 [29] (.node 3302829989895 [23,27] .empty .empty) (.node 3302829989913 [9] .empty .empty))) (.node 3302830022666 [31] (.node 3302829998102 [42] (.node 3302829998093 [31] .empty .empty) (.node 3302830022657 [23] .empty .empty)) (.node 3302830039044 [14] (.node 3302830022675 [9] .empty .empty) (.node 3302830039053 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk98 : LaneHints := (.node 3302964092944 [103] (.node 3302830063623 [23,56] (.node 3302830047248 [31] (.node 3302830047239 [28,15] .empty .empty) (.node 3302830047257 [29] .empty .empty)) (.node 3302830063641 [9] (.node 3302830063632 [27] .empty .empty) (.node 3302964092935 [1] .empty .empty))) (.node 3302964166681 [1] (.node 3302964166663 [15] (.node 3302964092953 [19] .empty .empty) (.node 3302964166672 [19] .empty .empty)) (.node 3302964240400 [1] (.node 3302964240391 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk99 : LaneHints := .node 3302830039062 [15] residueSplitUniformBenchRoot29R101P03HintChunk97 residueSplitUniformBenchRoot29R101P03HintChunk98
private def residueSplitUniformBenchRoot29R101P03HintChunk100 : LaneHints := .node 3302829965325 [13] residueSplitUniformBenchRoot29R101P03HintChunk96 residueSplitUniformBenchRoot29R101P03HintChunk99
private def residueSplitUniformBenchRoot29R101P03HintChunk101 : LaneHints := (.node 3303031283722 [43] (.node 3303031234567 [14] (.node 3303031209994 [43] (.node 3303031209985 [1] .empty .empty) (.node 3303031210003 [10] .empty .empty)) (.node 3303031234585 [23,73,27] (.node 3303031234576 [9] .empty .empty) (.node 3303031283713 [1] .empty .empty))) (.node 3303031308313 [23,73] (.node 3303031308295 [14] (.node 3303031283731 [10] .empty .empty) (.node 3303031308304 [9] .empty .empty)) (.node 3303031357450 [43] (.node 3303031357441 [1] .empty .empty) (.node 3303031357459 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk102 : LaneHints := (.node 3303098400788 [34] (.node 3303098327051 [13] (.node 3303031382041 [23,73] (.node 3303031382032 [9] .empty .empty) (.node 3303098327042 [19] .empty .empty)) (.node 3303098400770 [14] (.node 3303098327060 [34] .empty .empty) (.node 3303098400779 [19] .empty .empty))) (.node 3303232520196 [15] (.node 3303098474507 [13] (.node 3303098474498 [14] .empty .empty) (.node 3303098474516 [19] .empty .empty)) (.node 3303232520214 [1] (.node 3303232520205 [61,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk103 : LaneHints := .node 3303031382023 [14] residueSplitUniformBenchRoot29R101P03HintChunk101 residueSplitUniformBenchRoot29R101P03HintChunk102
private def residueSplitUniformBenchRoot29R101P03HintChunk104 : LaneHints := (.node 3303232643091 [27] (.node 3303232593933 [56] (.node 3303232569363 [108] (.node 3303232569354 [10] .empty .empty) (.node 3303232593924 [15] .empty .empty)) (.node 3303232643073 [14] (.node 3303232593942 [1] .empty .empty) (.node 3303232643082 [10] .empty .empty))) (.node 3303232716801 [14] (.node 3303232667661 [76,56] (.node 3303232667652 [15] .empty .empty) (.node 3303232667670 [1] .empty .empty)) (.node 3303299670024 [34] (.node 3303232716810 [10] .empty .empty) (.node 3303299670033 [74] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk105 : LaneHints := (.node 3303433830413 [49] (.node 3303299817480 [30] (.node 3303299743761 [30] (.node 3303299743752 [34] .empty .empty) (.node 3303299743770 [1] .empty .empty)) (.node 3303299817498 [1] (.node 3303299817489 [79] .empty .empty) (.node 3303433830404 [10] .empty .empty))) (.node 3303433838617 [9] (.node 3303433838599 [1] (.node 3303433830422 [42] .empty .empty) (.node 3303433838608 [29] .empty .empty)) (.node 3303433854992 [105,57] (.node 3303433854983 [28,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk106 : LaneHints := .node 3303299670042 [1] residueSplitUniformBenchRoot29R101P03HintChunk104 residueSplitUniformBenchRoot29R101P03HintChunk105
private def residueSplitUniformBenchRoot29R101P03HintChunk107 : LaneHints := .node 3303232569345 [14] residueSplitUniformBenchRoot29R101P03HintChunk103 residueSplitUniformBenchRoot29R101P03HintChunk106
private def residueSplitUniformBenchRoot29R101P03HintChunk108 : LaneHints := .node 3302964240409 [34] residueSplitUniformBenchRoot29R101P03HintChunk100 residueSplitUniformBenchRoot29R101P03HintChunk107
private def residueSplitUniformBenchRoot29R101P03HintChunk109 : LaneHints := (.node 3303433904150 [42] (.node 3303433879553 [23,31] (.node 3303433863181 [14] (.node 3303433863172 [53,27] .empty .empty) (.node 3303433863190 [13] .empty .empty)) (.node 3303433904132 [10] (.node 3303433879571 [9] .empty .empty) (.node 3303433904141 [48] .empty .empty))) (.node 3303433928711 [15] (.node 3303433912336 [29] (.node 3303433912327 [1] .empty .empty) (.node 3303433912345 [9] .empty .empty)) (.node 3303433928729 [29] (.node 3303433928720 [28,31] .empty .empty) (.node 3303433936900 [53,85] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk110 : LaneHints := (.node 3303433986055 [1] (.node 3303433953299 [9] (.node 3303433953281 [23,57] (.node 3303433936918 [13] .empty .empty) (.node 3303433953290 [31] .empty .empty)) (.node 3303433977869 [28] (.node 3303433977860 [10] .empty .empty) (.node 3303433977878 [42] .empty .empty))) (.node 3303434002457 [28,29] (.node 3303433986073 [9] (.node 3303433986064 [27] .empty .empty) (.node 3303434002439 [15] .empty .empty)) (.node 3303434010637 [14] (.node 3303434010628 [53,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk111 : LaneHints := .node 3303433936909 [14] residueSplitUniformBenchRoot29R101P03HintChunk109 residueSplitUniformBenchRoot29R101P03HintChunk110
private def residueSplitUniformBenchRoot29R101P03HintChunk112 : LaneHints := (.node 3303568171024 [34] (.node 3303568097287 [15] (.node 3303434027018 [57] (.node 3303434027009 [23] .empty .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3303568097305 [19] (.node 3303568097296 [34] .empty .empty) (.node 3303568171015 [19] .empty .empty))) (.node 3303568244761 [71] (.node 3303568244743 [28] (.node 3303568171033 [28] .empty .empty) (.node 3303568244752 [19] .empty .empty)) (.node 3303635173401 [13] (.node 3303635173392 [9] .empty .empty) (.node 3303635197953 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk113 : LaneHints := (.node 3303635320848 [9] (.node 3303635247129 [13] (.node 3303635247111 [27] (.node 3303635197971 [10] .empty .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635271690 [1] (.node 3303635271681 [43] .empty .empty) (.node 3303635271699 [10] .empty .empty))) (.node 3303635345427 [10] (.node 3303635345409 [43] (.node 3303635320857 [13] .empty .empty) (.node 3303635345418 [1] .empty .empty)) (.node 3303702298635 [19] (.node 3303702298626 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk114 : LaneHints := .node 3303635197962 [1] residueSplitUniformBenchRoot29R101P03HintChunk112 residueSplitUniformBenchRoot29R101P03HintChunk113
private def residueSplitUniformBenchRoot29R101P03HintChunk115 : LaneHints := .node 3303434010646 [13] residueSplitUniformBenchRoot29R101P03HintChunk111 residueSplitUniformBenchRoot29R101P03HintChunk114
private def residueSplitUniformBenchRoot29R101P03HintChunk116 : LaneHints := (.node 3303836491786 [10] (.node 3303702446082 [30] (.node 3303702372363 [30] (.node 3303702372354 [19] .empty .empty) (.node 3303702372372 [13] .empty .empty)) (.node 3303702446100 [19] (.node 3303702446091 [34] .empty .empty) (.node 3303836491777 [49] .empty .empty))) (.node 3303836540950 [27] (.node 3303836540932 [1] (.node 3303836491795 [13] .empty .empty) (.node 3303836540941 [76] .empty .empty)) (.node 3303836565514 [10] (.node 3303836565505 [49] .empty .empty) (.node 3303836565523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk117 : LaneHints := (.node 3303836688406 [76,56] (.node 3303836639242 [10] (.node 3303836614678 [61,56] (.node 3303836614669 [27] .empty .empty) (.node 3303836639233 [27] .empty .empty)) (.node 3303836688388 [1] (.node 3303836639251 [13] .empty .empty) (.node 3303836688397 [61] .empty .empty))) (.node 3303903682568 [1] (.node 3303903608849 [74] (.node 3303903608840 [1] .empty .empty) (.node 3303903608858 [60] .empty .empty)) (.node 3303903682586 [60] (.node 3303903682577 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk118 : LaneHints := .node 3303836614660 [1] residueSplitUniformBenchRoot29R101P03HintChunk116 residueSplitUniformBenchRoot29R101P03HintChunk117
private def residueSplitUniformBenchRoot29R101P03HintChunk119 : LaneHints := (.node 3304037834771 [9] (.node 3304037810189 [31] (.node 3303903756314 [30] (.node 3303903756305 [74] .empty .empty) (.node 3304037810180 [10] .empty .empty)) (.node 3304037834753 [23,48] (.node 3304037810198 [42] .empty .empty) (.node 3304037834762 [31] .empty .empty))) (.node 3304037859335 [15] (.node 3304037851149 [43,84] (.node 3304037851140 [13] .empty .empty) (.node 3304037851158 [14] .empty .empty)) (.node 3304037859353 [28,29] (.node 3304037859344 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk120 : LaneHints := (.node 3304037908499 [9] (.node 3304037883917 [28] (.node 3304037875737 [9] (.node 3304037875728 [1] .empty .empty) (.node 3304037883908 [10] .empty .empty)) (.node 3304037908481 [23,31] (.node 3304037883926 [42] .empty .empty) (.node 3304037908490 [57] .empty .empty))) (.node 3304037933063 [15] (.node 3304037924877 [43,27] (.node 3304037924868 [13] .empty .empty) (.node 3304037924886 [14] .empty .empty)) (.node 3304037933081 [29] (.node 3304037933072 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk121 : LaneHints := .node 3304037875719 [23,27] residueSplitUniformBenchRoot29R101P03HintChunk119 residueSplitUniformBenchRoot29R101P03HintChunk120
private def residueSplitUniformBenchRoot29R101P03HintChunk122 : LaneHints := .node 3303903756296 [1] residueSplitUniformBenchRoot29R101P03HintChunk118 residueSplitUniformBenchRoot29R101P03HintChunk121
private def residueSplitUniformBenchRoot29R101P03HintChunk123 : LaneHints := .node 3303702298644 [30] residueSplitUniformBenchRoot29R101P03HintChunk115 residueSplitUniformBenchRoot29R101P03HintChunk122
private def residueSplitUniformBenchRoot29R101P03HintChunk124 : LaneHints := .node 3303433855001 [29] residueSplitUniformBenchRoot29R101P03HintChunk108 residueSplitUniformBenchRoot29R101P03HintChunk123
private def residueSplitUniformBenchRoot29R101P03HintChunk125 : LaneHints := .node 3302628728854 [27] residueSplitUniformBenchRoot29R101P03HintChunk93 residueSplitUniformBenchRoot29R101P03HintChunk124
private def residueSplitUniformBenchRoot29R101P03HintChunk126 : LaneHints := .node 3301219328007 [14] residueSplitUniformBenchRoot29R101P03HintChunk62 residueSplitUniformBenchRoot29R101P03HintChunk125
private def residueSplitUniformBenchRoot29R101P03HintChunk127 : LaneHints := (.node 3304037982227 [9] (.node 3304037957645 [49] (.node 3304037949465 [9] (.node 3304037949456 [1] .empty .empty) (.node 3304037957636 [10] .empty .empty)) (.node 3304037982209 [23,57] (.node 3304037957654 [42] .empty .empty) (.node 3304037982218 [48] .empty .empty))) (.node 3304038006791 [28,15] (.node 3304037998605 [43,84] (.node 3304037998596 [13] .empty .empty) (.node 3304037998614 [14] .empty .empty)) (.node 3304038006809 [29] (.node 3304038006800 [48] .empty .empty) (.node 3304038023175 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk128 : LaneHints := (.node 4400328523798 [4] (.node 4400328302668 [3] (.node 4400328302614 [4] (.node 3304038023193 [9] .empty .empty) (.node 4400328302641 [2] .empty .empty)) (.node 4400328376369 [2] (.node 4400328376342 [4] .empty .empty) (.node 4400328376396 [3] .empty .empty))) (.node 4400328597553 [2] (.node 4400328523852 [3] (.node 4400328523825 [2] .empty .empty) (.node 4400328597526 [4] .empty .empty)) (.node 4400328744982 [4] (.node 4400328597580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk129 : LaneHints := .node 3304038023184 [1] residueSplitUniformBenchRoot29R101P03HintChunk127 residueSplitUniformBenchRoot29R101P03HintChunk128
private def residueSplitUniformBenchRoot29R101P03HintChunk130 : LaneHints := (.node 4400529661962 [7] (.node 4400328818764 [3] (.node 4400328818710 [4] (.node 4400328745036 [3] .empty .empty) (.node 4400328818737 [2] .empty .empty)) (.node 4400529588252 [16] (.node 4400529588225 [8] .empty .empty) (.node 4400529588279 [0] .empty .empty))) (.node 4400529809436 [8] (.node 4400529662016 [24] (.node 4400529661989 [8] .empty .empty) (.node 4400529809409 [7] .empty .empty)) (.node 4400529883146 [16] (.node 4400529809463 [0] .empty .empty) (.node 4400529883173 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk131 : LaneHints := (.node 4400730882100 [6] (.node 4400530104330 [8] (.node 4400530030620 [7] (.node 4400530030593 [16] .empty .empty) (.node 4400530030647 [0] .empty .empty)) (.node 4400530104384 [7] (.node 4400530104357 [16] .empty .empty) (.node 4400730882073 [5] .empty .empty))) (.node 4400730955855 [5] (.node 4400730955801 [6] (.node 4400730882127 [0] .empty .empty) (.node 4400730955828 [0] .empty .empty)) (.node 4400731103284 [6] (.node 4400731103257 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk132 : LaneHints := .node 4400529883200 [8] residueSplitUniformBenchRoot29R101P03HintChunk130 residueSplitUniformBenchRoot29R101P03HintChunk131
private def residueSplitUniformBenchRoot29R101P03HintChunk133 : LaneHints := .node 4400328745009 [2] residueSplitUniformBenchRoot29R101P03HintChunk129 residueSplitUniformBenchRoot29R101P03HintChunk132
private def residueSplitUniformBenchRoot29R101P03HintChunk134 : LaneHints := (.node 4400731398196 [0] (.node 4400731324441 [5] (.node 4400731177012 [0] (.node 4400731176985 [6] .empty .empty) (.node 4400731177039 [5] .empty .empty)) (.node 4400731324495 [0] (.node 4400731324468 [6] .empty .empty) (.node 4400731398169 [6] .empty .empty))) (.node 4400932200521 [21] (.node 4400932200467 [6] (.node 4400731398223 [5] .empty .empty) (.node 4400932200494 [20] .empty .empty)) (.node 4400932347950 [21] (.node 4400932347923 [20] .empty .empty) (.node 4400932347977 [67] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk135 : LaneHints := (.node 4400932642889 [21] (.node 4400932569134 [21] (.node 4400932421705 [21] (.node 4400932421678 [20] .empty .empty) (.node 4400932569107 [20] .empty .empty)) (.node 4400932642835 [6] (.node 4400932569161 [17] .empty .empty) (.node 4400932642862 [20] .empty .empty))) (.node 4401133543425 [8] (.node 4400932790318 [21] (.node 4400932790291 [20] .empty .empty) (.node 4400932790345 [67] .empty .empty)) (.node 4401133543479 [0] (.node 4401133543452 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk136 : LaneHints := .node 4400932421651 [6] residueSplitUniformBenchRoot29R101P03HintChunk134 residueSplitUniformBenchRoot29R101P03HintChunk135
private def residueSplitUniformBenchRoot29R101P03HintChunk137 : LaneHints := (.node 4401133764663 [0] (.node 4401133690917 [16] (.node 4401133568070 [22] (.node 4401133568043 [33] .empty .empty) (.node 4401133690890 [8] .empty .empty)) (.node 4401133764609 [16] (.node 4401133690944 [7] .empty .empty) (.node 4401133764636 [7] .empty .empty))) (.node 4401133912074 [16] (.node 4401133789227 [36,33] (.node 4401133789200 [63] .empty .empty) (.node 4401133789254 [22] .empty .empty)) (.node 4401133912128 [8] (.node 4401133912101 [7] .empty .empty) (.node 4401133985793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk138 : LaneHints := (.node 4401334902791 [6] (.node 4401134010438 [22] (.node 4401134010384 [36,77] (.node 4401133985847 [0] .empty .empty) (.node 4401134010411 [33] .empty .empty)) (.node 4401134133285 [8] (.node 4401134133258 [7] .empty .empty) (.node 4401134133312 [24] .empty .empty))) (.node 4401335050274 [24] (.node 4401334902845 [24] (.node 4401334902818 [65,77] .empty .empty) (.node 4401335050247 [44] .empty .empty)) (.node 4401335123975 [6] (.node 4401335050301 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk139 : LaneHints := .node 4401133985820 [8] residueSplitUniformBenchRoot29R101P03HintChunk137 residueSplitUniformBenchRoot29R101P03HintChunk138
private def residueSplitUniformBenchRoot29R101P03HintChunk140 : LaneHints := .node 4401133568016 [64,87] residueSplitUniformBenchRoot29R101P03HintChunk136 residueSplitUniformBenchRoot29R101P03HintChunk139
private def residueSplitUniformBenchRoot29R101P03HintChunk141 : LaneHints := .node 4400731103311 [0] residueSplitUniformBenchRoot29R101P03HintChunk133 residueSplitUniformBenchRoot29R101P03HintChunk140
private def residueSplitUniformBenchRoot29R101P03HintChunk142 : LaneHints := (.node 4401335492615 [17] (.node 4401335271485 [6] (.node 4401335271431 [44] (.node 4401335124029 [24] .empty .empty) (.node 4401335271458 [17] .empty .empty)) (.node 4401335345186 [32] (.node 4401335345159 [6] .empty .empty) (.node 4401335345213 [24] .empty .empty))) (.node 4401536188456 [4] (.node 4401335492669 [6] (.node 4401335492642 [24] .empty .empty) (.node 4401536188429 [3] .empty .empty)) (.node 4401536335885 [3] (.node 4401536188483 [2] .empty .empty) (.node 4401536335912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk143 : LaneHints := (.node 4401536630824 [4] (.node 4401536557069 [3] (.node 4401536409640 [4] (.node 4401536409613 [3] .empty .empty) (.node 4401536409667 [2] .empty .empty)) (.node 4401536557123 [2] (.node 4401536557096 [4] .empty .empty) (.node 4401536630797 [3] .empty .empty))) (.node 4401536778307 [2] (.node 4401536778253 [3] (.node 4401536630851 [2] .empty .empty) (.node 4401536778280 [4] .empty .empty)) (.node 4401737506850 [0] (.node 4401737506823 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk144 : LaneHints := .node 4401536335939 [2] residueSplitUniformBenchRoot29R101P03HintChunk142 residueSplitUniformBenchRoot29R101P03HintChunk143
private def residueSplitUniformBenchRoot29R101P03HintChunk145 : LaneHints := (.node 4401737728034 [0] (.node 4401737596944 [32] (.node 4401737580578 [37] (.node 4401737580551 [5] .empty .empty) (.node 4401737580605 [0] .empty .empty)) (.node 4401737596998 [22] (.node 4401737596971 [33] .empty .empty) (.node 4401737728007 [58] .empty .empty))) (.node 4401737801789 [0] (.node 4401737801735 [5] (.node 4401737728061 [5] .empty .empty) (.node 4401737801762 [37] .empty .empty)) (.node 4401737818155 [32] (.node 4401737818128 [17] .empty .empty) (.node 4401737818182 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk146 : LaneHints := (.node 4401738039366 [22] (.node 4401738022946 [37] (.node 4401737949245 [5] (.node 4401737949218 [0] .empty .empty) (.node 4401738022919 [5] .empty .empty)) (.node 4401738039312 [63] (.node 4401738022973 [0] .empty .empty) (.node 4401738039339 [17] .empty .empty))) (.node 4402140282902 [3] (.node 4402140209201 [4] (.node 4402140209174 [3] .empty .empty) (.node 4402140209228 [2] .empty .empty)) (.node 4402140282956 [2] (.node 4402140282929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk147 : LaneHints := .node 4401737949191 [17] residueSplitUniformBenchRoot29R101P03HintChunk145 residueSplitUniformBenchRoot29R101P03HintChunk146
private def residueSplitUniformBenchRoot29R101P03HintChunk148 : LaneHints := .node 4401737506877 [5] residueSplitUniformBenchRoot29R101P03HintChunk144 residueSplitUniformBenchRoot29R101P03HintChunk147
private def residueSplitUniformBenchRoot29R101P03HintChunk149 : LaneHints := (.node 4402140651596 [2] (.node 4402140504113 [4] (.node 4402140430412 [2] (.node 4402140430385 [4] .empty .empty) (.node 4402140504086 [3] .empty .empty)) (.node 4402140651542 [3] (.node 4402140504140 [2] .empty .empty) (.node 4402140651569 [4] .empty .empty))) (.node 4402341576714 [7] (.node 4402140725297 [4] (.node 4402140725270 [3] .empty .empty) (.node 4402140725324 [2] .empty .empty)) (.node 4402341576768 [24] (.node 4402341576741 [8] .empty .empty) (.node 4402341650433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk150 : LaneHints := (.node 4402342019082 [16] (.node 4402341797952 [7] (.node 4402341797898 [8] (.node 4402341650487 [0] .empty .empty) (.node 4402341797925 [16] .empty .empty)) (.node 4402341871644 [7] (.node 4402341871617 [16] .empty .empty) (.node 4402341871671 [0] .empty .empty))) (.node 4402342092828 [8] (.node 4402342019136 [8] (.node 4402342019109 [7] .empty .empty) (.node 4402342092801 [7] .empty .empty)) (.node 4402542936089 [17] (.node 4402342092855 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk151 : LaneHints := .node 4402341650460 [16] residueSplitUniformBenchRoot29R101P03HintChunk149 residueSplitUniformBenchRoot29R101P03HintChunk150
private def residueSplitUniformBenchRoot29R101P03HintChunk152 : LaneHints := (.node 4402543231001 [5] (.node 4402543009871 [0] (.node 4402543009817 [5] (.node 4402542936143 [5] .empty .empty) (.node 4402543009844 [104,55] .empty .empty)) (.node 4402543157300 [0] (.node 4402543157273 [44] .empty .empty) (.node 4402543157327 [5] .empty .empty))) (.node 4402543378484 [0] (.node 4402543231055 [0] (.node 4402543231028 [55] .empty .empty) (.node 4402543378457 [44] .empty .empty)) (.node 4402543452185 [5] (.node 4402543378511 [5] .empty .empty) (.node 4402543452212 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk153 : LaneHints := (.node 4402744418350 [21] (.node 4402744344595 [66] (.node 4402744197166 [21] (.node 4402744197139 [20] .empty .empty) (.node 4402744197193 [67] .empty .empty)) (.node 4402744344649 [21] (.node 4402744344622 [20] .empty .empty) (.node 4402744418323 [20] .empty .empty))) (.node 4402744565833 [21] (.node 4402744565779 [32] (.node 4402744418377 [67] .empty .empty) (.node 4402744565806 [20] .empty .empty)) (.node 4402744639534 [21] (.node 4402744639507 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk154 : LaneHints := .node 4402543452239 [0] residueSplitUniformBenchRoot29R101P03HintChunk152 residueSplitUniformBenchRoot29R101P03HintChunk153
private def residueSplitUniformBenchRoot29R101P03HintChunk155 : LaneHints := .node 4402542936116 [0] residueSplitUniformBenchRoot29R101P03HintChunk151 residueSplitUniformBenchRoot29R101P03HintChunk154
private def residueSplitUniformBenchRoot29R101P03HintChunk156 : LaneHints := .node 4402140430358 [3] residueSplitUniformBenchRoot29R101P03HintChunk148 residueSplitUniformBenchRoot29R101P03HintChunk155
private def residueSplitUniformBenchRoot29R101P03HintChunk157 : LaneHints := .node 4401335124002 [65,110] residueSplitUniformBenchRoot29R101P03HintChunk141 residueSplitUniformBenchRoot29R101P03HintChunk156
private def residueSplitUniformBenchRoot29R101P03HintChunk158 : LaneHints := (.node 4402945630251 [36,33] (.node 4402945507338 [62] (.node 4402744786990 [20] (.node 4402744786963 [66] .empty .empty) (.node 4402744787017 [21] .empty .empty)) (.node 4402945507392 [8] (.node 4402945507365 [7] .empty .empty) (.node 4402945630224 [63] .empty .empty))) (.node 4402945654839 [0] (.node 4402945654785 [62] (.node 4402945630278 [22] .empty .empty) (.node 4402945654812 [7] .empty .empty)) (.node 4402945728549 [62] (.node 4402945728522 [8] .empty .empty) (.node 4402945728576 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk159 : LaneHints := (.node 4402945949760 [24] (.node 4402945875996 [62] (.node 4402945851462 [22] (.node 4402945851435 [33] .empty .empty) (.node 4402945875969 [8] .empty .empty)) (.node 4402945949706 [7] (.node 4402945876023 [0] .empty .empty) (.node 4402945949733 [8] .empty .empty))) (.node 4402946097153 [7] (.node 4402946072619 [33] (.node 4402946072592 [36,88] .empty .empty) (.node 4402946072646 [22] .empty .empty)) (.node 4402946097207 [0] (.node 4402946097180 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk160 : LaneHints := .node 4402945851408 [64,77] residueSplitUniformBenchRoot29R101P03HintChunk158 residueSplitUniformBenchRoot29R101P03HintChunk159
private def residueSplitUniformBenchRoot29R101P03HintChunk161 : LaneHints := (.node 4403147022397 [54] (.node 4403146948642 [6] (.node 4403146801213 [17] (.node 4403146801186 [24] .empty .empty) (.node 4403146948615 [32] .empty .empty)) (.node 4403147022343 [6] (.node 4403146948669 [24] .empty .empty) (.node 4403147022370 [24] .empty .empty))) (.node 4403147243527 [6] (.node 4403147169826 [6] (.node 4403147169799 [54] .empty .empty) (.node 4403147169853 [24] .empty .empty)) (.node 4403147243581 [54] (.node 4403147243554 [17] .empty .empty) (.node 4403147390983 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk162 : LaneHints := (.node 4403348389901 [2] (.node 4403348168771 [4] (.node 4403348168717 [2] (.node 4403147391037 [24] .empty .empty) (.node 4403348168744 [3] .empty .empty)) (.node 4403348316200 [3] (.node 4403348316173 [2] .empty .empty) (.node 4403348316227 [4] .empty .empty))) (.node 4403348537384 [3] (.node 4403348389955 [4] (.node 4403348389928 [3] .empty .empty) (.node 4403348537357 [2] .empty .empty)) (.node 4403348611085 [2] (.node 4403348537411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk163 : LaneHints := .node 4403147391010 [6] residueSplitUniformBenchRoot29R101P03HintChunk161 residueSplitUniformBenchRoot29R101P03HintChunk162
private def residueSplitUniformBenchRoot29R101P03HintChunk164 : LaneHints := .node 4403146801159 [6] residueSplitUniformBenchRoot29R101P03HintChunk160 residueSplitUniformBenchRoot29R101P03HintChunk163
private def residueSplitUniformBenchRoot29R101P03HintChunk165 : LaneHints := (.node 4403549577223 [5] (.node 4403348758595 [4] (.node 4403348758541 [2] (.node 4403348611139 [4] .empty .empty) (.node 4403348758568 [3] .empty .empty)) (.node 4403549560875 [32] (.node 4403549560848 [17] .empty .empty) (.node 4403549560902 [22] .empty .empty))) (.node 4403549650978 [0] (.node 4403549577277 [0] (.node 4403549577250 [37] .empty .empty) (.node 4403549650951 [37] .empty .empty)) (.node 4403549782032 [32] (.node 4403549651005 [5] .empty .empty) (.node 4403549782059 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk166 : LaneHints := (.node 4403550003243 [17] (.node 4403549872135 [17] (.node 4403549798434 [37] (.node 4403549798407 [5] .empty .empty) (.node 4403549798461 [0] .empty .empty)) (.node 4403549872189 [5] (.node 4403549872162 [0] .empty .empty) (.node 4403550003216 [36] .empty .empty))) (.node 4403550019645 [0] (.node 4403550019591 [5] (.node 4403550003270 [22] .empty .empty) (.node 4403550019618 [37] .empty .empty)) (.node 4403550093346 [0] (.node 4403550093319 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk167 : LaneHints := .node 4403549782086 [22] residueSplitUniformBenchRoot29R101P03HintChunk165 residueSplitUniformBenchRoot29R101P03HintChunk166
private def residueSplitUniformBenchRoot29R101P03HintChunk168 : LaneHints := (.node 4403952402481 [3] (.node 4403952254998 [2] (.node 4403952181297 [3] (.node 4403952181270 [2] .empty .empty) (.node 4403952181324 [4] .empty .empty)) (.node 4403952255052 [4] (.node 4403952255025 [3] .empty .empty) (.node 4403952402454 [2] .empty .empty))) (.node 4403952476236 [4] (.node 4403952476182 [2] (.node 4403952402508 [4] .empty .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk169 : LaneHints := (.node 4404153540672 [7] (.node 4404153466908 [7] (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) (.node 4404153466881 [16] .empty .empty)) (.node 4404153540618 [8] (.node 4404153466935 [0] .empty .empty) (.node 4404153540645 [16] .empty .empty))) (.node 4404153761802 [7] (.node 4404153688092 [16] (.node 4404153688065 [8] .empty .empty) (.node 4404153688119 [0] .empty .empty)) (.node 4404153761856 [24] (.node 4404153761829 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk170 : LaneHints := .node 4403952697366 [2] residueSplitUniformBenchRoot29R101P03HintChunk168 residueSplitUniformBenchRoot29R101P03HintChunk169
private def residueSplitUniformBenchRoot29R101P03HintChunk171 : LaneHints := .node 4403550093373 [5] residueSplitUniformBenchRoot29R101P03HintChunk167 residueSplitUniformBenchRoot29R101P03HintChunk170
private def residueSplitUniformBenchRoot29R101P03HintChunk172 : LaneHints := .node 4403348611112 [3] residueSplitUniformBenchRoot29R101P03HintChunk164 residueSplitUniformBenchRoot29R101P03HintChunk171
private def residueSplitUniformBenchRoot29R101P03HintChunk173 : LaneHints := (.node 4404354760783 [0] (.node 4404153983013 [7] (.node 4404153909303 [0] (.node 4404153909276 [8] .empty .empty) (.node 4404153982986 [16] .empty .empty)) (.node 4404354760729 [5] (.node 4404153983040 [8] .empty .empty) (.node 4404354760756 [44] .empty .empty))) (.node 4404354981913 [5] (.node 4404354834484 [0] (.node 4404354834457 [17] .empty .empty) (.node 4404354834511 [5] .empty .empty)) (.node 4404354981967 [0] (.node 4404354981940 [44] .empty .empty) (.node 4404355055641 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk174 : LaneHints := (.node 4404556079123 [32] (.node 4404355203151 [0] (.node 4404355203097 [5] (.node 4404355055695 [5] .empty .empty) (.node 4404355203124 [44] .empty .empty)) (.node 4404355276852 [0] (.node 4404355276825 [55] .empty .empty) (.node 4404355276879 [5] .empty .empty))) (.node 4404556226606 [21] (.node 4404556079177 [21] (.node 4404556079150 [20] .empty .empty) (.node 4404556226579 [20] .empty .empty)) (.node 4404556300307 [66] (.node 4404556226633 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk175 : LaneHints := .node 4404355055668 [0] residueSplitUniformBenchRoot29R101P03HintChunk173 residueSplitUniformBenchRoot29R101P03HintChunk174
private def residueSplitUniformBenchRoot29R101P03HintChunk176 : LaneHints := (.node 4404556668947 [20] (.node 4404556447817 [6] (.node 4404556447763 [20] (.node 4404556300361 [21] .empty .empty) (.node 4404556447790 [21] .empty .empty)) (.node 4404556521518 [20] (.node 4404556521491 [66] .empty .empty) (.node 4404556521545 [21] .empty .empty))) (.node 4404757422108 [7] (.node 4404556669001 [6] (.node 4404556668974 [21] .empty .empty) (.node 4404757422081 [16] .empty .empty)) (.node 4404757446672 [63] (.node 4404757422135 [0] .empty .empty) (.node 4404757446699 [36,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk177 : LaneHints := (.node 4404757667883 [33] (.node 4404757643265 [7] (.node 4404757569573 [7] (.node 4404757569546 [16] .empty .empty) (.node 4404757569600 [8] .empty .empty)) (.node 4404757643319 [0] (.node 4404757643292 [8] .empty .empty) (.node 4404757667856 [36,88] .empty .empty))) (.node 4404757790784 [24] (.node 4404757790730 [7] (.node 4404757667910 [22] .empty .empty) (.node 4404757790757 [8] .empty .empty)) (.node 4404757864476 [16] (.node 4404757864449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk178 : LaneHints := .node 4404757446726 [22] residueSplitUniformBenchRoot29R101P03HintChunk176 residueSplitUniformBenchRoot29R101P03HintChunk177
private def residueSplitUniformBenchRoot29R101P03HintChunk179 : LaneHints := .node 4404556300334 [20] residueSplitUniformBenchRoot29R101P03HintChunk175 residueSplitUniformBenchRoot29R101P03HintChunk178
private def residueSplitUniformBenchRoot29R101P03HintChunk180 : LaneHints := (.node 4404958781474 [32] (.node 4404758011914 [8] (.node 4404757889067 [33] (.node 4404757889040 [64,87] .empty .empty) (.node 4404757889094 [22] .empty .empty)) (.node 4404758011968 [7] (.node 4404758011941 [16] .empty .empty) (.node 4404958781447 [54] .empty .empty))) (.node 4404958928957 [44] (.node 4404958928903 [17] (.node 4404958781501 [6] .empty .empty) (.node 4404958928930 [6] .empty .empty)) (.node 4404959002658 [65,86] (.node 4404959002631 [32] .empty .empty) (.node 4404959002685 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk181 : LaneHints := (.node 4404959371325 [44] (.node 4404959223842 [65,86] (.node 4404959150141 [17] (.node 4404959150114 [6] .empty .empty) (.node 4404959223815 [54] .empty .empty)) (.node 4404959371271 [55] (.node 4404959223869 [6] .empty .empty) (.node 4404959371298 [6] .empty .empty))) (.node 4405160214541 [4] (.node 4405160067112 [2] (.node 4405160067085 [4] .empty .empty) (.node 4405160067139 [3] .empty .empty)) (.node 4405160214595 [3] (.node 4405160214568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk182 : LaneHints := .node 4404959150087 [55] residueSplitUniformBenchRoot29R101P03HintChunk180 residueSplitUniformBenchRoot29R101P03HintChunk181
private def residueSplitUniformBenchRoot29R101P03HintChunk183 : LaneHints := (.node 4405160509507 [3] (.node 4405160435752 [2] (.node 4405160288323 [3] (.node 4405160288296 [2] .empty .empty) (.node 4405160435725 [4] .empty .empty)) (.node 4405160509453 [4] (.node 4405160435779 [3] .empty .empty) (.node 4405160509480 [2] .empty .empty))) (.node 4405361385479 [17] (.node 4405160656936 [2] (.node 4405160656909 [4] .empty .empty) (.node 4405160656963 [3] .empty .empty)) (.node 4405361385533 [5] (.node 4405361385506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk184 : LaneHints := (.node 4405361606717 [5] (.node 4405361475627 [36] (.node 4405361459261 [0] (.node 4405361459234 [58] .empty .empty) (.node 4405361475600 [17] .empty .empty)) (.node 4405361606663 [37] (.node 4405361475654 [22] .empty .empty) (.node 4405361606690 [0] .empty .empty))) (.node 4405361696784 [64] (.node 4405361680418 [58] (.node 4405361680391 [5] .empty .empty) (.node 4405361680445 [0] .empty .empty)) (.node 4405361696838 [22] (.node 4405361696811 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk185 : LaneHints := .node 4405361459207 [5] residueSplitUniformBenchRoot29R101P03HintChunk183 residueSplitUniformBenchRoot29R101P03HintChunk184
private def residueSplitUniformBenchRoot29R101P03HintChunk186 : LaneHints := .node 4405160288269 [4] residueSplitUniformBenchRoot29R101P03HintChunk182 residueSplitUniformBenchRoot29R101P03HintChunk185
private def residueSplitUniformBenchRoot29R101P03HintChunk187 : LaneHints := .node 4404757864503 [0] residueSplitUniformBenchRoot29R101P03HintChunk179 residueSplitUniformBenchRoot29R101P03HintChunk186
private def residueSplitUniformBenchRoot29R101P03HintChunk188 : LaneHints := .node 4404153909249 [7] residueSplitUniformBenchRoot29R101P03HintChunk172 residueSplitUniformBenchRoot29R101P03HintChunk187
private def residueSplitUniformBenchRoot29R101P03HintChunk189 : LaneHints := .node 4402744639561 [17] residueSplitUniformBenchRoot29R101P03HintChunk157 residueSplitUniformBenchRoot29R101P03HintChunk188
private def residueSplitUniformBenchRoot29R101P03HintChunk190 : LaneHints := (.node 4405361918022 [22] (.node 4405361901602 [58] (.node 4405361827901 [5] (.node 4405361827874 [0] .empty .empty) (.node 4405361901575 [5] .empty .empty)) (.node 4405361917968 [36] (.node 4405361901629 [0] .empty .empty) (.node 4405361917995 [33] .empty .empty))) (.node 4405764161558 [4] (.node 4405764087857 [2] (.node 4405764087830 [4] .empty .empty) (.node 4405764087884 [3] .empty .empty)) (.node 4405764161612 [3] (.node 4405764161585 [2] .empty .empty) (.node 4405764309014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk191 : LaneHints := (.node 4405764603926 [4] (.node 4405764382796 [3] (.node 4405764382742 [4] (.node 4405764309068 [3] .empty .empty) (.node 4405764382769 [2] .empty .empty)) (.node 4405764530225 [2] (.node 4405764530198 [4] .empty .empty) (.node 4405764530252 [3] .empty .empty))) (.node 4405965455397 [16] (.node 4405764603980 [3] (.node 4405764603953 [2] .empty .empty) (.node 4405965455370 [8] .empty .empty)) (.node 4405965529089 [16] (.node 4405965455424 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk192 : LaneHints := .node 4405764309041 [2] residueSplitUniformBenchRoot29R101P03HintChunk190 residueSplitUniformBenchRoot29R101P03HintChunk191
private def residueSplitUniformBenchRoot29R101P03HintChunk193 : LaneHints := (.node 4405965897738 [7] (.node 4405965676608 [8] (.node 4405965676554 [16] (.node 4405965529143 [0] .empty .empty) (.node 4405965676581 [7] .empty .empty)) (.node 4405965750300 [8] (.node 4405965750273 [7] .empty .empty) (.node 4405965750327 [0] .empty .empty))) (.node 4405965971484 [16] (.node 4405965897792 [24] (.node 4405965897765 [8] .empty .empty) (.node 4405965971457 [8] .empty .empty)) (.node 4406166814745 [6] (.node 4405965971511 [0] .empty .empty) (.node 4406166814772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk194 : LaneHints := (.node 4406167109684 [6] (.node 4406167035929 [6] (.node 4406166888500 [6] (.node 4406166888473 [5] .empty .empty) (.node 4406166888527 [0] .empty .empty)) (.node 4406167035983 [5] (.node 4406167035956 [0] .empty .empty) (.node 4406167109657 [5] .empty .empty))) (.node 4406167257167 [5] (.node 4406167257113 [6] (.node 4406167109711 [0] .empty .empty) (.node 4406167257140 [0] .empty .empty)) (.node 4406167330868 [6] (.node 4406167330841 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk195 : LaneHints := .node 4406166814799 [5] residueSplitUniformBenchRoot29R101P03HintChunk193 residueSplitUniformBenchRoot29R101P03HintChunk194
private def residueSplitUniformBenchRoot29R101P03HintChunk196 : LaneHints := .node 4405965529116 [7] residueSplitUniformBenchRoot29R101P03HintChunk192 residueSplitUniformBenchRoot29R101P03HintChunk195
private def residueSplitUniformBenchRoot29R101P03HintChunk197 : LaneHints := (.node 4406368297006 [21] (.node 4406368223251 [6] (.node 4406368075822 [21] (.node 4406368075795 [20] .empty .empty) (.node 4406368075849 [67] .empty .empty)) (.node 4406368223305 [21] (.node 4406368223278 [20] .empty .empty) (.node 4406368296979 [20] .empty .empty))) (.node 4406368444489 [21] (.node 4406368444435 [6] (.node 4406368297033 [17] .empty .empty) (.node 4406368444462 [20] .empty .empty)) (.node 4406368518190 [21] (.node 4406368518163 [20] .empty .empty) (.node 4406368518217 [67] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk198 : LaneHints := (.node 4406569508934 [22] (.node 4406569386021 [8] (.node 4406368665673 [21] (.node 4406368665646 [20] .empty .empty) (.node 4406569385994 [7] .empty .empty)) (.node 4406569508880 [36,77] (.node 4406569386048 [24] .empty .empty) (.node 4406569508907 [33] .empty .empty))) (.node 4406569607178 [16] (.node 4406569533468 [8] (.node 4406569533441 [7] .empty .empty) (.node 4406569533495 [0] .empty .empty)) (.node 4406569607232 [8] (.node 4406569607205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk199 : LaneHints := .node 4406368665619 [6] residueSplitUniformBenchRoot29R101P03HintChunk197 residueSplitUniformBenchRoot29R101P03HintChunk198
private def residueSplitUniformBenchRoot29R101P03HintChunk200 : LaneHints := (.node 4406569828416 [7] (.node 4406569754652 [7] (.node 4406569730118 [22] (.node 4406569730091 [36,33] .empty .empty) (.node 4406569754625 [16] .empty .empty)) (.node 4406569828362 [8] (.node 4406569754679 [0] .empty .empty) (.node 4406569828389 [16] .empty .empty))) (.node 4406569975809 [8] (.node 4406569951275 [33] (.node 4406569951248 [64,87] .empty .empty) (.node 4406569951302 [22] .empty .empty)) (.node 4406569975863 [0] (.node 4406569975836 [16] .empty .empty) (.node 4406770679815 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk201 : LaneHints := (.node 4406771048455 [6] (.node 4406770827325 [24] (.node 4406770827271 [6] (.node 4406770679869 [6] .empty .empty) (.node 4406770827298 [32] .empty .empty)) (.node 4406770901026 [17] (.node 4406770900999 [44] .empty .empty) (.node 4406770901053 [6] .empty .empty))) (.node 4406771122210 [24] (.node 4406771048509 [24] (.node 4406771048482 [65,110] .empty .empty) (.node 4406771122183 [44] .empty .empty)) (.node 4406771269639 [6] (.node 4406771122237 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk202 : LaneHints := .node 4406770679842 [24] residueSplitUniformBenchRoot29R101P03HintChunk200 residueSplitUniformBenchRoot29R101P03HintChunk201
private def residueSplitUniformBenchRoot29R101P03HintChunk203 : LaneHints := .node 4406569730064 [63] residueSplitUniformBenchRoot29R101P03HintChunk199 residueSplitUniformBenchRoot29R101P03HintChunk202
private def residueSplitUniformBenchRoot29R101P03HintChunk204 : LaneHints := .node 4406167330895 [0] residueSplitUniformBenchRoot29R101P03HintChunk196 residueSplitUniformBenchRoot29R101P03HintChunk203
private def residueSplitUniformBenchRoot29R101P03HintChunk205 : LaneHints := (.node 4406972268557 [3] (.node 4406972047427 [2] (.node 4406972047373 [3] (.node 4406771269693 [24] .empty .empty) (.node 4406972047400 [4] .empty .empty)) (.node 4406972194856 [4] (.node 4406972194829 [3] .empty .empty) (.node 4406972194883 [2] .empty .empty))) (.node 4406972416040 [4] (.node 4406972268611 [2] (.node 4406972268584 [4] .empty .empty) (.node 4406972416013 [3] .empty .empty)) (.node 4406972489741 [3] (.node 4406972416067 [2] .empty .empty) (.node 4406972489768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk206 : LaneHints := (.node 4407173455906 [37] (.node 4407173439504 [63] (.node 4406972637224 [4] (.node 4406972637197 [3] .empty .empty) (.node 4406972637251 [2] .empty .empty)) (.node 4407173439558 [22] (.node 4407173439531 [17] .empty .empty) (.node 4407173455879 [5] .empty .empty))) (.node 4407173529661 [5] (.node 4407173529607 [17] (.node 4407173455933 [0] .empty .empty) (.node 4407173529634 [0] .empty .empty)) (.node 4407173660715 [32] (.node 4407173660688 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk207 : LaneHints := .node 4406972489795 [2] residueSplitUniformBenchRoot29R101P03HintChunk205 residueSplitUniformBenchRoot29R101P03HintChunk206
private def residueSplitUniformBenchRoot29R101P03HintChunk208 : LaneHints := (.node 4407173881899 [33] (.node 4407173750791 [58] (.node 4407173677090 [37] (.node 4407173677063 [5] .empty .empty) (.node 4407173677117 [0] .empty .empty)) (.node 4407173750845 [5] (.node 4407173750818 [0] .empty .empty) (.node 4407173881872 [32] .empty .empty))) (.node 4407173898301 [0] (.node 4407173898247 [5] (.node 4407173881926 [22] .empty .empty) (.node 4407173898274 [37] .empty .empty)) (.node 4407173972002 [0] (.node 4407173971975 [58] .empty .empty) (.node 4407173972029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk209 : LaneHints := (.node 4407576281164 [2] (.node 4407576133681 [4] (.node 4407576059980 [2] (.node 4407576059953 [4] .empty .empty) (.node 4407576133654 [3] .empty .empty)) (.node 4407576281110 [3] (.node 4407576133708 [2] .empty .empty) (.node 4407576281137 [4] .empty .empty))) (.node 4407576502294 [3] (.node 4407576354865 [4] (.node 4407576354838 [3] .empty .empty) (.node 4407576354892 [2] .empty .empty)) (.node 4407576502348 [2] (.node 4407576502321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk210 : LaneHints := .node 4407576059926 [3] residueSplitUniformBenchRoot29R101P03HintChunk208 residueSplitUniformBenchRoot29R101P03HintChunk209
private def residueSplitUniformBenchRoot29R101P03HintChunk211 : LaneHints := .node 4407173660742 [22] residueSplitUniformBenchRoot29R101P03HintChunk207 residueSplitUniformBenchRoot29R101P03HintChunk210
private def residueSplitUniformBenchRoot29R101P03HintChunk212 : LaneHints := (.node 4407777419328 [8] (.node 4407777345564 [8] (.node 4407576576076 [2] (.node 4407576576049 [4] .empty .empty) (.node 4407777345537 [7] .empty .empty)) (.node 4407777419274 [16] (.node 4407777345591 [0] .empty .empty) (.node 4407777419301 [7] .empty .empty))) (.node 4407777640458 [8] (.node 4407777566748 [7] (.node 4407777566721 [16] .empty .empty) (.node 4407777566775 [0] .empty .empty)) (.node 4407777640512 [7] (.node 4407777640485 [16] .empty .empty) (.node 4407777787905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk213 : LaneHints := (.node 4407978713113 [44] (.node 4407777861696 [24] (.node 4407777861642 [7] (.node 4407777787959 [0] .empty .empty) (.node 4407777861669 [8] .empty .empty)) (.node 4407978639412 [32] (.node 4407978639385 [5] .empty .empty) (.node 4407978639439 [0] .empty .empty))) (.node 4407978860596 [55] (.node 4407978713167 [5] (.node 4407978713140 [0] .empty .empty) (.node 4407978860569 [5] .empty .empty)) (.node 4407978934297 [44] (.node 4407978860623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk214 : LaneHints := .node 4407777787932 [16] residueSplitUniformBenchRoot29R101P03HintChunk212 residueSplitUniformBenchRoot29R101P03HintChunk213
private def residueSplitUniformBenchRoot29R101P03HintChunk215 : LaneHints := (.node 4408179957779 [66] (.node 4407979081807 [0] (.node 4407979081753 [5] (.node 4407978934351 [5] .empty .empty) (.node 4407979081780 [104,55] .empty .empty)) (.node 4407979155508 [0] (.node 4407979155481 [17] .empty .empty) (.node 4407979155535 [5] .empty .empty))) (.node 4408180105262 [21] (.node 4408179957833 [21] (.node 4408179957806 [20] .empty .empty) (.node 4408180105235 [20] .empty .empty)) (.node 4408180178963 [32] (.node 4408180105289 [17] .empty .empty) (.node 4408180178990 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk216 : LaneHints := (.node 4408180547630 [21] (.node 4408180400147 [66] (.node 4408180326446 [21] (.node 4408180326419 [20] .empty .empty) (.node 4408180326473 [67] .empty .empty)) (.node 4408180400201 [21] (.node 4408180400174 [20] .empty .empty) (.node 4408180547603 [20] .empty .empty))) (.node 4408381300791 [0] (.node 4408381300737 [7] (.node 4408180547657 [67] .empty .empty) (.node 4408381300764 [8] .empty .empty)) (.node 4408381325355 [33] (.node 4408381325328 [36,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk217 : LaneHints := .node 4408180179017 [21] residueSplitUniformBenchRoot29R101P03HintChunk215 residueSplitUniformBenchRoot29R101P03HintChunk216
private def residueSplitUniformBenchRoot29R101P03HintChunk218 : LaneHints := .node 4407978934324 [0] residueSplitUniformBenchRoot29R101P03HintChunk214 residueSplitUniformBenchRoot29R101P03HintChunk217
private def residueSplitUniformBenchRoot29R101P03HintChunk219 : LaneHints := .node 4407576576022 [3] residueSplitUniformBenchRoot29R101P03HintChunk211 residueSplitUniformBenchRoot29R101P03HintChunk218
private def residueSplitUniformBenchRoot29R101P03HintChunk220 : LaneHints := .node 4406771269666 [65,77] residueSplitUniformBenchRoot29R101P03HintChunk204 residueSplitUniformBenchRoot29R101P03HintChunk219
private def residueSplitUniformBenchRoot29R101P03HintChunk221 : LaneHints := (.node 4408381546539 [33] (.node 4408381521921 [8] (.node 4408381448229 [8] (.node 4408381448202 [7] .empty .empty) (.node 4408381448256 [24] .empty .empty)) (.node 4408381521975 [0] (.node 4408381521948 [62] .empty .empty) (.node 4408381546512 [64,77] .empty .empty))) (.node 4408381669440 [7] (.node 4408381669386 [8] (.node 4408381546566 [22] .empty .empty) (.node 4408381669413 [62] .empty .empty)) (.node 4408381743132 [7] (.node 4408381743105 [62] .empty .empty) (.node 4408381743159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk222 : LaneHints := (.node 4408582660157 [24] (.node 4408381890597 [7] (.node 4408381767750 [22] (.node 4408381767723 [36,33] .empty .empty) (.node 4408381890570 [62] .empty .empty)) (.node 4408582660103 [54] (.node 4408381890624 [8] .empty .empty) (.node 4408582660130 [6] .empty .empty))) (.node 4408582881287 [54] (.node 4408582807586 [17] (.node 4408582807559 [6] .empty .empty) (.node 4408582807613 [54] .empty .empty)) (.node 4408582881341 [24] (.node 4408582881314 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk223 : LaneHints := .node 4408381767696 [63] residueSplitUniformBenchRoot29R101P03HintChunk221 residueSplitUniformBenchRoot29R101P03HintChunk222
private def residueSplitUniformBenchRoot29R101P03HintChunk224 : LaneHints := (.node 4408583249981 [17] (.node 4408583102498 [6] (.node 4408583028797 [54] (.node 4408583028770 [24] .empty .empty) (.node 4408583102471 [32] .empty .empty)) (.node 4408583249927 [6] (.node 4408583102525 [24] .empty .empty) (.node 4408583249954 [24] .empty .empty))) (.node 4408784093197 [2] (.node 4408783945768 [3] (.node 4408783945741 [2] .empty .empty) (.node 4408783945795 [4] .empty .empty)) (.node 4408784093251 [4] (.node 4408784093224 [3] .empty .empty) (.node 4408784166925 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk225 : LaneHints := (.node 4408784535565 [2] (.node 4408784314435 [4] (.node 4408784314381 [2] (.node 4408784166979 [4] .empty .empty) (.node 4408784314408 [3] .empty .empty)) (.node 4408784388136 [3] (.node 4408784388109 [2] .empty .empty) (.node 4408784388163 [4] .empty .empty))) (.node 4408985264162 [0] (.node 4408784535619 [4] (.node 4408784535592 [3] .empty .empty) (.node 4408985264135 [37] .empty .empty)) (.node 4408985337863 [5] (.node 4408985264189 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk226 : LaneHints := .node 4408784166952 [3] residueSplitUniformBenchRoot29R101P03HintChunk224 residueSplitUniformBenchRoot29R101P03HintChunk225
private def residueSplitUniformBenchRoot29R101P03HintChunk227 : LaneHints := .node 4408583028743 [6] residueSplitUniformBenchRoot29R101P03HintChunk223 residueSplitUniformBenchRoot29R101P03HintChunk226
private def residueSplitUniformBenchRoot29R101P03HintChunk228 : LaneHints := (.node 4408985559047 [5] (.node 4408985354310 [22] (.node 4408985354256 [36] (.node 4408985337917 [0] .empty .empty) (.node 4408985354283 [17] .empty .empty)) (.node 4408985485346 [0] (.node 4408985485319 [17] .empty .empty) (.node 4408985485373 [5] .empty .empty))) (.node 4408985575467 [36] (.node 4408985559101 [0] (.node 4408985559074 [37] .empty .empty) (.node 4408985575440 [32] .empty .empty)) (.node 4408985706503 [37] (.node 4408985575494 [22] .empty .empty) (.node 4408985706530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk229 : LaneHints := (.node 4409387966513 [3] (.node 4408985796624 [17] (.node 4408985780258 [37] (.node 4408985780231 [5] .empty .empty) (.node 4408985780285 [0] .empty .empty)) (.node 4408985796678 [22] (.node 4408985796651 [32] .empty .empty) (.node 4409387966486 [2] .empty .empty))) (.node 4409388040268 [4] (.node 4409388040214 [2] (.node 4409387966540 [4] .empty .empty) (.node 4409388040241 [3] .empty .empty)) (.node 4409388187697 [3] (.node 4409388187670 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk230 : LaneHints := .node 4408985706557 [5] residueSplitUniformBenchRoot29R101P03HintChunk228 residueSplitUniformBenchRoot29R101P03HintChunk229
private def residueSplitUniformBenchRoot29R101P03HintChunk231 : LaneHints := (.node 4409388482609 [3] (.node 4409388408854 [2] (.node 4409388261425 [3] (.node 4409388261398 [2] .empty .empty) (.node 4409388261452 [4] .empty .empty)) (.node 4409388408908 [4] (.node 4409388408881 [3] .empty .empty) (.node 4409388482582 [2] .empty .empty))) (.node 4409589334080 [8] (.node 4409589334026 [16] (.node 4409388482636 [4] .empty .empty) (.node 4409589334053 [7] .empty .empty)) (.node 4409589407772 [8] (.node 4409589407745 [7] .empty .empty) (.node 4409589407799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk232 : LaneHints := (.node 4409589776448 [7] (.node 4409589628956 [16] (.node 4409589555264 [24] (.node 4409589555237 [8] .empty .empty) (.node 4409589628929 [8] .empty .empty)) (.node 4409589776394 [8] (.node 4409589628983 [0] .empty .empty) (.node 4409589776421 [16] .empty .empty))) (.node 4409790693401 [55] (.node 4409589850140 [7] (.node 4409589850113 [16] .empty .empty) (.node 4409589850167 [0] .empty .empty)) (.node 4409790693455 [5] (.node 4409790693428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk233 : LaneHints := .node 4409589555210 [7] residueSplitUniformBenchRoot29R101P03HintChunk231 residueSplitUniformBenchRoot29R101P03HintChunk232
private def residueSplitUniformBenchRoot29R101P03HintChunk234 : LaneHints := .node 4409388187724 [4] residueSplitUniformBenchRoot29R101P03HintChunk230 residueSplitUniformBenchRoot29R101P03HintChunk233
private def residueSplitUniformBenchRoot29R101P03HintChunk235 : LaneHints := .node 4408985337890 [37] residueSplitUniformBenchRoot29R101P03HintChunk227 residueSplitUniformBenchRoot29R101P03HintChunk234
private def residueSplitUniformBenchRoot29R101P03HintChunk236 : LaneHints := (.node 4409790988367 [0] (.node 4409790914612 [0] (.node 4409790767183 [0] (.node 4409790767156 [44] .empty .empty) (.node 4409790914585 [55] .empty .empty)) (.node 4409790988313 [5] (.node 4409790914639 [5] .empty .empty) (.node 4409790988340 [44] .empty .empty))) (.node 4409791209497 [5] (.node 4409791135796 [0] (.node 4409791135769 [17] .empty .empty) (.node 4409791135823 [5] .empty .empty)) (.node 4409791209551 [0] (.node 4409791209524 [44] .empty .empty) (.node 4409991954451 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk237 : LaneHints := (.node 4409992323091 [66] (.node 4409992101961 [21] (.node 4409992101907 [66] (.node 4409991954505 [6] .empty .empty) (.node 4409992101934 [20] .empty .empty)) (.node 4409992175662 [21] (.node 4409992175635 [20] .empty .empty) (.node 4409992175689 [6] .empty .empty))) (.node 4409992396846 [21] (.node 4409992323145 [21] (.node 4409992323118 [20] .empty .empty) (.node 4409992396819 [20] .empty .empty)) (.node 4409992544275 [32] (.node 4409992396873 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk238 : LaneHints := .node 4409991954478 [21] residueSplitUniformBenchRoot29R101P03HintChunk236 residueSplitUniformBenchRoot29R101P03HintChunk237
private def residueSplitUniformBenchRoot29R101P03HintChunk239 : LaneHints := (.node 4410193412097 [8] (.node 4410193264704 [7] (.node 4410193264650 [8] (.node 4409992544329 [21] .empty .empty) (.node 4410193264677 [16] .empty .empty)) (.node 4410193387563 [33] (.node 4410193387536 [64,87] .empty .empty) (.node 4410193387590 [22] .empty .empty))) (.node 4410193485861 [8] (.node 4410193412151 [0] (.node 4410193412124 [16] .empty .empty) (.node 4410193485834 [7] .empty .empty)) (.node 4410193608720 [36,88] (.node 4410193485888 [24] .empty .empty) (.node 4410193608747 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk240 : LaneHints := (.node 4410193829931 [36,33] (.node 4410193707018 [16] (.node 4410193633308 [8] (.node 4410193633281 [7] .empty .empty) (.node 4410193633335 [0] .empty .empty)) (.node 4410193707072 [8] (.node 4410193707045 [7] .empty .empty) (.node 4410193829904 [63] .empty .empty))) (.node 4410193854519 [0] (.node 4410193854465 [16] (.node 4410193829958 [22] .empty .empty) (.node 4410193854492 [7] .empty .empty)) (.node 4410394558498 [6] (.node 4410394558471 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk241 : LaneHints := .node 4410193608774 [22] residueSplitUniformBenchRoot29R101P03HintChunk239 residueSplitUniformBenchRoot29R101P03HintChunk240
private def residueSplitUniformBenchRoot29R101P03HintChunk242 : LaneHints := .node 4409992544302 [20] residueSplitUniformBenchRoot29R101P03HintChunk238 residueSplitUniformBenchRoot29R101P03HintChunk241
private def residueSplitUniformBenchRoot29R101P03HintChunk243 : LaneHints := (.node 4410394927138 [65,86] (.node 4410394779655 [55] (.node 4410394705954 [65,86] (.node 4410394705927 [54] .empty .empty) (.node 4410394705981 [6] .empty .empty)) (.node 4410394779709 [17] (.node 4410394779682 [6] .empty .empty) (.node 4410394927111 [32] .empty .empty))) (.node 4410395000893 [44] (.node 4410395000839 [17] (.node 4410394927165 [6] .empty .empty) (.node 4410395000866 [6] .empty .empty)) (.node 4410395148322 [32] (.node 4410395148295 [54] .empty .empty) (.node 4410395148349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P03HintChunk244 : LaneHints := (.node 4410596147267 [3] (.node 4410596073512 [2] (.node 4410595926083 [3] (.node 4410595926056 [2] .empty .empty) (.node 4410596073485 [4] .empty .empty)) (.node 4410596147213 [4] (.node 4410596073539 [3] .empty .empty) (.node 4410596147240 [2] .empty .empty))) (.node 4410596368397 [4] (.node 4410596294696 [2] (.node 4410596294669 [4] .empty .empty) (.node 4410596294723 [3] .empty .empty)) (.node 4410596368451 [3] (.node 4410596368424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk245 : LaneHints := .node 4410595926029 [4] residueSplitUniformBenchRoot29R101P03HintChunk243 residueSplitUniformBenchRoot29R101P03HintChunk244
private def residueSplitUniformBenchRoot29R101P03HintChunk246 : LaneHints := (.node 4410797334589 [0] (.node 4410797318187 [33] (.node 4410596515907 [3] (.node 4410596515880 [2] .empty .empty) (.node 4410797318160 [36] .empty .empty)) (.node 4410797334535 [5] (.node 4410797318214 [22] .empty .empty) (.node 4410797334562 [58] .empty .empty))) (.node 4410797539344 [64] (.node 4410797408290 [0] (.node 4410797408263 [37] .empty .empty) (.node 4410797408317 [5] .empty .empty)) (.node 4410797539398 [22] (.node 4410797539371 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk247 : LaneHints := (.node 4410797760582 [22] (.node 4410797629474 [0] (.node 4410797555773 [0] (.node 4410797555746 [58] .empty .empty) (.node 4410797629447 [37] .empty .empty)) (.node 4410797760528 [17] (.node 4410797629501 [5] .empty .empty) (.node 4410797760555 [36] .empty .empty))) (.node 4410797850631 [17] (.node 4410797776930 [58] (.node 4410797776903 [5] .empty .empty) (.node 4410797776957 [0] .empty .empty)) (.node 4410797850685 [5] (.node 4410797850658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P03HintChunk248 : LaneHints := .node 4410797555719 [5] residueSplitUniformBenchRoot29R101P03HintChunk246 residueSplitUniformBenchRoot29R101P03HintChunk247
private def residueSplitUniformBenchRoot29R101P03HintChunk249 : LaneHints := .node 4410596515853 [4] residueSplitUniformBenchRoot29R101P03HintChunk245 residueSplitUniformBenchRoot29R101P03HintChunk248
private def residueSplitUniformBenchRoot29R101P03HintChunk250 : LaneHints := .node 4410394558525 [44] residueSplitUniformBenchRoot29R101P03HintChunk242 residueSplitUniformBenchRoot29R101P03HintChunk249
private def residueSplitUniformBenchRoot29R101P03HintChunk251 : LaneHints := .node 4409790767129 [5] residueSplitUniformBenchRoot29R101P03HintChunk235 residueSplitUniformBenchRoot29R101P03HintChunk250
private def residueSplitUniformBenchRoot29R101P03HintChunk252 : LaneHints := .node 4408381325382 [22] residueSplitUniformBenchRoot29R101P03HintChunk220 residueSplitUniformBenchRoot29R101P03HintChunk251
private def residueSplitUniformBenchRoot29R101P03HintChunk253 : LaneHints := .node 4405361827847 [37] residueSplitUniformBenchRoot29R101P03HintChunk189 residueSplitUniformBenchRoot29R101P03HintChunk252
private def residueSplitUniformBenchRoot29R101P03HintChunk254 : LaneHints := .node 3304037949447 [23] residueSplitUniformBenchRoot29R101P03HintChunk126 residueSplitUniformBenchRoot29R101P03HintChunk253
def residueSplitUniformBenchRoot29R101P03Hints : LaneHints := residueSplitUniformBenchRoot29R101P03HintChunk254
theorem residueSplitUniformBenchRoot29R101P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P03Atoms residueSplitUniformBenchRoot29R101P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R101P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P03Atoms residueSplitUniformBenchRoot29R101P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R101P02Shot15,residueSplitUniformBenchRoot29R101P01Shot1,residueSplitUniformBenchRoot29R101P02Shot13,residueSplitUniformBenchRoot29R101P02Shot14,residueSplitUniformBenchRoot29R101P01Shot15,residueSplitUniformBenchRoot29R101P02Shot19,residueSplitUniformBenchRoot29R101P02Shot21,residueSplitUniformBenchRoot29R101P02Shot26,residueSplitUniformBenchRoot29R101P01Shot22,residueSplitUniformBenchRoot29R101P01Shot23,residueSplitUniformBenchRoot29R101P01Shot14,residueSplitUniformBenchRoot29R101P02Shot20,residueSplitUniformBenchRoot29R101P02Shot22,residueSplitUniformBenchRoot29R101P02Shot23,residueSplitUniformBenchRoot29R101P02Shot25,residueSplitUniformBenchRoot29R101P02Shot27,residueSplitUniformBenchRoot29R101P01Shot24,residueSplitUniformBenchRoot29R101P01Shot28,residueSplitUniformBenchRoot29R101P01Shot30,residueSplitUniformBenchRoot29R101P01Shot31,residueSplitUniformBenchRoot29R101P01Shot27,residueSplitUniformBenchRoot29R101P01Shot36,residueSplitUniformBenchRoot29R101P02Shot45,residueSplitUniformBenchRoot29R101P04Shot43,residueSplitUniformBenchRoot29R101P04Shot44,residueSplitUniformBenchRoot29R101P01Shot29,residueSplitUniformBenchRoot29R101P04Shot42,residueSplitUniformBenchRoot29R101P02Shot0,residueSplitUniformBenchRoot29R101P01Shot10,residueSplitUniformBenchRoot29R101P01Shot26,residueSplitUniformBenchRoot29R101P01Shot40,residueSplitUniformBenchRoot29R101P02Shot1,residueSplitUniformBenchRoot29R101P02Shot24,residueSplitUniformBenchRoot29R101P01Shot19,residueSplitUniformBenchRoot29R101P02Shot39,residueSplitUniformBenchRoot29R101P01Shot37,residueSplitUniformBenchRoot29R101P01Shot44,residueSplitUniformBenchRoot29R101P01Shot45,residueSplitUniformBenchRoot29R101P01Shot58,residueSplitUniformBenchRoot29R101P02Shot93,residueSplitUniformBenchRoot29R101P02Shot50,residueSplitUniformBenchRoot29R101P01Shot34,residueSplitUniformBenchRoot29R101P01Shot39,residueSplitUniformBenchRoot29R101P01Shot67,residueSplitUniformBenchRoot29R101P02Shot92,residueSplitUniformBenchRoot29R101P01Shot46,residueSplitUniformBenchRoot29R101P01Shot47,residueSplitUniformBenchRoot29R101P01Shot48,residueSplitUniformBenchRoot29R101P01Shot49,residueSplitUniformBenchRoot29R101P01Shot52,residueSplitUniformBenchRoot29R101P01Shot53,residueSplitUniformBenchRoot29R101P04Shot70,residueSplitUniformBenchRoot29R101P01Shot59,residueSplitUniformBenchRoot29R101P01Shot66,residueSplitUniformBenchRoot29R101P01Shot25,residueSplitUniformBenchRoot29R101P01Shot35,residueSplitUniformBenchRoot29R101P04Shot46,residueSplitUniformBenchRoot29R101P01Shot38,residueSplitUniformBenchRoot29R101P02Shot55,residueSplitUniformBenchRoot29R101P02Shot56,residueSplitUniformBenchRoot29R101P02Shot62,residueSplitUniformBenchRoot29R101P01Shot51,residueSplitUniformBenchRoot29R101P01Shot55,residueSplitUniformBenchRoot29R101P01Shot62,residueSplitUniformBenchRoot29R101P02Shot78,residueSplitUniformBenchRoot29R101P02Shot85,residueSplitUniformBenchRoot29R101P01Shot70,residueSplitUniformBenchRoot29R101P02Shot87,residueSplitUniformBenchRoot29R101P02Shot100,residueSplitUniformBenchRoot29R101P03Shot111,residueSplitUniformBenchRoot29R101P01Shot2,residueSplitUniformBenchRoot29R101P01Shot3,residueSplitUniformBenchRoot29R101P01Shot4,residueSplitUniformBenchRoot29R101P01Shot5,residueSplitUniformBenchRoot29R101P01Shot6,residueSplitUniformBenchRoot29R101P01Shot7,residueSplitUniformBenchRoot29R101P01Shot8,residueSplitUniformBenchRoot29R101P01Shot9,residueSplitUniformBenchRoot29R101P02Shot68,residueSplitUniformBenchRoot29R101P01Shot63,residueSplitUniformBenchRoot29R101P01Shot64,residueSplitUniformBenchRoot29R101P02Shot102,residueSplitUniformBenchRoot29R101P01Shot80,residueSplitUniformBenchRoot29R101P01Shot81,residueSplitUniformBenchRoot29R101P01Shot82,residueSplitUniformBenchRoot29R101P04Shot98,residueSplitUniformBenchRoot29R101P04Shot100,residueSplitUniformBenchRoot29R101P01Shot86,residueSplitUniformBenchRoot29R101P04Shot102]
def residueSplitUniformBenchRoot29R101P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R101P04Same : residueSplitUniformBenchRoot29R101P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R101P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R101P04HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [28] (.node 1101524893696 [27,33] (.node 2080374784 [70,71,72,73,74,75,76,77] (.node 2013265920 [70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [31,41] (.node 1101524901888 [27,33] .empty .empty) .empty) (.node 1101524910080 [27,33] .empty .empty))) (.node 1101592010752 [27,48,50] (.node 1101592002561 [47,48,49] (.node 1101592002560 [27,28] (.node 1101524910082 [54,55] .empty .empty) .empty) (.node 1101592002562 [31,33] .empty .empty)) (.node 1101592010754 [31,28] (.node 1101592010753 [55] .empty .empty) (.node 1101592018944 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk1 : LaneHints := (.node 1101659127809 [31,33] (.node 1101659119616 [27,50,62] (.node 1101659111425 [31,28] (.node 1101659111424 [27,50,62] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [41,47,49] .empty .empty)) (.node 1101659119618 [31,41] (.node 1101659119617 [28] .empty .empty) (.node 1101659127808 [27,28] .empty .empty))) (.node 1101726228480 [27,33] (.node 1101726220289 [41] (.node 1101726220288 [27,33] (.node 1101659127810 [54] .empty .empty) .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [54,55] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [27,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk2 : LaneHints := .node 1101592018945 [47,48,49] residueSplitUniformBenchRoot29R101P04HintChunk0 residueSplitUniformBenchRoot29R101P04HintChunk1
private def residueSplitUniformBenchRoot29R101P04HintChunk3 : LaneHints := (.node 1101793345538 [31,28] (.node 1101793337344 [27,28] (.node 1101793329153 [47,48,49] (.node 1101793329152 [27,28] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [31,33] .empty .empty)) (.node 1101793345536 [27,48,50] (.node 1101793337346 [33] (.node 1101793337345 [47,48,49] .empty .empty) .empty) (.node 1101793345537 [55] .empty .empty))) (.node 1101860446209 [31,33] (.node 1101860438018 [41,47,49] (.node 1101860438017 [31,28] (.node 1101860438016 [27,50,62] .empty .empty) .empty) (.node 1101860446208 [27,28] .empty .empty)) (.node 1101860454400 [27,50,62] (.node 1101860446210 [54] .empty .empty) (.node 1101860454401 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk4 : LaneHints := (.node 2201036570631 [29] (.node 2201036546052 [0] (.node 2201036521479 [20] (.node 2201036521476 [0] (.node 2201036521473 [9] .empty .empty) .empty) (.node 2201036546049 [9] .empty .empty)) (.node 2201036570625 [9] (.node 2201036546055 [46,80] .empty .empty) (.node 2201036570628 [0] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [20,26] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103638532 [29] (.node 2201103638531 [2] .empty .empty) (.node 2201103638534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk5 : LaneHints := .node 1101860454402 [31,41] residueSplitUniformBenchRoot29R101P04HintChunk3 residueSplitUniformBenchRoot29R101P04HintChunk4
private def residueSplitUniformBenchRoot29R101P04HintChunk6 : LaneHints := .node 1101726236673 [31,41] residueSplitUniformBenchRoot29R101P04HintChunk2 residueSplitUniformBenchRoot29R101P04HintChunk5
private def residueSplitUniformBenchRoot29R101P04HintChunk7 : LaneHints := (.node 2201103663108 [29] (.node 2201103654916 [0] (.node 2201103646727 [0] (.node 2201103646724 [21,26] (.node 2201103646721 [20,30] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [53] (.node 2201103663104 [7] (.node 2201103654919 [21,30] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103671303 [0] (.node 2201103671297 [21,26] (.node 2201103663111 [1] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103671300 [25,40] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [21,30] .empty .empty) (.node 2201103679495 [20,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk8 : LaneHints := (.node 2201170739200 [1] (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687683 [2] (.node 2201103687681 [42] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695876 [20,40] (.node 2201103695873 [25,53] .empty .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170739208 [8] (.node 2201170739205 [9] (.node 2201170739203 [7,15] (.node 2201170739202 [30] .empty .empty) .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [7,15] .empty .empty) (.node 2201170747398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk9 : LaneHints := .node 2201103687680 [7] residueSplitUniformBenchRoot29R101P04HintChunk7 residueSplitUniformBenchRoot29R101P04HintChunk8
private def residueSplitUniformBenchRoot29R101P04HintChunk10 : LaneHints := (.node 2201170771971 [2] (.node 2201170763779 [7,15] (.node 2201170763776 [3] (.node 2201170755592 [8] (.node 2201170755589 [9] .empty .empty) .empty) (.node 2201170763778 [46] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763782 [1] (.node 2201170763781 [9] .empty .empty) .empty) (.node 2201170771968 [7,15] .empty .empty))) (.node 2201170788352 [3] (.node 2201170780165 [9] (.node 2201170780162 [68,88] (.node 2201170771974 [3] .empty .empty) .empty) (.node 2201170780168 [8] .empty .empty)) (.node 2201170788355 [1] (.node 2201170788354 [26] .empty .empty) (.node 2201170788357 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk11 : LaneHints := (.node 2201237848068 [0] (.node 2201170804738 [40,60] (.node 2201170796547 [2] (.node 2201170796544 [7,15] (.node 2201170788360 [8] .empty .empty) .empty) (.node 2201170796550 [3] .empty .empty)) (.node 2201170804744 [8] (.node 2201170804741 [9] .empty .empty) (.node 2201237848065 [8] .empty .empty))) (.node 2201237897217 [8] (.node 2201237872644 [0] (.node 2201237872641 [8] (.node 2201237848071 [9] .empty .empty) .empty) (.node 2201237872647 [9] .empty .empty)) (.node 2201237897223 [9] (.node 2201237897220 [0] .empty .empty) (.node 2201304956929 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk12 : LaneHints := .node 2201170788358 [2] residueSplitUniformBenchRoot29R101P04HintChunk10 residueSplitUniformBenchRoot29R101P04HintChunk11
private def residueSplitUniformBenchRoot29R101P04HintChunk13 : LaneHints := .node 2201170755586 [61] residueSplitUniformBenchRoot29R101P04HintChunk9 residueSplitUniformBenchRoot29R101P04HintChunk12
private def residueSplitUniformBenchRoot29R101P04HintChunk14 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot29R101P04HintChunk6 residueSplitUniformBenchRoot29R101P04HintChunk13
private def residueSplitUniformBenchRoot29R101P04HintChunk15 : LaneHints := (.node 2201304981505 [1] (.node 2201304973312 [7] (.node 2201304965124 [20,21] (.node 2201304965121 [25,26] (.node 2201304956935 [25,30] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [2] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [40,30] (.node 2201304981511 [20,21] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [25,26] .empty .empty)) (.node 2201304997889 [42] (.node 2201304997888 [7] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk16 : LaneHints := (.node 2201305022464 [7] (.node 2201305006087 [1] (.node 2201305006081 [25,30] (.node 2201304997895 [0] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [30] (.node 2201305014273 [20,21] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022468 [42] (.node 2201305022467 [2] (.node 2201305022465 [53] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065794 [9] (.node 2201372065792 [3] .empty .empty) (.node 2201372065795 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk17 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot29R101P04HintChunk15 residueSplitUniformBenchRoot29R101P04HintChunk16
private def residueSplitUniformBenchRoot29R101P04HintChunk18 : LaneHints := (.node 2201372090370 [9] (.node 2201372073992 [40,81] (.node 2201372073986 [9] (.node 2201372065800 [57] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372082182 [3] (.node 2201372082179 [2] (.node 2201372082176 [7,15] .empty .empty) .empty) (.node 2201372090368 [1] .empty .empty))) (.node 2201372098562 [9] (.node 2201372090374 [2] (.node 2201372090373 [8] (.node 2201372090371 [7,15] .empty .empty) .empty) (.node 2201372090376 [57] .empty .empty)) (.node 2201372098568 [60,78] (.node 2201372098565 [8] .empty .empty) (.node 2201372106752 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk19 : LaneHints := (.node 2201372123141 [8] (.node 2201372114949 [8] (.node 2201372114946 [9] (.node 2201372114944 [3] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty)) (.node 2201372114952 [26] (.node 2201372114950 [2] .empty .empty) (.node 2201372123138 [9] .empty .empty))) (.node 2201439174657 [29] (.node 2201372131331 [2] (.node 2201372131328 [7,15] (.node 2201372123144 [61,68,84] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439174663 [8] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk20 : LaneHints := .node 2201372106755 [2] residueSplitUniformBenchRoot29R101P04HintChunk18 residueSplitUniformBenchRoot29R101P04HintChunk19
private def residueSplitUniformBenchRoot29R101P04HintChunk21 : LaneHints := .node 2201372065797 [8] residueSplitUniformBenchRoot29R101P04HintChunk17 residueSplitUniformBenchRoot29R101P04HintChunk20
private def residueSplitUniformBenchRoot29R101P04HintChunk22 : LaneHints := (.node 2201506291715 [2] (.node 2201506283521 [1] (.node 2201439223812 [0] (.node 2201439223809 [20] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439223815 [8] .empty .empty)) (.node 2201506291712 [7] (.node 2201506283527 [25,21] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291713 [29] .empty .empty))) (.node 2201506299908 [59,64] (.node 2201506291719 [0] (.node 2201506291718 [3] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299905 [20,26] .empty .empty)) (.node 2201506308097 [25,21] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk23 : LaneHints := (.node 2201506332676 [0] (.node 2201506324481 [59,64] (.node 2201506316294 [3] (.node 2201506316291 [2] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [25,21] .empty .empty) (.node 2201506332673 [87] .empty .empty))) (.node 2201506340868 [42] (.node 2201506340865 [29] (.node 2201506340864 [7] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [25,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk24 : LaneHints := .node 2201506316288 [7] residueSplitUniformBenchRoot29R101P04HintChunk22 residueSplitUniformBenchRoot29R101P04HintChunk23
private def residueSplitUniformBenchRoot29R101P04HintChunk25 : LaneHints := (.node 2201573400579 [2] (.node 2201573392389 [26] (.node 2201573392386 [8] (.node 2201573392384 [3] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573392387 [1] .empty .empty)) (.node 2201573392392 [9] (.node 2201573392390 [2] .empty .empty) (.node 2201573400576 [7,15] .empty .empty))) (.node 2201573416960 [1] (.node 2201573408773 [29] (.node 2201573408770 [8] (.node 2201573400582 [3] .empty .empty) .empty) (.node 2201573408776 [9] .empty .empty)) (.node 2201573416963 [7,15] (.node 2201573416962 [8] .empty .empty) (.node 2201573416965 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk26 : LaneHints := (.node 2201573441538 [8] (.node 2201573433346 [8] (.node 2201573425155 [2] (.node 2201573425152 [7,15] (.node 2201573416968 [9] .empty .empty) .empty) (.node 2201573425158 [3] .empty .empty)) (.node 2201573433352 [9] (.node 2201573433349 [29] .empty .empty) (.node 2201573441536 [3] .empty .empty))) (.node 2201573449728 [7,15] (.node 2201573441542 [1] (.node 2201573441541 [46] (.node 2201573441539 [7,15] .empty .empty) .empty) (.node 2201573441544 [9] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [2] .empty .empty) (.node 2201573457922 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk27 : LaneHints := .node 2201573416966 [2] residueSplitUniformBenchRoot29R101P04HintChunk25 residueSplitUniformBenchRoot29R101P04HintChunk26
private def residueSplitUniformBenchRoot29R101P04HintChunk28 : LaneHints := .node 2201506349060 [20,26] residueSplitUniformBenchRoot29R101P04HintChunk24 residueSplitUniformBenchRoot29R101P04HintChunk27
private def residueSplitUniformBenchRoot29R101P04HintChunk29 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot29R101P04HintChunk21 residueSplitUniformBenchRoot29R101P04HintChunk28
private def residueSplitUniformBenchRoot29R101P04HintChunk30 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot29R101P04HintChunk14 residueSplitUniformBenchRoot29R101P04HintChunk29
private def residueSplitUniformBenchRoot29R101P04HintChunk31 : LaneHints := (.node 2201640550407 [46,80] (.node 2201640525825 [9] (.node 2201640501252 [0] (.node 2201640501249 [9] (.node 2201573457928 [9] .empty .empty) .empty) (.node 2201640501255 [20] .empty .empty)) (.node 2201640550401 [9] (.node 2201640525831 [29] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640550404 [0] .empty .empty))) (.node 2201707618308 [20,40] (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [20,26] .empty .empty) .empty) (.node 2201707618305 [25,53] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk32 : LaneHints := (.node 2201707642887 [0] (.node 2201707634692 [1] (.node 2201707626503 [0] (.node 2201707626502 [3] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634689 [21,30] .empty .empty)) (.node 2201707642881 [21,26] (.node 2201707634695 [20,26] .empty .empty) (.node 2201707642884 [25,40] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651075 [2] (.node 2201707651073 [53] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707651076 [29] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk33 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot29R101P04HintChunk31 residueSplitUniformBenchRoot29R101P04HintChunk32
private def residueSplitUniformBenchRoot29R101P04HintChunk34 : LaneHints := (.node 2201774718976 [1] (.node 2201707675649 [1] (.node 2201707667463 [0] (.node 2201707667460 [21,26] (.node 2201707667457 [20,30] .empty .empty) .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675652 [29] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774718984 [8] (.node 2201774718981 [9] (.node 2201774718979 [7,15] (.node 2201774718978 [30] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774727173 [9] (.node 2201774727170 [40,60] .empty .empty) (.node 2201774727176 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk35 : LaneHints := (.node 2201774751746 [68,88] (.node 2201774743555 [1] (.node 2201774743552 [3] (.node 2201774735366 [3] (.node 2201774735363 [2] .empty .empty) .empty) (.node 2201774743554 [26] .empty .empty)) (.node 2201774743558 [2] (.node 2201774743557 [9] .empty .empty) (.node 2201774743560 [8] .empty .empty))) (.node 2201774759942 [3] (.node 2201774759936 [7,15] (.node 2201774751752 [8] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201774759939 [2] .empty .empty)) (.node 2201774768130 [46] (.node 2201774768128 [3] .empty .empty) (.node 2201774768131 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk36 : LaneHints := .node 2201774735360 [7,15] residueSplitUniformBenchRoot29R101P04HintChunk34 residueSplitUniformBenchRoot29R101P04HintChunk35
private def residueSplitUniformBenchRoot29R101P04HintChunk37 : LaneHints := .node 2201707659271 [21,30] residueSplitUniformBenchRoot29R101P04HintChunk33 residueSplitUniformBenchRoot29R101P04HintChunk36
private def residueSplitUniformBenchRoot29R101P04HintChunk38 : LaneHints := (.node 2201841827844 [0] (.node 2201774776328 [8] (.node 2201774776322 [61] (.node 2201774768136 [8] (.node 2201774768134 [1] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784518 [3] (.node 2201774784515 [2] (.node 2201774784512 [7,15] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty))) (.node 2201841876993 [8] (.node 2201841852420 [0] (.node 2201841852417 [8] (.node 2201841827847 [9] .empty .empty) .empty) (.node 2201841852423 [9] .empty .empty)) (.node 2201841876999 [9] (.node 2201841876996 [0] .empty .empty) (.node 2201908936705 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk39 : LaneHints := (.node 2201908953092 [30] (.node 2201908944900 [42] (.node 2201908944897 [53] (.node 2201908944896 [7] (.node 2201908936711 [25,30] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944902 [3] .empty .empty) (.node 2201908953089 [20,21] .empty .empty))) (.node 2201908969472 [7] (.node 2201908961284 [0] (.node 2201908961281 [25,30] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969473 [42] .empty .empty) (.node 2201908969476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk40 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot29R101P04HintChunk38 residueSplitUniformBenchRoot29R101P04HintChunk39
private def residueSplitUniformBenchRoot29R101P04HintChunk41 : LaneHints := (.node 2201908994049 [1] (.node 2201908985857 [1] (.node 2201908977668 [25,26] (.node 2201908977665 [40,30] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [20,21] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [7] .empty .empty))) (.node 2201909002244 [20,21] (.node 2201908994055 [0] (.node 2201908994054 [3] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002241 [25,26] .empty .empty)) (.node 2201976045568 [3] (.node 2201909002247 [0] .empty .empty) (.node 2201976045570 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk42 : LaneHints := (.node 2201976061960 [61,68,84] (.node 2201976053763 [2] (.node 2201976045576 [57] (.node 2201976045574 [1] (.node 2201976045573 [8] .empty .empty) .empty) (.node 2201976053760 [7,15] .empty .empty)) (.node 2201976061954 [9] (.node 2201976053766 [3] .empty .empty) (.node 2201976061957 [8] .empty .empty))) (.node 2201976070150 [2] (.node 2201976070147 [1] (.node 2201976070146 [9] (.node 2201976070144 [3] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976078336 [7,15] (.node 2201976070152 [26] .empty .empty) (.node 2201976078339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk43 : LaneHints := .node 2201976045571 [7,15] residueSplitUniformBenchRoot29R101P04HintChunk41 residueSplitUniformBenchRoot29R101P04HintChunk42
private def residueSplitUniformBenchRoot29R101P04HintChunk44 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot29R101P04HintChunk40 residueSplitUniformBenchRoot29R101P04HintChunk43
private def residueSplitUniformBenchRoot29R101P04HintChunk45 : LaneHints := .node 2201774768133 [9] residueSplitUniformBenchRoot29R101P04HintChunk37 residueSplitUniformBenchRoot29R101P04HintChunk44
private def residueSplitUniformBenchRoot29R101P04HintChunk46 : LaneHints := (.node 2201976102912 [7,15] (.node 2201976094722 [9] (.node 2201976086536 [60,78] (.node 2201976086533 [8] (.node 2201976086530 [9] .empty .empty) .empty) (.node 2201976094720 [1] .empty .empty)) (.node 2201976094726 [2] (.node 2201976094725 [8] (.node 2201976094723 [7,15] .empty .empty) .empty) (.node 2201976094728 [57] .empty .empty))) (.node 2201976111112 [40,81] (.node 2201976111106 [9] (.node 2201976102918 [3] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [29] .empty .empty) (.node 2202043154439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk47 : LaneHints := (.node 2202110271489 [25,21] (.node 2202043203591 [8] (.node 2202043203585 [25] (.node 2202043179015 [8] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [25,21] .empty .empty))) (.node 2202110279683 [2] (.node 2202110279680 [7] (.node 2202110271495 [0] (.node 2202110271492 [20,26] .empty .empty) .empty) (.node 2202110279681 [29] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279684 [42] .empty .empty) (.node 2202110279687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk48 : LaneHints := .node 2202043179009 [20] residueSplitUniformBenchRoot29R101P04HintChunk46 residueSplitUniformBenchRoot29R101P04HintChunk47
private def residueSplitUniformBenchRoot29R101P04HintChunk49 : LaneHints := (.node 2202110304263 [0] (.node 2202110296071 [0] (.node 2202110296065 [59,64] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296068 [25,21] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304257 [1] (.node 2202110304256 [7] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [20,26] (.node 2202110312452 [1] (.node 2202110312449 [25,21] .empty .empty) .empty) (.node 2202110320644 [59,64] .empty .empty)) (.node 2202110328833 [29] (.node 2202110328832 [7] .empty .empty) (.node 2202110328835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk50 : LaneHints := (.node 2202177380354 [8] (.node 2202177372163 [1] (.node 2202177372160 [3] (.node 2202110328839 [0] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372165 [26] .empty .empty) (.node 2202177372168 [9] .empty .empty))) (.node 2202177388550 [3] (.node 2202177388544 [7,15] (.node 2202177380360 [9] (.node 2202177380357 [29] .empty .empty) .empty) (.node 2202177388547 [2] .empty .empty)) (.node 2202177396738 [8] (.node 2202177396736 [3] .empty .empty) (.node 2202177396739 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk51 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot29R101P04HintChunk49 residueSplitUniformBenchRoot29R101P04HintChunk50
private def residueSplitUniformBenchRoot29R101P04HintChunk52 : LaneHints := .node 2202110287873 [87] residueSplitUniformBenchRoot29R101P04HintChunk48 residueSplitUniformBenchRoot29R101P04HintChunk51
private def residueSplitUniformBenchRoot29R101P04HintChunk53 : LaneHints := (.node 2202177421314 [8] (.node 2202177404936 [9] (.node 2202177404930 [8] (.node 2202177396744 [9] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404933 [29] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413123 [2] (.node 2202177413120 [7,15] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty))) (.node 2202177429506 [8] (.node 2202177421318 [2] (.node 2202177421317 [30] (.node 2202177421315 [7,15] .empty .empty) .empty) (.node 2202177421320 [9] .empty .empty)) (.node 2202177429512 [9] (.node 2202177429509 [29] .empty .empty) (.node 2202177437696 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk54 : LaneHints := (.node 3300548321296 [19] (.node 3300548247559 [16] (.node 3300548173840 [45] (.node 3300548173831 [16] (.node 2202177437702 [3] .empty .empty) .empty) (.node 3300548173849 [4] .empty .empty)) (.node 3300548247577 [19] (.node 3300548247568 [4] .empty .empty) (.node 3300548321287 [4] .empty .empty))) (.node 3300615364609 [37] (.node 3300615290890 [43] (.node 3300615290881 [37] (.node 3300548321305 [45] .empty .empty) .empty) (.node 3300615290899 [10] .empty .empty)) (.node 3300615364627 [10] (.node 3300615364618 [43] .empty .empty) (.node 3300615438337 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk55 : LaneHints := .node 2202177437699 [2] residueSplitUniformBenchRoot29R101P04HintChunk53 residueSplitUniformBenchRoot29R101P04HintChunk54
private def residueSplitUniformBenchRoot29R101P04HintChunk56 : LaneHints := (.node 3300682530827 [18] (.node 3300682457090 [16] (.node 3300682383371 [18] (.node 3300682383362 [16] (.node 3300615438355 [10] .empty .empty) .empty) (.node 3300682383380 [17] .empty .empty)) (.node 3300682457108 [17] (.node 3300682457099 [18] .empty .empty) (.node 3300682530818 [16] .empty .empty))) (.node 3300816650241 [17] (.node 3300816601101 [4] (.node 3300816601092 [6] (.node 3300682530836 [17] .empty .empty) .empty) (.node 3300816601110 [38] .empty .empty)) (.node 3300816650259 [18] (.node 3300816650250 [10] .empty .empty) (.node 3300816674820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk57 : LaneHints := (.node 3301017935879 [19,35] (.node 3300816748557 [4] (.node 3300816723987 [18] (.node 3300816723978 [10] (.node 3300816723969 [17] .empty .empty) .empty) (.node 3300816748548 [6] .empty .empty)) (.node 3300816797706 [10] (.node 3300816797697 [17] .empty .empty) (.node 3300816797715 [18] .empty .empty))) (.node 3301017944086 [5] (.node 3301017944068 [18] (.node 3301017935897 [24] (.node 3301017935888 [23] .empty .empty) .empty) (.node 3301017944077 [6] .empty .empty)) (.node 3301017960458 [24] (.node 3301017960449 [5] .empty .empty) (.node 3301017960467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk58 : LaneHints := .node 3300816674829 [4] residueSplitUniformBenchRoot29R101P04HintChunk56 residueSplitUniformBenchRoot29R101P04HintChunk57
private def residueSplitUniformBenchRoot29R101P04HintChunk59 : LaneHints := .node 3300615438346 [38] residueSplitUniformBenchRoot29R101P04HintChunk55 residueSplitUniformBenchRoot29R101P04HintChunk58
private def residueSplitUniformBenchRoot29R101P04HintChunk60 : LaneHints := .node 2202177396741 [46] residueSplitUniformBenchRoot29R101P04HintChunk52 residueSplitUniformBenchRoot29R101P04HintChunk59
private def residueSplitUniformBenchRoot29R101P04HintChunk61 : LaneHints := .node 2201976078342 [3] residueSplitUniformBenchRoot29R101P04HintChunk45 residueSplitUniformBenchRoot29R101P04HintChunk60
private def residueSplitUniformBenchRoot29R101P04HintChunk62 : LaneHints := .node 2201573457925 [29] residueSplitUniformBenchRoot29R101P04HintChunk30 residueSplitUniformBenchRoot29R101P04HintChunk61
private def residueSplitUniformBenchRoot29R101P04HintChunk63 : LaneHints := (.node 3301018083344 [24] (.node 3301018017814 [5] (.node 3301018017796 [18] (.node 3301018009625 [23] (.node 3301018009616 [19,83] .empty .empty) .empty) (.node 3301018017805 [6] .empty .empty)) (.node 3301018034195 [6] (.node 3301018034186 [23] (.node 3301018034177 [5] .empty .empty) .empty) (.node 3301018083335 [23] .empty .empty))) (.node 3301018107905 [5] (.node 3301018091533 [6] (.node 3301018091524 [18] (.node 3301018083353 [19,52] .empty .empty) .empty) (.node 3301018091542 [5] .empty .empty)) (.node 3301018107923 [6] (.node 3301018107914 [79] .empty .empty) (.node 3301152178183 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk64 : LaneHints := (.node 3301219278858 [36] (.node 3301152325639 [4] (.node 3301152251920 [66] (.node 3301152251911 [35] (.node 3301152178201 [16] .empty .empty) .empty) (.node 3301152251929 [4] .empty .empty)) (.node 3301152325657 [16] (.node 3301152325648 [66] .empty .empty) (.node 3301219278849 [4] .empty .empty))) (.node 3301219426305 [4] (.node 3301219352586 [36] (.node 3301219352577 [4] (.node 3301219278867 [10] .empty .empty) .empty) (.node 3301219352595 [10] .empty .empty)) (.node 3301219426323 [10] (.node 3301219426314 [36] .empty .empty) (.node 3301286404098 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk65 : LaneHints := .node 3301152178192 [4] residueSplitUniformBenchRoot29R101P04HintChunk63 residueSplitUniformBenchRoot29R101P04HintChunk64
private def residueSplitUniformBenchRoot29R101P04HintChunk66 : LaneHints := (.node 3301420621828 [6] (.node 3301286551554 [17] (.node 3301286477835 [56] (.node 3301286477826 [17] (.node 3301286404116 [16] .empty .empty) .empty) (.node 3301286477844 [16] .empty .empty)) (.node 3301420572673 [18] (.node 3301286551572 [16] (.node 3301286551563 [58] .empty .empty) .empty) (.node 3301420572682 [10] .empty .empty))) (.node 3301420646419 [38] (.node 3301420646401 [18] (.node 3301420621846 [4] (.node 3301420621837 [5] .empty .empty) .empty) (.node 3301420646410 [10] .empty .empty)) (.node 3301420695565 [5] (.node 3301420695556 [6] .empty .empty) (.node 3301420695574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk67 : LaneHints := (.node 3301621932045 [6] (.node 3301621915649 [5] (.node 3301420769293 [5] (.node 3301420769284 [6] (.node 3301420720138 [10] .empty .empty) .empty) (.node 3301420769302 [4] .empty .empty)) (.node 3301621915667 [6] (.node 3301621915658 [24] .empty .empty) (.node 3301621932036 [37,65] .empty .empty))) (.node 3301621989377 [5] (.node 3301621940240 [23] (.node 3301621940231 [35] (.node 3301621932054 [5] .empty .empty) .empty) (.node 3301621940249 [19,24] .empty .empty)) (.node 3301621989395 [6] (.node 3301621989386 [63] .empty .empty) (.node 3301622005764 [37,65] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk68 : LaneHints := .node 3301420720129 [18] residueSplitUniformBenchRoot29R101P04HintChunk66 residueSplitUniformBenchRoot29R101P04HintChunk67
private def residueSplitUniformBenchRoot29R101P04HintChunk69 : LaneHints := .node 3301286404107 [58] residueSplitUniformBenchRoot29R101P04HintChunk65 residueSplitUniformBenchRoot29R101P04HintChunk68
private def residueSplitUniformBenchRoot29R101P04HintChunk70 : LaneHints := (.node 3301622079510 [5] (.node 3301622063105 [5] (.node 3301622013968 [19,24] (.node 3301622013959 [23] (.node 3301622005782 [5] .empty .empty) .empty) (.node 3301622013977 [51,52] .empty .empty)) (.node 3301622079492 [37,38] (.node 3301622063123 [6] (.node 3301622063114 [23] .empty .empty) .empty) (.node 3301622079501 [6] .empty .empty))) (.node 3301756133392 [4] (.node 3301622087705 [23] (.node 3301622087696 [51,82] (.node 3301622087687 [19,24] .empty .empty) .empty) (.node 3301756133383 [19] .empty .empty)) (.node 3301756207111 [4] (.node 3301756133401 [45] .empty .empty) (.node 3301756207120 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk71 : LaneHints := (.node 3301823324179 [10] (.node 3301823250442 [4] (.node 3301756280857 [4] (.node 3301756280848 [16] (.node 3301756280839 [35] .empty .empty) .empty) (.node 3301823250433 [36] .empty .empty)) (.node 3301823324161 [36] (.node 3301823250451 [10] .empty .empty) (.node 3301823324170 [4] .empty .empty))) (.node 3301890342923 [16] (.node 3301823397907 [10] (.node 3301823397898 [4] (.node 3301823397889 [36] .empty .empty) .empty) (.node 3301890342914 [18] .empty .empty)) (.node 3301890416642 [18] (.node 3301890342932 [56] .empty .empty) (.node 3301890416651 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk72 : LaneHints := .node 3301756207129 [19] residueSplitUniformBenchRoot29R101P04HintChunk70 residueSplitUniformBenchRoot29R101P04HintChunk71
private def residueSplitUniformBenchRoot29R101P04HintChunk73 : LaneHints := (.node 3302024609811 [17] (.node 3302024560653 [5] (.node 3301890490388 [86] (.node 3301890490379 [16] (.node 3301890490370 [18] .empty .empty) .empty) (.node 3302024560644 [4] .empty .empty)) (.node 3302024609793 [38] (.node 3302024560662 [69] .empty .empty) (.node 3302024609802 [10] .empty .empty))) (.node 3302024683530 [10] (.node 3302024634390 [69] (.node 3302024634381 [5] (.node 3302024634372 [4] .empty .empty) .empty) (.node 3302024683521 [43] .empty .empty)) (.node 3302024708100 [4] (.node 3302024683539 [17] .empty .empty) (.node 3302024708109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk74 : LaneHints := (.node 3302225903638 [5] (.node 3302225895440 [24] (.node 3302024757267 [17] (.node 3302024757258 [10] (.node 3302024757249 [43] .empty .empty) .empty) (.node 3302225895431 [19,23] .empty .empty)) (.node 3302225903620 [17] (.node 3302225895449 [52] .empty .empty) (.node 3302225903629 [6] .empty .empty))) (.node 3302225969168 [19,23] (.node 3302225920019 [6] (.node 3302225920010 [51] (.node 3302225920001 [5] .empty .empty) .empty) (.node 3302225969159 [35] .empty .empty)) (.node 3302225977348 [17] (.node 3302225969177 [24] .empty .empty) (.node 3302225977357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk75 : LaneHints := .node 3302024708118 [38] residueSplitUniformBenchRoot29R101P04HintChunk73 residueSplitUniformBenchRoot29R101P04HintChunk74
private def residueSplitUniformBenchRoot29R101P04HintChunk76 : LaneHints := .node 3301890416660 [85] residueSplitUniformBenchRoot29R101P04HintChunk72 residueSplitUniformBenchRoot29R101P04HintChunk75
private def residueSplitUniformBenchRoot29R101P04HintChunk77 : LaneHints := .node 3301622005773 [6] residueSplitUniformBenchRoot29R101P04HintChunk69 residueSplitUniformBenchRoot29R101P04HintChunk76
private def residueSplitUniformBenchRoot29R101P04HintChunk78 : LaneHints := (.node 3302226067457 [5] (.node 3302226042896 [63] (.node 3302225993747 [6] (.node 3302225993738 [24] (.node 3302225993729 [5] .empty .empty) .empty) (.node 3302226042887 [24] .empty .empty)) (.node 3302226051085 [6] (.node 3302226051076 [17] (.node 3302226042905 [19,23] .empty .empty) .empty) (.node 3302226051094 [5] .empty .empty))) (.node 3302360137753 [45] (.node 3302360137735 [4] (.node 3302226067475 [6] (.node 3302226067466 [23] .empty .empty) .empty) (.node 3302360137744 [19] .empty .empty)) (.node 3302360211472 [4] (.node 3302360211463 [16] .empty .empty) (.node 3302360211481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk79 : LaneHints := (.node 3302427385857 [37] (.node 3302427238419 [10] (.node 3302427238401 [37] (.node 3302360285209 [4] (.node 3302360285200 [45] .empty .empty) .empty) (.node 3302427238410 [38] .empty .empty)) (.node 3302427312138 [43] (.node 3302427312129 [37] .empty .empty) (.node 3302427312147 [10] .empty .empty))) (.node 3302494363668 [17] (.node 3302494363650 [16] (.node 3302427385875 [10] (.node 3302427385866 [43] .empty .empty) .empty) (.node 3302494363659 [18] .empty .empty)) (.node 3302494437387 [18] (.node 3302494437378 [16] .empty .empty) (.node 3302494437396 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk80 : LaneHints := .node 3302360285191 [16] residueSplitUniformBenchRoot29R101P04HintChunk78 residueSplitUniformBenchRoot29R101P04HintChunk79
private def residueSplitUniformBenchRoot29R101P04HintChunk81 : LaneHints := (.node 3302628605971 [18] (.node 3302628532243 [18] (.node 3302628532225 [17] (.node 3302494511124 [17] (.node 3302494511115 [18] .empty .empty) .empty) (.node 3302628532234 [10] .empty .empty)) (.node 3302628605953 [17] (.node 3302628581389 [4] (.node 3302628581380 [6] .empty .empty) .empty) (.node 3302628605962 [10] .empty .empty))) (.node 3302628679699 [18] (.node 3302628679681 [17] (.node 3302628655117 [4] (.node 3302628655108 [6] .empty .empty) .empty) (.node 3302628679690 [10] .empty .empty)) (.node 3302628728845 [4] (.node 3302628728836 [6] .empty .empty) (.node 3302628728854 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk82 : LaneHints := (.node 3302829948929 [5] (.node 3302829891606 [5] (.node 3302829891588 [18] (.node 3302829875219 [6] (.node 3302829875210 [79] .empty .empty) .empty) (.node 3302829891597 [6] .empty .empty)) (.node 3302829899792 [24] (.node 3302829899783 [23] .empty .empty) (.node 3302829899801 [19,52] .empty .empty))) (.node 3302829965334 [5] (.node 3302829965316 [18] (.node 3302829948947 [6] (.node 3302829948938 [23] .empty .empty) .empty) (.node 3302829965325 [6] .empty .empty)) (.node 3302829973520 [19,83] (.node 3302829973511 [24] .empty .empty) (.node 3302829973529 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk83 : LaneHints := .node 3302829875201 [5] residueSplitUniformBenchRoot29R101P04HintChunk81 residueSplitUniformBenchRoot29R101P04HintChunk82
private def residueSplitUniformBenchRoot29R101P04HintChunk84 : LaneHints := .node 3302494511106 [16] residueSplitUniformBenchRoot29R101P04HintChunk80 residueSplitUniformBenchRoot29R101P04HintChunk83
private def residueSplitUniformBenchRoot29R101P04HintChunk85 : LaneHints := (.node 3302964092944 [66] (.node 3302830039062 [5] (.node 3302830039044 [18] (.node 3302830022675 [6] (.node 3302830022666 [24] .empty .empty) .empty) (.node 3302830039053 [6] .empty .empty)) (.node 3302830047257 [24] (.node 3302830047248 [23] (.node 3302830047239 [19,35] .empty .empty) .empty) (.node 3302964092935 [4] .empty .empty))) (.node 3302964240391 [35] (.node 3302964166672 [66] (.node 3302964166663 [35] (.node 3302964092953 [16] .empty .empty) .empty) (.node 3302964166681 [4] .empty .empty)) (.node 3302964240409 [16] (.node 3302964240400 [4] .empty .empty) (.node 3303031209985 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk86 : LaneHints := (.node 3303098302475 [58] (.node 3303031357441 [4] (.node 3303031283722 [36] (.node 3303031283713 [4] (.node 3303031210003 [10] .empty .empty) .empty) (.node 3303031283731 [10] .empty .empty)) (.node 3303031357459 [10] (.node 3303031357450 [36] .empty .empty) (.node 3303098302466 [17] .empty .empty))) (.node 3303098449922 [17] (.node 3303098376203 [56] (.node 3303098376194 [17] (.node 3303098302484 [16] .empty .empty) .empty) (.node 3303098376212 [16] .empty .empty)) (.node 3303098449940 [16] (.node 3303098449931 [58] .empty .empty) (.node 3303232520196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk87 : LaneHints := .node 3303031209994 [36] residueSplitUniformBenchRoot29R101P04HintChunk85 residueSplitUniformBenchRoot29R101P04HintChunk86
private def residueSplitUniformBenchRoot29R101P04HintChunk88 : LaneHints := (.node 3303232643091 [38] (.node 3303232593933 [5] (.node 3303232569354 [10] (.node 3303232569345 [18] (.node 3303232520214 [4] .empty .empty) .empty) (.node 3303232593924 [6] .empty .empty)) (.node 3303232643073 [18] (.node 3303232593942 [4] .empty .empty) (.node 3303232643082 [10] .empty .empty))) (.node 3303232716810 [10] (.node 3303232667670 [4] (.node 3303232667661 [5] (.node 3303232667652 [6] .empty .empty) .empty) (.node 3303232716801 [18] .empty .empty)) (.node 3303433854992 [51,82] (.node 3303433854983 [19,24] .empty .empty) (.node 3303433855001 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk89 : LaneHints := (.node 3303433936900 [37,65] (.node 3303433879571 [6] (.node 3303433879553 [5] (.node 3303433863190 [5] (.node 3303433863181 [6] .empty .empty) .empty) (.node 3303433879562 [23] .empty .empty)) (.node 3303433928720 [19,24] (.node 3303433928711 [23] .empty .empty) (.node 3303433928729 [51,52] .empty .empty))) (.node 3303433953299 [6] (.node 3303433953281 [5] (.node 3303433936918 [5] (.node 3303433936909 [6] .empty .empty) .empty) (.node 3303433953290 [63] .empty .empty)) (.node 3303434002448 [23] (.node 3303434002439 [35] .empty .empty) (.node 3303434002457 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk90 : LaneHints := .node 3303433863172 [37,38] residueSplitUniformBenchRoot29R101P04HintChunk88 residueSplitUniformBenchRoot29R101P04HintChunk89
private def residueSplitUniformBenchRoot29R101P04HintChunk91 : LaneHints := .node 3303232520205 [5] residueSplitUniformBenchRoot29R101P04HintChunk87 residueSplitUniformBenchRoot29R101P04HintChunk90
private def residueSplitUniformBenchRoot29R101P04HintChunk92 : LaneHints := .node 3302830022657 [5] residueSplitUniformBenchRoot29R101P04HintChunk84 residueSplitUniformBenchRoot29R101P04HintChunk91
private def residueSplitUniformBenchRoot29R101P04HintChunk93 : LaneHints := .node 3302225977366 [5] residueSplitUniformBenchRoot29R101P04HintChunk77 residueSplitUniformBenchRoot29R101P04HintChunk92
private def residueSplitUniformBenchRoot29R101P04HintChunk94 : LaneHints := (.node 3303568171024 [16] (.node 3303434027027 [6] (.node 3303434027009 [5] (.node 3303434010646 [5] (.node 3303434010637 [6] .empty .empty) .empty) (.node 3303434027018 [24] .empty .empty)) (.node 3303568097305 [4] (.node 3303568097296 [16] (.node 3303568097287 [35] .empty .empty) .empty) (.node 3303568171015 [4] .empty .empty))) (.node 3303635197953 [36] (.node 3303568244752 [4] (.node 3303568244743 [19] (.node 3303568171033 [19] .empty .empty) .empty) (.node 3303568244761 [45] .empty .empty)) (.node 3303635197971 [10] (.node 3303635197962 [4] .empty .empty) (.node 3303635271681 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk95 : LaneHints := (.node 3303702396939 [16] (.node 3303702323202 [18] (.node 3303635345418 [4] (.node 3303635345409 [36] (.node 3303635271699 [10] .empty .empty) .empty) (.node 3303635345427 [10] .empty .empty)) (.node 3303702323220 [86] (.node 3303702323211 [16] .empty .empty) (.node 3303702396930 [18] .empty .empty))) (.node 3303836491777 [43] (.node 3303702470667 [16] (.node 3303702470658 [18] (.node 3303702396948 [85] .empty .empty) .empty) (.node 3303702470676 [56] .empty .empty)) (.node 3303836491795 [17] (.node 3303836491786 [10] .empty .empty) (.node 3303836540932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk96 : LaneHints := .node 3303635271690 [4] residueSplitUniformBenchRoot29R101P04HintChunk94 residueSplitUniformBenchRoot29R101P04HintChunk95
private def residueSplitUniformBenchRoot29R101P04HintChunk97 : LaneHints := (.node 3303836639251 [17] (.node 3303836614660 [4] (.node 3303836565514 [10] (.node 3303836565505 [43] (.node 3303836540950 [38] .empty .empty) .empty) (.node 3303836565523 [17] .empty .empty)) (.node 3303836639233 [38] (.node 3303836614678 [69] (.node 3303836614669 [5] .empty .empty) .empty) (.node 3303836639242 [10] .empty .empty))) (.node 3304037834762 [23] (.node 3303836688406 [69] (.node 3303836688397 [5] (.node 3303836688388 [4] .empty .empty) .empty) (.node 3304037834753 [5] .empty .empty)) (.node 3304037851140 [17] (.node 3304037834771 [6] .empty .empty) (.node 3304037851149 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk98 : LaneHints := (.node 3304037924886 [5] (.node 3304037908490 [24] (.node 3304037859353 [19,23] (.node 3304037859344 [63] (.node 3304037859335 [24] .empty .empty) .empty) (.node 3304037908481 [5] .empty .empty)) (.node 3304037924868 [17] (.node 3304037908499 [6] .empty .empty) (.node 3304037924877 [6] .empty .empty))) (.node 3304037982218 [51] (.node 3304037933081 [24] (.node 3304037933072 [19,23] (.node 3304037933063 [35] .empty .empty) .empty) (.node 3304037982209 [5] .empty .empty)) (.node 3304037998596 [17] (.node 3304037982227 [6] .empty .empty) (.node 3304037998605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk99 : LaneHints := .node 3304037851158 [5] residueSplitUniformBenchRoot29R101P04HintChunk97 residueSplitUniformBenchRoot29R101P04HintChunk98
private def residueSplitUniformBenchRoot29R101P04HintChunk100 : LaneHints := .node 3303836540941 [5] residueSplitUniformBenchRoot29R101P04HintChunk96 residueSplitUniformBenchRoot29R101P04HintChunk99
private def residueSplitUniformBenchRoot29R101P04HintChunk101 : LaneHints := (.node 4400328523798 [22] (.node 4400328302641 [11] (.node 3304038006809 [52] (.node 3304038006800 [24] (.node 3304038006791 [19,23] .empty .empty) .empty) (.node 4400328302614 [22] .empty .empty)) (.node 4400328376369 [11] (.node 4400328376342 [22] (.node 4400328302668 [13] .empty .empty) .empty) (.node 4400328376396 [13] .empty .empty))) (.node 4400328597580 [13] (.node 4400328597526 [22] (.node 4400328523852 [13] (.node 4400328523825 [11] .empty .empty) .empty) (.node 4400328597553 [11] .empty .empty)) (.node 4400328745009 [11] (.node 4400328744982 [22] .empty .empty) (.node 4400328745036 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk102 : LaneHints := (.node 4400932421651 [34] (.node 4400932200521 [14] (.node 4400932200467 [34] (.node 4400328818764 [13] (.node 4400328818737 [11] .empty .empty) .empty) (.node 4400932200494 [12] .empty .empty)) (.node 4400932347950 [14] (.node 4400932347923 [12] .empty .empty) (.node 4400932347977 [39] .empty .empty))) (.node 4400932569161 [39] (.node 4400932569107 [12] (.node 4400932421705 [14] (.node 4400932421678 [12] .empty .empty) .empty) (.node 4400932569134 [14] .empty .empty)) (.node 4400932642862 [12] (.node 4400932642835 [34] .empty .empty) (.node 4400932642889 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk103 : LaneHints := .node 4400328818710 [22] residueSplitUniformBenchRoot29R101P04HintChunk101 residueSplitUniformBenchRoot29R101P04HintChunk102
private def residueSplitUniformBenchRoot29R101P04HintChunk104 : LaneHints := (.node 4402140430358 [13] (.node 4402140209228 [11] (.node 4402140209174 [13] (.node 4400932790345 [39] (.node 4400932790318 [14] .empty .empty) .empty) (.node 4402140209201 [22] .empty .empty)) (.node 4402140282929 [32] (.node 4402140282902 [13] .empty .empty) (.node 4402140282956 [11] .empty .empty))) (.node 4402140504140 [11] (.node 4402140504086 [13] (.node 4402140430412 [11] (.node 4402140430385 [22] .empty .empty) .empty) (.node 4402140504113 [32] .empty .empty)) (.node 4402140651569 [22] (.node 4402140651542 [13] .empty .empty) (.node 4402140651596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk105 : LaneHints := (.node 4402744418323 [12] (.node 4402744197193 [39] (.node 4402744197139 [12] (.node 4402140725324 [11] (.node 4402140725297 [32] .empty .empty) .empty) (.node 4402744197166 [14] .empty .empty)) (.node 4402744344622 [12] (.node 4402744344595 [44] .empty .empty) (.node 4402744344649 [14] .empty .empty))) (.node 4402744565833 [14] (.node 4402744565779 [67] (.node 4402744418377 [39] (.node 4402744418350 [14] .empty .empty) .empty) (.node 4402744565806 [12] .empty .empty)) (.node 4402744639534 [14] (.node 4402744639507 [12] .empty .empty) (.node 4402744639561 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk106 : LaneHints := .node 4402140725270 [13] residueSplitUniformBenchRoot29R101P04HintChunk104 residueSplitUniformBenchRoot29R101P04HintChunk105
private def residueSplitUniformBenchRoot29R101P04HintChunk107 : LaneHints := .node 4400932790291 [12] residueSplitUniformBenchRoot29R101P04HintChunk103 residueSplitUniformBenchRoot29R101P04HintChunk106
private def residueSplitUniformBenchRoot29R101P04HintChunk108 : LaneHints := .node 3304037998614 [5] residueSplitUniformBenchRoot29R101P04HintChunk100 residueSplitUniformBenchRoot29R101P04HintChunk107
private def residueSplitUniformBenchRoot29R101P04HintChunk109 : LaneHints := (.node 4403952402481 [13] (.node 4403952181324 [22] (.node 4403952181270 [11] (.node 4402744787017 [14] (.node 4402744786990 [12] .empty .empty) .empty) (.node 4403952181297 [13] .empty .empty)) (.node 4403952255052 [32] (.node 4403952255025 [13] (.node 4403952254998 [11] .empty .empty) .empty) (.node 4403952402454 [11] .empty .empty))) (.node 4403952623638 [11] (.node 4403952476209 [13] (.node 4403952476182 [11] (.node 4403952402508 [22] .empty .empty) .empty) (.node 4403952476236 [32] .empty .empty)) (.node 4403952623692 [22] (.node 4403952623665 [13] .empty .empty) (.node 4403952697366 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk110 : LaneHints := (.node 4404556300334 [12] (.node 4404556226579 [12] (.node 4404556079150 [12] (.node 4404556079123 [67] (.node 4403952697420 [32] .empty .empty) .empty) (.node 4404556079177 [14] .empty .empty)) (.node 4404556226633 [34] (.node 4404556226606 [14] .empty .empty) (.node 4404556300307 [44] .empty .empty))) (.node 4404556521491 [44] (.node 4404556447790 [14] (.node 4404556447763 [12] (.node 4404556300361 [14] .empty .empty) .empty) (.node 4404556447817 [34] .empty .empty)) (.node 4404556521545 [14] (.node 4404556521518 [12] .empty .empty) (.node 4404556668947 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk111 : LaneHints := .node 4403952697393 [13] residueSplitUniformBenchRoot29R101P04HintChunk109 residueSplitUniformBenchRoot29R101P04HintChunk110
private def residueSplitUniformBenchRoot29R101P04HintChunk112 : LaneHints := (.node 4405764309068 [13] (.node 4405764161558 [22] (.node 4405764087857 [11] (.node 4405764087830 [22] (.node 4404556669001 [34] .empty .empty) .empty) (.node 4405764087884 [13] .empty .empty)) (.node 4405764309014 [22] (.node 4405764161612 [13] (.node 4405764161585 [11] .empty .empty) .empty) (.node 4405764309041 [11] .empty .empty))) (.node 4405764530225 [11] (.node 4405764382796 [13] (.node 4405764382769 [11] (.node 4405764382742 [22] .empty .empty) .empty) (.node 4405764530198 [22] .empty .empty)) (.node 4405764603926 [22] (.node 4405764530252 [13] .empty .empty) (.node 4405764603953 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk113 : LaneHints := (.node 4406368297033 [39] (.node 4406368223278 [12] (.node 4406368075849 [39] (.node 4406368075822 [14] (.node 4406368075795 [12] .empty .empty) .empty) (.node 4406368223251 [34] .empty .empty)) (.node 4406368296979 [12] (.node 4406368223305 [14] .empty .empty) (.node 4406368297006 [14] .empty .empty))) (.node 4406368518190 [14] (.node 4406368444489 [14] (.node 4406368444462 [12] (.node 4406368444435 [34] .empty .empty) .empty) (.node 4406368518163 [12] .empty .empty)) (.node 4406368665619 [34] (.node 4406368518217 [39] .empty .empty) (.node 4406368665646 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk114 : LaneHints := .node 4405764603980 [13] residueSplitUniformBenchRoot29R101P04HintChunk112 residueSplitUniformBenchRoot29R101P04HintChunk113
private def residueSplitUniformBenchRoot29R101P04HintChunk115 : LaneHints := .node 4404556668974 [14] residueSplitUniformBenchRoot29R101P04HintChunk111 residueSplitUniformBenchRoot29R101P04HintChunk114
private def residueSplitUniformBenchRoot29R101P04HintChunk116 : LaneHints := (.node 4407576354838 [13] (.node 4407576133681 [22] (.node 4407576059980 [11] (.node 4407576059953 [32] (.node 4407576059926 [13] .empty .empty) .empty) (.node 4407576133654 [13] .empty .empty)) (.node 4407576281137 [32] (.node 4407576281110 [13] (.node 4407576133708 [11] .empty .empty) .empty) (.node 4407576281164 [11] .empty .empty))) (.node 4407576502348 [11] (.node 4407576502294 [13] (.node 4407576354892 [11] (.node 4407576354865 [22] .empty .empty) .empty) (.node 4407576502321 [32] .empty .empty)) (.node 4407576576049 [22] (.node 4407576576022 [13] .empty .empty) (.node 4407576576076 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk117 : LaneHints := (.node 4408180326419 [12] (.node 4408180105289 [39] (.node 4408180105235 [12] (.node 4408179957833 [14] (.node 4408179957806 [12] .empty .empty) .empty) (.node 4408180105262 [14] .empty .empty)) (.node 4408180178990 [12] (.node 4408180178963 [67] .empty .empty) (.node 4408180179017 [14] .empty .empty))) (.node 4408180400201 [14] (.node 4408180400147 [44] (.node 4408180326473 [39] (.node 4408180326446 [14] .empty .empty) .empty) (.node 4408180400174 [12] .empty .empty)) (.node 4408180547630 [14] (.node 4408180547603 [12] .empty .empty) (.node 4408180547657 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk118 : LaneHints := .node 4408179957779 [44] residueSplitUniformBenchRoot29R101P04HintChunk116 residueSplitUniformBenchRoot29R101P04HintChunk117
private def residueSplitUniformBenchRoot29R101P04HintChunk119 : LaneHints := (.node 4409388261398 [11] (.node 4409388040268 [22] (.node 4409388040214 [11] (.node 4409387966540 [32] (.node 4409387966513 [13] .empty .empty) .empty) (.node 4409388040241 [13] .empty .empty)) (.node 4409388187697 [13] (.node 4409388187670 [11] .empty .empty) (.node 4409388187724 [32] .empty .empty))) (.node 4409388408908 [32] (.node 4409388408854 [11] (.node 4409388261452 [22] (.node 4409388261425 [13] .empty .empty) .empty) (.node 4409388408881 [13] .empty .empty)) (.node 4409388482609 [13] (.node 4409388482582 [11] .empty .empty) (.node 4409388482636 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk120 : LaneHints := (.node 4409992323091 [44] (.node 4409992101961 [14] (.node 4409992101907 [44] (.node 4409991954505 [34] (.node 4409991954478 [14] .empty .empty) .empty) (.node 4409992101934 [12] .empty .empty)) (.node 4409992175662 [14] (.node 4409992175635 [12] .empty .empty) (.node 4409992175689 [34] .empty .empty))) (.node 4409992396873 [34] (.node 4409992396819 [12] (.node 4409992323145 [14] (.node 4409992323118 [12] .empty .empty) .empty) (.node 4409992396846 [14] .empty .empty)) (.node 4409992544302 [12] (.node 4409992544275 [67] .empty .empty) (.node 4409992544329 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P04HintChunk121 : LaneHints := .node 4409991954451 [12] residueSplitUniformBenchRoot29R101P04HintChunk119 residueSplitUniformBenchRoot29R101P04HintChunk120
private def residueSplitUniformBenchRoot29R101P04HintChunk122 : LaneHints := .node 4409387966486 [11] residueSplitUniformBenchRoot29R101P04HintChunk118 residueSplitUniformBenchRoot29R101P04HintChunk121
private def residueSplitUniformBenchRoot29R101P04HintChunk123 : LaneHints := .node 4406368665673 [14] residueSplitUniformBenchRoot29R101P04HintChunk115 residueSplitUniformBenchRoot29R101P04HintChunk122
private def residueSplitUniformBenchRoot29R101P04HintChunk124 : LaneHints := .node 4402744786963 [44] residueSplitUniformBenchRoot29R101P04HintChunk108 residueSplitUniformBenchRoot29R101P04HintChunk123
private def residueSplitUniformBenchRoot29R101P04HintChunk125 : LaneHints := .node 3303434010628 [37,65] residueSplitUniformBenchRoot29R101P04HintChunk93 residueSplitUniformBenchRoot29R101P04HintChunk124
private def residueSplitUniformBenchRoot29R101P04HintChunk126 : LaneHints := .node 3301018009607 [24] residueSplitUniformBenchRoot29R101P04HintChunk62 residueSplitUniformBenchRoot29R101P04HintChunk125
def residueSplitUniformBenchRoot29R101P04Hints : LaneHints := residueSplitUniformBenchRoot29R101P04HintChunk126
theorem residueSplitUniformBenchRoot29R101P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P04Atoms residueSplitUniformBenchRoot29R101P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R101P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P04Atoms residueSplitUniformBenchRoot29R101P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R101P03Shot3,residueSplitUniformBenchRoot29R101P03Shot7,residueSplitUniformBenchRoot29R101P01Shot14,residueSplitUniformBenchRoot29R101P01Shot16,residueSplitUniformBenchRoot29R101P01Shot17,residueSplitUniformBenchRoot29R101P05Shot14,residueSplitUniformBenchRoot29R101P02Shot39,residueSplitUniformBenchRoot29R101P05Shot43,residueSplitUniformBenchRoot29R101P01Shot1,residueSplitUniformBenchRoot29R101P05Shot15,residueSplitUniformBenchRoot29R101P01Shot28,residueSplitUniformBenchRoot29R101P01Shot30,residueSplitUniformBenchRoot29R101P01Shot18,residueSplitUniformBenchRoot29R101P02Shot43,residueSplitUniformBenchRoot29R101P02Shot87,residueSplitUniformBenchRoot29R101P01Shot15,residueSplitUniformBenchRoot29R101P01Shot22,residueSplitUniformBenchRoot29R101P01Shot23,residueSplitUniformBenchRoot29R101P03Shot71,residueSplitUniformBenchRoot29R101P01Shot26,residueSplitUniformBenchRoot29R101P05Shot44,residueSplitUniformBenchRoot29R101P05Shot45,residueSplitUniformBenchRoot29R101P02Shot1,residueSplitUniformBenchRoot29R101P01Shot0,residueSplitUniformBenchRoot29R101P01Shot10,residueSplitUniformBenchRoot29R101P01Shot13,residueSplitUniformBenchRoot29R101P02Shot25,residueSplitUniformBenchRoot29R101P01Shot20,residueSplitUniformBenchRoot29R101P05Shot51,residueSplitUniformBenchRoot29R101P01Shot58,residueSplitUniformBenchRoot29R101P03Shot84,residueSplitUniformBenchRoot29R101P03Shot56,residueSplitUniformBenchRoot29R101P01Shot62,residueSplitUniformBenchRoot29R101P01Shot12,residueSplitUniformBenchRoot29R101P01Shot29,residueSplitUniformBenchRoot29R101P01Shot36,residueSplitUniformBenchRoot29R101P05Shot54,residueSplitUniformBenchRoot29R101P03Shot108,residueSplitUniformBenchRoot29R101P01Shot27,residueSplitUniformBenchRoot29R101P01Shot19,residueSplitUniformBenchRoot29R101P01Shot24,residueSplitUniformBenchRoot29R101P01Shot39,residueSplitUniformBenchRoot29R101P01Shot40,residueSplitUniformBenchRoot29R101P01Shot44,residueSplitUniformBenchRoot29R101P01Shot65,residueSplitUniformBenchRoot29R101P01Shot67,residueSplitUniformBenchRoot29R101P03Shot97,residueSplitUniformBenchRoot29R101P03Shot106,residueSplitUniformBenchRoot29R101P01Shot25,residueSplitUniformBenchRoot29R101P01Shot31,residueSplitUniformBenchRoot29R101P01Shot34,residueSplitUniformBenchRoot29R101P05Shot46,residueSplitUniformBenchRoot29R101P05Shot55,residueSplitUniformBenchRoot29R101P01Shot66,residueSplitUniformBenchRoot29R101P05Shot93,residueSplitUniformBenchRoot29R101P02Shot100,residueSplitUniformBenchRoot29R101P01Shot83,residueSplitUniformBenchRoot29R101P05Shot105,residueSplitUniformBenchRoot29R101P02Shot108,residueSplitUniformBenchRoot29R101P05Shot113,residueSplitUniformBenchRoot29R101P01Shot35,residueSplitUniformBenchRoot29R101P02Shot50,residueSplitUniformBenchRoot29R101P05Shot53,residueSplitUniformBenchRoot29R101P01Shot45,residueSplitUniformBenchRoot29R101P01Shot48,residueSplitUniformBenchRoot29R101P01Shot52,residueSplitUniformBenchRoot29R101P03Shot73,residueSplitUniformBenchRoot29R101P01Shot59,residueSplitUniformBenchRoot29R101P01Shot63,residueSplitUniformBenchRoot29R101P02Shot82,residueSplitUniformBenchRoot29R101P05Shot82,residueSplitUniformBenchRoot29R101P05Shot85,residueSplitUniformBenchRoot29R101P03Shot102,residueSplitUniformBenchRoot29R101P02Shot92,residueSplitUniformBenchRoot29R101P02Shot93,residueSplitUniformBenchRoot29R101P02Shot96,residueSplitUniformBenchRoot29R101P03Shot125,residueSplitUniformBenchRoot29R101P05Shot116,residueSplitUniformBenchRoot29R101P03Shot136,residueSplitUniformBenchRoot29R101P01Shot2,residueSplitUniformBenchRoot29R101P01Shot3,residueSplitUniformBenchRoot29R101P01Shot4,residueSplitUniformBenchRoot29R101P01Shot5,residueSplitUniformBenchRoot29R101P01Shot6,residueSplitUniformBenchRoot29R101P01Shot7,residueSplitUniformBenchRoot29R101P01Shot8,residueSplitUniformBenchRoot29R101P01Shot9,residueSplitUniformBenchRoot29R101P05Shot40,residueSplitUniformBenchRoot29R101P05Shot41,residueSplitUniformBenchRoot29R101P01Shot38,residueSplitUniformBenchRoot29R101P02Shot55,residueSplitUniformBenchRoot29R101P01Shot47,residueSplitUniformBenchRoot29R101P02Shot60,residueSplitUniformBenchRoot29R101P01Shot49,residueSplitUniformBenchRoot29R101P01Shot53,residueSplitUniformBenchRoot29R101P05Shot67,residueSplitUniformBenchRoot29R101P01Shot55,residueSplitUniformBenchRoot29R101P05Shot84,residueSplitUniformBenchRoot29R101P05Shot89,residueSplitUniformBenchRoot29R101P03Shot111,residueSplitUniformBenchRoot29R101P02Shot102,residueSplitUniformBenchRoot29R101P01Shot82,residueSplitUniformBenchRoot29R101P01Shot86]
def residueSplitUniformBenchRoot29R101P05Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(46),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(99),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R101P05Same : residueSplitUniformBenchRoot29R101P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R101P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R101P05HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [24] (.node 1101524893696 [22,33] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [22,33] (.node 1101524901888 [39] .empty .empty) .empty) (.node 1101524910080 [22,33] .empty .empty))) (.node 1101592010752 [33] (.node 1101592002561 [64,93,65] (.node 1101592002560 [24] (.node 1101524910082 [48,60] .empty .empty) .empty) (.node 1101592002562 [22,39] .empty .empty)) (.node 1101592010754 [22,24] (.node 1101592010753 [60] .empty .empty) (.node 1101592018944 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk1 : LaneHints := (.node 1101659127810 [48] (.node 1101659119616 [48,94,96] (.node 1101659111425 [22,24] (.node 1101659111424 [33] (.node 1101592018946 [39] .empty .empty) .empty) (.node 1101659111426 [50,64,65] .empty .empty)) (.node 1101659127808 [24] (.node 1101659119618 [22,50] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101659127809 [22,39] .empty .empty))) (.node 1101726228481 [24] (.node 1101726220290 [24] (.node 1101726220289 [50] (.node 1101726220288 [22,33] .empty .empty) .empty) (.node 1101726228480 [22,33] .empty .empty)) (.node 1101726236672 [39] (.node 1101726228482 [48,60] .empty .empty) (.node 1101726236673 [22,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk2 : LaneHints := .node 1101592018945 [33] residueSplitUniformBenchRoot29R101P05HintChunk0 residueSplitUniformBenchRoot29R101P05HintChunk1
private def residueSplitUniformBenchRoot29R101P05HintChunk3 : LaneHints := (.node 1101860438016 [33] (.node 1101793337345 [33] (.node 1101793329154 [22,39] (.node 1101793329153 [64,93,65] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337344 [22,24] .empty .empty)) (.node 1101793345537 [60] (.node 1101793345536 [33] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101793345538 [22,24] .empty .empty))) (.node 1101860446210 [48] (.node 1101860446208 [24] (.node 1101860438018 [50,64,65] (.node 1101860438017 [22,24] .empty .empty) .empty) (.node 1101860446209 [22,39] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [48,94,96] .empty .empty) (.node 1101860454402 [22,50] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk4 : LaneHints := (.node 2201103630337 [23,38] (.node 2201036546055 [5] (.node 2201036546049 [17] (.node 2201036521479 [5] (.node 2201036521476 [16] .empty .empty) .empty) (.node 2201036546052 [16] .empty .empty)) (.node 2201036570628 [16] (.node 2201036570625 [17] .empty .empty) (.node 2201036570631 [5] .empty .empty))) (.node 2201103638535 [41] (.node 2201103638529 [8] (.node 2201103630343 [8] (.node 2201103630340 [35,42] .empty .empty) .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103654916 [23,38] (.node 2201103654913 [8] .empty .empty) (.node 2201103654919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk5 : LaneHints := .node 2201036521473 [17] residueSplitUniformBenchRoot29R101P05HintChunk3 residueSplitUniformBenchRoot29R101P05HintChunk4
private def residueSplitUniformBenchRoot29R101P05HintChunk6 : LaneHints := .node 1101726236674 [24] residueSplitUniformBenchRoot29R101P05HintChunk2 residueSplitUniformBenchRoot29R101P05HintChunk5
private def residueSplitUniformBenchRoot29R101P05HintChunk7 : LaneHints := (.node 2201170739208 [3] (.node 2201103679495 [23,5] (.node 2201103679489 [35,42] (.node 2201103663111 [8] (.node 2201103663108 [5] .empty .empty) .empty) (.node 2201103679492 [8] .empty .empty)) (.node 2201170739202 [51] (.node 2201103687684 [8] (.node 2201103687681 [41] .empty .empty) .empty) (.node 2201170739205 [4] .empty .empty))) (.node 2201170755589 [3] (.node 2201170747398 [3] (.node 2201170747395 [4] (.node 2201170747392 [35] .empty .empty) .empty) (.node 2201170755586 [4] .empty .empty)) (.node 2201170763778 [4] (.node 2201170755592 [16] .empty .empty) (.node 2201170763781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk8 : LaneHints := (.node 2201170788360 [4] (.node 2201170780165 [4] (.node 2201170771974 [3] (.node 2201170771971 [4] (.node 2201170771968 [51,61] .empty .empty) .empty) (.node 2201170780162 [55,56] .empty .empty)) (.node 2201170788354 [3] (.node 2201170780168 [3] .empty .empty) (.node 2201170788357 [17] .empty .empty))) (.node 2201170804741 [17] (.node 2201170796550 [3] (.node 2201170796547 [4] (.node 2201170796544 [19] .empty .empty) .empty) (.node 2201170804738 [3] .empty .empty)) (.node 2201237848065 [16] (.node 2201170804744 [4] .empty .empty) (.node 2201237848068 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk9 : LaneHints := .node 2201170763784 [16] residueSplitUniformBenchRoot29R101P05HintChunk7 residueSplitUniformBenchRoot29R101P05HintChunk8
private def residueSplitUniformBenchRoot29R101P05HintChunk10 : LaneHints := (.node 2201304973313 [8] (.node 2201237897220 [19] (.node 2201237872647 [5] (.node 2201237872644 [51,61] (.node 2201237872641 [16] .empty .empty) .empty) (.node 2201237897217 [16] .empty .empty)) (.node 2201304956932 [23,8] (.node 2201304956929 [38,35] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty))) (.node 2201304981511 [5] (.node 2201304981505 [23,8] (.node 2201304973319 [19] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304981508 [34,42] .empty .empty)) (.node 2201304997892 [8] (.node 2201304997889 [41] .empty .empty) (.node 2201304997895 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk11 : LaneHints := (.node 2201372073986 [3] (.node 2201305022471 [8] (.node 2201305022465 [53] (.node 2201305006087 [23,8] (.node 2201305006084 [38,35] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [17] .empty .empty) (.node 2201372065800 [3] .empty .empty))) (.node 2201372082182 [3] (.node 2201372082176 [55] (.node 2201372073992 [4] (.node 2201372073989 [16] .empty .empty) .empty) (.node 2201372082179 [4] .empty .empty)) (.node 2201372090373 [16] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk12 : LaneHints := .node 2201305006081 [34,42] residueSplitUniformBenchRoot29R101P05HintChunk10 residueSplitUniformBenchRoot29R101P05HintChunk11
private def residueSplitUniformBenchRoot29R101P05HintChunk13 : LaneHints := .node 2201237848071 [5] residueSplitUniformBenchRoot29R101P05HintChunk9 residueSplitUniformBenchRoot29R101P05HintChunk12
private def residueSplitUniformBenchRoot29R101P05HintChunk14 : LaneHints := .node 2201103663105 [53,56] residueSplitUniformBenchRoot29R101P05HintChunk6 residueSplitUniformBenchRoot29R101P05HintChunk13
private def residueSplitUniformBenchRoot29R101P05HintChunk15 : LaneHints := (.node 2201372123141 [3] (.node 2201372106758 [3] (.node 2201372106752 [19] (.node 2201372098568 [3] (.node 2201372098565 [4] .empty .empty) .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372114952 [89] (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372123138 [4] .empty .empty))) (.node 2201439174657 [19] (.node 2201372131331 [4] (.node 2201372131328 [62,97] (.node 2201372123144 [55,100,101] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174660 [17] .empty .empty) (.node 2201439199233 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk16 : LaneHints := (.node 2201506291716 [8] (.node 2201506283521 [8] (.node 2201439223812 [17] (.node 2201439223809 [38] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201506283527 [23,5] (.node 2201506283524 [53] .empty .empty) (.node 2201506291713 [19] .empty .empty))) (.node 2201506316289 [8] (.node 2201506308100 [8] (.node 2201506308097 [23,34] (.node 2201506291719 [56] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316295 [41] (.node 2201506316292 [5] .empty .empty) (.node 2201506332673 [102] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk17 : LaneHints := .node 2201439199236 [17] residueSplitUniformBenchRoot29R101P05HintChunk15 residueSplitUniformBenchRoot29R101P05HintChunk16
private def residueSplitUniformBenchRoot29R101P05HintChunk18 : LaneHints := (.node 2201573400582 [3] (.node 2201573392386 [16] (.node 2201506340868 [5] (.node 2201506340865 [19] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506340871 [8] .empty .empty)) (.node 2201573400576 [19] (.node 2201573392392 [3] (.node 2201573392389 [4] .empty .empty) .empty) (.node 2201573400579 [4] .empty .empty))) (.node 2201573416965 [3] (.node 2201573408776 [17] (.node 2201573408773 [3] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573425152 [62,95] (.node 2201573416968 [17] .empty .empty) (.node 2201573425155 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk19 : LaneHints := (.node 2201573449734 [3] (.node 2201573441541 [91] (.node 2201573433352 [3] (.node 2201573433349 [4] (.node 2201573433346 [16] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573449728 [35] (.node 2201573441544 [4] .empty .empty) (.node 2201573449731 [4] .empty .empty))) (.node 2201640501252 [16] (.node 2201573457928 [4] (.node 2201573457925 [19] (.node 2201573457922 [3] .empty .empty) .empty) (.node 2201640501249 [17] .empty .empty)) (.node 2201640525825 [17] (.node 2201640501255 [5] .empty .empty) (.node 2201640525828 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk20 : LaneHints := .node 2201573425158 [3] residueSplitUniformBenchRoot29R101P05HintChunk18 residueSplitUniformBenchRoot29R101P05HintChunk19
private def residueSplitUniformBenchRoot29R101P05HintChunk21 : LaneHints := .node 2201506332676 [23,34] residueSplitUniformBenchRoot29R101P05HintChunk17 residueSplitUniformBenchRoot29R101P05HintChunk20
private def residueSplitUniformBenchRoot29R101P05HintChunk22 : LaneHints := (.node 2201707634692 [8] (.node 2201707610116 [35,42] (.node 2201640550407 [5] (.node 2201640550404 [16] (.node 2201640550401 [17] .empty .empty) .empty) (.node 2201707610113 [23,38] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [41] (.node 2201707610119 [8] .empty .empty) .empty) (.node 2201707634689 [35,42] .empty .empty))) (.node 2201707659265 [8] (.node 2201707651076 [5] (.node 2201707651073 [53,56] (.node 2201707634695 [23,5] .empty .empty) .empty) (.node 2201707651079 [8] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659268 [23,38] .empty .empty) (.node 2201707675649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk23 : LaneHints := (.node 2201774735363 [4] (.node 2201774727170 [3] (.node 2201774718981 [4] (.node 2201774718978 [51] (.node 2201707675655 [41] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [17] .empty .empty) (.node 2201774735360 [19] .empty .empty))) (.node 2201774751746 [55,56] (.node 2201774743557 [17] (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [4] .empty .empty) (.node 2201774759936 [51,61] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk24 : LaneHints := .node 2201707675652 [5] residueSplitUniformBenchRoot29R101P05HintChunk22 residueSplitUniformBenchRoot29R101P05HintChunk23
private def residueSplitUniformBenchRoot29R101P05HintChunk25 : LaneHints := (.node 2201774784518 [3] (.node 2201774776322 [4] (.node 2201774768133 [3] (.node 2201774768130 [4] (.node 2201774759942 [3] .empty .empty) .empty) (.node 2201774768136 [16] .empty .empty)) (.node 2201774784512 [35] (.node 2201774776328 [16] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201774784515 [4] .empty .empty))) (.node 2201841852420 [19] (.node 2201841827847 [5] (.node 2201841827844 [34] (.node 2201841827841 [16] .empty .empty) .empty) (.node 2201841852417 [16] .empty .empty)) (.node 2201841876993 [16] (.node 2201841852423 [5] .empty .empty) (.node 2201841876996 [51,61] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk26 : LaneHints := (.node 2201908961287 [23,8] (.node 2201908944900 [5] (.node 2201908936711 [5] (.node 2201908936708 [23,8] (.node 2201908936705 [38,35] .empty .empty) .empty) (.node 2201908944897 [53] .empty .empty)) (.node 2201908961281 [34,42] (.node 2201908944903 [8] .empty .empty) (.node 2201908961284 [38,35] .empty .empty))) (.node 2201908985860 [34,42] (.node 2201908969479 [19] (.node 2201908969476 [8] (.node 2201908969473 [41] .empty .empty) .empty) (.node 2201908985857 [23,8] .empty .empty)) (.node 2201908994049 [8] (.node 2201908985863 [5] .empty .empty) (.node 2201908994052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk27 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot29R101P05HintChunk25 residueSplitUniformBenchRoot29R101P05HintChunk26
private def residueSplitUniformBenchRoot29R101P05HintChunk28 : LaneHints := .node 2201774759939 [4] residueSplitUniformBenchRoot29R101P05HintChunk24 residueSplitUniformBenchRoot29R101P05HintChunk27
private def residueSplitUniformBenchRoot29R101P05HintChunk29 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot29R101P05HintChunk21 residueSplitUniformBenchRoot29R101P05HintChunk28
private def residueSplitUniformBenchRoot29R101P05HintChunk30 : LaneHints := .node 2201372098562 [17] residueSplitUniformBenchRoot29R101P05HintChunk14 residueSplitUniformBenchRoot29R101P05HintChunk29
private def residueSplitUniformBenchRoot29R101P05HintChunk31 : LaneHints := (.node 2201976070146 [4] (.node 2201976053763 [4] (.node 2201976045576 [3] (.node 2201976045573 [4] (.node 2201976045570 [17] .empty .empty) .empty) (.node 2201976053760 [62,97] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [4] (.node 2201976053766 [3] .empty .empty) .empty) (.node 2201976061960 [55,100,101] .empty .empty))) (.node 2201976078342 [3] (.node 2201976078336 [19] (.node 2201976070152 [89] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078339 [4] .empty .empty)) (.node 2201976086533 [4] (.node 2201976086530 [17] .empty .empty) (.node 2201976086536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk32 : LaneHints := (.node 2202043154433 [19] (.node 2201976102918 [3] (.node 2201976102912 [55] (.node 2201976094728 [4] (.node 2201976094725 [16] .empty .empty) .empty) (.node 2201976102915 [4] .empty .empty)) (.node 2201976111109 [16] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202043179015 [5] (.node 2202043179009 [38] (.node 2202043154439 [5] (.node 2202043154436 [17] .empty .empty) .empty) (.node 2202043179012 [17] .empty .empty)) (.node 2202043203588 [17] (.node 2202043203585 [34] .empty .empty) (.node 2202043203591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk33 : LaneHints := .node 2201976094722 [3] residueSplitUniformBenchRoot29R101P05HintChunk31 residueSplitUniformBenchRoot29R101P05HintChunk32
private def residueSplitUniformBenchRoot29R101P05HintChunk34 : LaneHints := (.node 2202110304260 [5] (.node 2202110279687 [8] (.node 2202110279681 [19] (.node 2202110263303 [23,5] (.node 2202110263300 [53] .empty .empty) .empty) (.node 2202110279684 [5] .empty .empty)) (.node 2202110287879 [8] (.node 2202110287876 [23,34] (.node 2202110287873 [102] .empty .empty) .empty) (.node 2202110304257 [8] .empty .empty))) (.node 2202110328833 [19] (.node 2202110312452 [8] (.node 2202110312449 [23,34] (.node 2202110304263 [41] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110328839 [56] (.node 2202110328836 [8] .empty .empty) (.node 2202177372162 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk35 : LaneHints := (.node 2202177396741 [91] (.node 2202177388544 [35] (.node 2202177380357 [19] (.node 2202177380354 [3] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177380360 [4] .empty .empty)) (.node 2202177388550 [3] (.node 2202177388547 [4] .empty .empty) (.node 2202177396738 [3] .empty .empty))) (.node 2202177413120 [62,95] (.node 2202177404933 [4] (.node 2202177404930 [16] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177404936 [3] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413123 [4] .empty .empty) (.node 2202177421314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk36 : LaneHints := .node 2202177372165 [4] residueSplitUniformBenchRoot29R101P05HintChunk34 residueSplitUniformBenchRoot29R101P05HintChunk35
private def residueSplitUniformBenchRoot29R101P05HintChunk37 : LaneHints := .node 2202110263297 [8] residueSplitUniformBenchRoot29R101P05HintChunk33 residueSplitUniformBenchRoot29R101P05HintChunk36
private def residueSplitUniformBenchRoot29R101P05HintChunk38 : LaneHints := (.node 3300615290899 [2] (.node 2202177437696 [19] (.node 2202177429509 [3] (.node 2202177429506 [4] (.node 2202177421320 [17] .empty .empty) .empty) (.node 2202177429512 [17] .empty .empty)) (.node 3300615290881 [63] (.node 2202177437702 [3] (.node 2202177437699 [4] .empty .empty) .empty) (.node 3300615290890 [7] .empty .empty))) (.node 3300615364618 [45] (.node 3300615315481 [11] (.node 3300615315472 [1] (.node 3300615315463 [10] .empty .empty) .empty) (.node 3300615364609 [7] .empty .empty)) (.node 3300615389191 [10] (.node 3300615364627 [2] .empty .empty) (.node 3300615389200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk39 : LaneHints := (.node 3300682407956 [11] (.node 3300615462928 [1] (.node 3300615438355 [2] (.node 3300615438346 [29] (.node 3300615438337 [63] .empty .empty) .empty) (.node 3300615462919 [10] .empty .empty)) (.node 3300682407938 [12] (.node 3300615462937 [11] .empty .empty) (.node 3300682407947 [25] .empty .empty))) (.node 3300682555403 [92] (.node 3300682481684 [25] (.node 3300682481675 [12] (.node 3300682481666 [40] .empty .empty) .empty) (.node 3300682555394 [25] .empty .empty)) (.node 3300816650241 [10] (.node 3300682555412 [12] .empty .empty) (.node 3300816650250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk40 : LaneHints := .node 3300615389209 [11] residueSplitUniformBenchRoot29R101P05HintChunk38 residueSplitUniformBenchRoot29R101P05HintChunk39
private def residueSplitUniformBenchRoot29R101P05HintChunk41 : LaneHints := (.node 3300883759104 [12] (.node 3300816797706 [2] (.node 3300816723987 [11] (.node 3300816723978 [2] (.node 3300816723969 [10] .empty .empty) .empty) (.node 3300816797697 [10] .empty .empty)) (.node 3300883709961 [9] (.node 3300883709952 [54,59] (.node 3300816797715 [11] .empty .empty) .empty) (.node 3300883709970 [28] .empty .empty))) (.node 3300883783698 [28] (.node 3300883783680 [54,59] (.node 3300883759122 [9] (.node 3300883759113 [98] .empty .empty) .empty) (.node 3300883783689 [9] .empty .empty)) (.node 3300883832841 [11] (.node 3300883832832 [12] .empty .empty) (.node 3300883832850 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk42 : LaneHints := (.node 3301017919495 [18,99] (.node 3300883906578 [9] (.node 3300883906560 [12] (.node 3300883857426 [28] (.node 3300883857417 [9] .empty .empty) .empty) (.node 3300883906569 [10] .empty .empty)) (.node 3301017911309 [7] (.node 3301017911300 [2] .empty .empty) (.node 3301017911318 [27] .empty .empty))) (.node 3301017960467 [1] (.node 3301017960449 [7] (.node 3301017919513 [1] (.node 3301017919504 [29] .empty .empty) .empty) (.node 3301017960458 [32] .empty .empty)) (.node 3301017985037 [32] (.node 3301017985028 [2] .empty .empty) (.node 3301017985046 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk43 : LaneHints := .node 3300883857408 [54,59] residueSplitUniformBenchRoot29R101P05HintChunk41 residueSplitUniformBenchRoot29R101P05HintChunk42
private def residueSplitUniformBenchRoot29R101P05HintChunk44 : LaneHints := .node 3300816650259 [11] residueSplitUniformBenchRoot29R101P05HintChunk40 residueSplitUniformBenchRoot29R101P05HintChunk43
private def residueSplitUniformBenchRoot29R101P05HintChunk45 : LaneHints := .node 2202177421317 [3] residueSplitUniformBenchRoot29R101P05HintChunk37 residueSplitUniformBenchRoot29R101P05HintChunk44
private def residueSplitUniformBenchRoot29R101P05HintChunk46 : LaneHints := (.node 3301018066960 [67] (.node 3301018034195 [1] (.node 3301018034177 [18,68] (.node 3301017993241 [1] (.node 3301017993232 [7] .empty .empty) .empty) (.node 3301018034186 [7] .empty .empty)) (.node 3301018058774 [27] (.node 3301018058765 [49] (.node 3301018058756 [2] .empty .empty) .empty) (.node 3301018066951 [7] .empty .empty))) (.node 3301219254279 [11] (.node 3301018107914 [68] (.node 3301018107905 [18,32] (.node 3301018066969 [1] .empty .empty) .empty) (.node 3301018107923 [1] .empty .empty)) (.node 3301219254297 [18,66,57] (.node 3301219254288 [1] .empty .empty) (.node 3301219278849 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk47 : LaneHints := (.node 3301219401744 [1] (.node 3301219352577 [15] (.node 3301219328016 [1] (.node 3301219328007 [11] (.node 3301219278867 [2] .empty .empty) .empty) (.node 3301219328025 [7] .empty .empty)) (.node 3301219352595 [2] (.node 3301219352586 [43] .empty .empty) (.node 3301219401735 [11] .empty .empty))) (.node 3301286379522 [11] (.node 3301219426314 [43] (.node 3301219426305 [15] (.node 3301219401753 [18,66,29] .empty .empty) .empty) (.node 3301219426323 [2] .empty .empty)) (.node 3301286379540 [25] (.node 3301286379531 [10] .empty .empty) (.node 3301286453250 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk48 : LaneHints := .node 3301219278858 [7] residueSplitUniformBenchRoot29R101P05HintChunk46 residueSplitUniformBenchRoot29R101P05HintChunk47
private def residueSplitUniformBenchRoot29R101P05HintChunk49 : LaneHints := (.node 3301420720129 [11] (.node 3301420572673 [11] (.node 3301286526987 [10] (.node 3301286526978 [25] (.node 3301286453268 [40] .empty .empty) .empty) (.node 3301286526996 [40] .empty .empty)) (.node 3301420646410 [2] (.node 3301420646401 [11] (.node 3301420572682 [2] .empty .empty) .empty) (.node 3301420646419 [29] .empty .empty))) (.node 3301487681554 [9] (.node 3301487681536 [12] (.node 3301420720147 [7] (.node 3301420720138 [2] .empty .empty) .empty) (.node 3301487681545 [11] .empty .empty)) (.node 3301487730697 [9] (.node 3301487730688 [52] .empty .empty) (.node 3301487730706 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk50 : LaneHints := (.node 3301487878144 [52] (.node 3301487804434 [28] (.node 3301487804416 [52] (.node 3301487755282 [9] (.node 3301487755273 [87] .empty .empty) .empty) (.node 3301487804425 [9] .empty .empty)) (.node 3301487829001 [10] (.node 3301487828992 [12] .empty .empty) (.node 3301487829010 [9] .empty .empty))) (.node 3301621891094 [27] (.node 3301621891076 [2] (.node 3301487878162 [28] (.node 3301487878153 [9] .empty .empty) .empty) (.node 3301621891085 [45] .empty .empty)) (.node 3301621915658 [7] (.node 3301621915649 [18] .empty .empty) (.node 3301621915667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk51 : LaneHints := .node 3301487755264 [12] residueSplitUniformBenchRoot29R101P05HintChunk49 residueSplitUniformBenchRoot29R101P05HintChunk50
private def residueSplitUniformBenchRoot29R101P05HintChunk52 : LaneHints := .node 3301286453259 [25] residueSplitUniformBenchRoot29R101P05HintChunk48 residueSplitUniformBenchRoot29R101P05HintChunk51
private def residueSplitUniformBenchRoot29R101P05HintChunk53 : LaneHints := (.node 3301622030352 [67] (.node 3301621964822 [27] (.node 3301621964804 [2] (.node 3301621956633 [1] (.node 3301621956624 [29] .empty .empty) .empty) (.node 3301621964813 [49] .empty .empty)) (.node 3301621989395 [1] (.node 3301621989386 [32] (.node 3301621989377 [7] .empty .empty) .empty) (.node 3301622030343 [15] .empty .empty))) (.node 3301622063105 [18,32] (.node 3301622038541 [7] (.node 3301622038532 [2] (.node 3301622030361 [1] .empty .empty) .empty) (.node 3301622038550 [27] .empty .empty)) (.node 3301622104071 [15] (.node 3301622063123 [1] .empty .empty) (.node 3301622104080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk54 : LaneHints := (.node 3301823324179 [2] (.node 3301823275024 [1] (.node 3301823250451 [2] (.node 3301823250442 [15] (.node 3301823250433 [43] .empty .empty) .empty) (.node 3301823275015 [57] .empty .empty)) (.node 3301823324161 [43] (.node 3301823275033 [10] .empty .empty) (.node 3301823324170 [15] .empty .empty))) (.node 3301823397898 [15] (.node 3301823348761 [10] (.node 3301823348752 [1] (.node 3301823348743 [29] .empty .empty) .empty) (.node 3301823397889 [7] .empty .empty)) (.node 3301823422471 [7] (.node 3301823397907 [2] .empty .empty) (.node 3301823422480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk55 : LaneHints := .node 3301622104089 [1] residueSplitUniformBenchRoot29R101P05HintChunk53 residueSplitUniformBenchRoot29R101P05HintChunk54
private def residueSplitUniformBenchRoot29R101P05HintChunk56 : LaneHints := (.node 3302024609793 [29] (.node 3301890441227 [12] (.node 3301890367508 [25] (.node 3301890367499 [40] (.node 3301890367490 [12] .empty .empty) .empty) (.node 3301890441218 [25] .empty .empty)) (.node 3301890514955 [25] (.node 3301890514946 [90] (.node 3301890441236 [10] .empty .empty) .empty) (.node 3301890514964 [12] .empty .empty))) (.node 3302024683539 [10] (.node 3302024683521 [45] (.node 3302024609811 [10] (.node 3302024609802 [2] .empty .empty) .empty) (.node 3302024683530 [2] .empty .empty)) (.node 3302024757258 [2] (.node 3302024757249 [7] .empty .empty) (.node 3302024757267 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk57 : LaneHints := (.node 3302091792384 [12] (.node 3302091718674 [9] (.node 3302091718656 [12] (.node 3302091669522 [28] (.node 3302091669513 [9] .empty .empty) .empty) (.node 3302091718665 [11] .empty .empty)) (.node 3302091743241 [9] (.node 3302091743232 [57,58] .empty .empty) (.node 3302091743250 [28] .empty .empty))) (.node 3302091816978 [28] (.node 3302091816960 [58] (.node 3302091792402 [9] (.node 3302091792393 [10] .empty .empty) .empty) (.node 3302091816969 [9] .empty .empty)) (.node 3302091866121 [88] (.node 3302091866112 [12] .empty .empty) (.node 3302091866130 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk58 : LaneHints := .node 3302091669504 [58] residueSplitUniformBenchRoot29R101P05HintChunk56 residueSplitUniformBenchRoot29R101P05HintChunk57
private def residueSplitUniformBenchRoot29R101P05HintChunk59 : LaneHints := .node 3301823422489 [10] residueSplitUniformBenchRoot29R101P05HintChunk55 residueSplitUniformBenchRoot29R101P05HintChunk58
private def residueSplitUniformBenchRoot29R101P05HintChunk60 : LaneHints := .node 3301621956615 [15] residueSplitUniformBenchRoot29R101P05HintChunk52 residueSplitUniformBenchRoot29R101P05HintChunk59
private def residueSplitUniformBenchRoot29R101P05HintChunk61 : LaneHints := .node 3301017993223 [18,29] residueSplitUniformBenchRoot29R101P05HintChunk45 residueSplitUniformBenchRoot29R101P05HintChunk60
private def residueSplitUniformBenchRoot29R101P05HintChunk62 : LaneHints := .node 2201908994055 [19] residueSplitUniformBenchRoot29R101P05HintChunk30 residueSplitUniformBenchRoot29R101P05HintChunk61
private def residueSplitUniformBenchRoot29R101P05HintChunk63 : LaneHints := (.node 3302225944589 [45] (.node 3302225879065 [1] (.node 3302225879047 [7] (.node 3302225870870 [27] (.node 3302225870861 [32] .empty .empty) .empty) (.node 3302225879056 [15] .empty .empty)) (.node 3302225920019 [1] (.node 3302225920010 [7] (.node 3302225920001 [18,77] .empty .empty) .empty) (.node 3302225944580 [2] .empty .empty))) (.node 3302225993729 [18,32] (.node 3302225952784 [15] (.node 3302225952775 [18] (.node 3302225944598 [27] .empty .empty) .empty) (.node 3302225952793 [1] .empty .empty)) (.node 3302225993747 [1] (.node 3302225993738 [77] .empty .empty) (.node 3302226018308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk64 : LaneHints := (.node 3302427213840 [1] (.node 3302226067457 [7] (.node 3302226026512 [15] (.node 3302226026503 [18,29] (.node 3302226018326 [27] .empty .empty) .empty) (.node 3302226026521 [1] .empty .empty)) (.node 3302226067475 [1] (.node 3302226067466 [32] .empty .empty) (.node 3302427213831 [10] .empty .empty))) (.node 3302427287559 [10] (.node 3302427238410 [29] (.node 3302427238401 [63] (.node 3302427213849 [11] .empty .empty) .empty) (.node 3302427238419 [2] .empty .empty)) (.node 3302427287577 [11] (.node 3302427287568 [1] .empty .empty) (.node 3302427312129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk65 : LaneHints := .node 3302226018317 [49] residueSplitUniformBenchRoot29R101P05HintChunk63 residueSplitUniformBenchRoot29R101P05HintChunk64
private def residueSplitUniformBenchRoot29R101P05HintChunk66 : LaneHints := (.node 3302494339092 [12] (.node 3302427385857 [63] (.node 3302427361296 [1] (.node 3302427361287 [10] (.node 3302427312147 [2] .empty .empty) .empty) (.node 3302427361305 [11] .empty .empty)) (.node 3302494339074 [25] (.node 3302427385875 [2] (.node 3302427385866 [7] .empty .empty) .empty) (.node 3302494339083 [92] .empty .empty))) (.node 3302494486539 [25] (.node 3302494412820 [25] (.node 3302494412811 [12] (.node 3302494412802 [40] .empty .empty) .empty) (.node 3302494486530 [12] .empty .empty)) (.node 3302628532225 [10] (.node 3302494486548 [11] .empty .empty) (.node 3302628532234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk67 : LaneHints := (.node 3302695641106 [9] (.node 3302628679690 [2] (.node 3302628605971 [11] (.node 3302628605962 [2] (.node 3302628605953 [10] .empty .empty) .empty) (.node 3302628679681 [10] .empty .empty)) (.node 3302695641088 [12] (.node 3302628679699 [11] .empty .empty) (.node 3302695641097 [10] .empty .empty))) (.node 3302695714825 [11] (.node 3302695690258 [28] (.node 3302695690249 [9] (.node 3302695690240 [54,59] .empty .empty) .empty) (.node 3302695714816 [12] .empty .empty)) (.node 3302695763968 [54,59] (.node 3302695714834 [9] .empty .empty) (.node 3302695763977 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk68 : LaneHints := .node 3302628532243 [11] residueSplitUniformBenchRoot29R101P05HintChunk66 residueSplitUniformBenchRoot29R101P05HintChunk67
private def residueSplitUniformBenchRoot29R101P05HintChunk69 : LaneHints := .node 3302427312138 [45] residueSplitUniformBenchRoot29R101P05HintChunk65 residueSplitUniformBenchRoot29R101P05HintChunk68
private def residueSplitUniformBenchRoot29R101P05HintChunk70 : LaneHints := (.node 3302829875201 [18,32] (.node 3302695837705 [9] (.node 3302695788562 [9] (.node 3302695788553 [98] (.node 3302695788544 [12] .empty .empty) .empty) (.node 3302695837696 [54,59] .empty .empty)) (.node 3302829850637 [7] (.node 3302829850628 [2] (.node 3302695837714 [28] .empty .empty) .empty) (.node 3302829850646 [27] .empty .empty))) (.node 3302829916185 [1] (.node 3302829916167 [7] (.node 3302829875219 [1] (.node 3302829875210 [68] .empty .empty) .empty) (.node 3302829916176 [67] .empty .empty)) (.node 3302829924365 [49] (.node 3302829924356 [2] .empty .empty) (.node 3302829924374 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk71 : LaneHints := (.node 3302830022657 [7] (.node 3302829989913 [1] (.node 3302829989895 [18,29] (.node 3302829948947 [1] (.node 3302829948938 [7] .empty .empty) .empty) (.node 3302829989904 [7] .empty .empty)) (.node 3302829998093 [32] (.node 3302829998084 [2] .empty .empty) (.node 3302829998102 [27] .empty .empty))) (.node 3302830063641 [1] (.node 3302830063623 [18,99] (.node 3302830022675 [1] (.node 3302830022666 [32] .empty .empty) .empty) (.node 3302830063632 [29] .empty .empty)) (.node 3303031209994 [43] (.node 3303031209985 [15] .empty .empty) (.node 3303031210003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk72 : LaneHints := .node 3302829948929 [18,68] residueSplitUniformBenchRoot29R101P05HintChunk70 residueSplitUniformBenchRoot29R101P05HintChunk71
private def residueSplitUniformBenchRoot29R101P05HintChunk73 : LaneHints := (.node 3303031357450 [7] (.node 3303031283731 [2] (.node 3303031283713 [15] (.node 3303031234585 [18,66,29] (.node 3303031234576 [1] .empty .empty) .empty) (.node 3303031283722 [43] .empty .empty)) (.node 3303031308313 [7] (.node 3303031308304 [1] (.node 3303031308295 [11] .empty .empty) .empty) (.node 3303031357441 [15] .empty .empty))) (.node 3303098327042 [25] (.node 3303031382032 [1] (.node 3303031382023 [11] (.node 3303031357459 [2] .empty .empty) .empty) (.node 3303031382041 [18,66,57] .empty .empty)) (.node 3303098327060 [40] (.node 3303098327051 [10] .empty .empty) (.node 3303098400770 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk74 : LaneHints := (.node 3303232643082 [2] (.node 3303232569345 [11] (.node 3303098474507 [10] (.node 3303098474498 [11] (.node 3303098400788 [40] .empty .empty) .empty) (.node 3303098474516 [25] .empty .empty)) (.node 3303232569363 [7] (.node 3303232569354 [2] .empty .empty) (.node 3303232643073 [11] .empty .empty))) (.node 3303299629065 [9] (.node 3303232716810 [2] (.node 3303232716801 [11] (.node 3303232643091 [29] .empty .empty) .empty) (.node 3303299629056 [52] .empty .empty)) (.node 3303299678208 [12] (.node 3303299629074 [28] .empty .empty) (.node 3303299678217 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk75 : LaneHints := .node 3303098400779 [25] residueSplitUniformBenchRoot29R101P05HintChunk73 residueSplitUniformBenchRoot29R101P05HintChunk74
private def residueSplitUniformBenchRoot29R101P05HintChunk76 : LaneHints := .node 3303031234567 [11] residueSplitUniformBenchRoot29R101P05HintChunk72 residueSplitUniformBenchRoot29R101P05HintChunk75
private def residueSplitUniformBenchRoot29R101P05HintChunk77 : LaneHints := .node 3302695763986 [28] residueSplitUniformBenchRoot29R101P05HintChunk69 residueSplitUniformBenchRoot29R101P05HintChunk76
private def residueSplitUniformBenchRoot29R101P05HintChunk78 : LaneHints := (.node 3303299825664 [12] (.node 3303299751945 [87] (.node 3303299702802 [28] (.node 3303299702793 [9] (.node 3303299702784 [52] .empty .empty) .empty) (.node 3303299751936 [12] .empty .empty)) (.node 3303299776521 [9] (.node 3303299776512 [52] (.node 3303299751954 [9] .empty .empty) .empty) (.node 3303299776530 [28] .empty .empty))) (.node 3303433830422 [27] (.node 3303433830404 [2] (.node 3303299825682 [9] (.node 3303299825673 [11] .empty .empty) .empty) (.node 3303433830413 [45] .empty .empty)) (.node 3303433838608 [7] (.node 3303433838599 [15] .empty .empty) (.node 3303433838617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk79 : LaneHints := (.node 3303433953290 [32] (.node 3303433912327 [15] (.node 3303433904141 [7] (.node 3303433904132 [2] (.node 3303433879571 [1] .empty .empty) .empty) (.node 3303433904150 [27] .empty .empty)) (.node 3303433912345 [1] (.node 3303433912336 [67] .empty .empty) (.node 3303433953281 [7] .empty .empty))) (.node 3303433986055 [15] (.node 3303433977869 [49] (.node 3303433977860 [2] (.node 3303433953299 [1] .empty .empty) .empty) (.node 3303433977878 [27] .empty .empty)) (.node 3303433986073 [1] (.node 3303433986064 [29] .empty .empty) (.node 3303434027009 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk80 : LaneHints := .node 3303433879553 [18,32] residueSplitUniformBenchRoot29R101P05HintChunk78 residueSplitUniformBenchRoot29R101P05HintChunk79
private def residueSplitUniformBenchRoot29R101P05HintChunk81 : LaneHints := (.node 3303635247129 [10] (.node 3303635197953 [7] (.node 3303635173392 [1] (.node 3303635173383 [7] (.node 3303434027027 [1] .empty .empty) .empty) (.node 3303635173401 [10] .empty .empty)) (.node 3303635247111 [29] (.node 3303635197971 [2] (.node 3303635197962 [15] .empty .empty) .empty) (.node 3303635247120 [1] .empty .empty))) (.node 3303635320848 [1] (.node 3303635271699 [2] (.node 3303635271690 [15] (.node 3303635271681 [43] .empty .empty) .empty) (.node 3303635320839 [57] .empty .empty)) (.node 3303635345409 [43] (.node 3303635320857 [10] .empty .empty) (.node 3303635345418 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk82 : LaneHints := (.node 3303702446100 [25] (.node 3303702372363 [12] (.node 3303702298644 [12] (.node 3303702298635 [25] (.node 3303702298626 [90] .empty .empty) .empty) (.node 3303702372354 [25] .empty .empty)) (.node 3303702446082 [12] (.node 3303702372372 [10] .empty .empty) (.node 3303702446091 [40] .empty .empty))) (.node 3303836565514 [2] (.node 3303836491795 [10] (.node 3303836491786 [2] (.node 3303836491777 [7] .empty .empty) .empty) (.node 3303836565505 [45] .empty .empty)) (.node 3303836639233 [29] (.node 3303836565523 [10] .empty .empty) (.node 3303836639242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk83 : LaneHints := .node 3303635345427 [2] residueSplitUniformBenchRoot29R101P05HintChunk81 residueSplitUniformBenchRoot29R101P05HintChunk82
private def residueSplitUniformBenchRoot29R101P05HintChunk84 : LaneHints := .node 3303434027018 [7] residueSplitUniformBenchRoot29R101P05HintChunk80 residueSplitUniformBenchRoot29R101P05HintChunk83
private def residueSplitUniformBenchRoot29R101P05HintChunk85 : LaneHints := (.node 3303903723520 [57,58] (.node 3303903649801 [9] (.node 3303903600658 [9] (.node 3303903600649 [88] (.node 3303903600640 [12] .empty .empty) .empty) (.node 3303903649792 [58] .empty .empty)) (.node 3303903674377 [10] (.node 3303903674368 [12] (.node 3303903649810 [28] .empty .empty) .empty) (.node 3303903674386 [9] .empty .empty))) (.node 3303903748114 [9] (.node 3303903748096 [12] (.node 3303903723538 [28] (.node 3303903723529 [9] .empty .empty) .empty) (.node 3303903748105 [11] .empty .empty)) (.node 3303903797257 [9] (.node 3303903797248 [58] .empty .empty) (.node 3303903797266 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk86 : LaneHints := (.node 3304037883908 [2] (.node 3304037834771 [1] (.node 3304037834753 [7] (.node 3304037810198 [27] (.node 3304037810189 [32] .empty .empty) .empty) (.node 3304037834762 [32] .empty .empty)) (.node 3304037875728 [15] (.node 3304037875719 [18,29] .empty .empty) (.node 3304037875737 [1] .empty .empty))) (.node 3304037908499 [1] (.node 3304037908481 [18,32] (.node 3304037883926 [27] (.node 3304037883917 [49] .empty .empty) .empty) (.node 3304037908490 [77] .empty .empty)) (.node 3304037949456 [15] (.node 3304037949447 [18] .empty .empty) (.node 3304037949465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk87 : LaneHints := .node 3304037810180 [2] residueSplitUniformBenchRoot29R101P05HintChunk85 residueSplitUniformBenchRoot29R101P05HintChunk86
private def residueSplitUniformBenchRoot29R101P05HintChunk88 : LaneHints := (.node 4400730882100 [6] (.node 3304037982227 [1] (.node 3304037982209 [18,77] (.node 3304037957654 [27] (.node 3304037957645 [45] .empty .empty) .empty) (.node 3304037982218 [7] .empty .empty)) (.node 3304038023193 [1] (.node 3304038023184 [15] (.node 3304038023175 [7] .empty .empty) .empty) (.node 4400730882073 [47] .empty .empty))) (.node 4400731324441 [47] (.node 4400731103284 [6] (.node 4400731103257 [14] (.node 4400730882127 [0] .empty .empty) .empty) (.node 4400731103311 [0] .empty .empty)) (.node 4400731324495 [0] (.node 4400731324468 [6] .empty .empty) (.node 4400932200467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk89 : LaneHints := (.node 4401133543452 [21] (.node 4400932642835 [6] (.node 4400932421678 [36] (.node 4400932421651 [6] (.node 4400932200521 [26] .empty .empty) .empty) (.node 4400932421705 [26] .empty .empty)) (.node 4400932642889 [26] (.node 4400932642862 [36] .empty .empty) (.node 4401133543425 [13] .empty .empty))) (.node 4401133764609 [21] (.node 4401133690917 [20] (.node 4401133690890 [13] (.node 4401133543479 [0] .empty .empty) .empty) (.node 4401133690944 [31] .empty .empty)) (.node 4401133764663 [0] (.node 4401133764636 [20] .empty .empty) (.node 4401133912074 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk90 : LaneHints := .node 4400932200494 [36] residueSplitUniformBenchRoot29R101P05HintChunk88 residueSplitUniformBenchRoot29R101P05HintChunk89
private def residueSplitUniformBenchRoot29R101P05HintChunk91 : LaneHints := .node 3304037957636 [2] residueSplitUniformBenchRoot29R101P05HintChunk87 residueSplitUniformBenchRoot29R101P05HintChunk90
private def residueSplitUniformBenchRoot29R101P05HintChunk92 : LaneHints := .node 3303836639251 [10] residueSplitUniformBenchRoot29R101P05HintChunk84 residueSplitUniformBenchRoot29R101P05HintChunk91
private def residueSplitUniformBenchRoot29R101P05HintChunk93 : LaneHints := .node 3303299678226 [9] residueSplitUniformBenchRoot29R101P05HintChunk77 residueSplitUniformBenchRoot29R101P05HintChunk92
private def residueSplitUniformBenchRoot29R101P05HintChunk94 : LaneHints := (.node 4401334902845 [31] (.node 4401134133258 [75] (.node 4401133985820 [13] (.node 4401133985793 [20] (.node 4401133912128 [13] .empty .empty) .empty) (.node 4401133985847 [0] .empty .empty)) (.node 4401334902791 [6] (.node 4401134133312 [20] (.node 4401134133285 [13] .empty .empty) .empty) (.node 4401334902818 [76] .empty .empty))) (.node 4401335345186 [14] (.node 4401335124029 [31] (.node 4401335124002 [78] (.node 4401335123975 [6] .empty .empty) .empty) (.node 4401335345159 [6] .empty .empty)) (.node 4401737580551 [14] (.node 4401335345213 [31] .empty .empty) (.node 4401737580578 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk95 : LaneHints := (.node 4402543009871 [0] (.node 4401738022946 [30] (.node 4401737801789 [0] (.node 4401737801762 [30] (.node 4401737801735 [70] .empty .empty) .empty) (.node 4401738022919 [70] .empty .empty)) (.node 4402543009817 [14] (.node 4401738022973 [0] .empty .empty) (.node 4402543009844 [47] .empty .empty))) (.node 4402543452212 [14] (.node 4402543231055 [0] (.node 4402543231028 [47] (.node 4402543231001 [37] .empty .empty) .empty) (.node 4402543452185 [37] .empty .empty)) (.node 4402744344595 [73] (.node 4402543452239 [0] .empty .empty) (.node 4402744344622 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk96 : LaneHints := .node 4401737580605 [0] residueSplitUniformBenchRoot29R101P05HintChunk94 residueSplitUniformBenchRoot29R101P05HintChunk95
private def residueSplitUniformBenchRoot29R101P05HintChunk97 : LaneHints := (.node 4402945654785 [44] (.node 4402744786990 [6] (.node 4402744565833 [26] (.node 4402744565806 [6] (.node 4402744565779 [14] .empty .empty) .empty) (.node 4402744786963 [73] .empty .empty)) (.node 4402945507365 [20] (.node 4402945507338 [21] (.node 4402744787017 [26] .empty .empty) .empty) (.node 4402945507392 [13] .empty .empty))) (.node 4402945728576 [20] (.node 4402945728522 [13] (.node 4402945654839 [0] (.node 4402945654812 [21] .empty .empty) .empty) (.node 4402945728549 [21] .empty .empty)) (.node 4402945875996 [44] (.node 4402945875969 [13] .empty .empty) (.node 4402945876023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk98 : LaneHints := (.node 4403147169799 [46] (.node 4402946097207 [0] (.node 4402946097153 [21] (.node 4402945949760 [21] (.node 4402945949733 [13] .empty .empty) .empty) (.node 4402946097180 [13] .empty .empty)) (.node 4403146948642 [6] (.node 4403146948615 [14] .empty .empty) (.node 4403146948669 [31] .empty .empty))) (.node 4403147391037 [31] (.node 4403147390983 [46] (.node 4403147169853 [31] (.node 4403147169826 [6] .empty .empty) .empty) (.node 4403147391010 [6] .empty .empty)) (.node 4403549577250 [30] (.node 4403549577223 [14] .empty .empty) (.node 4403549577277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk99 : LaneHints := .node 4402945949706 [20] residueSplitUniformBenchRoot29R101P05HintChunk97 residueSplitUniformBenchRoot29R101P05HintChunk98
private def residueSplitUniformBenchRoot29R101P05HintChunk100 : LaneHints := .node 4402744344649 [26] residueSplitUniformBenchRoot29R101P05HintChunk96 residueSplitUniformBenchRoot29R101P05HintChunk99
private def residueSplitUniformBenchRoot29R101P05HintChunk101 : LaneHints := (.node 4404354981940 [14] (.node 4403550019645 [0] (.node 4403550019591 [71] (.node 4403549798461 [0] (.node 4403549798434 [30] .empty .empty) .empty) (.node 4403550019618 [30] .empty .empty)) (.node 4404354760783 [0] (.node 4404354760756 [37] (.node 4404354760729 [6] .empty .empty) .empty) (.node 4404354981913 [6] .empty .empty))) (.node 4404556079123 [36] (.node 4404355203124 [37] (.node 4404355203097 [6] (.node 4404354981967 [0] .empty .empty) .empty) (.node 4404355203151 [0] .empty .empty)) (.node 4404556079177 [26] (.node 4404556079150 [74] .empty .empty) (.node 4404556300307 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk102 : LaneHints := (.node 4404757569573 [21] (.node 4404757422081 [20] (.node 4404556521518 [14] (.node 4404556521491 [36] (.node 4404556300361 [26] .empty .empty) .empty) (.node 4404556521545 [26] .empty .empty)) (.node 4404757422135 [0] (.node 4404757422108 [44] .empty .empty) (.node 4404757569546 [69] .empty .empty))) (.node 4404757790730 [21] (.node 4404757643292 [13] (.node 4404757643265 [44] (.node 4404757569600 [13] .empty .empty) .empty) (.node 4404757643319 [0] .empty .empty)) (.node 4404757790784 [31] (.node 4404757790757 [13] .empty .empty) (.node 4404757864449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk103 : LaneHints := .node 4404556300334 [74] residueSplitUniformBenchRoot29R101P05HintChunk101 residueSplitUniformBenchRoot29R101P05HintChunk102
private def residueSplitUniformBenchRoot29R101P05HintChunk104 : LaneHints := (.node 4404959002685 [6] (.node 4404958781447 [46] (.node 4404758011941 [69] (.node 4404758011914 [13] (.node 4404757864503 [0] .empty .empty) .empty) (.node 4404758011968 [21] .empty .empty)) (.node 4404959002631 [14] (.node 4404958781501 [6] (.node 4404958781474 [14] .empty .empty) .empty) (.node 4404959002658 [37] .empty .empty))) (.node 4405361459234 [30] (.node 4404959223869 [6] (.node 4404959223842 [37] (.node 4404959223815 [46] .empty .empty) .empty) (.node 4405361459207 [72,78] .empty .empty)) (.node 4405361680391 [14] (.node 4405361459261 [0] .empty .empty) (.node 4405361680418 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk105 : LaneHints := (.node 4406167109711 [0] (.node 4406166888500 [6] (.node 4405361901629 [0] (.node 4405361901602 [30] (.node 4405361901575 [72,76] .empty .empty) .empty) (.node 4406166888473 [47] .empty .empty)) (.node 4406167109657 [14] (.node 4406166888527 [0] .empty .empty) (.node 4406167109684 [6] .empty .empty))) (.node 4406368223278 [36] (.node 4406167330895 [0] (.node 4406167330868 [6] (.node 4406167330841 [47] .empty .empty) .empty) (.node 4406368223251 [6] .empty .empty)) (.node 4406368444435 [6] (.node 4406368223305 [26] .empty .empty) (.node 4406368444462 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk106 : LaneHints := .node 4405361680445 [0] residueSplitUniformBenchRoot29R101P05HintChunk104 residueSplitUniformBenchRoot29R101P05HintChunk105
private def residueSplitUniformBenchRoot29R101P05HintChunk107 : LaneHints := .node 4404757864476 [20] residueSplitUniformBenchRoot29R101P05HintChunk103 residueSplitUniformBenchRoot29R101P05HintChunk106
private def residueSplitUniformBenchRoot29R101P05HintChunk108 : LaneHints := .node 4403549798407 [71] residueSplitUniformBenchRoot29R101P05HintChunk100 residueSplitUniformBenchRoot29R101P05HintChunk107
private def residueSplitUniformBenchRoot29R101P05HintChunk109 : LaneHints := (.node 4406569607178 [20] (.node 4406569386021 [13] (.node 4406368665673 [26] (.node 4406368665646 [36] (.node 4406368665619 [6] .empty .empty) .empty) (.node 4406569385994 [75] .empty .empty)) (.node 4406569533468 [13] (.node 4406569533441 [20] (.node 4406569386048 [20] .empty .empty) .empty) (.node 4406569533495 [0] .empty .empty))) (.node 4406569754679 [0] (.node 4406569754625 [21] (.node 4406569607232 [13] (.node 4406569607205 [75] .empty .empty) .empty) (.node 4406569754652 [20] .empty .empty)) (.node 4406569828389 [20] (.node 4406569828362 [13] .empty .empty) (.node 4406569828416 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk110 : LaneHints := (.node 4406771269639 [6] (.node 4406770827325 [31] (.node 4406770827271 [6] (.node 4406569975863 [0] (.node 4406569975836 [21] .empty .empty) .empty) (.node 4406770827298 [14] .empty .empty)) (.node 4406771048482 [78] (.node 4406771048455 [6] .empty .empty) (.node 4406771048509 [31] .empty .empty))) (.node 4407173455933 [0] (.node 4407173455879 [70] (.node 4406771269693 [31] (.node 4406771269666 [76] .empty .empty) .empty) (.node 4407173455906 [30] .empty .empty)) (.node 4407173677090 [30] (.node 4407173677063 [70] .empty .empty) (.node 4407173677117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk111 : LaneHints := .node 4406569975809 [13] residueSplitUniformBenchRoot29R101P05HintChunk109 residueSplitUniformBenchRoot29R101P05HintChunk110
private def residueSplitUniformBenchRoot29R101P05HintChunk112 : LaneHints := (.node 4407979081780 [47] (.node 4407978639439 [0] (.node 4407978639385 [37] (.node 4407173898301 [0] (.node 4407173898274 [30] .empty .empty) .empty) (.node 4407978639412 [14] .empty .empty)) (.node 4407978860623 [0] (.node 4407978860596 [47] (.node 4407978860569 [37] .empty .empty) .empty) (.node 4407979081753 [14] .empty .empty))) (.node 4408180178963 [14] (.node 4408179957806 [6] (.node 4408179957779 [73] (.node 4407979081807 [0] .empty .empty) .empty) (.node 4408179957833 [26] .empty .empty)) (.node 4408180179017 [26] (.node 4408180178990 [6] .empty .empty) (.node 4408180400147 [73] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk113 : LaneHints := (.node 4408381521948 [44] (.node 4408381448202 [20] (.node 4408381300764 [13] (.node 4408381300737 [21] (.node 4408180400201 [26] .empty .empty) .empty) (.node 4408381300791 [0] .empty .empty)) (.node 4408381448256 [21] (.node 4408381448229 [13] .empty .empty) (.node 4408381521921 [13] .empty .empty))) (.node 4408381743105 [44] (.node 4408381669413 [21] (.node 4408381669386 [13] (.node 4408381521975 [0] .empty .empty) .empty) (.node 4408381669440 [20] .empty .empty)) (.node 4408381743159 [0] (.node 4408381743132 [21] .empty .empty) (.node 4408381890570 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk114 : LaneHints := .node 4408180400174 [6] residueSplitUniformBenchRoot29R101P05HintChunk112 residueSplitUniformBenchRoot29R101P05HintChunk113
private def residueSplitUniformBenchRoot29R101P05HintChunk115 : LaneHints := .node 4407173898247 [14] residueSplitUniformBenchRoot29R101P05HintChunk111 residueSplitUniformBenchRoot29R101P05HintChunk114
private def residueSplitUniformBenchRoot29R101P05HintChunk116 : LaneHints := (.node 4408583102525 [31] (.node 4408582881287 [46] (.node 4408582660130 [6] (.node 4408582660103 [46] (.node 4408381890624 [13] .empty .empty) .empty) (.node 4408582660157 [31] .empty .empty)) (.node 4408583102471 [14] (.node 4408582881341 [31] (.node 4408582881314 [6] .empty .empty) .empty) (.node 4408583102498 [6] .empty .empty))) (.node 4408985559074 [30] (.node 4408985337917 [0] (.node 4408985337890 [30] (.node 4408985337863 [71] .empty .empty) .empty) (.node 4408985559047 [71] .empty .empty)) (.node 4408985780231 [14] (.node 4408985559101 [0] .empty .empty) (.node 4408985780258 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk117 : LaneHints := (.node 4409791209551 [0] (.node 4409790988340 [14] (.node 4409790767183 [0] (.node 4409790767156 [37] (.node 4409790767129 [6] .empty .empty) .empty) (.node 4409790988313 [6] .empty .empty)) (.node 4409791209497 [6] (.node 4409790988367 [0] .empty .empty) (.node 4409791209524 [37] .empty .empty))) (.node 4409992323118 [74] (.node 4409992101961 [26] (.node 4409992101934 [14] (.node 4409992101907 [36] .empty .empty) .empty) (.node 4409992323091 [36] .empty .empty)) (.node 4409992544275 [36] (.node 4409992323145 [26] .empty .empty) (.node 4409992544302 [74] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk118 : LaneHints := .node 4408985780285 [0] residueSplitUniformBenchRoot29R101P05HintChunk116 residueSplitUniformBenchRoot29R101P05HintChunk117
private def residueSplitUniformBenchRoot29R101P05HintChunk119 : LaneHints := (.node 4410193633281 [44] (.node 4410193412124 [20] (.node 4410193264704 [21] (.node 4410193264677 [69] (.node 4410193264650 [13] .empty .empty) .empty) (.node 4410193412097 [13] .empty .empty)) (.node 4410193485861 [13] (.node 4410193485834 [21] (.node 4410193412151 [0] .empty .empty) .empty) (.node 4410193485888 [31] .empty .empty))) (.node 4410193707072 [13] (.node 4410193707018 [69] (.node 4410193633335 [0] (.node 4410193633308 [13] .empty .empty) .empty) (.node 4410193707045 [21] .empty .empty)) (.node 4410193854492 [44] (.node 4410193854465 [20] .empty .empty) (.node 4410193854519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk120 : LaneHints := (.node 4410797334535 [72,76] (.node 4410394927165 [6] (.node 4410394927111 [14] (.node 4410394705981 [6] (.node 4410394705954 [37] .empty .empty) .empty) (.node 4410394927138 [37] .empty .empty)) (.node 4410395148322 [14] (.node 4410395148295 [46] .empty .empty) (.node 4410395148349 [6] .empty .empty))) (.node 4410797555773 [0] (.node 4410797555719 [14] (.node 4410797334589 [0] (.node 4410797334562 [30] .empty .empty) .empty) (.node 4410797555746 [30] .empty .empty)) (.node 4410797776930 [30] (.node 4410797776903 [72,78] .empty .empty) (.node 4410797776957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P05HintChunk121 : LaneHints := .node 4410394705927 [46] residueSplitUniformBenchRoot29R101P05HintChunk119 residueSplitUniformBenchRoot29R101P05HintChunk120
private def residueSplitUniformBenchRoot29R101P05HintChunk122 : LaneHints := .node 4409992544329 [26] residueSplitUniformBenchRoot29R101P05HintChunk118 residueSplitUniformBenchRoot29R101P05HintChunk121
private def residueSplitUniformBenchRoot29R101P05HintChunk123 : LaneHints := .node 4408381890597 [20] residueSplitUniformBenchRoot29R101P05HintChunk115 residueSplitUniformBenchRoot29R101P05HintChunk122
private def residueSplitUniformBenchRoot29R101P05HintChunk124 : LaneHints := .node 4406368444489 [26] residueSplitUniformBenchRoot29R101P05HintChunk108 residueSplitUniformBenchRoot29R101P05HintChunk123
private def residueSplitUniformBenchRoot29R101P05HintChunk125 : LaneHints := .node 4401133912101 [75] residueSplitUniformBenchRoot29R101P05HintChunk93 residueSplitUniformBenchRoot29R101P05HintChunk124
private def residueSplitUniformBenchRoot29R101P05HintChunk126 : LaneHints := .node 3302225870852 [2] residueSplitUniformBenchRoot29R101P05HintChunk62 residueSplitUniformBenchRoot29R101P05HintChunk125
def residueSplitUniformBenchRoot29R101P05Hints : LaneHints := residueSplitUniformBenchRoot29R101P05HintChunk126
theorem residueSplitUniformBenchRoot29R101P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P05Atoms residueSplitUniformBenchRoot29R101P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R101P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P05Atoms residueSplitUniformBenchRoot29R101P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R101P01Shot16,residueSplitUniformBenchRoot29R101P01Shot17,residueSplitUniformBenchRoot29R101P05Shot14,residueSplitUniformBenchRoot29R101P02Shot15,residueSplitUniformBenchRoot29R101P01Shot1,residueSplitUniformBenchRoot29R101P01Shot14,residueSplitUniformBenchRoot29R101P02Shot22,residueSplitUniformBenchRoot29R101P02Shot24,residueSplitUniformBenchRoot29R101P02Shot25,residueSplitUniformBenchRoot29R101P02Shot43,residueSplitUniformBenchRoot29R101P02Shot82,residueSplitUniformBenchRoot29R101P02Shot1,residueSplitUniformBenchRoot29R101P01Shot0,residueSplitUniformBenchRoot29R101P01Shot10,residueSplitUniformBenchRoot29R101P01Shot13,residueSplitUniformBenchRoot29R101P02Shot19,residueSplitUniformBenchRoot29R101P02Shot21,residueSplitUniformBenchRoot29R101P02Shot26,residueSplitUniformBenchRoot29R101P02Shot27,residueSplitUniformBenchRoot29R101P01Shot22,residueSplitUniformBenchRoot29R101P01Shot23,residueSplitUniformBenchRoot29R101P01Shot28,residueSplitUniformBenchRoot29R101P01Shot30,residueSplitUniformBenchRoot29R101P01Shot12,residueSplitUniformBenchRoot29R101P01Shot18,residueSplitUniformBenchRoot29R101P02Shot39,residueSplitUniformBenchRoot29R101P01Shot44,residueSplitUniformBenchRoot29R101P01Shot45,residueSplitUniformBenchRoot29R101P02Shot89,residueSplitUniformBenchRoot29R101P02Shot93,residueSplitUniformBenchRoot29R101P01Shot19,residueSplitUniformBenchRoot29R101P01Shot24,residueSplitUniformBenchRoot29R101P01Shot26,residueSplitUniformBenchRoot29R101P01Shot58,residueSplitUniformBenchRoot29R101P01Shot65,residueSplitUniformBenchRoot29R101P01Shot67,residueSplitUniformBenchRoot29R101P02Shot92,residueSplitUniformBenchRoot29R101P02Shot96,residueSplitUniformBenchRoot29R101P01Shot25,residueSplitUniformBenchRoot29R101P01Shot27,residueSplitUniformBenchRoot29R101P01Shot29,residueSplitUniformBenchRoot29R101P01Shot34,residueSplitUniformBenchRoot29R101P01Shot40,residueSplitUniformBenchRoot29R101P01Shot62,residueSplitUniformBenchRoot29R101P01Shot35,residueSplitUniformBenchRoot29R101P01Shot36,residueSplitUniformBenchRoot29R101P01Shot39,residueSplitUniformBenchRoot29R101P01Shot48,residueSplitUniformBenchRoot29R101P01Shot52,residueSplitUniformBenchRoot29R101P01Shot63,residueSplitUniformBenchRoot29R101P01Shot66,residueSplitUniformBenchRoot29R101P02Shot87,residueSplitUniformBenchRoot29R101P02Shot95,residueSplitUniformBenchRoot29R101P02Shot100,residueSplitUniformBenchRoot29R101P01Shot83,residueSplitUniformBenchRoot29R101P05Shot116,residueSplitUniformBenchRoot29R101P01Shot2,residueSplitUniformBenchRoot29R101P01Shot3,residueSplitUniformBenchRoot29R101P01Shot4,residueSplitUniformBenchRoot29R101P01Shot5,residueSplitUniformBenchRoot29R101P01Shot6,residueSplitUniformBenchRoot29R101P01Shot7,residueSplitUniformBenchRoot29R101P01Shot8,residueSplitUniformBenchRoot29R101P01Shot9,residueSplitUniformBenchRoot29R101P01Shot38,residueSplitUniformBenchRoot29R101P02Shot55,residueSplitUniformBenchRoot29R101P01Shot47,residueSplitUniformBenchRoot29R101P02Shot60,residueSplitUniformBenchRoot29R101P01Shot49,residueSplitUniformBenchRoot29R101P01Shot53,residueSplitUniformBenchRoot29R101P01Shot55,residueSplitUniformBenchRoot29R101P02Shot102,residueSplitUniformBenchRoot29R101P01Shot82,residueSplitUniformBenchRoot29R101P01Shot86]
def residueSplitUniformBenchRoot29R101P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R101P06Same : residueSplitUniformBenchRoot29R101P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R101P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R101P06HintChunk0 : LaneHints := (.node 1101524901889 [11,23] (.node 1101524893697 [41] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [11,23] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [11,23] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [38,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk1 : LaneHints := (.node 1101592018946 [30] (.node 1101592010754 [11,13] (.node 1101592010752 [23] (.node 1101592002562 [11,30] .empty .empty) (.node 1101592010753 [44] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [11,13] .empty .empty) .empty)) (.node 1101659111426 [41,47,48] (.node 1101659111425 [11,13] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [38,69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk2 : LaneHints := .node 1101592002561 [47,68,48] residueSplitUniformBenchRoot29R101P06HintChunk0 residueSplitUniformBenchRoot29R101P06HintChunk1
private def residueSplitUniformBenchRoot29R101P06HintChunk3 : LaneHints := (.node 1101793329152 [13] (.node 1101726228480 [11,23] (.node 1101726220288 [11,23] (.node 1101659127809 [11,30] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [38] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [41] .empty .empty) .empty)) (.node 1101726236672 [30] (.node 1101726228482 [38,44] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [11,23] .empty .empty) .empty))) (.node 1101793345536 [23] (.node 1101793337344 [11,13] (.node 1101793329154 [11,30] (.node 1101793329153 [47,68,48] .empty .empty) .empty) (.node 1101793337346 [30] (.node 1101793337345 [23] .empty .empty) .empty)) (.node 1101860438016 [23] (.node 1101793345538 [11,13] (.node 1101793345537 [44] .empty .empty) .empty) (.node 1101860438018 [41,47,48] (.node 1101860438017 [11,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk4 : LaneHints := .node 1101659119618 [11,41] residueSplitUniformBenchRoot29R101P06HintChunk2 residueSplitUniformBenchRoot29R101P06HintChunk3
private def residueSplitUniformBenchRoot29R101P06HintChunk5 : LaneHints := (.node 2201036570628 [3] (.node 2201036521476 [3] (.node 1101860454401 [13] (.node 1101860446210 [38] (.node 1101860446209 [11,30] .empty .empty) (.node 1101860454400 [38,69,70] .empty .empty)) (.node 2201036521473 [20] (.node 1101860454402 [11,41] .empty .empty) .empty)) (.node 2201036546052 [3] (.node 2201036546049 [20] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036570625 [20] (.node 2201036546055 [2] .empty .empty) .empty))) (.node 2201103638532 [2] (.node 2201103630340 [3] (.node 2201103630337 [12,39] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201103638529 [4] (.node 2201103630343 [4] .empty .empty) .empty)) (.node 2201103654916 [12,3] (.node 2201103654913 [4] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103663105 [50,54] (.node 2201103654919 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk6 : LaneHints := (.node 2201170747398 [0] (.node 2201103687687 [3] (.node 2201103679495 [12,2] (.node 2201103679489 [45,42] (.node 2201103663111 [4] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [46] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739205 [1] (.node 2201170739202 [42] .empty .empty) .empty) (.node 2201170747395 [1] (.node 2201170747392 [17,18] .empty .empty) .empty))) (.node 2201170763784 [19] (.node 2201170755592 [19] (.node 2201170755589 [0] (.node 2201170755586 [1] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170771974 [0] (.node 2201170771971 [1] (.node 2201170771968 [17,18] .empty .empty) .empty) (.node 2201170780165 [1] (.node 2201170780162 [53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk7 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot29R101P06HintChunk5 residueSplitUniformBenchRoot29R101P06HintChunk6
private def residueSplitUniformBenchRoot29R101P06HintChunk8 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot29R101P06HintChunk4 residueSplitUniformBenchRoot29R101P06HintChunk7
private def residueSplitUniformBenchRoot29R101P06HintChunk9 : LaneHints := (.node 2201170804738 [0] (.node 2201170796544 [17,18] (.node 2201170788357 [20] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [1] .empty .empty)) (.node 2201170796550 [0] (.node 2201170796547 [1] .empty .empty) .empty)) (.node 2201237848065 [19] (.node 2201170804744 [1] (.node 2201170804741 [20] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk10 : LaneHints := (.node 2201304956932 [12,4] (.node 2201237897220 [3] (.node 2201237872647 [2] (.node 2201237872644 [3] .empty .empty) (.node 2201237897217 [19] .empty .empty)) (.node 2201304956929 [39,45] (.node 2201237897223 [2] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [4] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304981505 [12,4] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk11 : LaneHints := .node 2201237872641 [19] residueSplitUniformBenchRoot29R101P06HintChunk9 residueSplitUniformBenchRoot29R101P06HintChunk10
private def residueSplitUniformBenchRoot29R101P06HintChunk12 : LaneHints := (.node 2201372065800 [0] (.node 2201305006087 [12,4] (.node 2201304997895 [3] (.node 2201304997889 [46] (.node 2201304981511 [2] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [40,42] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022468 [2] (.node 2201305022465 [50] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [20] .empty .empty) .empty))) (.node 2201372082182 [0] (.node 2201372073992 [1] (.node 2201372073989 [19] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082179 [1] (.node 2201372082176 [17,18] .empty .empty) .empty)) (.node 2201372090376 [1] (.node 2201372090373 [19] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk13 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot29R101P06HintChunk11 residueSplitUniformBenchRoot29R101P06HintChunk12
private def residueSplitUniformBenchRoot29R101P06HintChunk14 : LaneHints := (.node 2201439174657 [32] (.node 2201372123138 [1] (.node 2201372114946 [1] (.node 2201372106755 [1] (.node 2201372106752 [17,18] .empty .empty) (.node 2201372106758 [0] .empty .empty)) (.node 2201372114952 [64] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201372131328 [17,18] (.node 2201372123144 [53,71,72] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131334 [0] (.node 2201372131331 [1] .empty .empty) .empty))) (.node 2201439223809 [39] (.node 2201439199233 [40] (.node 2201439174663 [2] (.node 2201439174660 [3] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199236 [3] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201439223815 [2] (.node 2201439223812 [3] .empty .empty) .empty) (.node 2201506283527 [12,2] (.node 2201506283524 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk15 : LaneHints := (.node 2201506340868 [2] (.node 2201506316292 [2] (.node 2201506308100 [4] (.node 2201506291719 [3] (.node 2201506291716 [4] .empty .empty) (.node 2201506308097 [12,40] .empty .empty)) (.node 2201506316289 [4] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506332676 [12,3] (.node 2201506332673 [73] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506340865 [32] (.node 2201506332679 [4] .empty .empty) .empty))) (.node 2201573400579 [1] (.node 2201573392389 [1] (.node 2201573392386 [19] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201573400576 [17,18] (.node 2201573392392 [0] .empty .empty) .empty)) (.node 2201573408773 [0] (.node 2201573408770 [1] (.node 2201573400582 [0] .empty .empty) .empty) (.node 2201573416962 [1] (.node 2201573408776 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk16 : LaneHints := .node 2201506291713 [32] residueSplitUniformBenchRoot29R101P06HintChunk14 residueSplitUniformBenchRoot29R101P06HintChunk15
private def residueSplitUniformBenchRoot29R101P06HintChunk17 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot29R101P06HintChunk13 residueSplitUniformBenchRoot29R101P06HintChunk16
private def residueSplitUniformBenchRoot29R101P06HintChunk18 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot29R101P06HintChunk8 residueSplitUniformBenchRoot29R101P06HintChunk17
private def residueSplitUniformBenchRoot29R101P06HintChunk19 : LaneHints := (.node 2201573433352 [0] (.node 2201573425158 [0] (.node 2201573425152 [17,18] (.node 2201573416968 [20] .empty .empty) (.node 2201573425155 [1] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [19] .empty .empty) .empty)) (.node 2201573441544 [1] (.node 2201573441541 [66] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449731 [1] (.node 2201573449728 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk20 : LaneHints := (.node 2201640525825 [20] (.node 2201640501249 [20] (.node 2201573457925 [32] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501255 [2] (.node 2201640501252 [3] .empty .empty) .empty)) (.node 2201640550401 [20] (.node 2201640525831 [2] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640550407 [2] (.node 2201640550404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk21 : LaneHints := .node 2201573449734 [0] residueSplitUniformBenchRoot29R101P06HintChunk19 residueSplitUniformBenchRoot29R101P06HintChunk20
private def residueSplitUniformBenchRoot29R101P06HintChunk22 : LaneHints := (.node 2201707659268 [12,3] (.node 2201707634692 [4] (.node 2201707626500 [4] (.node 2201707610119 [4] (.node 2201707610116 [3] .empty .empty) (.node 2201707626497 [46] .empty .empty)) (.node 2201707634689 [45,42] (.node 2201707626503 [3] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707651073 [50,54] (.node 2201707634695 [12,2] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) .empty))) (.node 2201774718981 [1] (.node 2201707675652 [2] (.node 2201707675649 [4] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201774718978 [42] (.node 2201707675655 [3] .empty .empty) .empty)) (.node 2201774727173 [20] (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774735360 [17,18] (.node 2201774727176 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk23 : LaneHints := .node 2201707610113 [12,39] residueSplitUniformBenchRoot29R101P06HintChunk21 residueSplitUniformBenchRoot29R101P06HintChunk22
private def residueSplitUniformBenchRoot29R101P06HintChunk24 : LaneHints := (.node 2201774768136 [19] (.node 2201774751752 [0] (.node 2201774743560 [1] (.node 2201774743554 [0] (.node 2201774735366 [0] .empty .empty) (.node 2201774743557 [20] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [53,54] .empty .empty) .empty)) (.node 2201774759942 [0] (.node 2201774759939 [1] (.node 2201774759936 [17,18] .empty .empty) .empty) (.node 2201774768133 [0] (.node 2201774768130 [1] .empty .empty) .empty))) (.node 2201774784518 [0] (.node 2201774776328 [19] (.node 2201774776325 [0] (.node 2201774776322 [1] .empty .empty) .empty) (.node 2201774784515 [1] (.node 2201774784512 [17,18] .empty .empty) .empty)) (.node 2201841827847 [2] (.node 2201841827844 [3] (.node 2201841827841 [19] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852417 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk25 : LaneHints := (.node 2201908969473 [46] (.node 2201908944897 [50] (.node 2201908936705 [39,45] (.node 2201841876996 [3] (.node 2201841876993 [19] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [12,4] .empty .empty) .empty)) (.node 2201908961281 [40,42] (.node 2201908944903 [4] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908961287 [12,4] (.node 2201908961284 [3] .empty .empty) .empty))) (.node 2201908994049 [4] (.node 2201908985857 [12,4] (.node 2201908969479 [3] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2201976045570 [20] (.node 2201908994055 [3] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk26 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot29R101P06HintChunk24 residueSplitUniformBenchRoot29R101P06HintChunk25
private def residueSplitUniformBenchRoot29R101P06HintChunk27 : LaneHints := .node 2201774735363 [1] residueSplitUniformBenchRoot29R101P06HintChunk23 residueSplitUniformBenchRoot29R101P06HintChunk26
private def residueSplitUniformBenchRoot29R101P06HintChunk28 : LaneHints := (.node 2201976086533 [1] (.node 2201976070149 [0] (.node 2201976061957 [0] (.node 2201976053766 [0] (.node 2201976053763 [1] .empty .empty) (.node 2201976061954 [1] .empty .empty)) (.node 2201976070146 [1] (.node 2201976061960 [53,71,72] .empty .empty) .empty)) (.node 2201976078339 [1] (.node 2201976078336 [17,18] (.node 2201976070152 [64] .empty .empty) .empty) (.node 2201976086530 [20] (.node 2201976078342 [0] .empty .empty) .empty))) (.node 2201976102915 [1] (.node 2201976094725 [19] (.node 2201976094722 [0] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976102912 [17,18] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111109 [19] (.node 2201976111106 [0] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2202043154433 [32] (.node 2201976111112 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk29 : LaneHints := (.node 2202110279687 [4] (.node 2202043203591 [2] (.node 2202043179015 [2] (.node 2202043179009 [39] (.node 2202043154439 [2] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043203588 [3] (.node 2202043203585 [40] .empty .empty) .empty)) (.node 2202110263303 [12,2] (.node 2202110263300 [3] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279681 [32] .empty .empty) .empty))) (.node 2202110304263 [3] (.node 2202110287879 [4] (.node 2202110287876 [12,3] (.node 2202110287873 [73] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304257 [4] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [4] (.node 2202110312449 [12,40] .empty .empty) .empty) (.node 2202110328836 [4] (.node 2202110328833 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk30 : LaneHints := .node 2202043154436 [3] residueSplitUniformBenchRoot29R101P06HintChunk28 residueSplitUniformBenchRoot29R101P06HintChunk29
private def residueSplitUniformBenchRoot29R101P06HintChunk31 : LaneHints := (.node 2202177404930 [19] (.node 2202177388544 [17,18] (.node 2202177380354 [0] (.node 2202177372165 [1] (.node 2202177372162 [19] .empty .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [32] .empty .empty) .empty)) (.node 2202177396738 [0] (.node 2202177388550 [0] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396744 [1] (.node 2202177396741 [66] .empty .empty) .empty))) (.node 2202177421314 [1] (.node 2202177413120 [17,18] (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413126 [0] (.node 2202177413123 [1] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177421320 [20] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429512 [20] (.node 2202177429509 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk32 : LaneHints := (.node 3300682407947 [14] (.node 3300615364618 [35] (.node 3300615290890 [35] (.node 2202177437702 [0] (.node 2202177437699 [1] .empty .empty) (.node 3300615290881 [27] .empty .empty)) (.node 3300615364609 [27] (.node 3300615290899 [5] .empty .empty) .empty)) (.node 3300615438346 [33] (.node 3300615438337 [27] (.node 3300615364627 [5] .empty .empty) .empty) (.node 3300682407938 [24] (.node 3300615438355 [5] .empty .empty) .empty))) (.node 3300682555403 [67] (.node 3300682481675 [24] (.node 3300682481666 [31] (.node 3300682407956 [22] .empty .empty) .empty) (.node 3300682555394 [14] (.node 3300682481684 [14] .empty .empty) .empty)) (.node 3300816650250 [5] (.node 3300816650241 [21] (.node 3300682555412 [24] .empty .empty) .empty) (.node 3300816723969 [21] (.node 3300816650259 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk33 : LaneHints := .node 2202177437696 [17,18] residueSplitUniformBenchRoot29R101P06HintChunk31 residueSplitUniformBenchRoot29R101P06HintChunk32
private def residueSplitUniformBenchRoot29R101P06HintChunk34 : LaneHints := .node 2202110328839 [3] residueSplitUniformBenchRoot29R101P06HintChunk30 residueSplitUniformBenchRoot29R101P06HintChunk33
private def residueSplitUniformBenchRoot29R101P06HintChunk35 : LaneHints := .node 2201976053760 [17,18] residueSplitUniformBenchRoot29R101P06HintChunk27 residueSplitUniformBenchRoot29R101P06HintChunk34
private def residueSplitUniformBenchRoot29R101P06HintChunk36 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot29R101P06HintChunk18 residueSplitUniformBenchRoot29R101P06HintChunk35
private def residueSplitUniformBenchRoot29R101P06HintChunk37 : LaneHints := (.node 3301017960467 [16] (.node 3300816797715 [22] (.node 3300816797697 [21] (.node 3300816723987 [22] .empty .empty) (.node 3300816797706 [5] .empty .empty)) (.node 3301017960458 [43] (.node 3301017960449 [15] .empty .empty) .empty)) (.node 3301018107905 [15] (.node 3301018034195 [16] (.node 3301018034177 [15] .empty .empty) .empty) (.node 3301018107923 [16] (.node 3301018107914 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk38 : LaneHints := (.node 3301219426314 [26] (.node 3301219352586 [26] (.node 3301219278867 [5] (.node 3301219278858 [26] .empty .empty) (.node 3301219352577 [52] .empty .empty)) (.node 3301219426305 [52] (.node 3301219352595 [5] .empty .empty) .empty)) (.node 3301286379531 [21] (.node 3301286379522 [22] (.node 3301219426323 [5] .empty .empty) .empty) (.node 3301286453250 [22] (.node 3301286379540 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk39 : LaneHints := .node 3301219278849 [33] residueSplitUniformBenchRoot29R101P06HintChunk37 residueSplitUniformBenchRoot29R101P06HintChunk38
private def residueSplitUniformBenchRoot29R101P06HintChunk40 : LaneHints := (.node 3301621915658 [55] (.node 3301420646401 [22] (.node 3301286526996 [31] (.node 3301286526978 [14] (.node 3301286453268 [31] .empty .empty) (.node 3301286526987 [21] .empty .empty)) (.node 3301420572682 [5] (.node 3301420572673 [22] .empty .empty) .empty)) (.node 3301420720129 [22] (.node 3301420646419 [33] (.node 3301420646410 [5] .empty .empty) .empty) (.node 3301621915649 [15] (.node 3301420720138 [5] .empty .empty) .empty))) (.node 3301622063123 [16] (.node 3301621989386 [43] (.node 3301621989377 [15] (.node 3301621915667 [16] .empty .empty) .empty) (.node 3301622063105 [15] (.node 3301621989395 [16] .empty .empty) .empty)) (.node 3301823250451 [5] (.node 3301823250442 [27] (.node 3301823250433 [26] .empty .empty) .empty) (.node 3301823324170 [27] (.node 3301823324161 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk41 : LaneHints := .node 3301286453259 [14] residueSplitUniformBenchRoot29R101P06HintChunk39 residueSplitUniformBenchRoot29R101P06HintChunk40
private def residueSplitUniformBenchRoot29R101P06HintChunk42 : LaneHints := (.node 3302024609793 [33] (.node 3301890441218 [14] (.node 3301890367490 [24] (.node 3301823397898 [27] (.node 3301823397889 [26] .empty .empty) (.node 3301823397907 [5] .empty .empty)) (.node 3301890367508 [14] (.node 3301890367499 [31] .empty .empty) .empty)) (.node 3301890514946 [65] (.node 3301890441236 [21] (.node 3301890441227 [24] .empty .empty) .empty) (.node 3301890514964 [24] (.node 3301890514955 [14] .empty .empty) .empty))) (.node 3302024757249 [35] (.node 3302024683521 [35] (.node 3302024609811 [21] (.node 3302024609802 [5] .empty .empty) .empty) (.node 3302024683539 [21] (.node 3302024683530 [5] .empty .empty) .empty)) (.node 3302225920001 [15] (.node 3302024757267 [21] (.node 3302024757258 [5] .empty .empty) .empty) (.node 3302225920019 [16] (.node 3302225920010 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk43 : LaneHints := (.node 3302427385866 [35] (.node 3302427238410 [33] (.node 3302226067466 [43] (.node 3302225993747 [16] (.node 3302225993738 [55] .empty .empty) (.node 3302226067457 [15] .empty .empty)) (.node 3302427238401 [27] (.node 3302226067475 [16] .empty .empty) .empty)) (.node 3302427312138 [35] (.node 3302427312129 [27] (.node 3302427238419 [5] .empty .empty) .empty) (.node 3302427385857 [27] (.node 3302427312147 [5] .empty .empty) .empty))) (.node 3302494412811 [24] (.node 3302494339083 [67] (.node 3302494339074 [14] (.node 3302427385875 [5] .empty .empty) .empty) (.node 3302494412802 [31] (.node 3302494339092 [24] .empty .empty) .empty)) (.node 3302494486539 [14] (.node 3302494486530 [24] (.node 3302494412820 [14] .empty .empty) .empty) (.node 3302628532225 [21] (.node 3302494486548 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk44 : LaneHints := .node 3302225993729 [15] residueSplitUniformBenchRoot29R101P06HintChunk42 residueSplitUniformBenchRoot29R101P06HintChunk43
private def residueSplitUniformBenchRoot29R101P06HintChunk45 : LaneHints := .node 3301823324179 [5] residueSplitUniformBenchRoot29R101P06HintChunk41 residueSplitUniformBenchRoot29R101P06HintChunk44
private def residueSplitUniformBenchRoot29R101P06HintChunk46 : LaneHints := (.node 3302830022657 [15] (.node 3302628679699 [22] (.node 3302628605971 [22] (.node 3302628605953 [21] (.node 3302628532243 [22] .empty .empty) (.node 3302628605962 [5] .empty .empty)) (.node 3302628679690 [5] (.node 3302628679681 [21] .empty .empty) .empty)) (.node 3302829875219 [16] (.node 3302829875210 [49] (.node 3302829875201 [15] .empty .empty) .empty) (.node 3302829948947 [16] (.node 3302829948929 [15] .empty .empty) .empty))) (.node 3303031283713 [52] (.node 3303031209985 [52] (.node 3302830022675 [16] (.node 3302830022666 [43] .empty .empty) .empty) (.node 3303031210003 [5] (.node 3303031209994 [26] .empty .empty) .empty)) (.node 3303031357441 [33] (.node 3303031283731 [5] (.node 3303031283722 [26] .empty .empty) .empty) (.node 3303031357459 [5] (.node 3303031357450 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk47 : LaneHints := (.node 3303232643091 [33] (.node 3303098474507 [21] (.node 3303098400779 [14] (.node 3303098327060 [31] (.node 3303098327051 [21] .empty .empty) (.node 3303098400770 [22] .empty .empty)) (.node 3303098474498 [22] (.node 3303098400788 [31] .empty .empty) .empty)) (.node 3303232569354 [5] (.node 3303232569345 [22] (.node 3303098474516 [14] .empty .empty) .empty) (.node 3303232643082 [5] (.node 3303232643073 [22] .empty .empty) .empty))) (.node 3303433953290 [43] (.node 3303433879553 [15] (.node 3303232716810 [5] (.node 3303232716801 [22] .empty .empty) .empty) (.node 3303433953281 [15] (.node 3303433879571 [16] .empty .empty) .empty)) (.node 3303434027018 [55] (.node 3303434027009 [15] (.node 3303433953299 [16] .empty .empty) .empty) (.node 3303635197953 [26] (.node 3303434027027 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk48 : LaneHints := .node 3303098327042 [14] residueSplitUniformBenchRoot29R101P06HintChunk46 residueSplitUniformBenchRoot29R101P06HintChunk47
private def residueSplitUniformBenchRoot29R101P06HintChunk49 : LaneHints := (.node 3303702372372 [21] (.node 3303635345427 [5] (.node 3303635271699 [5] (.node 3303635271681 [26] (.node 3303635197971 [5] .empty .empty) (.node 3303635271690 [27] .empty .empty)) (.node 3303635345418 [27] (.node 3303635345409 [26] .empty .empty) .empty)) (.node 3303702298644 [24] (.node 3303702298635 [14] (.node 3303702298626 [65] .empty .empty) .empty) (.node 3303702372363 [24] (.node 3303702372354 [14] .empty .empty) .empty))) (.node 3303836491795 [21] (.node 3303702446100 [14] (.node 3303702446091 [31] (.node 3303702446082 [24] .empty .empty) .empty) (.node 3303836491786 [5] (.node 3303836491777 [35] .empty .empty) .empty)) (.node 3303836565523 [21] (.node 3303836565514 [5] (.node 3303836565505 [35] .empty .empty) .empty) (.node 3303836639242 [5] (.node 3303836639233 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk50 : LaneHints := (.node 4400529883146 [28] (.node 3304037982209 [15] (.node 3304037908481 [15] (.node 3304037834762 [43] (.node 3304037834753 [15] .empty .empty) (.node 3304037834771 [16] .empty .empty)) (.node 3304037908499 [16] (.node 3304037908490 [55] .empty .empty) .empty)) (.node 4400529661962 [10] (.node 3304037982227 [16] (.node 3304037982218 [49] .empty .empty) .empty) (.node 4400529662016 [7] (.node 4400529661989 [9] .empty .empty) .empty))) (.node 4400932200467 [25] (.node 4400530104330 [9] (.node 4400529883200 [7] (.node 4400529883173 [10] .empty .empty) .empty) (.node 4400530104384 [7] (.node 4400530104357 [28] .empty .empty) .empty)) (.node 4400932347923 [6] (.node 4400932200521 [8] (.node 4400932200494 [6] .empty .empty) .empty) (.node 4400932347977 [29] (.node 4400932347950 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk51 : LaneHints := .node 3303836639251 [21] residueSplitUniformBenchRoot29R101P06HintChunk49 residueSplitUniformBenchRoot29R101P06HintChunk50
private def residueSplitUniformBenchRoot29R101P06HintChunk52 : LaneHints := .node 3303635197962 [27] residueSplitUniformBenchRoot29R101P06HintChunk48 residueSplitUniformBenchRoot29R101P06HintChunk51
private def residueSplitUniformBenchRoot29R101P06HintChunk53 : LaneHints := .node 3302628532234 [5] residueSplitUniformBenchRoot29R101P06HintChunk45 residueSplitUniformBenchRoot29R101P06HintChunk52
private def residueSplitUniformBenchRoot29R101P06HintChunk54 : LaneHints := (.node 4400932642862 [6] (.node 4400932569134 [8] (.node 4400932421705 [8] (.node 4400932421678 [6] .empty .empty) (.node 4400932569107 [6] .empty .empty)) (.node 4400932642835 [25] (.node 4400932569161 [29] .empty .empty) .empty)) (.node 4400932790318 [8] (.node 4400932790291 [6] (.node 4400932642889 [8] .empty .empty) .empty) (.node 4401133690890 [9] (.node 4400932790345 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk55 : LaneHints := (.node 4401134133312 [7] (.node 4401133912128 [7] (.node 4401133912074 [10] (.node 4401133690944 [7] .empty .empty) (.node 4401133912101 [37] .empty .empty)) (.node 4401134133285 [9] (.node 4401134133258 [37] .empty .empty) .empty)) (.node 4402341576768 [7] (.node 4402341576741 [9] (.node 4402341576714 [10] .empty .empty) .empty) (.node 4402341797925 [28] (.node 4402341797898 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R101P06HintChunk56 : LaneHints := .node 4401133690917 [10] residueSplitUniformBenchRoot29R101P06HintChunk54 residueSplitUniformBenchRoot29R101P06HintChunk55
private def residueSplitUniformBenchRoot29R101P06HintChunk57 : LaneHints := (.node 4402744565779 [51] (.node 4402744344595 [36] (.node 4402744197139 [6] (.node 4402342019109 [10] (.node 4402342019082 [28] .empty .empty) (.node 4402342019136 [7] .empty .empty)) (.node 4402744197193 [29] (.node 4402744197166 [8] .empty .empty) .empty)) (.node 4402744418323 [6] (.node 4402744344649 [8] (.node 4402744344622 [6] .empty .empty) .empty) (.node 4402744418377 [29] (.node 4402744418350 [8] .empty .empty) .empty))) (.node 4402744786963 [36] (.node 4402744639507 [6] (.node 4402744565833 [8] (.node 4402744565806 [6] .empty .empty) .empty) (.node 4402744639561 [29] (.node 4402744639534 [8] .empty .empty) .empty)) (.node 4402945507338 [34] (.node 4402744787017 [8] (.node 4402744786990 [6] .empty .empty) .empty) (.node 4402945507392 [7] (.node 4402945507365 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk58 : LaneHints := .node 4402341797952 [7] residueSplitUniformBenchRoot29R101P06HintChunk56 residueSplitUniformBenchRoot29R101P06HintChunk57
private def residueSplitUniformBenchRoot29R101P06HintChunk59 : LaneHints := (.node 4404153983013 [10] (.node 4404153540645 [28] (.node 4402945949733 [9] (.node 4402945728576 [7] (.node 4402945728549 [34] .empty .empty) (.node 4402945949706 [37] .empty .empty)) (.node 4404153540618 [9] (.node 4402945949760 [7] .empty .empty) .empty)) (.node 4404153761829 [9] (.node 4404153761802 [10] (.node 4404153540672 [7] .empty .empty) .empty) (.node 4404153982986 [28] (.node 4404153761856 [7] .empty .empty) .empty))) (.node 4404556226606 [8] (.node 4404556079150 [6] (.node 4404556079123 [51] (.node 4404153983040 [7] .empty .empty) .empty) (.node 4404556226579 [6] (.node 4404556079177 [8] .empty .empty) .empty)) (.node 4404556300334 [6] (.node 4404556300307 [36] (.node 4404556226633 [25] .empty .empty) .empty) (.node 4404556447763 [6] (.node 4404556300361 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk60 : LaneHints := (.node 4404757790784 [7] (.node 4404556669001 [25] (.node 4404556521545 [8] (.node 4404556521491 [36] (.node 4404556447817 [25] .empty .empty) (.node 4404556521518 [6] .empty .empty)) (.node 4404556668974 [8] (.node 4404556668947 [6] .empty .empty) .empty)) (.node 4404757569600 [7] (.node 4404757569573 [34] (.node 4404757569546 [10] .empty .empty) .empty) (.node 4404757790757 [9] (.node 4404757790730 [34] .empty .empty) .empty))) (.node 4405965455424 [7] (.node 4404758011968 [7] (.node 4404758011941 [10] (.node 4404758011914 [9] .empty .empty) .empty) (.node 4405965455397 [28] (.node 4405965455370 [9] .empty .empty) .empty)) (.node 4405965676608 [7] (.node 4405965676581 [10] (.node 4405965676554 [28] .empty .empty) .empty) (.node 4405965897765 [9] (.node 4405965897738 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk61 : LaneHints := .node 4404556447790 [8] residueSplitUniformBenchRoot29R101P06HintChunk59 residueSplitUniformBenchRoot29R101P06HintChunk60
private def residueSplitUniformBenchRoot29R101P06HintChunk62 : LaneHints := .node 4402945728522 [9] residueSplitUniformBenchRoot29R101P06HintChunk58 residueSplitUniformBenchRoot29R101P06HintChunk61
private def residueSplitUniformBenchRoot29R101P06HintChunk63 : LaneHints := (.node 4406368518163 [6] (.node 4406368296979 [6] (.node 4406368223251 [25] (.node 4406368075822 [8] (.node 4406368075795 [6] .empty .empty) (.node 4406368075849 [29] .empty .empty)) (.node 4406368223305 [8] (.node 4406368223278 [6] .empty .empty) .empty)) (.node 4406368444435 [25] (.node 4406368297033 [29] (.node 4406368297006 [8] .empty .empty) .empty) (.node 4406368444489 [8] (.node 4406368444462 [6] .empty .empty) .empty))) (.node 4406569385994 [37] (.node 4406368665619 [25] (.node 4406368518217 [29] (.node 4406368518190 [8] .empty .empty) .empty) (.node 4406368665673 [8] (.node 4406368665646 [6] .empty .empty) .empty)) (.node 4406569607178 [10] (.node 4406569386048 [7] (.node 4406569386021 [9] .empty .empty) .empty) (.node 4406569607232 [7] (.node 4406569607205 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk64 : LaneHints := (.node 4408179957806 [6] (.node 4407777640485 [28] (.node 4407777419301 [10] (.node 4406569828416 [7] (.node 4406569828389 [10] .empty .empty) (.node 4407777419274 [28] .empty .empty)) (.node 4407777640458 [9] (.node 4407777419328 [7] .empty .empty) .empty)) (.node 4407777861669 [9] (.node 4407777861642 [10] (.node 4407777640512 [7] .empty .empty) .empty) (.node 4408179957779 [36] (.node 4407777861696 [7] .empty .empty) .empty))) (.node 4408180178990 [6] (.node 4408180105262 [8] (.node 4408180105235 [6] (.node 4408179957833 [8] .empty .empty) .empty) (.node 4408180178963 [51] (.node 4408180105289 [29] .empty .empty) .empty)) (.node 4408180326446 [8] (.node 4408180326419 [6] (.node 4408180179017 [8] .empty .empty) .empty) (.node 4408180400147 [36] (.node 4408180326473 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk65 : LaneHints := .node 4406569828362 [9] residueSplitUniformBenchRoot29R101P06HintChunk63 residueSplitUniformBenchRoot29R101P06HintChunk64
private def residueSplitUniformBenchRoot29R101P06HintChunk66 : LaneHints := (.node 4408381890624 [7] (.node 4408381448256 [7] (.node 4408180547657 [29] (.node 4408180547603 [6] (.node 4408180400201 [8] .empty .empty) (.node 4408180547630 [8] .empty .empty)) (.node 4408381448229 [9] (.node 4408381448202 [37] .empty .empty) .empty)) (.node 4408381669440 [7] (.node 4408381669413 [34] (.node 4408381669386 [9] .empty .empty) .empty) (.node 4408381890597 [37] (.node 4408381890570 [34] .empty .empty) .empty))) (.node 4409589555264 [7] (.node 4409589334080 [7] (.node 4409589334053 [10] (.node 4409589334026 [28] .empty .empty) .empty) (.node 4409589555237 [9] (.node 4409589555210 [10] .empty .empty) .empty)) (.node 4409589776448 [7] (.node 4409589776421 [28] (.node 4409589776394 [9] .empty .empty) .empty) (.node 4409991954478 [8] (.node 4409991954451 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk67 : LaneHints := (.node 4409992544275 [51] (.node 4409992323091 [36] (.node 4409992175635 [6] (.node 4409992101934 [6] (.node 4409992101907 [36] .empty .empty) (.node 4409992101961 [8] .empty .empty)) (.node 4409992175689 [25] (.node 4409992175662 [8] .empty .empty) .empty)) (.node 4409992396819 [6] (.node 4409992323145 [8] (.node 4409992323118 [6] .empty .empty) .empty) (.node 4409992396873 [25] (.node 4409992396846 [8] .empty .empty) .empty))) (.node 4410193485834 [34] (.node 4410193264650 [9] (.node 4409992544329 [8] (.node 4409992544302 [6] .empty .empty) .empty) (.node 4410193264704 [7] (.node 4410193264677 [10] .empty .empty) .empty)) (.node 4410193707018 [10] (.node 4410193485888 [7] (.node 4410193485861 [9] .empty .empty) .empty) (.node 4410193707072 [7] (.node 4410193707045 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R101P06HintChunk68 : LaneHints := .node 4409991954505 [25] residueSplitUniformBenchRoot29R101P06HintChunk66 residueSplitUniformBenchRoot29R101P06HintChunk67
private def residueSplitUniformBenchRoot29R101P06HintChunk69 : LaneHints := .node 4408180400174 [6] residueSplitUniformBenchRoot29R101P06HintChunk65 residueSplitUniformBenchRoot29R101P06HintChunk68
private def residueSplitUniformBenchRoot29R101P06HintChunk70 : LaneHints := .node 4405965897792 [7] residueSplitUniformBenchRoot29R101P06HintChunk62 residueSplitUniformBenchRoot29R101P06HintChunk69
private def residueSplitUniformBenchRoot29R101P06HintChunk71 : LaneHints := .node 4400932421651 [25] residueSplitUniformBenchRoot29R101P06HintChunk53 residueSplitUniformBenchRoot29R101P06HintChunk70
private def residueSplitUniformBenchRoot29R101P06HintChunk72 : LaneHints := .node 3300816723978 [5] residueSplitUniformBenchRoot29R101P06HintChunk36 residueSplitUniformBenchRoot29R101P06HintChunk71
def residueSplitUniformBenchRoot29R101P06Hints : LaneHints := residueSplitUniformBenchRoot29R101P06HintChunk72
theorem residueSplitUniformBenchRoot29R101P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P06Atoms residueSplitUniformBenchRoot29R101P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R101P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P06Atoms residueSplitUniformBenchRoot29R101P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R101P02Shot15,residueSplitUniformBenchRoot29R101P01Shot1,residueSplitUniformBenchRoot29R101P02Shot13,residueSplitUniformBenchRoot29R101P02Shot14,residueSplitUniformBenchRoot29R101P01Shot15,residueSplitUniformBenchRoot29R101P02Shot19,residueSplitUniformBenchRoot29R101P02Shot21,residueSplitUniformBenchRoot29R101P02Shot26,residueSplitUniformBenchRoot29R101P01Shot22,residueSplitUniformBenchRoot29R101P01Shot23,residueSplitUniformBenchRoot29R101P01Shot14,residueSplitUniformBenchRoot29R101P02Shot20,residueSplitUniformBenchRoot29R101P02Shot22,residueSplitUniformBenchRoot29R101P02Shot23,residueSplitUniformBenchRoot29R101P02Shot25,residueSplitUniformBenchRoot29R101P02Shot27,residueSplitUniformBenchRoot29R101P01Shot31,residueSplitUniformBenchRoot29R101P02Shot44,residueSplitUniformBenchRoot29R101P01Shot27,residueSplitUniformBenchRoot29R101P01Shot36,residueSplitUniformBenchRoot29R101P02Shot45,residueSplitUniformBenchRoot29R101P04Shot43,residueSplitUniformBenchRoot29R101P04Shot44,residueSplitUniformBenchRoot29R101P01Shot29,residueSplitUniformBenchRoot29R101P04Shot42,residueSplitUniformBenchRoot29R101P01Shot40,residueSplitUniformBenchRoot29R101P02Shot0,residueSplitUniformBenchRoot29R101P01Shot10,residueSplitUniformBenchRoot29R101P01Shot26,residueSplitUniformBenchRoot29R101P01Shot28,residueSplitUniformBenchRoot29R101P01Shot30,residueSplitUniformBenchRoot29R101P02Shot1,residueSplitUniformBenchRoot29R101P02Shot24,residueSplitUniformBenchRoot29R101P01Shot19,residueSplitUniformBenchRoot29R101P01Shot24,residueSplitUniformBenchRoot29R101P02Shot39,residueSplitUniformBenchRoot29R101P01Shot45,residueSplitUniformBenchRoot29R101P02Shot93,residueSplitUniformBenchRoot29R101P01Shot37,residueSplitUniformBenchRoot29R101P01Shot34,residueSplitUniformBenchRoot29R101P01Shot39,residueSplitUniformBenchRoot29R101P01Shot47,residueSplitUniformBenchRoot29R101P01Shot58,residueSplitUniformBenchRoot29R101P07Shot77,residueSplitUniformBenchRoot29R101P02Shot92,residueSplitUniformBenchRoot29R101P01Shot44,residueSplitUniformBenchRoot29R101P01Shot48,residueSplitUniformBenchRoot29R101P01Shot49,residueSplitUniformBenchRoot29R101P01Shot52,residueSplitUniformBenchRoot29R101P01Shot53,residueSplitUniformBenchRoot29R101P04Shot70,residueSplitUniformBenchRoot29R101P01Shot59,residueSplitUniformBenchRoot29R101P01Shot66,residueSplitUniformBenchRoot29R101P01Shot25,residueSplitUniformBenchRoot29R101P01Shot35,residueSplitUniformBenchRoot29R101P02Shot56,residueSplitUniformBenchRoot29R101P02Shot62,residueSplitUniformBenchRoot29R101P01Shot55,residueSplitUniformBenchRoot29R101P02Shot68,residueSplitUniformBenchRoot29R101P01Shot62,residueSplitUniformBenchRoot29R101P02Shot78,residueSplitUniformBenchRoot29R101P01Shot67,residueSplitUniformBenchRoot29R101P02Shot85,residueSplitUniformBenchRoot29R101P02Shot87,residueSplitUniformBenchRoot29R101P01Shot2,residueSplitUniformBenchRoot29R101P01Shot3,residueSplitUniformBenchRoot29R101P01Shot4,residueSplitUniformBenchRoot29R101P01Shot5,residueSplitUniformBenchRoot29R101P01Shot6,residueSplitUniformBenchRoot29R101P01Shot7,residueSplitUniformBenchRoot29R101P01Shot8,residueSplitUniformBenchRoot29R101P01Shot9,residueSplitUniformBenchRoot29R101P01Shot46,residueSplitUniformBenchRoot29R101P01Shot63,residueSplitUniformBenchRoot29R101P01Shot64,residueSplitUniformBenchRoot29R101P01Shot70,residueSplitUniformBenchRoot29R101P05Shot84,residueSplitUniformBenchRoot29R101P01Shot80,residueSplitUniformBenchRoot29R101P01Shot81,residueSplitUniformBenchRoot29R101P01Shot86]
def residueSplitUniformBenchRoot29R101P07Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R101P07Same : residueSplitUniformBenchRoot29R101P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R101P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R101P07HintChunk0 : LaneHints := (.node 1101524910080 [26,33] (.node 1101524893698 [27] (.node 1101524893696 [26,33] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [31,39] (.node 1101524901888 [26,33] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [31,33] (.node 1101592002560 [26,27] (.node 1101524910082 [53,54] (.node 1101524910081 [27] .empty .empty) .empty) (.node 1101592002561 [46,47,48] .empty .empty)) (.node 1101592010753 [54] (.node 1101592010752 [26,47,49] .empty .empty) (.node 1101592010754 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk1 : LaneHints := (.node 1101659127808 [26,27] (.node 1101659111426 [39,46,48] (.node 1101659111424 [26,49,57] (.node 1101592018946 [33] (.node 1101592018945 [46,47,48] .empty .empty) .empty) (.node 1101659111425 [31,27] .empty .empty)) (.node 1101659119617 [27] (.node 1101659119616 [26,49,57] .empty .empty) (.node 1101659119618 [31,39] .empty .empty))) (.node 1101726220290 [27] (.node 1101726220288 [26,33] (.node 1101659127810 [53] (.node 1101659127809 [31,33] .empty .empty) .empty) (.node 1101726220289 [39] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [26,33] .empty .empty) (.node 1101726228482 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk2 : LaneHints := .node 1101592018944 [26,27] residueSplitUniformBenchRoot29R101P07HintChunk0 residueSplitUniformBenchRoot29R101P07HintChunk1
private def residueSplitUniformBenchRoot29R101P07HintChunk3 : LaneHints := (.node 1101793345536 [26,47,49] (.node 1101793329154 [31,33] (.node 1101793329152 [26,27] (.node 1101726236674 [27] (.node 1101726236673 [31,39] .empty .empty) .empty) (.node 1101793329153 [46,47,48] .empty .empty)) (.node 1101793337345 [46,47,48] (.node 1101793337344 [26,27] .empty .empty) (.node 1101793337346 [33] .empty .empty))) (.node 1101860438018 [39,46,48] (.node 1101860438016 [26,49,57] (.node 1101793345538 [31,27] (.node 1101793345537 [54] .empty .empty) .empty) (.node 1101860438017 [31,27] .empty .empty)) (.node 1101860446209 [31,33] (.node 1101860446208 [26,27] .empty .empty) (.node 1101860446210 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk4 : LaneHints := (.node 2201036570625 [9] (.node 2201036521479 [18] (.node 2201036521473 [9] (.node 1101860454402 [31,39] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [9] .empty .empty) (.node 2201036546055 [41,74] .empty .empty))) (.node 2201103630340 [0] (.node 2201036570631 [28] (.node 2201036570628 [0] .empty .empty) (.node 2201103630337 [18,24] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630343 [1] .empty .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk5 : LaneHints := .node 1101860454400 [26,49,57] residueSplitUniformBenchRoot29R101P07HintChunk3 residueSplitUniformBenchRoot29R101P07HintChunk4
private def residueSplitUniformBenchRoot29R101P07HintChunk6 : LaneHints := .node 1101726236672 [26,33] residueSplitUniformBenchRoot29R101P07HintChunk2 residueSplitUniformBenchRoot29R101P07HintChunk5
private def residueSplitUniformBenchRoot29R101P07HintChunk7 : LaneHints := (.node 2201103654919 [19,25] (.node 2201103646724 [19,24] (.node 2201103638535 [0] (.node 2201103638534 [3] (.node 2201103638532 [28] .empty .empty) .empty) (.node 2201103646721 [18,25] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [0] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663107 [2] (.node 2201103663105 [52] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103663108 [28] .empty .empty)) (.node 2201103671297 [19,24] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [23,76] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk8 : LaneHints := (.node 2201103687687 [0] (.node 2201103687681 [40] (.node 2201103679495 [18,24] (.node 2201103679492 [1] (.node 2201103679489 [19,25] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687683 [2] .empty .empty) (.node 2201103687686 [3] .empty .empty))) (.node 2201170739200 [1] (.node 2201103695876 [18,25] (.node 2201103695873 [23,52] .empty .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201170739203 [7,15] (.node 2201170739202 [25] .empty .empty) (.node 2201170739205 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk9 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot29R101P07HintChunk7 residueSplitUniformBenchRoot29R101P07HintChunk8
private def residueSplitUniformBenchRoot29R101P07HintChunk10 : LaneHints := (.node 2201170763778 [41] (.node 2201170755586 [43] (.node 2201170747395 [2] (.node 2201170747392 [7,15] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170747398 [3] .empty .empty)) (.node 2201170755592 [8] (.node 2201170755589 [9] .empty .empty) (.node 2201170763776 [3] .empty .empty))) (.node 2201170771968 [7,15] (.node 2201170763782 [1] (.node 2201170763781 [9] (.node 2201170763779 [7,15] .empty .empty) .empty) (.node 2201170763784 [8] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk11 : LaneHints := (.node 2201170796547 [2] (.node 2201170788357 [9] (.node 2201170788354 [24] (.node 2201170788352 [3] (.node 2201170780168 [8] .empty .empty) .empty) (.node 2201170788355 [1] .empty .empty)) (.node 2201170788360 [8] (.node 2201170788358 [2] .empty .empty) (.node 2201170796544 [7,15] .empty .empty))) (.node 2201170804744 [8] (.node 2201170804738 [56,58] (.node 2201170796550 [3] .empty .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [8] .empty .empty) (.node 2201237848071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk12 : LaneHints := .node 2201170780165 [9] residueSplitUniformBenchRoot29R101P07HintChunk10 residueSplitUniformBenchRoot29R101P07HintChunk11
private def residueSplitUniformBenchRoot29R101P07HintChunk13 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot29R101P07HintChunk9 residueSplitUniformBenchRoot29R101P07HintChunk12
private def residueSplitUniformBenchRoot29R101P07HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot29R101P07HintChunk6 residueSplitUniformBenchRoot29R101P07HintChunk13
private def residueSplitUniformBenchRoot29R101P07HintChunk15 : LaneHints := (.node 2201304965121 [23,24] (.node 2201237897223 [9] (.node 2201237897217 [8] (.node 2201237872647 [9] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [18,19] .empty .empty) (.node 2201304956935 [23,25] .empty .empty))) (.node 2201304973315 [2] (.node 2201304973312 [7] (.node 2201304965127 [0] (.node 2201304965124 [18,19] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973318 [3] .empty .empty) (.node 2201304981505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk16 : LaneHints := (.node 2201304997894 [3] (.node 2201304997888 [7] (.node 2201304989700 [23,24] (.node 2201304989697 [25] (.node 2201304981511 [18,19] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997889 [40] .empty .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [23,25] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [25] (.node 2201305014273 [18,19] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk17 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot29R101P07HintChunk15 residueSplitUniformBenchRoot29R101P07HintChunk16
private def residueSplitUniformBenchRoot29R101P07HintChunk18 : LaneHints := (.node 2201372065797 [8] (.node 2201305022471 [1] (.node 2201305022468 [40] (.node 2201305022467 [2] (.node 2201305022465 [52] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065794 [9] (.node 2201372065792 [3] .empty .empty) (.node 2201372065795 [7,15] .empty .empty))) (.node 2201372073992 [43] (.node 2201372073986 [9] (.node 2201372065800 [41] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372082179 [2] (.node 2201372082176 [7,15] .empty .empty) (.node 2201372082182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk19 : LaneHints := (.node 2201372106752 [7,15] (.node 2201372090376 [25] (.node 2201372090373 [8] (.node 2201372090371 [7,15] (.node 2201372090370 [9] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372098565 [8] (.node 2201372098562 [9] .empty .empty) (.node 2201372098568 [56,58] .empty .empty))) (.node 2201372114946 [9] (.node 2201372106758 [3] (.node 2201372106755 [2] .empty .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114947 [1] .empty .empty) (.node 2201372114950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk20 : LaneHints := .node 2201372090368 [1] residueSplitUniformBenchRoot29R101P07HintChunk18 residueSplitUniformBenchRoot29R101P07HintChunk19
private def residueSplitUniformBenchRoot29R101P07HintChunk21 : LaneHints := .node 2201305022464 [7] residueSplitUniformBenchRoot29R101P07HintChunk17 residueSplitUniformBenchRoot29R101P07HintChunk20
private def residueSplitUniformBenchRoot29R101P07HintChunk22 : LaneHints := (.node 2201439174663 [8] (.node 2201372131331 [2] (.node 2201372123144 [43] (.node 2201372123141 [8] (.node 2201372123138 [9] .empty .empty) .empty) (.node 2201372131328 [7,15] .empty .empty)) (.node 2201439174657 [28] (.node 2201372131334 [3] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223812 [0] (.node 2201439199239 [8] (.node 2201439199236 [0] (.node 2201439199233 [23] .empty .empty) .empty) (.node 2201439223809 [18] .empty .empty)) (.node 2201506283521 [1] (.node 2201439223815 [8] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk23 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [3] (.node 2201506291715 [2] (.node 2201506291713 [28] (.node 2201506291712 [7] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299905 [18,24] (.node 2201506291719 [0] .empty .empty) (.node 2201506299908 [55,60] .empty .empty))) (.node 2201506316289 [1] (.node 2201506308100 [1] (.node 2201506308097 [23,19] .empty .empty) (.node 2201506316288 [7] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [2] .empty .empty) (.node 2201506316295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk24 : LaneHints := .node 2201506283527 [23,19] residueSplitUniformBenchRoot29R101P07HintChunk22 residueSplitUniformBenchRoot29R101P07HintChunk23
private def residueSplitUniformBenchRoot29R101P07HintChunk25 : LaneHints := (.node 2201506340868 [40] (.node 2201506332679 [1] (.node 2201506332673 [79] (.node 2201506324487 [0] (.node 2201506324484 [23,19] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340865 [28] (.node 2201506340864 [7] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [23,19] (.node 2201506340871 [1] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349060 [18,24] .empty .empty)) (.node 2201573392386 [8] (.node 2201573392384 [3] .empty .empty) (.node 2201573392387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk26 : LaneHints := (.node 2201573416960 [1] (.node 2201573400582 [3] (.node 2201573400576 [7,15] (.node 2201573392392 [9] (.node 2201573392390 [2] .empty .empty) .empty) (.node 2201573400579 [2] .empty .empty)) (.node 2201573408773 [28] (.node 2201573408770 [8] .empty .empty) (.node 2201573408776 [9] .empty .empty))) (.node 2201573416966 [2] (.node 2201573416963 [7,15] (.node 2201573416962 [8] .empty .empty) (.node 2201573416965 [25] .empty .empty)) (.node 2201573425152 [7,15] (.node 2201573416968 [9] .empty .empty) (.node 2201573425155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk27 : LaneHints := .node 2201573392389 [24] residueSplitUniformBenchRoot29R101P07HintChunk25 residueSplitUniformBenchRoot29R101P07HintChunk26
private def residueSplitUniformBenchRoot29R101P07HintChunk28 : LaneHints := .node 2201506324481 [55,60] residueSplitUniformBenchRoot29R101P07HintChunk24 residueSplitUniformBenchRoot29R101P07HintChunk27
private def residueSplitUniformBenchRoot29R101P07HintChunk29 : LaneHints := .node 2201372114952 [24] residueSplitUniformBenchRoot29R101P07HintChunk21 residueSplitUniformBenchRoot29R101P07HintChunk28
private def residueSplitUniformBenchRoot29R101P07HintChunk30 : LaneHints := .node 2201237872641 [8] residueSplitUniformBenchRoot29R101P07HintChunk14 residueSplitUniformBenchRoot29R101P07HintChunk29
private def residueSplitUniformBenchRoot29R101P07HintChunk31 : LaneHints := (.node 2201573441544 [9] (.node 2201573441538 [8] (.node 2201573433352 [9] (.node 2201573433349 [28] (.node 2201573433346 [8] .empty .empty) .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573441541 [41] (.node 2201573441539 [7,15] .empty .empty) (.node 2201573441542 [1] .empty .empty))) (.node 2201573457925 [28] (.node 2201573449734 [3] (.node 2201573449731 [2] (.node 2201573449728 [7,15] .empty .empty) .empty) (.node 2201573457922 [8] .empty .empty)) (.node 2201640501249 [9] (.node 2201573457928 [9] .empty .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk32 : LaneHints := (.node 2201707610119 [1] (.node 2201640550404 [0] (.node 2201640525831 [28] (.node 2201640525828 [0] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640550401 [9] .empty .empty)) (.node 2201707610113 [18,24] (.node 2201640550407 [41,74] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707626497 [40] (.node 2201707618311 [0] (.node 2201707618308 [18,25] (.node 2201707618305 [23,52] .empty .empty) .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626499 [2] .empty .empty) (.node 2201707626502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk33 : LaneHints := .node 2201640501255 [18] residueSplitUniformBenchRoot29R101P07HintChunk31 residueSplitUniformBenchRoot29R101P07HintChunk32
private def residueSplitUniformBenchRoot29R101P07HintChunk34 : LaneHints := (.node 2201707651075 [2] (.node 2201707642884 [23,76] (.node 2201707634695 [18,24] (.node 2201707634692 [1] (.node 2201707634689 [19,25] .empty .empty) .empty) (.node 2201707642881 [19,24] .empty .empty)) (.node 2201707651072 [7] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [52] .empty .empty))) (.node 2201707659268 [0] (.node 2201707651079 [1] (.node 2201707651078 [3] (.node 2201707651076 [28] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [18,25] (.node 2201707659271 [19,25] .empty .empty) (.node 2201707667460 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk35 : LaneHints := (.node 2201774718979 [7,15] (.node 2201707675654 [3] (.node 2201707675651 [2] (.node 2201707675649 [1] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201707675652 [28] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675655 [0] .empty .empty) (.node 2201774718978 [25] .empty .empty))) (.node 2201774727170 [56,58] (.node 2201774718982 [2] (.node 2201774718981 [9] .empty .empty) (.node 2201774718984 [8] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [9] .empty .empty) (.node 2201774735360 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk36 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot29R101P07HintChunk34 residueSplitUniformBenchRoot29R101P07HintChunk35
private def residueSplitUniformBenchRoot29R101P07HintChunk37 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot29R101P07HintChunk33 residueSplitUniformBenchRoot29R101P07HintChunk36
private def residueSplitUniformBenchRoot29R101P07HintChunk38 : LaneHints := (.node 2201774751749 [9] (.node 2201774743557 [9] (.node 2201774743554 [24] (.node 2201774743552 [3] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774743555 [1] .empty .empty)) (.node 2201774743560 [8] (.node 2201774743558 [2] .empty .empty) (.node 2201774751746 [43] .empty .empty))) (.node 2201774768128 [3] (.node 2201774759939 [2] (.node 2201774759936 [7,15] (.node 2201774751752 [8] .empty .empty) .empty) (.node 2201774759942 [3] .empty .empty)) (.node 2201774768131 [7,15] (.node 2201774768130 [41] .empty .empty) (.node 2201774768133 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk39 : LaneHints := (.node 2201841827844 [0] (.node 2201774784512 [7,15] (.node 2201774776325 [9] (.node 2201774776322 [43] (.node 2201774768136 [8] .empty .empty) .empty) (.node 2201774776328 [8] .empty .empty)) (.node 2201774784518 [3] (.node 2201774784515 [2] .empty .empty) (.node 2201841827841 [8] .empty .empty))) (.node 2201841852423 [9] (.node 2201841852417 [8] (.node 2201841827847 [9] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [8] .empty .empty) (.node 2201841876999 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk40 : LaneHints := .node 2201774768134 [1] residueSplitUniformBenchRoot29R101P07HintChunk38 residueSplitUniformBenchRoot29R101P07HintChunk39
private def residueSplitUniformBenchRoot29R101P07HintChunk41 : LaneHints := (.node 2201908953089 [18,19] (.node 2201908944899 [2] (.node 2201908944896 [7] (.node 2201908936711 [23,25] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944897 [52] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944900 [40] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908961287 [1] (.node 2201908961281 [23,25] (.node 2201908953095 [0] (.node 2201908953092 [25] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969473 [40] (.node 2201908969472 [7] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk42 : LaneHints := (.node 2201908994048 [7] (.node 2201908977671 [0] (.node 2201908977665 [25] (.node 2201908969479 [0] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977668 [23,24] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [18,19] .empty .empty))) (.node 2201908994055 [0] (.node 2201908994051 [2] (.node 2201908994049 [1] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002244 [18,19] (.node 2201909002241 [23,24] .empty .empty) (.node 2201909002247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk43 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot29R101P07HintChunk41 residueSplitUniformBenchRoot29R101P07HintChunk42
private def residueSplitUniformBenchRoot29R101P07HintChunk44 : LaneHints := .node 2201908936705 [18,19] residueSplitUniformBenchRoot29R101P07HintChunk40 residueSplitUniformBenchRoot29R101P07HintChunk43
private def residueSplitUniformBenchRoot29R101P07HintChunk45 : LaneHints := .node 2201774735363 [2] residueSplitUniformBenchRoot29R101P07HintChunk37 residueSplitUniformBenchRoot29R101P07HintChunk44
private def residueSplitUniformBenchRoot29R101P07HintChunk46 : LaneHints := (.node 2201976061954 [9] (.node 2201976045576 [41] (.node 2201976045573 [8] (.node 2201976045571 [7,15] (.node 2201976045570 [9] .empty .empty) .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053760 [7,15] .empty .empty) (.node 2201976053766 [3] .empty .empty))) (.node 2201976070147 [1] (.node 2201976070144 [3] (.node 2201976061960 [43] (.node 2201976061957 [8] .empty .empty) .empty) (.node 2201976070146 [9] .empty .empty)) (.node 2201976070150 [2] (.node 2201976070149 [8] .empty .empty) (.node 2201976070152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk47 : LaneHints := (.node 2201976094725 [8] (.node 2201976086536 [56,58] (.node 2201976086530 [9] (.node 2201976078342 [3] (.node 2201976078339 [2] .empty .empty) .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094722 [9] (.node 2201976094720 [1] .empty .empty) (.node 2201976094723 [7,15] .empty .empty))) (.node 2201976102915 [2] (.node 2201976094728 [25] (.node 2201976094726 [2] .empty .empty) (.node 2201976102912 [7,15] .empty .empty)) (.node 2201976111106 [9] (.node 2201976102918 [3] .empty .empty) (.node 2201976111109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk48 : LaneHints := .node 2201976078336 [7,15] residueSplitUniformBenchRoot29R101P07HintChunk46 residueSplitUniformBenchRoot29R101P07HintChunk47
private def residueSplitUniformBenchRoot29R101P07HintChunk49 : LaneHints := (.node 2202043203591 [8] (.node 2202043179012 [0] (.node 2202043154439 [8] (.node 2202043154436 [0] (.node 2202043154433 [28] .empty .empty) .empty) (.node 2202043179009 [18] .empty .empty)) (.node 2202043203585 [23] (.node 2202043179015 [8] .empty .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202110271492 [18,24] (.node 2202110263303 [23,19] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [23,19] .empty .empty)) (.node 2202110279680 [7] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk50 : LaneHints := (.node 2202110296071 [0] (.node 2202110287876 [0] (.node 2202110279687 [1] (.node 2202110279686 [3] (.node 2202110279684 [40] .empty .empty) .empty) (.node 2202110287873 [79] .empty .empty)) (.node 2202110296065 [55,60] (.node 2202110287879 [1] .empty .empty) (.node 2202110296068 [23,19] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304257 [1] (.node 2202110304256 [7] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312449 [23,19] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk51 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot29R101P07HintChunk49 residueSplitUniformBenchRoot29R101P07HintChunk50
private def residueSplitUniformBenchRoot29R101P07HintChunk52 : LaneHints := .node 2201976111112 [43] residueSplitUniformBenchRoot29R101P07HintChunk48 residueSplitUniformBenchRoot29R101P07HintChunk51
private def residueSplitUniformBenchRoot29R101P07HintChunk53 : LaneHints := (.node 2202177372160 [3] (.node 2202110328835 [2] (.node 2202110328832 [7] (.node 2202110320647 [0] (.node 2202110320644 [55,60] .empty .empty) .empty) (.node 2202110328833 [28] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328836 [1] .empty .empty) (.node 2202110328839 [0] .empty .empty))) (.node 2202177372168 [9] (.node 2202177372165 [24] (.node 2202177372163 [1] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177372166 [2] .empty .empty)) (.node 2202177380357 [28] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk54 : LaneHints := (.node 2202177404930 [8] (.node 2202177396739 [7,15] (.node 2202177396736 [3] (.node 2202177388550 [3] (.node 2202177388547 [2] .empty .empty) .empty) (.node 2202177396738 [8] .empty .empty)) (.node 2202177396742 [1] (.node 2202177396741 [41] .empty .empty) (.node 2202177396744 [9] .empty .empty))) (.node 2202177413123 [2] (.node 2202177404936 [9] (.node 2202177404933 [28] .empty .empty) (.node 2202177413120 [7,15] .empty .empty)) (.node 2202177421312 [1] (.node 2202177413126 [3] .empty .empty) (.node 2202177421314 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk55 : LaneHints := .node 2202177388544 [7,15] residueSplitUniformBenchRoot29R101P07HintChunk53 residueSplitUniformBenchRoot29R101P07HintChunk54
private def residueSplitUniformBenchRoot29R101P07HintChunk56 : LaneHints := (.node 2202177437702 [3] (.node 2202177429509 [28] (.node 2202177421320 [9] (.node 2202177421318 [2] (.node 2202177421317 [25] .empty .empty) .empty) (.node 2202177429506 [8] .empty .empty)) (.node 2202177437696 [7,15] (.node 2202177429512 [9] .empty .empty) (.node 2202177437699 [2] .empty .empty))) (.node 3300548247568 [4] (.node 3300548173849 [4] (.node 3300548173840 [17] (.node 3300548173831 [34] .empty .empty) .empty) (.node 3300548247559 [34] .empty .empty)) (.node 3300548321287 [4] (.node 3300548247577 [16] .empty .empty) (.node 3300548321296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk57 : LaneHints := (.node 3300615438355 [10] (.node 3300615364618 [17] (.node 3300615290899 [10] (.node 3300615290890 [17] (.node 3300615290881 [36] .empty .empty) .empty) (.node 3300615364609 [36] .empty .empty)) (.node 3300615438337 [36] (.node 3300615364627 [10] .empty .empty) (.node 3300615438346 [17] .empty .empty))) (.node 3300816650241 [29] (.node 3300816601101 [4] (.node 3300816601092 [6] .empty .empty) (.node 3300816601110 [42] .empty .empty)) (.node 3300816650259 [30] (.node 3300816650250 [10] .empty .empty) (.node 3300816674820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk58 : LaneHints := .node 3300548321305 [17] residueSplitUniformBenchRoot29R101P07HintChunk56 residueSplitUniformBenchRoot29R101P07HintChunk57
private def residueSplitUniformBenchRoot29R101P07HintChunk59 : LaneHints := .node 2202177421315 [7,15] residueSplitUniformBenchRoot29R101P07HintChunk55 residueSplitUniformBenchRoot29R101P07HintChunk58
private def residueSplitUniformBenchRoot29R101P07HintChunk60 : LaneHints := .node 2202110320641 [18,24] residueSplitUniformBenchRoot29R101P07HintChunk52 residueSplitUniformBenchRoot29R101P07HintChunk59
private def residueSplitUniformBenchRoot29R101P07HintChunk61 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot29R101P07HintChunk45 residueSplitUniformBenchRoot29R101P07HintChunk60
private def residueSplitUniformBenchRoot29R101P07HintChunk62 : LaneHints := .node 2201573425158 [3] residueSplitUniformBenchRoot29R101P07HintChunk30 residueSplitUniformBenchRoot29R101P07HintChunk61
private def residueSplitUniformBenchRoot29R101P07HintChunk63 : LaneHints := (.node 3301017935879 [16,38] (.node 3300816748557 [4] (.node 3300816723987 [30] (.node 3300816723978 [10] (.node 3300816723969 [29] .empty .empty) .empty) (.node 3300816748548 [6] .empty .empty)) (.node 3300816797706 [10] (.node 3300816797697 [29] .empty .empty) (.node 3300816797715 [30] .empty .empty))) (.node 3301017944086 [5] (.node 3301017944068 [30] (.node 3301017935897 [22] (.node 3301017935888 [21] .empty .empty) .empty) (.node 3301017944077 [6] .empty .empty)) (.node 3301017960458 [22] (.node 3301017960449 [5] .empty .empty) (.node 3301017960467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk64 : LaneHints := (.node 3301018083335 [21] (.node 3301018017814 [5] (.node 3301018017796 [30] (.node 3301018009625 [21] (.node 3301018009616 [16,78] .empty .empty) .empty) (.node 3301018017805 [6] .empty .empty)) (.node 3301018034186 [21] (.node 3301018034177 [5] .empty .empty) (.node 3301018034195 [6] .empty .empty))) (.node 3301018091542 [5] (.node 3301018091524 [30] (.node 3301018083353 [16,51] (.node 3301018083344 [22] .empty .empty) .empty) (.node 3301018091533 [6] .empty .empty)) (.node 3301018107914 [73] (.node 3301018107905 [5] .empty .empty) (.node 3301018107923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk65 : LaneHints := .node 3301018009607 [22] residueSplitUniformBenchRoot29R101P07HintChunk63 residueSplitUniformBenchRoot29R101P07HintChunk64
private def residueSplitUniformBenchRoot29R101P07HintChunk66 : LaneHints := (.node 3301219278849 [4] (.node 3301152251929 [4] (.node 3301152251911 [38] (.node 3301152178201 [34] (.node 3301152178192 [4] .empty .empty) .empty) (.node 3301152251920 [17] .empty .empty)) (.node 3301152325648 [75] (.node 3301152325639 [4] .empty .empty) (.node 3301152325657 [34] .empty .empty))) (.node 3301219352595 [10] (.node 3301219352577 [4] (.node 3301219278867 [10] (.node 3301219278858 [45] .empty .empty) .empty) (.node 3301219352586 [45] .empty .empty)) (.node 3301219426314 [45] (.node 3301219426305 [4] .empty .empty) (.node 3301219426323 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk67 : LaneHints := (.node 3301420695565 [5] (.node 3301420646401 [30] (.node 3301420621837 [5] (.node 3301420621828 [6] (.node 3301420572682 [10] .empty .empty) .empty) (.node 3301420621846 [4] .empty .empty)) (.node 3301420646419 [42] (.node 3301420646410 [10] .empty .empty) (.node 3301420695556 [6] .empty .empty))) (.node 3301420769284 [6] (.node 3301420720129 [30] (.node 3301420695574 [4] .empty .empty) (.node 3301420720138 [10] .empty .empty)) (.node 3301420769302 [4] (.node 3301420769293 [5] .empty .empty) (.node 3301621915649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk68 : LaneHints := .node 3301420572673 [30] residueSplitUniformBenchRoot29R101P07HintChunk66 residueSplitUniformBenchRoot29R101P07HintChunk67
private def residueSplitUniformBenchRoot29R101P07HintChunk69 : LaneHints := .node 3301152178183 [17] residueSplitUniformBenchRoot29R101P07HintChunk65 residueSplitUniformBenchRoot29R101P07HintChunk68
private def residueSplitUniformBenchRoot29R101P07HintChunk70 : LaneHints := (.node 3301621989386 [59] (.node 3301621940231 [38] (.node 3301621932045 [6] (.node 3301621932036 [36,62] (.node 3301621915667 [6] .empty .empty) .empty) (.node 3301621932054 [5] .empty .empty)) (.node 3301621940249 [16,22] (.node 3301621940240 [21] .empty .empty) (.node 3301621989377 [5] .empty .empty))) (.node 3301622013959 [21] (.node 3301622005773 [6] (.node 3301622005764 [36,62] (.node 3301621989395 [6] .empty .empty) .empty) (.node 3301622005782 [5] .empty .empty)) (.node 3301622013977 [50,51] (.node 3301622013968 [16,22] .empty .empty) (.node 3301622063105 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk71 : LaneHints := (.node 3301756133392 [4] (.node 3301622087687 [16,22] (.node 3301622079501 [6] (.node 3301622079492 [36,42] (.node 3301622063123 [6] .empty .empty) .empty) (.node 3301622079510 [5] .empty .empty)) (.node 3301622087705 [21] (.node 3301622087696 [50,77] .empty .empty) (.node 3301756133383 [16] .empty .empty))) (.node 3301756207129 [16] (.node 3301756207111 [4] (.node 3301756133401 [72] .empty .empty) (.node 3301756207120 [34] .empty .empty)) (.node 3301756280848 [34] (.node 3301756280839 [38] .empty .empty) (.node 3301756280857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk72 : LaneHints := .node 3301622063114 [21] residueSplitUniformBenchRoot29R101P07HintChunk70 residueSplitUniformBenchRoot29R101P07HintChunk71
private def residueSplitUniformBenchRoot29R101P07HintChunk73 : LaneHints := (.node 3302024560644 [4] (.node 3301823324179 [10] (.node 3301823324161 [17] (.node 3301823250451 [10] (.node 3301823250442 [4] .empty .empty) .empty) (.node 3301823324170 [4] .empty .empty)) (.node 3301823397898 [4] (.node 3301823397889 [17] .empty .empty) (.node 3301823397907 [10] .empty .empty))) (.node 3302024609811 [29] (.node 3302024609793 [42] (.node 3302024560662 [17] (.node 3302024560653 [5] .empty .empty) .empty) (.node 3302024609802 [10] .empty .empty)) (.node 3302024634381 [5] (.node 3302024634372 [4] .empty .empty) (.node 3302024634390 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk74 : LaneHints := (.node 3302225895431 [16,21] (.node 3302024708118 [17] (.node 3302024708100 [4] (.node 3302024683539 [29] (.node 3302024683530 [10] .empty .empty) .empty) (.node 3302024708109 [5] .empty .empty)) (.node 3302024757258 [10] (.node 3302024757249 [61] .empty .empty) (.node 3302024757267 [29] .empty .empty))) (.node 3302225903629 [6] (.node 3302225895449 [51] (.node 3302225895440 [22] .empty .empty) (.node 3302225903620 [29] .empty .empty)) (.node 3302225920001 [5] (.node 3302225903638 [5] .empty .empty) (.node 3302225920010 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk75 : LaneHints := .node 3302024683521 [61] residueSplitUniformBenchRoot29R101P07HintChunk73 residueSplitUniformBenchRoot29R101P07HintChunk74
private def residueSplitUniformBenchRoot29R101P07HintChunk76 : LaneHints := .node 3301823250433 [17] residueSplitUniformBenchRoot29R101P07HintChunk72 residueSplitUniformBenchRoot29R101P07HintChunk75
private def residueSplitUniformBenchRoot29R101P07HintChunk77 : LaneHints := .node 3301621915658 [22] residueSplitUniformBenchRoot29R101P07HintChunk69 residueSplitUniformBenchRoot29R101P07HintChunk76
private def residueSplitUniformBenchRoot29R101P07HintChunk78 : LaneHints := (.node 3302225993747 [6] (.node 3302225977357 [6] (.node 3302225969177 [22] (.node 3302225969168 [16,21] (.node 3302225969159 [38] .empty .empty) .empty) (.node 3302225977348 [29] .empty .empty)) (.node 3302225993729 [5] (.node 3302225977366 [5] .empty .empty) (.node 3302225993738 [22] .empty .empty))) (.node 3302226051085 [6] (.node 3302226042905 [16,21] (.node 3302226042896 [59] (.node 3302226042887 [22] .empty .empty) .empty) (.node 3302226051076 [29] .empty .empty)) (.node 3302226067457 [5] (.node 3302226051094 [5] .empty .empty) (.node 3302226067466 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk79 : LaneHints := (.node 3302360285209 [4] (.node 3302360211472 [4] (.node 3302360137753 [17] (.node 3302360137744 [16] (.node 3302360137735 [4] .empty .empty) .empty) (.node 3302360211463 [34] .empty .empty)) (.node 3302360285191 [34] (.node 3302360211481 [16] .empty .empty) (.node 3302360285200 [17] .empty .empty))) (.node 3302427312129 [36] (.node 3302427238410 [17] (.node 3302427238401 [36] .empty .empty) (.node 3302427238419 [10] .empty .empty)) (.node 3302427312147 [10] (.node 3302427312138 [17] .empty .empty) (.node 3302427385857 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk80 : LaneHints := .node 3302226067475 [6] residueSplitUniformBenchRoot29R101P07HintChunk78 residueSplitUniformBenchRoot29R101P07HintChunk79
private def residueSplitUniformBenchRoot29R101P07HintChunk81 : LaneHints := (.node 3302628605971 [30] (.node 3302628581380 [6] (.node 3302628532234 [10] (.node 3302628532225 [29] (.node 3302427385875 [10] .empty .empty) .empty) (.node 3302628532243 [30] .empty .empty)) (.node 3302628605953 [29] (.node 3302628581389 [4] .empty .empty) (.node 3302628605962 [10] .empty .empty))) (.node 3302628679699 [30] (.node 3302628679681 [29] (.node 3302628655117 [4] (.node 3302628655108 [6] .empty .empty) .empty) (.node 3302628679690 [10] .empty .empty)) (.node 3302628728845 [4] (.node 3302628728836 [6] .empty .empty) (.node 3302628728854 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk82 : LaneHints := (.node 3302829948929 [5] (.node 3302829891606 [5] (.node 3302829891588 [30] (.node 3302829875219 [6] (.node 3302829875210 [73] .empty .empty) .empty) (.node 3302829891597 [6] .empty .empty)) (.node 3302829899792 [22] (.node 3302829899783 [21] .empty .empty) (.node 3302829899801 [16,51] .empty .empty))) (.node 3302829965325 [6] (.node 3302829948947 [6] (.node 3302829948938 [21] .empty .empty) (.node 3302829965316 [30] .empty .empty)) (.node 3302829973511 [22] (.node 3302829965334 [5] .empty .empty) (.node 3302829973520 [16,78] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk83 : LaneHints := .node 3302829875201 [5] residueSplitUniformBenchRoot29R101P07HintChunk81 residueSplitUniformBenchRoot29R101P07HintChunk82
private def residueSplitUniformBenchRoot29R101P07HintChunk84 : LaneHints := .node 3302427385866 [17] residueSplitUniformBenchRoot29R101P07HintChunk80 residueSplitUniformBenchRoot29R101P07HintChunk83
private def residueSplitUniformBenchRoot29R101P07HintChunk85 : LaneHints := (.node 3302830047257 [22] (.node 3302830039053 [6] (.node 3302830022675 [6] (.node 3302830022666 [22] (.node 3302830022657 [5] .empty .empty) .empty) (.node 3302830039044 [30] .empty .empty)) (.node 3302830047239 [16,38] (.node 3302830039062 [5] .empty .empty) (.node 3302830047248 [21] .empty .empty))) (.node 3302964166672 [17] (.node 3302964092953 [34] (.node 3302964092944 [75] (.node 3302964092935 [4] .empty .empty) .empty) (.node 3302964166663 [38] .empty .empty)) (.node 3302964240391 [17] (.node 3302964166681 [4] .empty .empty) (.node 3302964240400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk86 : LaneHints := (.node 3303031357459 [10] (.node 3303031283722 [45] (.node 3303031210003 [10] (.node 3303031209994 [45] (.node 3303031209985 [4] .empty .empty) .empty) (.node 3303031283713 [4] .empty .empty)) (.node 3303031357441 [4] (.node 3303031283731 [10] .empty .empty) (.node 3303031357450 [45] .empty .empty))) (.node 3303232569345 [30] (.node 3303232520205 [5] (.node 3303232520196 [6] .empty .empty) (.node 3303232520214 [4] .empty .empty)) (.node 3303232593924 [6] (.node 3303232569354 [10] .empty .empty) (.node 3303232593933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk87 : LaneHints := .node 3302964240409 [34] residueSplitUniformBenchRoot29R101P07HintChunk85 residueSplitUniformBenchRoot29R101P07HintChunk86
private def residueSplitUniformBenchRoot29R101P07HintChunk88 : LaneHints := (.node 3303433854983 [16,22] (.node 3303232667661 [5] (.node 3303232643091 [42] (.node 3303232643082 [10] (.node 3303232643073 [30] .empty .empty) .empty) (.node 3303232667652 [6] .empty .empty)) (.node 3303232716801 [30] (.node 3303232667670 [4] .empty .empty) (.node 3303232716810 [10] .empty .empty))) (.node 3303433863190 [5] (.node 3303433863172 [36,42] (.node 3303433855001 [21] (.node 3303433854992 [50,77] .empty .empty) .empty) (.node 3303433863181 [6] .empty .empty)) (.node 3303433879562 [21] (.node 3303433879553 [5] .empty .empty) (.node 3303433879571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk89 : LaneHints := (.node 3303434002439 [38] (.node 3303433936918 [5] (.node 3303433936900 [36,62] (.node 3303433928729 [50,51] (.node 3303433928720 [16,22] .empty .empty) .empty) (.node 3303433936909 [6] .empty .empty)) (.node 3303433953290 [59] (.node 3303433953281 [5] .empty .empty) (.node 3303433953299 [6] .empty .empty))) (.node 3303434010637 [6] (.node 3303434002457 [16,22] (.node 3303434002448 [21] .empty .empty) (.node 3303434010628 [36,62] .empty .empty)) (.node 3303434027009 [5] (.node 3303434010646 [5] .empty .empty) (.node 3303434027018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk90 : LaneHints := .node 3303433928711 [21] residueSplitUniformBenchRoot29R101P07HintChunk88 residueSplitUniformBenchRoot29R101P07HintChunk89
private def residueSplitUniformBenchRoot29R101P07HintChunk91 : LaneHints := .node 3303232593942 [4] residueSplitUniformBenchRoot29R101P07HintChunk87 residueSplitUniformBenchRoot29R101P07HintChunk90
private def residueSplitUniformBenchRoot29R101P07HintChunk92 : LaneHints := .node 3302829973529 [21] residueSplitUniformBenchRoot29R101P07HintChunk84 residueSplitUniformBenchRoot29R101P07HintChunk91
private def residueSplitUniformBenchRoot29R101P07HintChunk93 : LaneHints := .node 3302225920019 [6] residueSplitUniformBenchRoot29R101P07HintChunk77 residueSplitUniformBenchRoot29R101P07HintChunk92
private def residueSplitUniformBenchRoot29R101P07HintChunk94 : LaneHints := (.node 3303568244761 [72] (.node 3303568171024 [34] (.node 3303568097305 [4] (.node 3303568097296 [34] (.node 3303568097287 [38] .empty .empty) .empty) (.node 3303568171015 [4] .empty .empty)) (.node 3303568244743 [16] (.node 3303568171033 [16] .empty .empty) (.node 3303568244752 [4] .empty .empty))) (.node 3303635271690 [4] (.node 3303635197971 [10] (.node 3303635197962 [4] (.node 3303635197953 [17] .empty .empty) .empty) (.node 3303635271681 [17] .empty .empty)) (.node 3303635345409 [17] (.node 3303635271699 [10] .empty .empty) (.node 3303635345418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk95 : LaneHints := (.node 3303836565523 [29] (.node 3303836540941 [5] (.node 3303836491795 [29] (.node 3303836491786 [10] (.node 3303836491777 [61] .empty .empty) .empty) (.node 3303836540932 [4] .empty .empty)) (.node 3303836565505 [61] (.node 3303836540950 [17] .empty .empty) (.node 3303836565514 [10] .empty .empty))) (.node 3303836639233 [42] (.node 3303836614669 [5] (.node 3303836614660 [4] .empty .empty) (.node 3303836614678 [17] .empty .empty)) (.node 3303836639251 [29] (.node 3303836639242 [10] .empty .empty) (.node 3303836688388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk96 : LaneHints := .node 3303635345427 [10] residueSplitUniformBenchRoot29R101P07HintChunk94 residueSplitUniformBenchRoot29R101P07HintChunk95
private def residueSplitUniformBenchRoot29R101P07HintChunk97 : LaneHints := (.node 3304037859344 [59] (.node 3304037851140 [29] (.node 3304037834762 [21] (.node 3304037834753 [5] (.node 3303836688406 [17] .empty .empty) .empty) (.node 3304037834771 [6] .empty .empty)) (.node 3304037851158 [5] (.node 3304037851149 [6] .empty .empty) (.node 3304037859335 [22] .empty .empty))) (.node 3304037924868 [29] (.node 3304037908490 [22] (.node 3304037908481 [5] (.node 3304037859353 [16,21] .empty .empty) .empty) (.node 3304037908499 [6] .empty .empty)) (.node 3304037924886 [5] (.node 3304037924877 [6] .empty .empty) (.node 3304037933063 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk98 : LaneHints := (.node 3304038006800 [22] (.node 3304037998596 [29] (.node 3304037982218 [50] (.node 3304037982209 [5] (.node 3304037933081 [22] .empty .empty) .empty) (.node 3304037982227 [6] .empty .empty)) (.node 3304037998614 [5] (.node 3304037998605 [6] .empty .empty) (.node 3304038006791 [16,21] .empty .empty))) (.node 4400328302668 [13] (.node 4400328302614 [20] (.node 3304038006809 [51] .empty .empty) (.node 4400328302641 [11] .empty .empty)) (.node 4400328376369 [11] (.node 4400328376342 [20] .empty .empty) (.node 4400328376396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk99 : LaneHints := .node 3304037933072 [16,21] residueSplitUniformBenchRoot29R101P07HintChunk97 residueSplitUniformBenchRoot29R101P07HintChunk98
private def residueSplitUniformBenchRoot29R101P07HintChunk100 : LaneHints := .node 3303836688397 [5] residueSplitUniformBenchRoot29R101P07HintChunk96 residueSplitUniformBenchRoot29R101P07HintChunk99
private def residueSplitUniformBenchRoot29R101P07HintChunk101 : LaneHints := (.node 4400328818710 [20] (.node 4400328597580 [13] (.node 4400328597526 [20] (.node 4400328523852 [13] (.node 4400328523825 [11] .empty .empty) .empty) (.node 4400328597553 [11] .empty .empty)) (.node 4400328745009 [11] (.node 4400328744982 [20] .empty .empty) (.node 4400328745036 [13] .empty .empty))) (.node 4400932200521 [14] (.node 4400932200467 [35] (.node 4400328818764 [13] (.node 4400328818737 [11] .empty .empty) .empty) (.node 4400932200494 [12] .empty .empty)) (.node 4400932347950 [14] (.node 4400932347923 [12] .empty .empty) (.node 4400932347977 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk102 : LaneHints := (.node 4400932790291 [12] (.node 4400932569161 [37] (.node 4400932569107 [12] (.node 4400932421705 [14] (.node 4400932421678 [12] .empty .empty) .empty) (.node 4400932569134 [14] .empty .empty)) (.node 4400932642862 [12] (.node 4400932642835 [35] .empty .empty) (.node 4400932642889 [14] .empty .empty))) (.node 4402140209201 [20] (.node 4400932790345 [37] (.node 4400932790318 [14] .empty .empty) (.node 4402140209174 [13] .empty .empty)) (.node 4402140282902 [13] (.node 4402140209228 [11] .empty .empty) (.node 4402140282929 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk103 : LaneHints := .node 4400932421651 [35] residueSplitUniformBenchRoot29R101P07HintChunk101 residueSplitUniformBenchRoot29R101P07HintChunk102
private def residueSplitUniformBenchRoot29R101P07HintChunk104 : LaneHints := (.node 4402140651596 [11] (.node 4402140504113 [32] (.node 4402140430412 [11] (.node 4402140430385 [20] (.node 4402140430358 [13] .empty .empty) .empty) (.node 4402140504086 [13] .empty .empty)) (.node 4402140651542 [13] (.node 4402140504140 [11] .empty .empty) (.node 4402140651569 [20] .empty .empty))) (.node 4402744197166 [14] (.node 4402140725324 [11] (.node 4402140725297 [32] (.node 4402140725270 [13] .empty .empty) .empty) (.node 4402744197139 [12] .empty .empty)) (.node 4402744344595 [44] (.node 4402744197193 [37] .empty .empty) (.node 4402744344622 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk105 : LaneHints := (.node 4402744639561 [37] (.node 4402744565806 [12] (.node 4402744418377 [37] (.node 4402744418350 [14] (.node 4402744418323 [12] .empty .empty) .empty) (.node 4402744565779 [63] .empty .empty)) (.node 4402744639507 [12] (.node 4402744565833 [14] .empty .empty) (.node 4402744639534 [14] .empty .empty))) (.node 4403952181270 [11] (.node 4402744786990 [12] (.node 4402744786963 [44] .empty .empty) (.node 4402744787017 [14] .empty .empty)) (.node 4403952181324 [20] (.node 4403952181297 [13] .empty .empty) (.node 4403952254998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk106 : LaneHints := .node 4402744344649 [14] residueSplitUniformBenchRoot29R101P07HintChunk104 residueSplitUniformBenchRoot29R101P07HintChunk105
private def residueSplitUniformBenchRoot29R101P07HintChunk107 : LaneHints := .node 4402140282956 [11] residueSplitUniformBenchRoot29R101P07HintChunk103 residueSplitUniformBenchRoot29R101P07HintChunk106
private def residueSplitUniformBenchRoot29R101P07HintChunk108 : LaneHints := .node 4400328523798 [20] residueSplitUniformBenchRoot29R101P07HintChunk100 residueSplitUniformBenchRoot29R101P07HintChunk107
private def residueSplitUniformBenchRoot29R101P07HintChunk109 : LaneHints := (.node 4403952623665 [13] (.node 4403952476182 [11] (.node 4403952402481 [13] (.node 4403952402454 [11] (.node 4403952255052 [32] .empty .empty) .empty) (.node 4403952402508 [20] .empty .empty)) (.node 4403952476236 [32] (.node 4403952476209 [13] .empty .empty) (.node 4403952623638 [11] .empty .empty))) (.node 4404556079123 [63] (.node 4403952697393 [13] (.node 4403952697366 [11] (.node 4403952623692 [20] .empty .empty) .empty) (.node 4403952697420 [32] .empty .empty)) (.node 4404556079177 [14] (.node 4404556079150 [12] .empty .empty) (.node 4404556226579 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk110 : LaneHints := (.node 4404556521518 [12] (.node 4404556447763 [12] (.node 4404556300334 [12] (.node 4404556300307 [44] (.node 4404556226633 [35] .empty .empty) .empty) (.node 4404556300361 [14] .empty .empty)) (.node 4404556447817 [35] (.node 4404556447790 [14] .empty .empty) (.node 4404556521491 [44] .empty .empty))) (.node 4404556669001 [35] (.node 4404556668947 [12] (.node 4404556521545 [14] .empty .empty) (.node 4404556668974 [14] .empty .empty)) (.node 4405764087857 [11] (.node 4405764087830 [20] .empty .empty) (.node 4405764087884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk111 : LaneHints := .node 4404556226606 [14] residueSplitUniformBenchRoot29R101P07HintChunk109 residueSplitUniformBenchRoot29R101P07HintChunk110
private def residueSplitUniformBenchRoot29R101P07HintChunk112 : LaneHints := (.node 4405764530198 [20] (.node 4405764309068 [13] (.node 4405764309014 [20] (.node 4405764161612 [13] (.node 4405764161585 [11] .empty .empty) .empty) (.node 4405764309041 [11] .empty .empty)) (.node 4405764382769 [11] (.node 4405764382742 [20] .empty .empty) (.node 4405764382796 [13] .empty .empty))) (.node 4405764603980 [13] (.node 4405764603926 [20] (.node 4405764530252 [13] (.node 4405764530225 [11] .empty .empty) .empty) (.node 4405764603953 [11] .empty .empty)) (.node 4406368075822 [14] (.node 4406368075795 [12] .empty .empty) (.node 4406368075849 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk113 : LaneHints := (.node 4406368518163 [12] (.node 4406368297033 [37] (.node 4406368296979 [12] (.node 4406368223305 [14] (.node 4406368223278 [12] .empty .empty) .empty) (.node 4406368297006 [14] .empty .empty)) (.node 4406368444462 [12] (.node 4406368444435 [35] .empty .empty) (.node 4406368444489 [14] .empty .empty))) (.node 4406368665646 [12] (.node 4406368518217 [37] (.node 4406368518190 [14] .empty .empty) (.node 4406368665619 [35] .empty .empty)) (.node 4407576059926 [13] (.node 4406368665673 [14] .empty .empty) (.node 4407576059953 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk114 : LaneHints := .node 4406368223251 [35] residueSplitUniformBenchRoot29R101P07HintChunk112 residueSplitUniformBenchRoot29R101P07HintChunk113
private def residueSplitUniformBenchRoot29R101P07HintChunk115 : LaneHints := .node 4405764161558 [20] residueSplitUniformBenchRoot29R101P07HintChunk111 residueSplitUniformBenchRoot29R101P07HintChunk114
private def residueSplitUniformBenchRoot29R101P07HintChunk116 : LaneHints := (.node 4407576354892 [11] (.node 4407576281137 [32] (.node 4407576133708 [11] (.node 4407576133681 [20] (.node 4407576133654 [13] .empty .empty) .empty) (.node 4407576281110 [13] .empty .empty)) (.node 4407576354838 [13] (.node 4407576281164 [11] .empty .empty) (.node 4407576354865 [20] .empty .empty))) (.node 4407576576049 [20] (.node 4407576502348 [11] (.node 4407576502321 [32] (.node 4407576502294 [13] .empty .empty) .empty) (.node 4407576576022 [13] .empty .empty)) (.node 4408179957779 [44] (.node 4407576576076 [11] .empty .empty) (.node 4408179957806 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk117 : LaneHints := (.node 4408180326473 [37] (.node 4408180178990 [12] (.node 4408180105289 [37] (.node 4408180105262 [14] (.node 4408180105235 [12] .empty .empty) .empty) (.node 4408180178963 [63] .empty .empty)) (.node 4408180326419 [12] (.node 4408180179017 [14] .empty .empty) (.node 4408180326446 [14] .empty .empty))) (.node 4408180547603 [12] (.node 4408180400174 [12] (.node 4408180400147 [44] .empty .empty) (.node 4408180400201 [14] .empty .empty)) (.node 4408180547657 [37] (.node 4408180547630 [14] .empty .empty) (.node 4409387966486 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk118 : LaneHints := .node 4408179957833 [14] residueSplitUniformBenchRoot29R101P07HintChunk116 residueSplitUniformBenchRoot29R101P07HintChunk117
private def residueSplitUniformBenchRoot29R101P07HintChunk119 : LaneHints := (.node 4409388261425 [13] (.node 4409388187670 [11] (.node 4409388040241 [13] (.node 4409388040214 [11] (.node 4409387966540 [32] .empty .empty) .empty) (.node 4409388040268 [20] .empty .empty)) (.node 4409388187724 [32] (.node 4409388187697 [13] .empty .empty) (.node 4409388261398 [11] .empty .empty))) (.node 4409388482582 [11] (.node 4409388408881 [13] (.node 4409388408854 [11] (.node 4409388261452 [20] .empty .empty) .empty) (.node 4409388408908 [32] .empty .empty)) (.node 4409388482636 [20] (.node 4409388482609 [13] .empty .empty) (.node 4409991954451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk120 : LaneHints := (.node 4409992323118 [12] (.node 4409992175635 [12] (.node 4409992101934 [12] (.node 4409992101907 [44] (.node 4409991954505 [35] .empty .empty) .empty) (.node 4409992101961 [14] .empty .empty)) (.node 4409992175689 [35] (.node 4409992175662 [14] .empty .empty) (.node 4409992323091 [44] .empty .empty))) (.node 4409992396873 [35] (.node 4409992396819 [12] (.node 4409992323145 [14] .empty .empty) (.node 4409992396846 [14] .empty .empty)) (.node 4409992544302 [12] (.node 4409992544275 [63] .empty .empty) (.node 4409992544329 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R101P07HintChunk121 : LaneHints := .node 4409991954478 [14] residueSplitUniformBenchRoot29R101P07HintChunk119 residueSplitUniformBenchRoot29R101P07HintChunk120
private def residueSplitUniformBenchRoot29R101P07HintChunk122 : LaneHints := .node 4409387966513 [13] residueSplitUniformBenchRoot29R101P07HintChunk118 residueSplitUniformBenchRoot29R101P07HintChunk121
private def residueSplitUniformBenchRoot29R101P07HintChunk123 : LaneHints := .node 4407576059980 [11] residueSplitUniformBenchRoot29R101P07HintChunk115 residueSplitUniformBenchRoot29R101P07HintChunk122
private def residueSplitUniformBenchRoot29R101P07HintChunk124 : LaneHints := .node 4403952255025 [13] residueSplitUniformBenchRoot29R101P07HintChunk108 residueSplitUniformBenchRoot29R101P07HintChunk123
private def residueSplitUniformBenchRoot29R101P07HintChunk125 : LaneHints := .node 3303434027027 [6] residueSplitUniformBenchRoot29R101P07HintChunk93 residueSplitUniformBenchRoot29R101P07HintChunk124
private def residueSplitUniformBenchRoot29R101P07HintChunk126 : LaneHints := .node 3300816674829 [4] residueSplitUniformBenchRoot29R101P07HintChunk62 residueSplitUniformBenchRoot29R101P07HintChunk125
def residueSplitUniformBenchRoot29R101P07Hints : LaneHints := residueSplitUniformBenchRoot29R101P07HintChunk126
theorem residueSplitUniformBenchRoot29R101P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P07Atoms residueSplitUniformBenchRoot29R101P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R101P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R101P07Atoms residueSplitUniformBenchRoot29R101P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P01Boxes : List Rect := [⟨60416,61440,239616,240640⟩]
theorem residueSplitUniformBenchRoot29R101P01Packet : PacketClaim residueSplitUniformBenchRoot29R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R101P01Shots residueSplitUniformBenchRoot29R101P01Atoms residueSplitUniformBenchRoot29R101P01Same residueSplitUniformBenchRoot29R101P01Hints 4
    residueSplitUniformBenchRoot29R101P01Even residueSplitUniformBenchRoot29R101P01Odd residueSplitUniformBenchRoot29R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R101P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P02Boxes : List Rect := [⟨59392,60416,240640,241664⟩]
theorem residueSplitUniformBenchRoot29R101P02Packet : PacketClaim residueSplitUniformBenchRoot29R101P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R101P02Shots residueSplitUniformBenchRoot29R101P02Atoms residueSplitUniformBenchRoot29R101P02Same residueSplitUniformBenchRoot29R101P02Hints 4
    residueSplitUniformBenchRoot29R101P02Even residueSplitUniformBenchRoot29R101P02Odd residueSplitUniformBenchRoot29R101P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R101P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P03Boxes : List Rect := [⟨60416,61440,240640,241664⟩]
theorem residueSplitUniformBenchRoot29R101P03Packet : PacketClaim residueSplitUniformBenchRoot29R101P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R101P03Shots residueSplitUniformBenchRoot29R101P03Atoms residueSplitUniformBenchRoot29R101P03Same residueSplitUniformBenchRoot29R101P03Hints 4
    residueSplitUniformBenchRoot29R101P03Even residueSplitUniformBenchRoot29R101P03Odd residueSplitUniformBenchRoot29R101P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R101P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P04Boxes : List Rect := [⟨59392,59904,239616,240128⟩]
theorem residueSplitUniformBenchRoot29R101P04Packet : PacketClaim residueSplitUniformBenchRoot29R101P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R101P04Shots residueSplitUniformBenchRoot29R101P04Atoms residueSplitUniformBenchRoot29R101P04Same residueSplitUniformBenchRoot29R101P04Hints 4
    residueSplitUniformBenchRoot29R101P04Even residueSplitUniformBenchRoot29R101P04Odd residueSplitUniformBenchRoot29R101P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R101P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P05Boxes : List Rect := [⟨59904,60416,239616,240128⟩]
theorem residueSplitUniformBenchRoot29R101P05Packet : PacketClaim residueSplitUniformBenchRoot29R101P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R101P05Shots residueSplitUniformBenchRoot29R101P05Atoms residueSplitUniformBenchRoot29R101P05Same residueSplitUniformBenchRoot29R101P05Hints 4
    residueSplitUniformBenchRoot29R101P05Even residueSplitUniformBenchRoot29R101P05Odd residueSplitUniformBenchRoot29R101P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R101P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P06Boxes : List Rect := [⟨59904,60416,240128,240640⟩]
theorem residueSplitUniformBenchRoot29R101P06Packet : PacketClaim residueSplitUniformBenchRoot29R101P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R101P06Shots residueSplitUniformBenchRoot29R101P06Atoms residueSplitUniformBenchRoot29R101P06Same residueSplitUniformBenchRoot29R101P06Hints 4
    residueSplitUniformBenchRoot29R101P06Even residueSplitUniformBenchRoot29R101P06Odd residueSplitUniformBenchRoot29R101P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R101P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R101P07Boxes : List Rect := [⟨59392,59904,240128,240640⟩]
theorem residueSplitUniformBenchRoot29R101P07Packet : PacketClaim residueSplitUniformBenchRoot29R101P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R101P07Shots residueSplitUniformBenchRoot29R101P07Atoms residueSplitUniformBenchRoot29R101P07Same residueSplitUniformBenchRoot29R101P07Hints 4
    residueSplitUniformBenchRoot29R101P07Even residueSplitUniformBenchRoot29R101P07Odd residueSplitUniformBenchRoot29R101P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R101P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,239616,240640⟩)
  | 1 => decide (r = ⟨59392,60416,240640,241664⟩)
  | 2 => decide (r = ⟨60416,61440,240640,241664⟩)
  | 3 => decide (r = ⟨59392,59904,239616,240128⟩)
  | 4 => decide (r = ⟨59904,60416,239616,240128⟩)
  | 5 => decide (r = ⟨59904,60416,240128,240640⟩)
  | 6 => decide (r = ⟨59392,59904,240128,240640⟩)
  | _ => false
private theorem rootShard29R101leaf (p : Nat) (box : Rect) (h : rootShard29R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R101restrict _ _ residueSplitUniformBenchRoot29R101P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R101restrict _ _ residueSplitUniformBenchRoot29R101P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R101restrict _ _ residueSplitUniformBenchRoot29R101P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,239616,240128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R101restrict _ _ residueSplitUniformBenchRoot29R101P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,239616,240128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R101restrict _ _ residueSplitUniformBenchRoot29R101P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,240128,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R101restrict _ _ residueSplitUniformBenchRoot29R101P06Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,240128,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R101restrict _ _ residueSplitUniformBenchRoot29R101P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R101tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard29R101Sound (i j : Nat) (h : (gridSquare 59392 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R101leaf p box h) a b hin)
    rootShard29R101tree (by decide +kernel) h
#print axioms rootShard29R101Sound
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
def rootProdBlock177Boxes : List Rect := [⟨60416,61440,239616,240640⟩,⟨59392,60416,240640,241664⟩,⟨60416,61440,240640,241664⟩,⟨59392,59904,239616,240128⟩,⟨59904,60416,239616,240128⟩,⟨59904,60416,240128,240640⟩,⟨59392,59904,240128,240640⟩]
theorem rootProdBlock177Packet : PacketClaim rootProdBlock177Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock177Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R101P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R101P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R101P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R101P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R101P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R101P07Packet (by decide +kernel)
theorem rootProdBlock177Count : (coverageCells rootProdBlock177Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock177Boxes, rectApart]
#print axioms rootProdBlock177Packet
#print axioms rootProdBlock177Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock177Boxes = [⟨60416,61440,239616,240640⟩,⟨59392,60416,240640,241664⟩,⟨60416,61440,240640,241664⟩,⟨59392,59904,239616,240128⟩,⟨59904,60416,239616,240128⟩,⟨59904,60416,240128,240640⟩,⟨59392,59904,240128,240640⟩] := rfl
example : PacketClaim rootProdBlock177Boxes := rootProdBlock177Packet
example : (coverageCells rootProdBlock177Boxes).card = 4194304 := rootProdBlock177Count
end Tetrahedral.Stage3
