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
private theorem uniformPeriodProductionBinary18R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R081 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R081 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R081 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R081P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R081P01Shot26,residueSplitUniformBenchRoot18R081P01Shot27,residueSplitUniformBenchRoot18R081P01Shot5,residueSplitUniformBenchRoot18R081P01Shot29,residueSplitUniformBenchRoot18R081P01Shot31,residueSplitUniformBenchRoot18R081P01Shot60,residueSplitUniformBenchRoot18R081P01Shot16,residueSplitUniformBenchRoot18R081P01Shot3,residueSplitUniformBenchRoot18R081P01Shot1,residueSplitUniformBenchRoot18R081P01Shot9,residueSplitUniformBenchRoot18R081P01Shot38,residueSplitUniformBenchRoot18R081P01Shot66,residueSplitUniformBenchRoot18R081P01Shot22,residueSplitUniformBenchRoot18R081P01Shot75,residueSplitUniformBenchRoot18R081P01Shot0,residueSplitUniformBenchRoot18R081P01Shot2,residueSplitUniformBenchRoot18R081P01Shot15,residueSplitUniformBenchRoot18R081P01Shot18,residueSplitUniformBenchRoot18R081P01Shot33,residueSplitUniformBenchRoot18R081P01Shot53,residueSplitUniformBenchRoot18R081P01Shot59,residueSplitUniformBenchRoot18R081P01Shot71,residueSplitUniformBenchRoot18R081P01Shot80,residueSplitUniformBenchRoot18R081P01Shot81,residueSplitUniformBenchRoot18R081P01Shot39,residueSplitUniformBenchRoot18R081P01Shot4,residueSplitUniformBenchRoot18R081P01Shot17,residueSplitUniformBenchRoot18R081P01Shot25,residueSplitUniformBenchRoot18R081P01Shot30,residueSplitUniformBenchRoot18R081P01Shot35,residueSplitUniformBenchRoot18R081P01Shot36,residueSplitUniformBenchRoot18R081P01Shot37,residueSplitUniformBenchRoot18R081P01Shot40,residueSplitUniformBenchRoot18R081P01Shot42,residueSplitUniformBenchRoot18R081P01Shot49,residueSplitUniformBenchRoot18R081P01Shot62,residueSplitUniformBenchRoot18R081P01Shot72,residueSplitUniformBenchRoot18R081P01Shot73,residueSplitUniformBenchRoot18R081P01Shot20,residueSplitUniformBenchRoot18R081P01Shot21,residueSplitUniformBenchRoot18R081P01Shot24,residueSplitUniformBenchRoot18R081P01Shot34,residueSplitUniformBenchRoot18R081P01Shot56,residueSplitUniformBenchRoot18R081P01Shot57,residueSplitUniformBenchRoot18R081P01Shot63,residueSplitUniformBenchRoot18R081P01Shot19,residueSplitUniformBenchRoot18R081P01Shot23,residueSplitUniformBenchRoot18R081P01Shot28,residueSplitUniformBenchRoot18R081P01Shot32,residueSplitUniformBenchRoot18R081P01Shot45,residueSplitUniformBenchRoot18R081P01Shot52,residueSplitUniformBenchRoot18R081P01Shot65,residueSplitUniformBenchRoot18R081P01Shot67,residueSplitUniformBenchRoot18R081P01Shot41,residueSplitUniformBenchRoot18R081P01Shot43,residueSplitUniformBenchRoot18R081P01Shot44,residueSplitUniformBenchRoot18R081P01Shot48,residueSplitUniformBenchRoot18R081P01Shot58,residueSplitUniformBenchRoot18R081P01Shot64,residueSplitUniformBenchRoot18R081P01Shot68,residueSplitUniformBenchRoot18R081P01Shot6,residueSplitUniformBenchRoot18R081P01Shot7,residueSplitUniformBenchRoot18R081P01Shot8,residueSplitUniformBenchRoot18R081P01Shot10,residueSplitUniformBenchRoot18R081P01Shot11,residueSplitUniformBenchRoot18R081P01Shot12,residueSplitUniformBenchRoot18R081P01Shot13,residueSplitUniformBenchRoot18R081P01Shot14,residueSplitUniformBenchRoot18R081P01Shot47,residueSplitUniformBenchRoot18R081P01Shot50,residueSplitUniformBenchRoot18R081P01Shot51,residueSplitUniformBenchRoot18R081P01Shot54,residueSplitUniformBenchRoot18R081P01Shot69,residueSplitUniformBenchRoot18R081P01Shot74,residueSplitUniformBenchRoot18R081P01Shot76,residueSplitUniformBenchRoot18R081P01Shot82,residueSplitUniformBenchRoot18R081P01Shot84,residueSplitUniformBenchRoot18R081P01Shot86]
def residueSplitUniformBenchRoot18R081P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,2,32,9,(-5),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(93),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot18R081P01Same : residueSplitUniformBenchRoot18R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R081P01HintChunk0 : LaneHints := (.node 1101524910082 [14,15] (.node 1101524901888 [14,15] (.node 1101524893696 [14,15] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [58] .empty .empty) .empty)) (.node 1101524910080 [45] (.node 1101524901890 [16] (.node 1101524901889 [58] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [45] (.node 1101592002561 [14,15] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010752 [14,15] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018945 [14,15] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111424 [46,55,77] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk1 : LaneHints := (.node 1101726220290 [16] (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [46,55] (.node 1101659111426 [14,15] .empty .empty) .empty) (.node 1101659119618 [14,15] .empty .empty)) (.node 1101726220288 [14,15] (.node 1101659127810 [46] (.node 1101659127809 [14,15] .empty .empty) .empty) (.node 1101726220289 [58] .empty .empty))) (.node 1101726236673 [58] (.node 1101726228482 [14,15] (.node 1101726228481 [16] (.node 1101726228480 [45] .empty .empty) .empty) (.node 1101726236672 [14,15] .empty .empty)) (.node 1101793329153 [14,15] (.node 1101793329152 [16] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793329154 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot18R081P01HintChunk0 residueSplitUniformBenchRoot18R081P01HintChunk1
private def residueSplitUniformBenchRoot18R081P01HintChunk3 : LaneHints := (.node 1101860446210 [46] (.node 1101860438016 [46,55,77] (.node 1101793345536 [14,15] (.node 1101793337346 [45] (.node 1101793337345 [14,15] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [14,15] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [14,15] .empty .empty))) (.node 2201103638532 [7] (.node 1101860454402 [14,15] (.node 1101860454401 [16] (.node 1101860454400 [46,55] .empty .empty) .empty) (.node 2201103638529 [25] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663105 [57] (.node 2201103638535 [41] .empty .empty) .empty) (.node 2201103663111 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk4 : LaneHints := (.node 2201170771974 [56] (.node 2201170755586 [8] (.node 2201170747395 [44] (.node 2201170747392 [8] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201170747398 [7] .empty .empty)) (.node 2201170771968 [8] (.node 2201170755592 [7] (.node 2201170755589 [39] .empty .empty) .empty) (.node 2201170771971 [28] .empty .empty))) (.node 2201170796547 [7] (.node 2201170780168 [7] (.node 2201170780165 [8] (.node 2201170780162 [59] .empty .empty) .empty) (.node 2201170796544 [8] .empty .empty)) (.node 2201170804741 [39] (.node 2201170804738 [44] (.node 2201170796550 [28] .empty .empty) .empty) (.node 2201170804744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk5 : LaneHints := .node 2201103687681 [41] residueSplitUniformBenchRoot18R081P01HintChunk3 residueSplitUniformBenchRoot18R081P01HintChunk4
private def residueSplitUniformBenchRoot18R081P01HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot18R081P01HintChunk2 residueSplitUniformBenchRoot18R081P01HintChunk5
private def residueSplitUniformBenchRoot18R081P01HintChunk7 : LaneHints := (.node 2201372073992 [76] (.node 2201305022465 [57] (.node 2201304997889 [41] (.node 2201304973319 [7] (.node 2201304973316 [40] .empty .empty) .empty) (.node 2201304997895 [7] (.node 2201304997892 [25] .empty .empty) .empty)) (.node 2201372073986 [7] (.node 2201305022471 [7] (.node 2201305022468 [40] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty))) (.node 2201372098565 [38] (.node 2201372082182 [8] (.node 2201372082179 [44] (.node 2201372082176 [28] .empty .empty) .empty) (.node 2201372098562 [8] .empty .empty)) (.node 2201372106755 [7] (.node 2201372106752 [72] (.node 2201372098568 [44] .empty .empty) .empty) (.node 2201372106758 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk8 : LaneHints := (.node 2201506316292 [40] (.node 2201372131334 [8] (.node 2201372131328 [7] (.node 2201372123144 [8] (.node 2201372123141 [38] .empty .empty) .empty) (.node 2201372131331 [28] .empty .empty)) (.node 2201506291719 [59] (.node 2201506291716 [25] (.node 2201506291713 [7] .empty .empty) .empty) (.node 2201506316289 [7] .empty .empty))) (.node 2201573400579 [8] (.node 2201506340868 [40] (.node 2201506340865 [7] (.node 2201506316295 [41] .empty .empty) .empty) (.node 2201506340871 [25] .empty .empty)) (.node 2201573408773 [8] (.node 2201573408770 [38] (.node 2201573400582 [28] .empty .empty) .empty) (.node 2201573408776 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk9 : LaneHints := .node 2201372123138 [7] residueSplitUniformBenchRoot18R081P01HintChunk7 residueSplitUniformBenchRoot18R081P01HintChunk8
private def residueSplitUniformBenchRoot18R081P01HintChunk10 : LaneHints := (.node 2201573457925 [7] (.node 2201573433352 [8] (.node 2201573433346 [38] (.node 2201573425158 [7] (.node 2201573425155 [8] .empty .empty) .empty) (.node 2201573433349 [7] .empty .empty)) (.node 2201573449734 [56] (.node 2201573449731 [8] (.node 2201573449728 [7] .empty .empty) .empty) (.node 2201573457922 [8] .empty .empty))) (.node 2201707651076 [7] (.node 2201707626500 [7] (.node 2201707626497 [41] (.node 2201573457928 [39] .empty .empty) .empty) (.node 2201707651073 [57] .empty .empty)) (.node 2201707675652 [7] (.node 2201707675649 [25] (.node 2201707651079 [25] .empty .empty) .empty) (.node 2201707675655 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk11 : LaneHints := (.node 2201774759939 [28] (.node 2201774735366 [28] (.node 2201774735360 [8] (.node 2201774727176 [8] (.node 2201774727173 [39] .empty .empty) .empty) (.node 2201774735363 [7] .empty .empty)) (.node 2201774751752 [7] (.node 2201774751749 [8] (.node 2201774751746 [59] .empty .empty) .empty) (.node 2201774759936 [8] .empty .empty))) (.node 2201774784512 [8] (.node 2201774776325 [39] (.node 2201774776322 [8] (.node 2201774759942 [56] .empty .empty) .empty) (.node 2201774776328 [7] .empty .empty)) (.node 2201908944897 [57] (.node 2201774784518 [7] (.node 2201774784515 [44] .empty .empty) .empty) (.node 2201908944900 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk12 : LaneHints := .node 2201774727170 [44] residueSplitUniformBenchRoot18R081P01HintChunk10 residueSplitUniformBenchRoot18R081P01HintChunk11
private def residueSplitUniformBenchRoot18R081P01HintChunk13 : LaneHints := .node 2201573425152 [28] residueSplitUniformBenchRoot18R081P01HintChunk9 residueSplitUniformBenchRoot18R081P01HintChunk12
private def residueSplitUniformBenchRoot18R081P01HintChunk14 : LaneHints := .node 2201304973313 [25] residueSplitUniformBenchRoot18R081P01HintChunk6 residueSplitUniformBenchRoot18R081P01HintChunk13
private def residueSplitUniformBenchRoot18R081P01HintChunk15 : LaneHints := (.node 2201976061957 [38] (.node 2201908994055 [7] (.node 2201908969479 [7] (.node 2201908969476 [25] (.node 2201908969473 [41] .empty .empty) .empty) (.node 2201908994052 [40] (.node 2201908994049 [25] .empty .empty) .empty)) (.node 2201976053766 [8] (.node 2201976053763 [28] (.node 2201976053760 [7] .empty .empty) .empty) (.node 2201976061954 [7] .empty .empty))) (.node 2201976086530 [8] (.node 2201976078339 [7] (.node 2201976078336 [72] (.node 2201976061960 [8] .empty .empty) .empty) (.node 2201976078342 [8] .empty .empty)) (.node 2201976102912 [28] (.node 2201976086536 [44] (.node 2201976086533 [38] .empty .empty) .empty) (.node 2201976102915 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk16 : LaneHints := (.node 2202110328833 [7] (.node 2202110279684 [40] (.node 2201976111112 [76] (.node 2201976111109 [8] (.node 2201976111106 [7] .empty .empty) .empty) (.node 2202110279681 [7] .empty .empty)) (.node 2202110304260 [40] (.node 2202110304257 [7] (.node 2202110279687 [25] .empty .empty) .empty) (.node 2202110304263 [41] .empty .empty))) (.node 2202177380360 [39] (.node 2202177380354 [8] (.node 2202110328839 [59] (.node 2202110328836 [25] .empty .empty) .empty) (.node 2202177380357 [7] .empty .empty)) (.node 2202177388550 [56] (.node 2202177388547 [8] (.node 2202177388544 [7] .empty .empty) .empty) (.node 2202177404930 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk17 : LaneHints := .node 2201976102918 [8] residueSplitUniformBenchRoot18R081P01HintChunk15 residueSplitUniformBenchRoot18R081P01HintChunk16
private def residueSplitUniformBenchRoot18R081P01HintChunk18 : LaneHints := (.node 3300615315463 [31,21,37] (.node 2202177429506 [38] (.node 2202177413123 [8] (.node 2202177413120 [28] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177413126 [7] .empty .empty)) (.node 2202177437699 [8] (.node 2202177429512 [39] (.node 2202177429509 [8] .empty .empty) .empty) (.node 2202177437702 [28] .empty .empty))) (.node 3300615462919 [21] (.node 3300615389200 [9] (.node 3300615389191 [30,21,36] (.node 3300615315472 [9] .empty .empty) .empty) (.node 3300615389209 [31,37] .empty .empty)) (.node 3300682407938 [12] (.node 3300615462937 [30,36] (.node 3300615462928 [9] .empty .empty) .empty) (.node 3300682407947 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk19 : LaneHints := (.node 3300883775496 [18] (.node 3300682555403 [34] (.node 3300682481684 [42] (.node 3300682481675 [34] (.node 3300682481666 [12] .empty .empty) .empty) (.node 3300682555394 [12] .empty .empty)) (.node 3300883701777 [6] (.node 3300883701768 [18] (.node 3300682555412 [43] .empty .empty) .empty) (.node 3300883701786 [47] .empty .empty))) (.node 3300883849242 [47] (.node 3300883849224 [18] (.node 3300883775514 [47] (.node 3300883775505 [6] .empty .empty) .empty) (.node 3300883849233 [6] .empty .empty)) (.node 3301017919513 [9] (.node 3301017919504 [50] (.node 3301017919495 [27] .empty .empty) .empty) (.node 3301017993223 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk20 : LaneHints := .node 3300682407956 [75] residueSplitUniformBenchRoot18R081P01HintChunk18 residueSplitUniformBenchRoot18R081P01HintChunk19
private def residueSplitUniformBenchRoot18R081P01HintChunk21 : LaneHints := .node 2202177404933 [7] residueSplitUniformBenchRoot18R081P01HintChunk17 residueSplitUniformBenchRoot18R081P01HintChunk20
private def residueSplitUniformBenchRoot18R081P01HintChunk22 : LaneHints := (.node 3301085102098 [29] (.node 3301085028352 [6] (.node 3301018066960 [50] (.node 3301018066951 [27] (.node 3301017993241 [9] .empty .empty) .empty) (.node 3301018066969 [9] .empty .empty)) (.node 3301085102080 [26] (.node 3301085028370 [29] (.node 3301085028361 [54] .empty .empty) .empty) (.node 3301085102089 [6] .empty .empty))) (.node 3301219254297 [30,37] (.node 3301219254279 [21,36] (.node 3301085175826 [6] (.node 3301085175808 [26] .empty .empty) .empty) (.node 3301219254288 [9] .empty .empty)) (.node 3301219328025 [31] (.node 3301219328016 [9] (.node 3301219328007 [30,21,37] .empty .empty) .empty) (.node 3301219401735 [31,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk23 : LaneHints := (.node 3301286526996 [12] (.node 3301286453250 [74] (.node 3301286379531 [34] (.node 3301286379522 [42] (.node 3301219401753 [36] .empty .empty) .empty) (.node 3301286379540 [12] .empty .empty)) (.node 3301286526978 [43] (.node 3301286453268 [12] (.node 3301286453259 [34] .empty .empty) .empty) (.node 3301286526987 [34] .empty .empty))) (.node 3301487812625 [18] (.node 3301487738906 [6] (.node 3301487738897 [18] (.node 3301487738888 [12] .empty .empty) .empty) (.node 3301487812616 [12] .empty .empty)) (.node 3301487886353 [18] (.node 3301487886344 [12] (.node 3301487812634 [6] .empty .empty) .empty) (.node 3301487886362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk24 : LaneHints := .node 3301219401744 [9] residueSplitUniformBenchRoot18R081P01HintChunk22 residueSplitUniformBenchRoot18R081P01HintChunk23
private def residueSplitUniformBenchRoot18R081P01HintChunk25 : LaneHints := (.node 3301689065481 [54] (.node 3301622030361 [9] (.node 3301622030343 [6] (.node 3301621956633 [9] (.node 3301621956624 [18,49] .empty .empty) .empty) (.node 3301622030352 [18,49] .empty .empty)) (.node 3301622104089 [9] (.node 3301622104080 [18,49] (.node 3301622104071 [6] .empty .empty) .empty) (.node 3301689065472 [6] .empty .empty))) (.node 3301689212928 [26] (.node 3301689139209 [51] (.node 3301689139200 [26] (.node 3301689065490 [29] .empty .empty) .empty) (.node 3301689139218 [6] .empty .empty)) (.node 3301823275015 [31,21,36] (.node 3301689212946 [29] (.node 3301689212937 [6] .empty .empty) .empty) (.node 3301823275024 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk26 : LaneHints := (.node 3301890441218 [51] (.node 3301823422480 [9] (.node 3301823348761 [31,36] (.node 3301823348752 [9] (.node 3301823348743 [30,21] .empty .empty) .empty) (.node 3301823422471 [21,37] .empty .empty)) (.node 3301890367499 [12] (.node 3301890367490 [43] (.node 3301823422489 [30] .empty .empty) .empty) (.node 3301890367508 [51] .empty .empty))) (.node 3301890514964 [43] (.node 3301890514946 [42] (.node 3301890441236 [42] (.node 3301890441227 [12] .empty .empty) .empty) (.node 3301890514955 [12] .empty .empty)) (.node 3302091661338 [12] (.node 3302091661329 [48] (.node 3302091661320 [6] .empty .empty) .empty) (.node 3302091735048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk27 : LaneHints := .node 3301823275033 [37] residueSplitUniformBenchRoot18R081P01HintChunk25 residueSplitUniformBenchRoot18R081P01HintChunk26
private def residueSplitUniformBenchRoot18R081P01HintChunk28 : LaneHints := .node 3301621956615 [6] residueSplitUniformBenchRoot18R081P01HintChunk24 residueSplitUniformBenchRoot18R081P01HintChunk27
private def residueSplitUniformBenchRoot18R081P01HintChunk29 : LaneHints := .node 3301017993232 [50] residueSplitUniformBenchRoot18R081P01HintChunk21 residueSplitUniformBenchRoot18R081P01HintChunk28
private def residueSplitUniformBenchRoot18R081P01HintChunk30 : LaneHints := .node 2201908944903 [7] residueSplitUniformBenchRoot18R081P01HintChunk14 residueSplitUniformBenchRoot18R081P01HintChunk29
private def residueSplitUniformBenchRoot18R081P01HintChunk31 : LaneHints := (.node 3302226026503 [27] (.node 3302225879056 [6] (.node 3302091808785 [48] (.node 3302091808776 [6] (.node 3302091735066 [12] .empty .empty) .empty) (.node 3302225879047 [27] (.node 3302091808794 [12] .empty .empty) .empty)) (.node 3302225952784 [6] (.node 3302225952775 [27] (.node 3302225879065 [9] .empty .empty) .empty) (.node 3302225952793 [9] .empty .empty))) (.node 3302292987922 [6] (.node 3302292987904 [26] (.node 3302226026521 [9] (.node 3302226026512 [6] .empty .empty) .empty) (.node 3302292987913 [53] .empty .empty)) (.node 3302293061650 [29] (.node 3302293061641 [53] (.node 3302293061632 [6] .empty .empty) .empty) (.node 3302293135360 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk32 : LaneHints := (.node 3302494339074 [12] (.node 3302427287559 [30,21,36] (.node 3302427213840 [9] (.node 3302427213831 [21] (.node 3302293135378 [29] .empty .empty) .empty) (.node 3302427213849 [30,36] .empty .empty)) (.node 3302427361287 [31,21,37] (.node 3302427287577 [31,37] (.node 3302427287568 [9] .empty .empty) .empty) (.node 3302427361296 [9] .empty .empty))) (.node 3302494412820 [42] (.node 3302494412802 [12] (.node 3302494339092 [43] (.node 3302494339083 [34] .empty .empty) .empty) (.node 3302494412811 [34] .empty .empty)) (.node 3302494486548 [75] (.node 3302494486539 [34] (.node 3302494486530 [12] .empty .empty) .empty) (.node 3302695698440 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk33 : LaneHints := .node 3302293135369 [6] residueSplitUniformBenchRoot18R081P01HintChunk31 residueSplitUniformBenchRoot18R081P01HintChunk32
private def residueSplitUniformBenchRoot18R081P01HintChunk34 : LaneHints := (.node 3302829916185 [9] (.node 3302695845896 [18] (.node 3302695772177 [6] (.node 3302695772168 [18] (.node 3302695698458 [47] .empty .empty) .empty) (.node 3302695772186 [47] .empty .empty)) (.node 3302829916167 [27] (.node 3302695845914 [47] (.node 3302695845905 [6] .empty .empty) .empty) (.node 3302829916176 [50] .empty .empty))) (.node 3302830063632 [50] (.node 3302829989913 [9] (.node 3302829989904 [50] (.node 3302829989895 [27] .empty .empty) .empty) (.node 3302830063623 [27] .empty .empty)) (.node 3302897025042 [6] (.node 3302897025024 [26] (.node 3302830063641 [9] .empty .empty) .empty) (.node 3302897098752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk35 : LaneHints := (.node 3303031308313 [31] (.node 3303031234567 [31,21] (.node 3302897172489 [54] (.node 3302897172480 [6] (.node 3302897098770 [29] .empty .empty) .empty) (.node 3302897172498 [29] .empty .empty)) (.node 3303031308295 [30,21,37] (.node 3303031234585 [36] (.node 3303031234576 [9] .empty .empty) .empty) (.node 3303031308304 [9] .empty .empty))) (.node 3303098327051 [34] (.node 3303031382041 [30,37] (.node 3303031382032 [9] (.node 3303031382023 [21,36] .empty .empty) .empty) (.node 3303098327042 [43] .empty .empty)) (.node 3303098400779 [34] (.node 3303098400770 [74] (.node 3303098327060 [12] .empty .empty) .empty) (.node 3303098400788 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk36 : LaneHints := .node 3302897098761 [6] residueSplitUniformBenchRoot18R081P01HintChunk34 residueSplitUniformBenchRoot18R081P01HintChunk35
private def residueSplitUniformBenchRoot18R081P01HintChunk37 : LaneHints := .node 3302695698449 [6] residueSplitUniformBenchRoot18R081P01HintChunk33 residueSplitUniformBenchRoot18R081P01HintChunk36
private def residueSplitUniformBenchRoot18R081P01HintChunk38 : LaneHints := (.node 3303299768337 [18] (.node 3303299620890 [6] (.node 3303299620872 [12] (.node 3303098474516 [12] (.node 3303098474507 [34] .empty .empty) .empty) (.node 3303299620881 [18] .empty .empty)) (.node 3303299694618 [6] (.node 3303299694609 [18] (.node 3303299694600 [12] .empty .empty) .empty) (.node 3303299768328 [12] .empty .empty))) (.node 3303433912327 [6] (.node 3303433838608 [18,49] (.node 3303433838599 [6] (.node 3303299768346 [6] .empty .empty) .empty) (.node 3303433838617 [9] .empty .empty)) (.node 3303433986055 [6] (.node 3303433912345 [9] (.node 3303433912336 [18,49] .empty .empty) .empty) (.node 3303433986064 [18,49] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk39 : LaneHints := (.node 3303635173383 [21,37] (.node 3303501021193 [51] (.node 3303500947474 [29] (.node 3303500947465 [6] (.node 3303500947456 [26] .empty .empty) .empty) (.node 3303501021184 [26] .empty .empty)) (.node 3303501094921 [54] (.node 3303501094912 [6] (.node 3303501021202 [6] .empty .empty) .empty) (.node 3303501094930 [29] .empty .empty))) (.node 3303635247129 [31,36] (.node 3303635247111 [30,21] (.node 3303635173401 [30] (.node 3303635173392 [9] .empty .empty) .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635320857 [37] (.node 3303635320848 [9] (.node 3303635320839 [31,21,36] .empty .empty) .empty) (.node 3303702298626 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk40 : LaneHints := .node 3303433986073 [9] residueSplitUniformBenchRoot18R081P01HintChunk38 residueSplitUniformBenchRoot18R081P01HintChunk39
private def residueSplitUniformBenchRoot18R081P01HintChunk41 : LaneHints := (.node 3303903658010 [12] (.node 3303702446082 [43] (.node 3303702372363 [12] (.node 3303702372354 [51] (.node 3303702298644 [43] .empty .empty) .empty) (.node 3303702372372 [42] .empty .empty)) (.node 3303903657992 [6] (.node 3303702446100 [51] (.node 3303702446091 [12] .empty .empty) .empty) (.node 3303903658001 [48] .empty .empty))) (.node 3303903805457 [48] (.node 3303903731738 [12] (.node 3303903731729 [48] (.node 3303903731720 [6] .empty .empty) .empty) (.node 3303903805448 [6] .empty .empty)) (.node 3304037875728 [6] (.node 3304037875719 [27] (.node 3303903805466 [12] .empty .empty) .empty) (.node 3304037875737 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk42 : LaneHints := (.node 3304105058313 [53] (.node 3304038023193 [9] (.node 3304038023175 [27] (.node 3304037949465 [9] (.node 3304037949456 [6] .empty .empty) .empty) (.node 3304038023184 [6] .empty .empty)) (.node 3304104984594 [29] (.node 3304104984585 [6] (.node 3304104984576 [26] .empty .empty) .empty) (.node 3304105058304 [6] .empty .empty))) (.node 4400126943257 [0] (.node 3304105132041 [53] (.node 3304105132032 [26] (.node 3304105058322 [29] .empty .empty) .empty) (.node 3304105132050 [6] .empty .empty)) (.node 4400127016985 [20] (.node 4400126943311 [1] (.node 4400126943284 [10,24,19] .empty .empty) .empty) (.node 4400127017012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk43 : LaneHints := .node 3304037949447 [27] residueSplitUniformBenchRoot18R081P01HintChunk41 residueSplitUniformBenchRoot18R081P01HintChunk42
private def residueSplitUniformBenchRoot18R081P01HintChunk44 : LaneHints := .node 3303702298635 [12] residueSplitUniformBenchRoot18R081P01HintChunk40 residueSplitUniformBenchRoot18R081P01HintChunk43
private def residueSplitUniformBenchRoot18R081P01HintChunk45 : LaneHints := .node 3303098474498 [42] residueSplitUniformBenchRoot18R081P01HintChunk37 residueSplitUniformBenchRoot18R081P01HintChunk44
private def residueSplitUniformBenchRoot18R081P01HintChunk46 : LaneHints := (.node 4400127238196 [1] (.node 4400127090767 [4] (.node 4400127090722 [3] (.node 4400127090713 [1] (.node 4400127090695 [2] .empty .empty) .empty) (.node 4400127090749 [5] (.node 4400127090740 [0] .empty .empty) .empty)) (.node 4400127164495 [1] (.node 4400127164468 [24,13] (.node 4400127164441 [0] .empty .empty) .empty) (.node 4400127238169 [33] .empty .empty))) (.node 4400127311924 [0] (.node 4400127311897 [1] (.node 4400127311879 [2] (.node 4400127238223 [0] .empty .empty) .empty) (.node 4400127311906 [3] .empty .empty)) (.node 4400127385625 [0] (.node 4400127311951 [4] (.node 4400127311933 [5] .empty .empty) .empty) (.node 4400127385652 [24,73] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk47 : LaneHints := (.node 4400596803593 [23] (.node 4400127533081 [1] (.node 4400127459407 [0] (.node 4400127459380 [1] (.node 4400127459353 [20] .empty .empty) .empty) (.node 4400127533063 [2] .empty .empty)) (.node 4400127533117 [10,19] (.node 4400127533108 [0] (.node 4400127533090 [3] .empty .empty) .empty) (.node 4400127533135 [4] .empty .empty))) (.node 4400597024831 [17] (.node 4400597024777 [23] (.node 4400596803647 [17] (.node 4400596803620 [22] .empty .empty) .empty) (.node 4400597024804 [22] .empty .empty)) (.node 4400597246015 [17] (.node 4400597245988 [22] (.node 4400597245961 [23] .empty .empty) .empty) (.node 4400730882055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk48 : LaneHints := .node 4400127385679 [1] residueSplitUniformBenchRoot18R081P01HintChunk46 residueSplitUniformBenchRoot18R081P01HintChunk47
private def residueSplitUniformBenchRoot18R081P01HintChunk49 : LaneHints := (.node 4400731029538 [2] (.node 4400730955801 [11] (.node 4400730882109 [10] (.node 4400730882100 [0] (.node 4400730882082 [3] .empty .empty) .empty) (.node 4400730882127 [4] .empty .empty)) (.node 4400731029511 [5] (.node 4400730955855 [0] (.node 4400730955828 [1] .empty .empty) .empty) (.node 4400731029529 [0] .empty .empty))) (.node 4400731103257 [1] (.node 4400731029583 [1] (.node 4400731029565 [3] (.node 4400731029556 [13] .empty .empty) .empty) (.node 4400731103239 [2] .empty .empty)) (.node 4400731103293 [24] (.node 4400731103284 [0] (.node 4400731103266 [3] .empty .empty) .empty) (.node 4400731103311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk50 : LaneHints := (.node 4400731324441 [1] (.node 4400731250722 [2] (.node 4400731250695 [5] (.node 4400731177039 [0] (.node 4400731177012 [1] .empty .empty) .empty) (.node 4400731250713 [0] .empty .empty)) (.node 4400731250767 [1] (.node 4400731250749 [3] (.node 4400731250740 [33] .empty .empty) .empty) (.node 4400731324423 [2] .empty .empty))) (.node 4400731398169 [11] (.node 4400731324477 [24] (.node 4400731324468 [0] (.node 4400731324450 [3] .empty .empty) .empty) (.node 4400731324495 [4] .empty .empty)) (.node 4400731471879 [5] (.node 4400731398223 [0] (.node 4400731398196 [1] .empty .empty) .empty) (.node 4400731471897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk51 : LaneHints := .node 4400731176985 [11] residueSplitUniformBenchRoot18R081P01HintChunk49 residueSplitUniformBenchRoot18R081P01HintChunk50
private def residueSplitUniformBenchRoot18R081P01HintChunk52 : LaneHints := .node 4400730882073 [1] residueSplitUniformBenchRoot18R081P01HintChunk48 residueSplitUniformBenchRoot18R081P01HintChunk51
private def residueSplitUniformBenchRoot18R081P01HintChunk53 : LaneHints := (.node 4401334976564 [1] (.node 4401334902836 [10,13] (.node 4400731471951 [1] (.node 4400731471933 [3] (.node 4400731471924 [10,13] .empty .empty) .empty) (.node 4401334902809 [0] .empty .empty)) (.node 4401334976537 [11] (.node 4401334976519 [3] (.node 4401334902863 [1] .empty .empty) .empty) (.node 4401334976546 [5] .empty .empty))) (.node 4401335050274 [3] (.node 4401335050247 [2] (.node 4401334976591 [0] (.node 4401334976573 [2] .empty .empty) .empty) (.node 4401335050265 [1] .empty .empty)) (.node 4401335050319 [4,32] (.node 4401335050301 [5] (.node 4401335050292 [0] .empty .empty) .empty) (.node 4401335123993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk54 : LaneHints := (.node 4401335271458 [3] (.node 4401335197748 [1] (.node 4401335197721 [11] (.node 4401335197703 [3] (.node 4401335124047 [1] .empty .empty) .empty) (.node 4401335197730 [5] .empty .empty)) (.node 4401335271431 [2] (.node 4401335197775 [0] (.node 4401335197757 [2] .empty .empty) .empty) (.node 4401335271449 [1] .empty .empty))) (.node 4401335345204 [13] (.node 4401335271503 [4,35] (.node 4401335271485 [5] (.node 4401335271476 [0] .empty .empty) .empty) (.node 4401335345177 [0] .empty .empty)) (.node 4401335418905 [19] (.node 4401335418887 [3] (.node 4401335345231 [1] .empty .empty) .empty) (.node 4401335418914 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk55 : LaneHints := .node 4401335124020 [13] residueSplitUniformBenchRoot18R081P01HintChunk53 residueSplitUniformBenchRoot18R081P01HintChunk54
private def residueSplitUniformBenchRoot18R081P01HintChunk56 : LaneHints := (.node 4401938841625 [1] (.node 4401335492642 [3] (.node 4401335492615 [2] (.node 4401335418959 [0] (.node 4401335418941 [2] .empty .empty) .empty) (.node 4401335492633 [1] .empty .empty)) (.node 4401335492687 [4,35] (.node 4401335492669 [10] (.node 4401335492660 [0] .empty .empty) .empty) (.node 4401938841607 [2] .empty .empty))) (.node 4401938915353 [11] (.node 4401938841661 [10,5] (.node 4401938841652 [0] (.node 4401938841634 [3] .empty .empty) .empty) (.node 4401938841679 [4] .empty .empty)) (.node 4401938989081 [0] (.node 4401938915407 [0] (.node 4401938915380 [1] .empty .empty) .empty) (.node 4401938989108 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk57 : LaneHints := (.node 4401939210265 [0] (.node 4401939062845 [19] (.node 4401939062818 [3] (.node 4401939062809 [1] (.node 4401939062791 [2] .empty .empty) .empty) (.node 4401939062836 [0] .empty .empty)) (.node 4401939136564 [1] (.node 4401939136537 [11] (.node 4401939062863 [4] .empty .empty) .empty) (.node 4401939136591 [0] .empty .empty))) (.node 4401939284002 [3] (.node 4401939283975 [2] (.node 4401939210319 [1] (.node 4401939210292 [20] .empty .empty) .empty) (.node 4401939283993 [1] .empty .empty)) (.node 4401939284047 [4] (.node 4401939284029 [5] (.node 4401939284020 [0] .empty .empty) .empty) (.node 4401939357721 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk58 : LaneHints := .node 4401938989135 [1] residueSplitUniformBenchRoot18R081P01HintChunk56 residueSplitUniformBenchRoot18R081P01HintChunk57
private def residueSplitUniformBenchRoot18R081P01HintChunk59 : LaneHints := .node 4401335418932 [1] residueSplitUniformBenchRoot18R081P01HintChunk55 residueSplitUniformBenchRoot18R081P01HintChunk58
private def residueSplitUniformBenchRoot18R081P01HintChunk60 : LaneHints := .node 4400731471906 [2] residueSplitUniformBenchRoot18R081P01HintChunk52 residueSplitUniformBenchRoot18R081P01HintChunk59
private def residueSplitUniformBenchRoot18R081P01HintChunk61 : LaneHints := .node 4400127017039 [0] residueSplitUniformBenchRoot18R081P01HintChunk45 residueSplitUniformBenchRoot18R081P01HintChunk60
private def residueSplitUniformBenchRoot18R081P01HintChunk62 : LaneHints := .node 3302091735057 [48] residueSplitUniformBenchRoot18R081P01HintChunk30 residueSplitUniformBenchRoot18R081P01HintChunk61
private def residueSplitUniformBenchRoot18R081P01HintChunk63 : LaneHints := (.node 4402409095177 [23] (.node 4402408652836 [22] (.node 4401939431476 [10,20] (.node 4401939431449 [0] (.node 4401939357775 [0] .empty .empty) .empty) (.node 4402408652809 [23] (.node 4401939431503 [1] .empty .empty) .empty)) (.node 4402408874020 [22] (.node 4402408873993 [23] (.node 4402408652863 [17] .empty .empty) .empty) (.node 4402408874047 [17] .empty .empty))) (.node 4402542862370 [2] (.node 4402542862343 [5] (.node 4402409095231 [17] (.node 4402409095204 [22] .empty .empty) .empty) (.node 4402542862361 [0] .empty .empty)) (.node 4402542862415 [1] (.node 4402542862397 [3] (.node 4402542862388 [10,33] .empty .empty) .empty) (.node 4402542936089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk64 : LaneHints := (.node 4402543083554 [2] (.node 4402543009844 [0] (.node 4402543009817 [1] (.node 4402543009799 [2] (.node 4402542936143 [0] .empty .empty) .empty) (.node 4402543009826 [3] .empty .empty)) (.node 4402543083527 [5] (.node 4402543009871 [4] (.node 4402543009853 [20] .empty .empty) .empty) (.node 4402543083545 [0] .empty .empty))) (.node 4402543157300 [1] (.node 4402543083599 [1] (.node 4402543083581 [3] (.node 4402543083572 [13] .empty .empty) .empty) (.node 4402543157273 [11] .empty .empty)) (.node 4402543231001 [1] (.node 4402543230983 [2] (.node 4402543157327 [0] .empty .empty) .empty) (.node 4402543231010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk65 : LaneHints := .node 4402542936116 [1] residueSplitUniformBenchRoot18R081P01HintChunk63 residueSplitUniformBenchRoot18R081P01HintChunk64
private def residueSplitUniformBenchRoot18R081P01HintChunk66 : LaneHints := (.node 4402543378484 [1] (.node 4402543304738 [2] (.node 4402543304711 [5] (.node 4402543231055 [4] (.node 4402543231037 [20] .empty .empty) .empty) (.node 4402543304729 [0] .empty .empty)) (.node 4402543304783 [1] (.node 4402543304765 [3] (.node 4402543304756 [13] .empty .empty) .empty) (.node 4402543378457 [11] .empty .empty))) (.node 4402543452212 [0] (.node 4402543452185 [1] (.node 4402543452167 [2] (.node 4402543378511 [0] .empty .empty) .empty) (.node 4402543452194 [3] .empty .empty)) (.node 4403146801159 [2] (.node 4402543452239 [4] (.node 4402543452221 [10] .empty .empty) .empty) (.node 4403146801177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk67 : LaneHints := (.node 4403146948633 [0] (.node 4403146874905 [11] (.node 4403146801231 [4,32] (.node 4403146801213 [10] (.node 4403146801204 [0] .empty .empty) .empty) (.node 4403146874887 [3] .empty .empty)) (.node 4403146874941 [2] (.node 4403146874932 [1] (.node 4403146874914 [5] .empty .empty) .empty) (.node 4403146874959 [0] .empty .empty))) (.node 4403147022370 [3] (.node 4403147022343 [2] (.node 4403146948687 [1] (.node 4403146948660 [13] .empty .empty) .empty) (.node 4403147022361 [1] .empty .empty)) (.node 4403147022415 [4,35] (.node 4403147022397 [5] (.node 4403147022388 [0] .empty .empty) .empty) (.node 4403147096071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk68 : LaneHints := .node 4403146801186 [3] residueSplitUniformBenchRoot18R081P01HintChunk66 residueSplitUniformBenchRoot18R081P01HintChunk67
private def residueSplitUniformBenchRoot18R081P01HintChunk69 : LaneHints := .node 4402543231028 [0] residueSplitUniformBenchRoot18R081P01HintChunk65 residueSplitUniformBenchRoot18R081P01HintChunk68
private def residueSplitUniformBenchRoot18R081P01HintChunk70 : LaneHints := (.node 4403147243554 [3] (.node 4403147169817 [0] (.node 4403147096125 [2] (.node 4403147096116 [1] (.node 4403147096098 [32] .empty .empty) .empty) (.node 4403147096143 [0] .empty .empty)) (.node 4403147243527 [2] (.node 4403147169871 [1] (.node 4403147169844 [13] .empty .empty) .empty) (.node 4403147243545 [1] .empty .empty))) (.node 4403147317273 [11] (.node 4403147243599 [4,35] (.node 4403147243581 [5] (.node 4403147243572 [0] .empty .empty) .empty) (.node 4403147317255 [3] .empty .empty)) (.node 4403147317309 [2] (.node 4403147317300 [1] (.node 4403147317282 [5] .empty .empty) .empty) (.node 4403147317327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk71 : LaneHints := (.node 4403750969369 [1] (.node 4403750821967 [1] (.node 4403750821913 [0] (.node 4403147391055 [1] (.node 4403147391028 [10,13] .empty .empty) .empty) (.node 4403750821940 [10,13] .empty .empty)) (.node 4403750895695 [0] (.node 4403750895668 [1] (.node 4403750895641 [24] .empty .empty) .empty) (.node 4403750969351 [2] .empty .empty))) (.node 4403751043097 [0] (.node 4403750969405 [19] (.node 4403750969396 [0] (.node 4403750969378 [3] .empty .empty) .empty) (.node 4403750969423 [4] .empty .empty)) (.node 4403751116825 [24] (.node 4403751043151 [1] (.node 4403751043124 [19] .empty .empty) .empty) (.node 4403751116852 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk72 : LaneHints := .node 4403147391001 [0] residueSplitUniformBenchRoot18R081P01HintChunk70 residueSplitUniformBenchRoot18R081P01HintChunk71
private def residueSplitUniformBenchRoot18R081P01HintChunk73 : LaneHints := (.node 4403751338009 [24] (.node 4403751190589 [5] (.node 4403751190562 [3] (.node 4403751190553 [1] (.node 4403751190535 [2] .empty .empty) .empty) (.node 4403751190580 [0] .empty .empty)) (.node 4403751264308 [13] (.node 4403751264281 [0] (.node 4403751190607 [4] .empty .empty) .empty) (.node 4403751264335 [1] .empty .empty))) (.node 4403751411746 [3] (.node 4403751411719 [2] (.node 4403751338063 [0] (.node 4403751338036 [1] .empty .empty) .empty) (.node 4403751411737 [1] .empty .empty)) (.node 4403751411791 [4] (.node 4403751411773 [10,5] (.node 4403751411764 [0] .empty .empty) .empty) (.node 4404220682249 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk74 : LaneHints := (.node 4404354760738 [3] (.node 4404221124617 [23] (.node 4404220903460 [22] (.node 4404220903433 [23] (.node 4404220682303 [17] .empty .empty) .empty) (.node 4404220903487 [17] .empty .empty)) (.node 4404354760711 [2] (.node 4404221124671 [17] (.node 4404221124644 [22] .empty .empty) .empty) (.node 4404354760729 [1] .empty .empty))) (.node 4404354834484 [1] (.node 4404354760783 [4] (.node 4404354760765 [10] (.node 4404354760756 [0] .empty .empty) .empty) (.node 4404354834457 [11] .empty .empty)) (.node 4404354908185 [0] (.node 4404354908167 [20] (.node 4404354834511 [0] .empty .empty) .empty) (.node 4404354908194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk75 : LaneHints := .node 4404220682276 [22] residueSplitUniformBenchRoot18R081P01HintChunk73 residueSplitUniformBenchRoot18R081P01HintChunk74
private def residueSplitUniformBenchRoot18R081P01HintChunk76 : LaneHints := .node 4403751116879 [0] residueSplitUniformBenchRoot18R081P01HintChunk72 residueSplitUniformBenchRoot18R081P01HintChunk75
private def residueSplitUniformBenchRoot18R081P01HintChunk77 : LaneHints := .node 4403147096089 [19] residueSplitUniformBenchRoot18R081P01HintChunk69 residueSplitUniformBenchRoot18R081P01HintChunk76
private def residueSplitUniformBenchRoot18R081P01HintChunk78 : LaneHints := (.node 4404355055695 [0] (.node 4404354981940 [0] (.node 4404354981895 [2] (.node 4404354908239 [1] (.node 4404354908221 [3] .empty .empty) .empty) (.node 4404354981922 [3] (.node 4404354981913 [1] .empty .empty) .empty)) (.node 4404355055641 [11] (.node 4404354981967 [4] (.node 4404354981949 [33] .empty .empty) .empty) (.node 4404355055668 [1] .empty .empty))) (.node 4404355129405 [3] (.node 4404355129378 [2] (.node 4404355129369 [0] (.node 4404355129351 [20] .empty .empty) .empty) (.node 4404355129396 [13] .empty .empty)) (.node 4404355203097 [1] (.node 4404355203079 [2] (.node 4404355129423 [1] .empty .empty) .empty) (.node 4404355203106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk79 : LaneHints := (.node 4404355350589 [3] (.node 4404355276879 [0] (.node 4404355276825 [11] (.node 4404355203151 [4] (.node 4404355203133 [5] .empty .empty) .empty) (.node 4404355276852 [1] .empty .empty)) (.node 4404355350562 [2] (.node 4404355350553 [0] (.node 4404355350535 [20] .empty .empty) .empty) (.node 4404355350580 [10,13] .empty .empty))) (.node 4404958855175 [3] (.node 4404958781492 [10,52] (.node 4404958781465 [0] (.node 4404355350607 [1] .empty .empty) .empty) (.node 4404958781519 [1] .empty .empty)) (.node 4404958855220 [1] (.node 4404958855202 [32] (.node 4404958855193 [19] .empty .empty) .empty) (.node 4404958855229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk80 : LaneHints := .node 4404355203124 [0] residueSplitUniformBenchRoot18R081P01HintChunk78 residueSplitUniformBenchRoot18R081P01HintChunk79
private def residueSplitUniformBenchRoot18R081P01HintChunk81 : LaneHints := (.node 4404959076359 [3] (.node 4404958928957 [5] (.node 4404958928930 [3] (.node 4404958928921 [1] (.node 4404958928903 [2] .empty .empty) .empty) (.node 4404958928948 [0] .empty .empty)) (.node 4404959002676 [52] (.node 4404959002649 [0] (.node 4404958928975 [4,35] .empty .empty) .empty) (.node 4404959002703 [1] .empty .empty))) (.node 4404959076431 [0] (.node 4404959076404 [1] (.node 4404959076386 [5] (.node 4404959076377 [11] .empty .empty) .empty) (.node 4404959076413 [2] .empty .empty)) (.node 4404959150114 [3] (.node 4404959150105 [1] (.node 4404959150087 [2] .empty .empty) .empty) (.node 4404959150132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk82 : LaneHints := (.node 4404959297615 [0] (.node 4404959297543 [3] (.node 4404959223860 [52] (.node 4404959223833 [0] (.node 4404959150159 [4,32] .empty .empty) .empty) (.node 4404959223887 [1] .empty .empty)) (.node 4404959297588 [1] (.node 4404959297570 [5] (.node 4404959297561 [11] .empty .empty) .empty) (.node 4404959297597 [2] .empty .empty))) (.node 4404959371325 [10] (.node 4404959371298 [3] (.node 4404959371289 [1] (.node 4404959371271 [2] .empty .empty) .empty) (.node 4404959371316 [0] .empty .empty)) (.node 4405562720281 [1] (.node 4405562720263 [2] (.node 4404959371343 [4,35] .empty .empty) .empty) (.node 4405562720290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk83 : LaneHints := .node 4404959150141 [5] residueSplitUniformBenchRoot18R081P01HintChunk81 residueSplitUniformBenchRoot18R081P01HintChunk82
private def residueSplitUniformBenchRoot18R081P01HintChunk84 : LaneHints := .node 4404958855247 [0] residueSplitUniformBenchRoot18R081P01HintChunk80 residueSplitUniformBenchRoot18R081P01HintChunk83
private def residueSplitUniformBenchRoot18R081P01HintChunk85 : LaneHints := (.node 4405562941465 [1] (.node 4405562794063 [0] (.node 4405562794009 [20] (.node 4405562720335 [4] (.node 4405562720317 [10,19] .empty .empty) .empty) (.node 4405562794036 [1] .empty .empty)) (.node 4405562867791 [1] (.node 4405562867764 [24,73] (.node 4405562867737 [0] .empty .empty) .empty) (.node 4405562941447 [2] .empty .empty))) (.node 4405563015193 [33] (.node 4405562941501 [5] (.node 4405562941492 [0] (.node 4405562941474 [3] .empty .empty) .empty) (.node 4405562941519 [4] .empty .empty)) (.node 4405563088921 [0] (.node 4405563015247 [0] (.node 4405563015220 [1] .empty .empty) .empty) (.node 4405563088948 [24,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk86 : LaneHints := (.node 4405563310105 [0] (.node 4405563162685 [5] (.node 4405563162658 [3] (.node 4405563162649 [1] (.node 4405563162631 [2] .empty .empty) .empty) (.node 4405563162676 [0] .empty .empty)) (.node 4405563236404 [1] (.node 4405563236377 [20] (.node 4405563162703 [4] .empty .empty) .empty) (.node 4405563236431 [0] .empty .empty))) (.node 4406032531519 [17] (.node 4406032531465 [23] (.node 4405563310159 [1] (.node 4405563310132 [10,24,19] .empty .empty) .empty) (.node 4406032531492 [22] .empty .empty)) (.node 4406032752703 [17] (.node 4406032752676 [22] (.node 4406032752649 [23] .empty .empty) .empty) (.node 4406032973833 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk87 : LaneHints := .node 4405563088975 [1] residueSplitUniformBenchRoot18R081P01HintChunk85 residueSplitUniformBenchRoot18R081P01HintChunk86
private def residueSplitUniformBenchRoot18R081P01HintChunk88 : LaneHints := (.node 4406166814799 [0] (.node 4406166741044 [10,13] (.node 4406166741017 [0] (.node 4406166740999 [5] (.node 4406032973887 [17] .empty .empty) .empty) (.node 4406166741026 [2] .empty .empty)) (.node 4406166814745 [11] (.node 4406166741071 [1] (.node 4406166741053 [3] .empty .empty) .empty) (.node 4406166814772 [1] .empty .empty))) (.node 4406166888509 [24] (.node 4406166888482 [3] (.node 4406166888473 [1] (.node 4406166888455 [2] .empty .empty) .empty) (.node 4406166888500 [0] .empty .empty)) (.node 4406166962201 [0] (.node 4406166962183 [5] (.node 4406166888527 [4] .empty .empty) .empty) (.node 4406166962210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk89 : LaneHints := (.node 4406167109693 [24] (.node 4406167035983 [0] (.node 4406167035929 [11] (.node 4406166962255 [1] (.node 4406166962237 [3] .empty .empty) .empty) (.node 4406167035956 [1] .empty .empty)) (.node 4406167109666 [3] (.node 4406167109657 [1] (.node 4406167109639 [2] .empty .empty) .empty) (.node 4406167109684 [0] .empty .empty))) (.node 4406167183412 [13] (.node 4406167183385 [0] (.node 4406167183367 [5] (.node 4406167109711 [4] .empty .empty) .empty) (.node 4406167183394 [2] .empty .empty)) (.node 4406167257113 [11] (.node 4406167183439 [1] (.node 4406167183421 [3] .empty .empty) .empty) (.node 4406167257140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk90 : LaneHints := .node 4406166962228 [33] residueSplitUniformBenchRoot18R081P01HintChunk88 residueSplitUniformBenchRoot18R081P01HintChunk89
private def residueSplitUniformBenchRoot18R081P01HintChunk91 : LaneHints := .node 4406032973860 [22] residueSplitUniformBenchRoot18R081P01HintChunk87 residueSplitUniformBenchRoot18R081P01HintChunk90
private def residueSplitUniformBenchRoot18R081P01HintChunk92 : LaneHints := .node 4405562720308 [0] residueSplitUniformBenchRoot18R081P01HintChunk84 residueSplitUniformBenchRoot18R081P01HintChunk91
private def residueSplitUniformBenchRoot18R081P01HintChunk93 : LaneHints := .node 4404354908212 [33] residueSplitUniformBenchRoot18R081P01HintChunk77 residueSplitUniformBenchRoot18R081P01HintChunk92
private def residueSplitUniformBenchRoot18R081P01HintChunk94 : LaneHints := (.node 4406770679869 [10] (.node 4406167330895 [4] (.node 4406167330850 [3] (.node 4406167330841 [1] (.node 4406167330823 [2] .empty .empty) .empty) (.node 4406167330877 [10] (.node 4406167330868 [0] .empty .empty) .empty)) (.node 4406770679842 [3] (.node 4406770679833 [1] (.node 4406770679815 [2] .empty .empty) .empty) (.node 4406770679860 [0] .empty .empty))) (.node 4406770753588 [1] (.node 4406770753561 [19] (.node 4406770753543 [3] (.node 4406770679887 [4,35] .empty .empty) .empty) (.node 4406770753570 [32] .empty .empty)) (.node 4406770827289 [0] (.node 4406770753615 [0] (.node 4406770753597 [2] .empty .empty) .empty) (.node 4406770827316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk95 : LaneHints := (.node 4406770974772 [1] (.node 4406770901053 [5] (.node 4406770901026 [3] (.node 4406770901017 [1] (.node 4406770900999 [2] .empty .empty) .empty) (.node 4406770901044 [0] .empty .empty)) (.node 4406770974745 [11] (.node 4406770974727 [3] (.node 4406770901071 [4,35] .empty .empty) .empty) (.node 4406770974754 [5] .empty .empty))) (.node 4406771048527 [1] (.node 4406771048473 [0] (.node 4406770974799 [0] (.node 4406770974781 [2] .empty .empty) .empty) (.node 4406771048500 [13] .empty .empty)) (.node 4406771122210 [3] (.node 4406771122201 [1] (.node 4406771122183 [2] .empty .empty) .empty) (.node 4406771122228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk96 : LaneHints := .node 4406770827343 [1] residueSplitUniformBenchRoot18R081P01HintChunk94 residueSplitUniformBenchRoot18R081P01HintChunk95
private def residueSplitUniformBenchRoot18R081P01HintChunk97 : LaneHints := (.node 4406771269711 [1] (.node 4406771195956 [1] (.node 4406771195929 [11] (.node 4406771195911 [3] (.node 4406771122255 [4,32] .empty .empty) .empty) (.node 4406771195938 [5] .empty .empty)) (.node 4406771269657 [0] (.node 4406771195983 [0] (.node 4406771195965 [2] .empty .empty) .empty) (.node 4406771269684 [10,13] .empty .empty))) (.node 4407374774324 [1] (.node 4407374700623 [1] (.node 4407374700596 [10,20] (.node 4407374700569 [0] .empty .empty) .empty) (.node 4407374774297 [33] .empty .empty)) (.node 4407374848025 [1] (.node 4407374848007 [2] (.node 4407374774351 [0] .empty .empty) .empty) (.node 4407374848034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk98 : LaneHints := (.node 4407375069209 [1] (.node 4407374921807 [1] (.node 4407374921753 [0] (.node 4407374848079 [4] (.node 4407374848061 [5] .empty .empty) .empty) (.node 4407374921780 [20] .empty .empty)) (.node 4407374995535 [0] (.node 4407374995508 [1] (.node 4407374995481 [11] .empty .empty) .empty) (.node 4407375069191 [2] .empty .empty))) (.node 4407375142937 [0] (.node 4407375069245 [19] (.node 4407375069236 [0] (.node 4407375069218 [3] .empty .empty) .empty) (.node 4407375069263 [4] .empty .empty)) (.node 4407375216665 [11] (.node 4407375142991 [1] (.node 4407375142964 [19] .empty .empty) .empty) (.node 4407375216692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk99 : LaneHints := .node 4407374848052 [0] residueSplitUniformBenchRoot18R081P01HintChunk97 residueSplitUniformBenchRoot18R081P01HintChunk98
private def residueSplitUniformBenchRoot18R081P01HintChunk100 : LaneHints := .node 4406771122237 [5] residueSplitUniformBenchRoot18R081P01HintChunk96 residueSplitUniformBenchRoot18R081P01HintChunk99
private def residueSplitUniformBenchRoot18R081P01HintChunk101 : LaneHints := (.node 4407844782089 [23] (.node 4407375290429 [10,5] (.node 4407375290402 [3] (.node 4407375290393 [1] (.node 4407375290375 [2] .empty .empty) .empty) (.node 4407375290420 [0] .empty .empty)) (.node 4407844560932 [22] (.node 4407844560905 [23] (.node 4407375290447 [4] .empty .empty) .empty) (.node 4407844560959 [17] .empty .empty))) (.node 4407845003327 [17] (.node 4407845003273 [23] (.node 4407844782143 [17] (.node 4407844782116 [22] .empty .empty) .empty) (.node 4407845003300 [22] .empty .empty)) (.node 4407978639394 [3] (.node 4407978639385 [1] (.node 4407978639367 [2] .empty .empty) .empty) (.node 4407978639412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk102 : LaneHints := (.node 4407978786895 [1] (.node 4407978786823 [5] (.node 4407978713140 [1] (.node 4407978713113 [11] (.node 4407978639439 [4] .empty .empty) .empty) (.node 4407978713167 [0] .empty .empty)) (.node 4407978786868 [13] (.node 4407978786850 [2] (.node 4407978786841 [0] .empty .empty) .empty) (.node 4407978786877 [3] .empty .empty))) (.node 4407978860605 [20] (.node 4407978860578 [3] (.node 4407978860569 [1] (.node 4407978860551 [2] .empty .empty) .empty) (.node 4407978860596 [0] .empty .empty)) (.node 4407978934324 [1] (.node 4407978934297 [11] (.node 4407978860623 [4] .empty .empty) .empty) (.node 4407978934351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk103 : LaneHints := .node 4407978639421 [10] residueSplitUniformBenchRoot18R081P01HintChunk101 residueSplitUniformBenchRoot18R081P01HintChunk102
private def residueSplitUniformBenchRoot18R081P01HintChunk104 : LaneHints := (.node 4407979081789 [20] (.node 4407979008079 [1] (.node 4407979008052 [13] (.node 4407979008034 [2] (.node 4407979008025 [0] .empty .empty) .empty) (.node 4407979008061 [3] .empty .empty)) (.node 4407979081762 [3] (.node 4407979081753 [1] (.node 4407979081735 [2] .empty .empty) .empty) (.node 4407979081780 [0] .empty .empty))) (.node 4407979229191 [5] (.node 4407979155508 [1] (.node 4407979155481 [11] (.node 4407979081807 [4] .empty .empty) .empty) (.node 4407979155535 [0] .empty .empty)) (.node 4407979229236 [10,33] (.node 4407979229218 [2] (.node 4407979229209 [0] .empty .empty) .empty) (.node 4407979229245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk105 : LaneHints := (.node 4408582807559 [2] (.node 4408582733849 [11] (.node 4408582660175 [1] (.node 4408582660148 [10,13] (.node 4408582660121 [0] .empty .empty) .empty) (.node 4408582733831 [3] .empty .empty)) (.node 4408582733885 [2] (.node 4408582733876 [1] (.node 4408582733858 [5] .empty .empty) .empty) (.node 4408582733903 [0] .empty .empty))) (.node 4408582807631 [4,35] (.node 4408582807604 [0] (.node 4408582807586 [3] (.node 4408582807577 [1] .empty .empty) .empty) (.node 4408582807613 [5] .empty .empty)) (.node 4408582881359 [1] (.node 4408582881332 [13] (.node 4408582881305 [0] .empty .empty) .empty) (.node 4408582955015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk106 : LaneHints := .node 4407979229263 [1] residueSplitUniformBenchRoot18R081P01HintChunk104 residueSplitUniformBenchRoot18R081P01HintChunk105
private def residueSplitUniformBenchRoot18R081P01HintChunk107 : LaneHints := .node 4407979008007 [5] residueSplitUniformBenchRoot18R081P01HintChunk103 residueSplitUniformBenchRoot18R081P01HintChunk106
private def residueSplitUniformBenchRoot18R081P01HintChunk108 : LaneHints := .node 4407375216719 [0] residueSplitUniformBenchRoot18R081P01HintChunk100 residueSplitUniformBenchRoot18R081P01HintChunk107
private def residueSplitUniformBenchRoot18R081P01HintChunk109 : LaneHints := (.node 4408583102489 [0] (.node 4408583028761 [1] (.node 4408582955069 [2] (.node 4408582955060 [1] (.node 4408582955042 [32] .empty .empty) .empty) (.node 4408583028743 [2] (.node 4408582955087 [0] .empty .empty) .empty)) (.node 4408583028797 [5] (.node 4408583028788 [0] (.node 4408583028770 [3] .empty .empty) .empty) (.node 4408583028815 [4,35] .empty .empty))) (.node 4408583176226 [5] (.node 4408583176199 [3] (.node 4408583102543 [1] (.node 4408583102516 [13] .empty .empty) .empty) (.node 4408583176217 [11] .empty .empty)) (.node 4408583176271 [0] (.node 4408583176253 [2] (.node 4408583176244 [1] .empty .empty) .empty) (.node 4408583249927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk110 : LaneHints := (.node 4409186598991 [4] (.node 4409186598919 [2] (.node 4408583249981 [10] (.node 4408583249972 [0] (.node 4408583249954 [3] .empty .empty) .empty) (.node 4408583249999 [4,32] .empty .empty)) (.node 4409186598964 [0] (.node 4409186598946 [3] (.node 4409186598937 [1] .empty .empty) .empty) (.node 4409186598973 [10,5] .empty .empty))) (.node 4409186746420 [13] (.node 4409186672719 [0] (.node 4409186672692 [1] (.node 4409186672665 [24] .empty .empty) .empty) (.node 4409186746393 [0] .empty .empty)) (.node 4409186820121 [1] (.node 4409186820103 [2] (.node 4409186746447 [1] .empty .empty) .empty) (.node 4409186820130 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk111 : LaneHints := .node 4408583249945 [1] residueSplitUniformBenchRoot18R081P01HintChunk109 residueSplitUniformBenchRoot18R081P01HintChunk110
private def residueSplitUniformBenchRoot18R081P01HintChunk112 : LaneHints := (.node 4409187041305 [1] (.node 4409186893903 [0] (.node 4409186893849 [24] (.node 4409186820175 [4] (.node 4409186820157 [5] .empty .empty) .empty) (.node 4409186893876 [1] .empty .empty)) (.node 4409186967631 [1] (.node 4409186967604 [19] (.node 4409186967577 [0] .empty .empty) .empty) (.node 4409187041287 [2] .empty .empty))) (.node 4409187115033 [24] (.node 4409187041341 [19] (.node 4409187041332 [0] (.node 4409187041314 [3] .empty .empty) .empty) (.node 4409187041359 [4] .empty .empty)) (.node 4409187188761 [0] (.node 4409187115087 [0] (.node 4409187115060 [1] .empty .empty) .empty) (.node 4409187188788 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk113 : LaneHints := (.node 4409790619655 [20] (.node 4409656631332 [22] (.node 4409656410175 [17] (.node 4409656410148 [22] (.node 4409656410121 [23] .empty .empty) .empty) (.node 4409656631305 [23] .empty .empty)) (.node 4409656852516 [22] (.node 4409656852489 [23] (.node 4409656631359 [17] .empty .empty) .empty) (.node 4409656852543 [17] .empty .empty))) (.node 4409790619727 [1] (.node 4409790619700 [10,13] (.node 4409790619682 [2] (.node 4409790619673 [0] .empty .empty) .empty) (.node 4409790619709 [3] .empty .empty)) (.node 4409790693455 [0] (.node 4409790693428 [1] (.node 4409790693401 [11] .empty .empty) .empty) (.node 4409790767111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk114 : LaneHints := .node 4409187188815 [1] residueSplitUniformBenchRoot18R081P01HintChunk112 residueSplitUniformBenchRoot18R081P01HintChunk113
private def residueSplitUniformBenchRoot18R081P01HintChunk115 : LaneHints := .node 4409186820148 [0] residueSplitUniformBenchRoot18R081P01HintChunk111 residueSplitUniformBenchRoot18R081P01HintChunk114
private def residueSplitUniformBenchRoot18R081P01HintChunk116 : LaneHints := (.node 4409790840911 [1] (.node 4409790840839 [20] (.node 4409790767165 [5] (.node 4409790767156 [0] (.node 4409790767138 [3] .empty .empty) .empty) (.node 4409790767183 [4] .empty .empty)) (.node 4409790840884 [13] (.node 4409790840866 [2] (.node 4409790840857 [0] .empty .empty) .empty) (.node 4409790840893 [3] .empty .empty))) (.node 4409790988313 [1] (.node 4409790914639 [0] (.node 4409790914612 [1] (.node 4409790914585 [11] .empty .empty) .empty) (.node 4409790988295 [2] .empty .empty)) (.node 4409790988349 [33] (.node 4409790988340 [0] (.node 4409790988322 [3] .empty .empty) .empty) (.node 4409790988367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk117 : LaneHints := (.node 4409791209497 [1] (.node 4409791062095 [1] (.node 4409791062068 [33] (.node 4409791062050 [2] (.node 4409791062041 [0] .empty .empty) .empty) (.node 4409791062077 [3] .empty .empty)) (.node 4409791135823 [0] (.node 4409791135796 [1] (.node 4409791135769 [11] .empty .empty) .empty) (.node 4409791209479 [2] .empty .empty))) (.node 4410394558471 [2] (.node 4409791209533 [10] (.node 4409791209524 [0] (.node 4409791209506 [3] .empty .empty) .empty) (.node 4409791209551 [4] .empty .empty)) (.node 4410394558516 [0] (.node 4410394558498 [3] (.node 4410394558489 [1] .empty .empty) .empty) (.node 4410394558525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk118 : LaneHints := .node 4409791062023 [20] residueSplitUniformBenchRoot18R081P01HintChunk116 residueSplitUniformBenchRoot18R081P01HintChunk117
private def residueSplitUniformBenchRoot18R081P01HintChunk119 : LaneHints := (.node 4410394779655 [2] (.node 4410394632253 [2] (.node 4410394632226 [5] (.node 4410394632217 [11] (.node 4410394632199 [3] .empty .empty) .empty) (.node 4410394632244 [1] .empty .empty)) (.node 4410394705972 [52] (.node 4410394705945 [0] (.node 4410394632271 [0] .empty .empty) .empty) (.node 4410394705999 [1] .empty .empty))) (.node 4410394779727 [4,32] (.node 4410394779700 [0] (.node 4410394779682 [3] (.node 4410394779673 [1] .empty .empty) .empty) (.node 4410394779709 [5] .empty .empty)) (.node 4410394853410 [5] (.node 4410394853401 [11] (.node 4410394853383 [3] .empty .empty) .empty) (.node 4410394853428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk120 : LaneHints := (.node 4410395000911 [4,35] (.node 4410395000839 [2] (.node 4410394927156 [52] (.node 4410394927129 [0] (.node 4410394853455 [0] .empty .empty) .empty) (.node 4410394927183 [1] .empty .empty)) (.node 4410395000884 [0] (.node 4410395000866 [3] (.node 4410395000857 [1] .empty .empty) .empty) (.node 4410395000893 [5] .empty .empty))) (.node 4410395074621 [2] (.node 4410395074594 [32] (.node 4410395074585 [19] (.node 4410395074567 [3] .empty .empty) .empty) (.node 4410395074612 [1] .empty .empty)) (.node 4410395148340 [10,52] (.node 4410395148313 [0] (.node 4410395074639 [0] .empty .empty) .empty) (.node 4410395148367 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R081P01HintChunk121 : LaneHints := .node 4410394853437 [2] residueSplitUniformBenchRoot18R081P01HintChunk119 residueSplitUniformBenchRoot18R081P01HintChunk120
private def residueSplitUniformBenchRoot18R081P01HintChunk122 : LaneHints := .node 4410394558543 [4,35] residueSplitUniformBenchRoot18R081P01HintChunk118 residueSplitUniformBenchRoot18R081P01HintChunk121
private def residueSplitUniformBenchRoot18R081P01HintChunk123 : LaneHints := .node 4409790767129 [1] residueSplitUniformBenchRoot18R081P01HintChunk115 residueSplitUniformBenchRoot18R081P01HintChunk122
private def residueSplitUniformBenchRoot18R081P01HintChunk124 : LaneHints := .node 4408582955033 [19] residueSplitUniformBenchRoot18R081P01HintChunk108 residueSplitUniformBenchRoot18R081P01HintChunk123
private def residueSplitUniformBenchRoot18R081P01HintChunk125 : LaneHints := .node 4406167257167 [0] residueSplitUniformBenchRoot18R081P01HintChunk93 residueSplitUniformBenchRoot18R081P01HintChunk124
private def residueSplitUniformBenchRoot18R081P01HintChunk126 : LaneHints := .node 4401939357748 [1] residueSplitUniformBenchRoot18R081P01HintChunk62 residueSplitUniformBenchRoot18R081P01HintChunk125
def residueSplitUniformBenchRoot18R081P01Hints : LaneHints := residueSplitUniformBenchRoot18R081P01HintChunk126
theorem residueSplitUniformBenchRoot18R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R081P01Atoms residueSplitUniformBenchRoot18R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R081P01Atoms residueSplitUniformBenchRoot18R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R081P01Boxes : List Rect := [⟨36864,38912,198656,200704⟩]
theorem residueSplitUniformBenchRoot18R081P01Packet : PacketClaim residueSplitUniformBenchRoot18R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R081P01Shots residueSplitUniformBenchRoot18R081P01Atoms residueSplitUniformBenchRoot18R081P01Same residueSplitUniformBenchRoot18R081P01Hints 4
    residueSplitUniformBenchRoot18R081P01Even residueSplitUniformBenchRoot18R081P01Odd residueSplitUniformBenchRoot18R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,198656,200704⟩)
  | _ => false
private theorem rootShard18R081leaf (p : Nat) (box : Rect) (h : rootShard18R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R081restrict _ _ residueSplitUniformBenchRoot18R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R081tree : GridQuad := (.leaf 0)
theorem rootShard18R081Sound (i j : Nat) (h : (gridSquare 36864 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R081leaf p box h) a b hin)
    rootShard18R081tree (by decide +kernel) h
#print axioms rootShard18R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R081 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary00R081 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary00R081 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary00R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R081P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R081P01Shot14,residueSplitUniformBenchRoot00R081P01Shot15,residueSplitUniformBenchRoot00R081P01Shot0,residueSplitUniformBenchRoot00R081P01Shot16,residueSplitUniformBenchRoot00R081P01Shot19,residueSplitUniformBenchRoot00R081P01Shot17,residueSplitUniformBenchRoot00R081P01Shot18,residueSplitUniformBenchRoot00R081P01Shot23,residueSplitUniformBenchRoot00R081P01Shot26,residueSplitUniformBenchRoot00R081P01Shot29,residueSplitUniformBenchRoot00R081P01Shot24,residueSplitUniformBenchRoot00R081P01Shot25,residueSplitUniformBenchRoot00R081P01Shot27,residueSplitUniformBenchRoot00R081P01Shot1,residueSplitUniformBenchRoot00R081P01Shot2,residueSplitUniformBenchRoot00R081P01Shot3,residueSplitUniformBenchRoot00R081P01Shot4,residueSplitUniformBenchRoot00R081P01Shot5,residueSplitUniformBenchRoot00R081P01Shot6,residueSplitUniformBenchRoot00R081P01Shot7,residueSplitUniformBenchRoot00R081P01Shot8,residueSplitUniformBenchRoot00R081P01Shot9,residueSplitUniformBenchRoot00R081P01Shot10,residueSplitUniformBenchRoot00R081P01Shot11,residueSplitUniformBenchRoot00R081P01Shot12,residueSplitUniformBenchRoot00R081P01Shot13,residueSplitUniformBenchRoot00R081P01Shot20,residueSplitUniformBenchRoot00R081P01Shot21,residueSplitUniformBenchRoot00R081P01Shot22]
def residueSplitUniformBenchRoot00R081P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩]
theorem residueSplitUniformBenchRoot00R081P01Same : residueSplitUniformBenchRoot00R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R081P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [2,8] .empty .empty) .empty)) (.node 1101524910080 [2,3] (.node 1101524901890 [6] (.node 1101524901889 [2,5] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [2,5] (.node 1101592002562 [2,3] (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [2,3] (.node 1101592018944 [6] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [9] (.node 1101659119617 [3] (.node 1101659119616 [2,5] (.node 1101659111426 [5,8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [2,5] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [2,8] .empty .empty))) (.node 1101726236673 [2,5] (.node 1101726228482 [6] (.node 1101726228481 [9] (.node 1101726228480 [2,3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot00R081P01HintChunk0 residueSplitUniformBenchRoot00R081P01HintChunk1
private def residueSplitUniformBenchRoot00R081P01HintChunk3 : LaneHints := (.node 1101860454400 [2,5] (.node 1101860438017 [3] (.node 1101793345537 [2,5] (.node 1101793345536 [6] (.node 1101793337346 [2,3] .empty .empty) .empty) (.node 1101860438016 [2,9] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [9] (.node 1101860438018 [5,8] .empty .empty) .empty) (.node 1101860446210 [2,5] .empty .empty))) (.node 2201103630343 [7] (.node 2201103630337 [0] (.node 1101860454402 [8] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk4 : LaneHints := (.node 2201103695879 [0] (.node 2201103679489 [1] (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103695873 [1] (.node 2201103679495 [0] (.node 2201103679492 [11] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [1] (.node 2201304956932 [0] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [0] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk5 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot00R081P01HintChunk3 residueSplitUniformBenchRoot00R081P01HintChunk4
private def residueSplitUniformBenchRoot00R081P01HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot00R081P01HintChunk2 residueSplitUniformBenchRoot00R081P01HintChunk5
private def residueSplitUniformBenchRoot00R081P01HintChunk7 : LaneHints := (.node 2201506283527 [0] (.node 2201305014273 [1] (.node 2201305006081 [1] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [7] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201305014279 [0] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201506283524 [12] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [4] (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [1] (.node 2201506308103 [12] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk8 : LaneHints := (.node 2201707618308 [4] (.node 2201506349063 [1] (.node 2201506349057 [4] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634692 [11] (.node 2201707634689 [1] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707659265 [10] (.node 2201707642887 [4] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk9 : LaneHints := .node 2201506332673 [7] residueSplitUniformBenchRoot00R081P01HintChunk7 residueSplitUniformBenchRoot00R081P01HintChunk8
private def residueSplitUniformBenchRoot00R081P01HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [0] (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [1] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [4] (.node 2201908961287 [0] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [11] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk11 : LaneHints := (.node 2202110287879 [1] (.node 2202110271489 [4] (.node 2202110263300 [12] (.node 2202110263297 [1] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110287873 [7] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [1] (.node 2202110296071 [0] (.node 2202110296068 [4] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [0] (.node 2202110312455 [12] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P01HintChunk12 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot00R081P01HintChunk10 residueSplitUniformBenchRoot00R081P01HintChunk11
private def residueSplitUniformBenchRoot00R081P01HintChunk13 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot00R081P01HintChunk9 residueSplitUniformBenchRoot00R081P01HintChunk12
private def residueSplitUniformBenchRoot00R081P01HintChunk14 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot00R081P01HintChunk6 residueSplitUniformBenchRoot00R081P01HintChunk13
def residueSplitUniformBenchRoot00R081P01Hints : LaneHints := residueSplitUniformBenchRoot00R081P01HintChunk14
theorem residueSplitUniformBenchRoot00R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R081P01Atoms residueSplitUniformBenchRoot00R081P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R081P01Atoms residueSplitUniformBenchRoot00R081P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R081P01Shot14,residueSplitUniformBenchRoot00R081P01Shot15,residueSplitUniformBenchRoot00R081P01Shot0,residueSplitUniformBenchRoot00R081P02Shot1,residueSplitUniformBenchRoot00R081P01Shot16,residueSplitUniformBenchRoot00R081P01Shot19,residueSplitUniformBenchRoot00R081P01Shot17,residueSplitUniformBenchRoot00R081P01Shot18,residueSplitUniformBenchRoot00R081P01Shot26,residueSplitUniformBenchRoot00R081P01Shot29,residueSplitUniformBenchRoot00R081P01Shot23,residueSplitUniformBenchRoot00R081P01Shot27,residueSplitUniformBenchRoot00R081P01Shot1,residueSplitUniformBenchRoot00R081P01Shot2,residueSplitUniformBenchRoot00R081P01Shot3,residueSplitUniformBenchRoot00R081P01Shot4,residueSplitUniformBenchRoot00R081P01Shot5,residueSplitUniformBenchRoot00R081P01Shot6,residueSplitUniformBenchRoot00R081P01Shot7,residueSplitUniformBenchRoot00R081P01Shot8,residueSplitUniformBenchRoot00R081P01Shot9,residueSplitUniformBenchRoot00R081P01Shot10,residueSplitUniformBenchRoot00R081P01Shot11,residueSplitUniformBenchRoot00R081P01Shot12,residueSplitUniformBenchRoot00R081P01Shot13,residueSplitUniformBenchRoot00R081P01Shot20,residueSplitUniformBenchRoot00R081P01Shot21,residueSplitUniformBenchRoot00R081P01Shot22,residueSplitUniformBenchRoot00R081P01Shot25,residueSplitUniformBenchRoot00R081P02Shot29]
def residueSplitUniformBenchRoot00R081P02Atoms : List PlainAtom := [⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R081P02Same : residueSplitUniformBenchRoot00R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R081P02HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [2,8] .empty .empty) .empty)) (.node 1101524910080 [2,4] (.node 1101524901890 [7] (.node 1101524901889 [2,6] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [2,6] (.node 1101592002562 [2,4] (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [2,4] (.node 1101592018944 [7] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [9] (.node 1101659119617 [4] (.node 1101659119616 [2,6] (.node 1101659111426 [6,8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [2,6] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [2,8] .empty .empty))) (.node 1101726236673 [2,6] (.node 1101726228482 [7] (.node 1101726228481 [9] (.node 1101726228480 [2,4] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot00R081P02HintChunk0 residueSplitUniformBenchRoot00R081P02HintChunk1
private def residueSplitUniformBenchRoot00R081P02HintChunk3 : LaneHints := (.node 1101860454400 [2,6] (.node 1101860438017 [4] (.node 1101793345537 [2,6] (.node 1101793345536 [7] (.node 1101793337346 [2,4] .empty .empty) .empty) (.node 1101860438016 [2,9] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [9] (.node 1101860438018 [6,8] .empty .empty) .empty) (.node 1101860446210 [2,6] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [0] (.node 1101860454402 [8] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk4 : LaneHints := (.node 2201103695879 [0] (.node 2201103679489 [1] (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103695873 [1] (.node 2201103679495 [0] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [1] (.node 2201304956932 [3] (.node 2201304956929 [29] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [3] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981511 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk5 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot00R081P02HintChunk3 residueSplitUniformBenchRoot00R081P02HintChunk4
private def residueSplitUniformBenchRoot00R081P02HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot00R081P02HintChunk2 residueSplitUniformBenchRoot00R081P02HintChunk5
private def residueSplitUniformBenchRoot00R081P02HintChunk7 : LaneHints := (.node 2201506283527 [0] (.node 2201305014273 [1] (.node 2201305006081 [1] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [10] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201305014279 [0] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201506283524 [11] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [5] (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [1] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk8 : LaneHints := (.node 2201707618308 [5] (.node 2201506349063 [1] (.node 2201506349057 [5] (.node 2201506332679 [3] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634692 [3] (.node 2201707634689 [1] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [5] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk9 : LaneHints := .node 2201506332673 [10] residueSplitUniformBenchRoot00R081P02HintChunk7 residueSplitUniformBenchRoot00R081P02HintChunk8
private def residueSplitUniformBenchRoot00R081P02HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [3] (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201908936705 [29] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [1] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [5] (.node 2201908961287 [3] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [28] (.node 2201908985860 [1] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk11 : LaneHints := (.node 2202110287879 [3] (.node 2202110271489 [5] (.node 2202110263300 [11] (.node 2202110263297 [3] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110287873 [10] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [3] (.node 2202110296071 [0] (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [0] (.node 2202110312455 [11] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R081P02HintChunk12 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot00R081P02HintChunk10 residueSplitUniformBenchRoot00R081P02HintChunk11
private def residueSplitUniformBenchRoot00R081P02HintChunk13 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot00R081P02HintChunk9 residueSplitUniformBenchRoot00R081P02HintChunk12
private def residueSplitUniformBenchRoot00R081P02HintChunk14 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot00R081P02HintChunk6 residueSplitUniformBenchRoot00R081P02HintChunk13
def residueSplitUniformBenchRoot00R081P02Hints : LaneHints := residueSplitUniformBenchRoot00R081P02HintChunk14
theorem residueSplitUniformBenchRoot00R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R081P02Atoms residueSplitUniformBenchRoot00R081P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R081P02Atoms residueSplitUniformBenchRoot00R081P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R081P03Shot3,residueSplitUniformBenchRoot00R081P01Shot14,residueSplitUniformBenchRoot00R081P01Shot15,residueSplitUniformBenchRoot00R081P03Shot1,residueSplitUniformBenchRoot00R081P03Shot13,residueSplitUniformBenchRoot00R081P03Shot27,residueSplitUniformBenchRoot00R081P03Shot18,residueSplitUniformBenchRoot00R081P03Shot0,residueSplitUniformBenchRoot00R081P01Shot16,residueSplitUniformBenchRoot00R081P03Shot42,residueSplitUniformBenchRoot00R081P03Shot28,residueSplitUniformBenchRoot00R081P01Shot23,residueSplitUniformBenchRoot00R081P03Shot48,residueSplitUniformBenchRoot00R081P01Shot0,residueSplitUniformBenchRoot00R081P01Shot17,residueSplitUniformBenchRoot00R081P03Shot30,residueSplitUniformBenchRoot00R081P03Shot43,residueSplitUniformBenchRoot00R081P03Shot36,residueSplitUniformBenchRoot00R081P03Shot25,residueSplitUniformBenchRoot00R081P03Shot26,residueSplitUniformBenchRoot00R081P03Shot33,residueSplitUniformBenchRoot00R081P03Shot34,residueSplitUniformBenchRoot00R081P03Shot35,residueSplitUniformBenchRoot00R081P03Shot41,residueSplitUniformBenchRoot00R081P01Shot26,residueSplitUniformBenchRoot00R081P03Shot50,residueSplitUniformBenchRoot00R081P01Shot19,residueSplitUniformBenchRoot00R081P01Shot29,residueSplitUniformBenchRoot00R081P03Shot22,residueSplitUniformBenchRoot00R081P03Shot23,residueSplitUniformBenchRoot00R081P03Shot45,residueSplitUniformBenchRoot00R081P02Shot29,residueSplitUniformBenchRoot00R081P01Shot1,residueSplitUniformBenchRoot00R081P01Shot2,residueSplitUniformBenchRoot00R081P01Shot3,residueSplitUniformBenchRoot00R081P01Shot4,residueSplitUniformBenchRoot00R081P01Shot5,residueSplitUniformBenchRoot00R081P01Shot6,residueSplitUniformBenchRoot00R081P01Shot7,residueSplitUniformBenchRoot00R081P01Shot8,residueSplitUniformBenchRoot00R081P01Shot9,residueSplitUniformBenchRoot00R081P01Shot10,residueSplitUniformBenchRoot00R081P01Shot11,residueSplitUniformBenchRoot00R081P01Shot12,residueSplitUniformBenchRoot00R081P01Shot13,residueSplitUniformBenchRoot00R081P03Shot29,residueSplitUniformBenchRoot00R081P01Shot20,residueSplitUniformBenchRoot00R081P01Shot21,residueSplitUniformBenchRoot00R081P01Shot22,residueSplitUniformBenchRoot00R081P03Shot40,residueSplitUniformBenchRoot00R081P03Shot52]
def residueSplitUniformBenchRoot00R081P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R081P03Same : residueSplitUniformBenchRoot00R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R081P03HintChunk0 : LaneHints := (.node 1101524910080 [7,8] (.node 1101524893697 [13,24] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,44,46,47,48] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,44,46,47,48] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901889 [13,14] (.node 1101524901888 [7,8] .empty .empty) .empty)) (.node 1101592002561 [14,17] (.node 1101524910082 [17] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [7,24] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk1 : LaneHints := (.node 1101659111426 [14,17] (.node 1101592018946 [13,8] (.node 1101592018944 [7,24] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [7,27] .empty .empty) .empty)) (.node 1101659119618 [17,24] (.node 1101659119617 [8] (.node 1101659119616 [7,14] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [7,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk2 : LaneHints := .node 1101592010753 [13,14] residueSplitUniformBenchRoot00R081P03HintChunk0 residueSplitUniformBenchRoot00R081P03HintChunk1
private def residueSplitUniformBenchRoot00R081P03HintChunk3 : LaneHints := (.node 1101726236673 [13,14] (.node 1101726228481 [27] (.node 1101726220289 [13,24] (.node 1101726220288 [7,8] .empty .empty) (.node 1101726228480 [7,8] .empty .empty)) (.node 1101726236672 [7,8] (.node 1101726228482 [17] .empty .empty) .empty)) (.node 1101793337344 [7,24] (.node 1101793329153 [14,17] (.node 1101793329152 [7,24] .empty .empty) (.node 1101793329154 [13,8] .empty .empty)) (.node 1101793337346 [13,8] (.node 1101793337345 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [13,14] .empty .empty) (.node 1101860438016 [7,27] .empty .empty)) (.node 1101860446208 [7,27] (.node 1101860438018 [14,17] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [7,14] (.node 1101860446210 [13,14] .empty .empty) .empty) (.node 2201036521474 [3] (.node 1101860454402 [17,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot00R081P03HintChunk3 residueSplitUniformBenchRoot00R081P03HintChunk4
private def residueSplitUniformBenchRoot00R081P03HintChunk6 : LaneHints := .node 1101659127810 [13,14] residueSplitUniformBenchRoot00R081P03HintChunk2 residueSplitUniformBenchRoot00R081P03HintChunk5
private def residueSplitUniformBenchRoot00R081P03HintChunk7 : LaneHints := (.node 2201036537864 [2] (.node 2201036529672 [3] (.node 2201036529666 [6,18] (.node 2201036521480 [11] .empty .empty) (.node 2201036529669 [25] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [9] .empty .empty) .empty)) (.node 2201036554242 [3] (.node 2201036546053 [9,16] (.node 2201036546050 [6,12] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk8 : LaneHints := (.node 2201036578821 [3] (.node 2201036570629 [3] (.node 2201036562440 [2] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [6,12] .empty .empty)) (.node 2201036578818 [6,18] (.node 2201036570632 [11] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036587010 [9] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201036587016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk9 : LaneHints := .node 2201036562434 [9] residueSplitUniformBenchRoot00R081P03HintChunk7 residueSplitUniformBenchRoot00R081P03HintChunk8
private def residueSplitUniformBenchRoot00R081P03HintChunk10 : LaneHints := (.node 2201103663110 [1] (.node 2201103646727 [0] (.node 2201103646721 [10] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103663107 [28] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103671300 [2] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk11 : LaneHints := (.node 2201237856261 [11] (.node 2201237848069 [3] (.node 2201103695879 [0] (.node 2201103695876 [26] .empty .empty) (.node 2201237848066 [6,12] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848072 [30] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [6,19] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237872642 [6,12] (.node 2201237864456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk12 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot00R081P03HintChunk10 residueSplitUniformBenchRoot00R081P03HintChunk11
private def residueSplitUniformBenchRoot00R081P03HintChunk13 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot00R081P03HintChunk9 residueSplitUniformBenchRoot00R081P03HintChunk12
private def residueSplitUniformBenchRoot00R081P03HintChunk14 : LaneHints := .node 2201036521477 [9,16] residueSplitUniformBenchRoot00R081P03HintChunk6 residueSplitUniformBenchRoot00R081P03HintChunk13
private def residueSplitUniformBenchRoot00R081P03HintChunk15 : LaneHints := (.node 2201237889032 [10] (.node 2201237880840 [1] (.node 2201237880834 [2] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [6,19] .empty .empty) .empty)) (.node 2201237905410 [2] (.node 2201237897221 [9,16] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [30] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905413 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk16 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [0] (.node 2201237913608 [10] (.node 2201237913605 [0] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [26] (.node 2201304973318 [29] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk17 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot00R081P03HintChunk15 residueSplitUniformBenchRoot00R081P03HintChunk16
private def residueSplitUniformBenchRoot00R081P03HintChunk18 : LaneHints := (.node 2201305022470 [29] (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174661 [9,16] (.node 2201439174658 [6,11] .empty .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439182856 [18,25] (.node 2201439182853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk19 : LaneHints := (.node 2201439207429 [19,10] (.node 2201439199237 [3] (.node 2201439191048 [12] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [6,11] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [31] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439215618 [1] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439223810 [3] (.node 2201439215624 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk20 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot00R081P03HintChunk18 residueSplitUniformBenchRoot00R081P03HintChunk19
private def residueSplitUniformBenchRoot00R081P03HintChunk21 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot00R081P03HintChunk17 residueSplitUniformBenchRoot00R081P03HintChunk20
private def residueSplitUniformBenchRoot00R081P03HintChunk22 : LaneHints := (.node 2201439240200 [12] (.node 2201439232008 [18,25] (.node 2201439232002 [3] (.node 2201439223816 [31] .empty .empty) (.node 2201439232005 [19,10] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [1] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291715 [1] (.node 2201506291712 [45] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299911 [26] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk23 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [10] (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201506349063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk24 : LaneHints := .node 2201506316288 [10] residueSplitUniformBenchRoot00R081P03HintChunk22 residueSplitUniformBenchRoot00R081P03HintChunk23
private def residueSplitUniformBenchRoot00R081P03HintChunk25 : LaneHints := (.node 2201640517640 [0] (.node 2201640509448 [2] (.node 2201640509442 [9] (.node 2201640501256 [11] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [6,18] .empty .empty) .empty)) (.node 2201640534018 [9] (.node 2201640525829 [3] (.node 2201640525826 [6,12] .empty .empty) (.node 2201640525832 [11] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk26 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [9,16] (.node 2201640542216 [0] (.node 2201640542213 [25] .empty .empty) (.node 2201640550402 [6,12] .empty .empty)) (.node 2201640558594 [9] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201640566789 [25] (.node 2201640566786 [6,18] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201640566792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk27 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot00R081P03HintChunk25 residueSplitUniformBenchRoot00R081P03HintChunk26
private def residueSplitUniformBenchRoot00R081P03HintChunk28 : LaneHints := .node 2201640501253 [9,16] residueSplitUniformBenchRoot00R081P03HintChunk24 residueSplitUniformBenchRoot00R081P03HintChunk27
private def residueSplitUniformBenchRoot00R081P03HintChunk29 : LaneHints := .node 2201439223813 [9,16] residueSplitUniformBenchRoot00R081P03HintChunk21 residueSplitUniformBenchRoot00R081P03HintChunk28
private def residueSplitUniformBenchRoot00R081P03HintChunk30 : LaneHints := .node 2201237872645 [9,16] residueSplitUniformBenchRoot00R081P03HintChunk14 residueSplitUniformBenchRoot00R081P03HintChunk29
private def residueSplitUniformBenchRoot00R081P03HintChunk31 : LaneHints := (.node 2201707642887 [0] (.node 2201707626502 [0] (.node 2201707626496 [2] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [28] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [10] (.node 2201707651075 [28] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk32 : LaneHints := (.node 2201841836037 [0] (.node 2201841827845 [3] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201841827842 [6,12] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [30] .empty .empty) .empty)) (.node 2201841844229 [11] (.node 2201841844226 [2] (.node 2201841836040 [10] .empty .empty) .empty) (.node 2201841852418 [3] (.node 2201841844232 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk33 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot00R081P03HintChunk31 residueSplitUniformBenchRoot00R081P03HintChunk32
private def residueSplitUniformBenchRoot00R081P03HintChunk34 : LaneHints := (.node 2201841868808 [1] (.node 2201841860616 [10] (.node 2201841860610 [6,19] (.node 2201841852424 [30] .empty .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868805 [11] (.node 2201841868802 [2] .empty .empty) .empty)) (.node 2201841885186 [6,19] (.node 2201841876997 [9,16] (.node 2201841876994 [6,12] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk35 : LaneHints := (.node 2201908953092 [0] (.node 2201908944899 [2] (.node 2201841893384 [1] (.node 2201841893381 [11] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [29] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [26] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk36 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot00R081P03HintChunk34 residueSplitUniformBenchRoot00R081P03HintChunk35
private def residueSplitUniformBenchRoot00R081P03HintChunk37 : LaneHints := .node 2201841852421 [9,16] residueSplitUniformBenchRoot00R081P03HintChunk33 residueSplitUniformBenchRoot00R081P03HintChunk36
private def residueSplitUniformBenchRoot00R081P03HintChunk38 : LaneHints := (.node 2201909002247 [10] (.node 2201908994054 [29] (.node 2201908994048 [1] (.node 2201908977671 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043154437 [9,16] (.node 2202043154434 [6,11] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162632 [12] (.node 2202043162629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk39 : LaneHints := (.node 2202043187205 [2] (.node 2202043179013 [9,16] (.node 2202043170824 [18,25] (.node 2202043170821 [19,10] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179016 [31] .empty .empty) .empty)) (.node 2202043195397 [19,10] (.node 2202043195394 [0] (.node 2202043187208 [12] .empty .empty) .empty) (.node 2202043203586 [6,11] (.node 2202043195400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk40 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot00R081P03HintChunk38 residueSplitUniformBenchRoot00R081P03HintChunk39
private def residueSplitUniformBenchRoot00R081P03HintChunk41 : LaneHints := (.node 2202043219976 [18,25] (.node 2202043211784 [12] (.node 2202043211778 [1] (.node 2202043203592 [31] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk42 : LaneHints := (.node 2202110320644 [2] (.node 2202110304259 [0] (.node 2202110296071 [1] (.node 2202110296068 [10] .empty .empty) (.node 2202110304256 [10] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [45] (.node 2202110320647 [26] .empty .empty) .empty) (.node 3300548157445 [23] (.node 2202110328838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk43 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot00R081P03HintChunk41 residueSplitUniformBenchRoot00R081P03HintChunk42
private def residueSplitUniformBenchRoot00R081P03HintChunk44 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot00R081P03HintChunk40 residueSplitUniformBenchRoot00R081P03HintChunk43
private def residueSplitUniformBenchRoot00R081P03HintChunk45 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot00R081P03HintChunk37 residueSplitUniformBenchRoot00R081P03HintChunk44
private def residueSplitUniformBenchRoot00R081P03HintChunk46 : LaneHints := (.node 3300548231191 [4] (.node 3300548182039 [4] (.node 3300548182021 [23] (.node 3300548157463 [4] .empty .empty) (.node 3300548182030 [15] .empty .empty)) (.node 3300548231182 [5] (.node 3300548231173 [20] .empty .empty) .empty)) (.node 3300548304901 [21] (.node 3300548255758 [15] (.node 3300548255749 [23] .empty .empty) (.node 3300548255767 [4] .empty .empty)) (.node 3300548304919 [4] (.node 3300548304910 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk47 : LaneHints := (.node 3301152194574 [4] (.node 3301152169998 [4] (.node 3300548329495 [4] (.node 3300548329486 [15] .empty .empty) (.node 3301152169989 [5] .empty .empty)) (.node 3301152194565 [20] (.node 3301152170007 [22] .empty .empty) .empty)) (.node 3301152243726 [4] (.node 3301152243717 [5] (.node 3301152194583 [5] .empty .empty) .empty) (.node 3301152268293 [49] (.node 3301152243735 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk48 : LaneHints := .node 3300548329477 [23] residueSplitUniformBenchRoot00R081P03HintChunk46 residueSplitUniformBenchRoot00R081P03HintChunk47
private def residueSplitUniformBenchRoot00R081P03HintChunk49 : LaneHints := (.node 3301152342039 [5] (.node 3301152317463 [22] (.node 3301152317445 [5] (.node 3301152268311 [5] .empty .empty) (.node 3301152317454 [4] .empty .empty)) (.node 3301152342030 [4] (.node 3301152342021 [21] .empty .empty) .empty)) (.node 3301756141573 [4] (.node 3301756117006 [50] (.node 3301756116997 [4] .empty .empty) (.node 3301756117015 [21] .empty .empty)) (.node 3301756141591 [15] (.node 3301756141582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk50 : LaneHints := (.node 3301756264462 [21] (.node 3301756215310 [5] (.node 3301756190743 [22] (.node 3301756190734 [20] .empty .empty) (.node 3301756215301 [4] .empty .empty)) (.node 3301756264453 [4] (.node 3301756215319 [15] .empty .empty) .empty)) (.node 3301756289038 [5] (.node 3301756289029 [4] (.node 3301756264471 [20] .empty .empty) .empty) (.node 3302360129541 [23] (.node 3301756289047 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk51 : LaneHints := .node 3301756190725 [4] residueSplitUniformBenchRoot00R081P03HintChunk49 residueSplitUniformBenchRoot00R081P03HintChunk50
private def residueSplitUniformBenchRoot00R081P03HintChunk52 : LaneHints := .node 3301152268302 [4] residueSplitUniformBenchRoot00R081P03HintChunk48 residueSplitUniformBenchRoot00R081P03HintChunk51
private def residueSplitUniformBenchRoot00R081P03HintChunk53 : LaneHints := (.node 3302360203287 [4] (.node 3302360154135 [4] (.node 3302360154117 [21] (.node 3302360129559 [4] .empty .empty) (.node 3302360154126 [5] .empty .empty)) (.node 3302360203278 [15] (.node 3302360203269 [23] .empty .empty) .empty)) (.node 3302360276997 [23] (.node 3302360227854 [5] (.node 3302360227845 [20] .empty .empty) (.node 3302360227863 [4] .empty .empty)) (.node 3302360277015 [4] (.node 3302360277006 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk54 : LaneHints := (.node 3302964101134 [4] (.node 3302964076558 [4] (.node 3302360301591 [4] (.node 3302360301582 [5] .empty .empty) (.node 3302964076549 [21] .empty .empty)) (.node 3302964101125 [5] (.node 3302964076567 [5] .empty .empty) .empty)) (.node 3302964150286 [4] (.node 3302964150277 [49] (.node 3302964101143 [22] .empty .empty) .empty) (.node 3302964174853 [5] (.node 3302964150295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk55 : LaneHints := .node 3302360301573 [23] residueSplitUniformBenchRoot00R081P03HintChunk53 residueSplitUniformBenchRoot00R081P03HintChunk54
private def residueSplitUniformBenchRoot00R081P03HintChunk56 : LaneHints := (.node 3302964248599 [22] (.node 3302964224023 [5] (.node 3302964224005 [20] (.node 3302964174871 [22] .empty .empty) (.node 3302964224014 [4] .empty .empty)) (.node 3302964248590 [4] (.node 3302964248581 [5] .empty .empty) .empty)) (.node 3303568089111 [15] (.node 3303568089102 [5] (.node 3303568089093 [4] .empty .empty) .empty) (.node 3303568113678 [21] (.node 3303568113669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk57 : LaneHints := (.node 3303568236549 [4] (.node 3303568187397 [4] (.node 3303568162830 [5] (.node 3303568162821 [4] .empty .empty) (.node 3303568162839 [15] .empty .empty)) (.node 3303568187415 [22] (.node 3303568187406 [20] .empty .empty) .empty)) (.node 3303568261125 [4] (.node 3303568236567 [15] (.node 3303568236558 [5] .empty .empty) .empty) (.node 3303568261143 [21] (.node 3303568261134 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R081P03HintChunk58 : LaneHints := .node 3303568113687 [20] residueSplitUniformBenchRoot00R081P03HintChunk56 residueSplitUniformBenchRoot00R081P03HintChunk57
private def residueSplitUniformBenchRoot00R081P03HintChunk59 : LaneHints := .node 3302964174862 [4] residueSplitUniformBenchRoot00R081P03HintChunk55 residueSplitUniformBenchRoot00R081P03HintChunk58
private def residueSplitUniformBenchRoot00R081P03HintChunk60 : LaneHints := .node 3302360129550 [15] residueSplitUniformBenchRoot00R081P03HintChunk52 residueSplitUniformBenchRoot00R081P03HintChunk59
private def residueSplitUniformBenchRoot00R081P03HintChunk61 : LaneHints := .node 3300548157454 [5] residueSplitUniformBenchRoot00R081P03HintChunk45 residueSplitUniformBenchRoot00R081P03HintChunk60
private def residueSplitUniformBenchRoot00R081P03HintChunk62 : LaneHints := .node 2201707618308 [26] residueSplitUniformBenchRoot00R081P03HintChunk30 residueSplitUniformBenchRoot00R081P03HintChunk61
def residueSplitUniformBenchRoot00R081P03Hints : LaneHints := residueSplitUniformBenchRoot00R081P03HintChunk62
theorem residueSplitUniformBenchRoot00R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R081P03Atoms residueSplitUniformBenchRoot00R081P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R081P03Atoms residueSplitUniformBenchRoot00R081P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P01Boxes : List Rect := [⟨0,1024,198656,199680⟩]
theorem residueSplitUniformBenchRoot00R081P01Packet : PacketClaim residueSplitUniformBenchRoot00R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R081P01Shots residueSplitUniformBenchRoot00R081P01Atoms residueSplitUniformBenchRoot00R081P01Same residueSplitUniformBenchRoot00R081P01Hints 2
    residueSplitUniformBenchRoot00R081P01Even residueSplitUniformBenchRoot00R081P01Odd residueSplitUniformBenchRoot00R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P02Boxes : List Rect := [⟨0,1024,199680,200704⟩]
theorem residueSplitUniformBenchRoot00R081P02Packet : PacketClaim residueSplitUniformBenchRoot00R081P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R081P02Shots residueSplitUniformBenchRoot00R081P02Atoms residueSplitUniformBenchRoot00R081P02Same residueSplitUniformBenchRoot00R081P02Hints 2
    residueSplitUniformBenchRoot00R081P02Even residueSplitUniformBenchRoot00R081P02Odd residueSplitUniformBenchRoot00R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R081P03Boxes : List Rect := [⟨1024,2048,198656,199680⟩,⟨1024,2048,199680,200704⟩]
theorem residueSplitUniformBenchRoot00R081P03Packet : PacketClaim residueSplitUniformBenchRoot00R081P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R081P03Shots residueSplitUniformBenchRoot00R081P03Atoms residueSplitUniformBenchRoot00R081P03Same residueSplitUniformBenchRoot00R081P03Hints 3
    residueSplitUniformBenchRoot00R081P03Even residueSplitUniformBenchRoot00R081P03Odd residueSplitUniformBenchRoot00R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R081P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,198656,199680⟩)
  | 1 => decide (r = ⟨0,1024,199680,200704⟩)
  | 2 => decide (r = ⟨1024,2048,198656,199680⟩)
  | 3 => decide (r = ⟨1024,2048,199680,200704⟩)
  | _ => false
private theorem rootShard00R081leaf (p : Nat) (box : Rect) (h : rootShard00R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R081restrict _ _ residueSplitUniformBenchRoot00R081P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R081restrict _ _ residueSplitUniformBenchRoot00R081P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R081restrict _ _ residueSplitUniformBenchRoot00R081P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R081restrict _ _ residueSplitUniformBenchRoot00R081P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R081tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R081Sound (i j : Nat) (h : (gridSquare 0 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R081leaf p box h) a b hin)
    rootShard00R081tree (by decide +kernel) h
#print axioms rootShard00R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R081P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R081P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R081P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R081P01Shot18,residueSplitUniformBenchRoot30R081P01Shot32,residueSplitUniformBenchRoot30R081P01Shot5,residueSplitUniformBenchRoot30R081P01Shot23,residueSplitUniformBenchRoot30R081P01Shot24,residueSplitUniformBenchRoot30R081P01Shot1,residueSplitUniformBenchRoot30R081P01Shot10,residueSplitUniformBenchRoot30R081P01Shot4,residueSplitUniformBenchRoot30R081P01Shot31,residueSplitUniformBenchRoot30R081P01Shot7,residueSplitUniformBenchRoot30R081P01Shot16,residueSplitUniformBenchRoot30R081P01Shot17,residueSplitUniformBenchRoot30R081P01Shot14,residueSplitUniformBenchRoot30R081P01Shot48,residueSplitUniformBenchRoot30R081P01Shot22,residueSplitUniformBenchRoot30R081P01Shot8,residueSplitUniformBenchRoot30R081P01Shot25,residueSplitUniformBenchRoot30R081P01Shot0,residueSplitUniformBenchRoot30R081P01Shot2,residueSplitUniformBenchRoot30R081P01Shot3,residueSplitUniformBenchRoot30R081P01Shot6,residueSplitUniformBenchRoot30R081P01Shot9,residueSplitUniformBenchRoot30R081P01Shot11,residueSplitUniformBenchRoot30R081P01Shot12,residueSplitUniformBenchRoot30R081P01Shot20,residueSplitUniformBenchRoot30R081P01Shot21,residueSplitUniformBenchRoot30R081P01Shot30,residueSplitUniformBenchRoot30R081P01Shot37,residueSplitUniformBenchRoot30R081P01Shot67,residueSplitUniformBenchRoot30R081P01Shot15,residueSplitUniformBenchRoot30R081P01Shot19,residueSplitUniformBenchRoot30R081P01Shot38,residueSplitUniformBenchRoot30R081P01Shot45,residueSplitUniformBenchRoot30R081P01Shot49,residueSplitUniformBenchRoot30R081P01Shot77,residueSplitUniformBenchRoot30R081P01Shot79,residueSplitUniformBenchRoot30R081P01Shot42,residueSplitUniformBenchRoot30R081P01Shot78,residueSplitUniformBenchRoot30R081P01Shot13,residueSplitUniformBenchRoot30R081P01Shot27,residueSplitUniformBenchRoot30R081P01Shot28,residueSplitUniformBenchRoot30R081P01Shot33,residueSplitUniformBenchRoot30R081P01Shot35,residueSplitUniformBenchRoot30R081P01Shot41,residueSplitUniformBenchRoot30R081P01Shot53,residueSplitUniformBenchRoot30R081P01Shot34,residueSplitUniformBenchRoot30R081P01Shot46,residueSplitUniformBenchRoot30R081P01Shot47,residueSplitUniformBenchRoot30R081P01Shot50,residueSplitUniformBenchRoot30R081P01Shot54,residueSplitUniformBenchRoot30R081P01Shot58,residueSplitUniformBenchRoot30R081P01Shot61,residueSplitUniformBenchRoot30R081P01Shot62,residueSplitUniformBenchRoot30R081P01Shot64,residueSplitUniformBenchRoot30R081P01Shot65,residueSplitUniformBenchRoot30R081P01Shot74,residueSplitUniformBenchRoot30R081P01Shot88,residueSplitUniformBenchRoot30R081P01Shot89,residueSplitUniformBenchRoot30R081P01Shot97,residueSplitUniformBenchRoot30R081P01Shot98,residueSplitUniformBenchRoot30R081P01Shot36,residueSplitUniformBenchRoot30R081P01Shot43,residueSplitUniformBenchRoot30R081P01Shot63,residueSplitUniformBenchRoot30R081P01Shot66,residueSplitUniformBenchRoot30R081P01Shot69,residueSplitUniformBenchRoot30R081P01Shot83,residueSplitUniformBenchRoot30R081P01Shot84,residueSplitUniformBenchRoot30R081P01Shot99,residueSplitUniformBenchRoot30R081P01Shot26,residueSplitUniformBenchRoot30R081P01Shot44,residueSplitUniformBenchRoot30R081P01Shot52,residueSplitUniformBenchRoot30R081P01Shot55,residueSplitUniformBenchRoot30R081P01Shot56,residueSplitUniformBenchRoot30R081P01Shot57,residueSplitUniformBenchRoot30R081P01Shot68,residueSplitUniformBenchRoot30R081P01Shot71,residueSplitUniformBenchRoot30R081P01Shot72,residueSplitUniformBenchRoot30R081P01Shot73,residueSplitUniformBenchRoot30R081P01Shot82,residueSplitUniformBenchRoot30R081P01Shot90,residueSplitUniformBenchRoot30R081P01Shot92,residueSplitUniformBenchRoot30R081P01Shot93,residueSplitUniformBenchRoot30R081P01Shot94,residueSplitUniformBenchRoot30R081P01Shot95]
def residueSplitUniformBenchRoot30R081P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-20),29,5,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,16711680⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(26),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,5570730⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,16711935⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(-110),51481,61,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,16711935⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨5,2,32,9,(-20),801,15,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,16711935⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,287445282⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,16711935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨7,2,128,9,(-117),51481,61,3,1,1,0,16711680⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨6,1,64,3,(2),134371,91,27,9,1,0,4294967295⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,16711935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot30R081P01Same : residueSplitUniformBenchRoot30R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R081P01HintChunk0 : LaneHints := (.node 1101592002560 [17,19,23] (.node 1101524901889 [22] (.node 1101524893698 [23] (.node 1101524893697 [45] (.node 1101524893696 [17,19,22] .empty .empty) .empty) (.node 1101524901888 [17,19,23] .empty .empty)) (.node 1101524910081 [45] (.node 1101524910080 [17,19,22] (.node 1101524901890 [45] .empty .empty) .empty) (.node 1101524910082 [23] .empty .empty))) (.node 1101592010754 [68] (.node 1101592010752 [17,19,23] (.node 1101592002562 [72,73] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [17,19,46,47] .empty .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk1 : LaneHints := (.node 1101726220288 [17,19,22] (.node 1101659119618 [23] (.node 1101659119616 [17,19,22] (.node 1101659111426 [22] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119617 [71,80,58,59] .empty .empty)) (.node 1101659127809 [23] (.node 1101659127808 [17,19,46,47,58,59] .empty .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [23] (.node 1101726228480 [17,19,22] (.node 1101726220290 [23] (.node 1101726220289 [45] .empty .empty) .empty) (.node 1101726228481 [45] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [17,19,23] .empty .empty) (.node 1101726236674 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk2 : LaneHints := .node 1101659111424 [17,19,46,47,58,59] residueSplitUniformBenchRoot30R081P01HintChunk0 residueSplitUniformBenchRoot30R081P01HintChunk1
private def residueSplitUniformBenchRoot30R081P01HintChunk3 : LaneHints := (.node 1101860438017 [23] (.node 1101793337346 [22] (.node 1101793337344 [17,19,46,47] (.node 1101793329154 [72,73] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337345 [23] .empty .empty)) (.node 1101793345538 [68] (.node 1101793345537 [22] (.node 1101793345536 [17,19,23] .empty .empty) .empty) (.node 1101860438016 [17,19,46,47,58,59] .empty .empty))) (.node 1101860454400 [17,19,22] (.node 1101860446209 [23] (.node 1101860446208 [17,19,46,47,58,59] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [71,80,58,59] .empty .empty) (.node 2201103630338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk4 : LaneHints := (.node 2201103654920 [42] (.node 2201103646723 [49] (.node 2201103638536 [5] (.node 2201103638533 [15] (.node 2201103638530 [28] .empty .empty) .empty) (.node 2201103646720 [9] .empty .empty)) (.node 2201103654914 [15] (.node 2201103646726 [5] .empty .empty) (.node 2201103654917 [5] .empty .empty))) (.node 2201103671302 [5] (.node 2201103671296 [49] (.node 2201103663112 [9] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103671299 [28] .empty .empty)) (.node 2201103679493 [28] (.node 2201103679490 [15] .empty .empty) (.node 2201103679496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk5 : LaneHints := .node 2201103630344 [42] residueSplitUniformBenchRoot30R081P01HintChunk3 residueSplitUniformBenchRoot30R081P01HintChunk4
private def residueSplitUniformBenchRoot30R081P01HintChunk6 : LaneHints := .node 1101793329152 [17,19,23] residueSplitUniformBenchRoot30R081P01HintChunk2 residueSplitUniformBenchRoot30R081P01HintChunk5
private def residueSplitUniformBenchRoot30R081P01HintChunk7 : LaneHints := (.node 2201170771972 [39,28] (.node 2201103695878 [5] (.node 2201103695872 [79] (.node 2201103687688 [9] (.node 2201103687685 [15] .empty .empty) .empty) (.node 2201103695875 [9] .empty .empty)) (.node 2201170747399 [40,48] (.node 2201170747396 [9] (.node 2201170747393 [12] .empty .empty) .empty) (.node 2201170771969 [12] .empty .empty))) (.node 2201304956930 [15] (.node 2201170796548 [40,28] (.node 2201170796545 [9] (.node 2201170771975 [9] .empty .empty) .empty) (.node 2201170796551 [39,48] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956933 [12] .empty .empty) (.node 2201304965120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk8 : LaneHints := (.node 2201304989699 [5] (.node 2201304981506 [15] (.node 2201304973317 [15] (.node 2201304973314 [9] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981512 [42] (.node 2201304981509 [5] .empty .empty) (.node 2201304989696 [9] .empty .empty))) (.node 2201305006082 [5] (.node 2201304997893 [15] (.node 2201304997890 [5] (.node 2201304989702 [38] .empty .empty) .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305006088 [12] (.node 2201305006085 [28] .empty .empty) (.node 2201305014272 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk9 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot30R081P01HintChunk7 residueSplitUniformBenchRoot30R081P01HintChunk8
private def residueSplitUniformBenchRoot30R081P01HintChunk10 : LaneHints := (.node 2201372106756 [12] (.node 2201372082177 [43] (.node 2201305022469 [5] (.node 2201305022466 [9] (.node 2201305014278 [38] .empty .empty) .empty) (.node 2201305022472 [76,77,83] .empty .empty)) (.node 2201372082183 [39,48] (.node 2201372082180 [9] .empty .empty) (.node 2201372106753 [9] .empty .empty))) (.node 2201506283522 [15] (.node 2201372131332 [12] (.node 2201372131329 [39,75] (.node 2201372106759 [43] .empty .empty) .empty) (.node 2201372131335 [9] .empty .empty)) (.node 2201506283528 [12] (.node 2201506283525 [5] .empty .empty) (.node 2201506291714 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk11 : LaneHints := (.node 2201506316296 [5] (.node 2201506308098 [15] (.node 2201506299907 [12] (.node 2201506299904 [5] (.node 2201506291720 [49] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506316290 [12] (.node 2201506308104 [5] .empty .empty) (.node 2201506316293 [9] .empty .empty))) (.node 2201506332677 [12] (.node 2201506324486 [38] (.node 2201506324483 [9] (.node 2201506324480 [5] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340866 [28] (.node 2201506332680 [42] .empty .empty) (.node 2201506340869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk12 : LaneHints := .node 2201506291717 [9] residueSplitUniformBenchRoot30R081P01HintChunk10 residueSplitUniformBenchRoot30R081P01HintChunk11
private def residueSplitUniformBenchRoot30R081P01HintChunk13 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot30R081P01HintChunk9 residueSplitUniformBenchRoot30R081P01HintChunk12
private def residueSplitUniformBenchRoot30R081P01HintChunk14 : LaneHints := .node 2201103687682 [5] residueSplitUniformBenchRoot30R081P01HintChunk6 residueSplitUniformBenchRoot30R081P01HintChunk13
private def residueSplitUniformBenchRoot30R081P01HintChunk15 : LaneHints := (.node 2201573449729 [43] (.node 2201573400580 [43] (.node 2201506349062 [38] (.node 2201506349059 [12] (.node 2201506349056 [5] .empty .empty) .empty) (.node 2201573400577 [9] .empty .empty)) (.node 2201573425156 [9] (.node 2201573425153 [40,28] (.node 2201573400583 [12] .empty .empty) .empty) (.node 2201573425159 [12] .empty .empty))) (.node 2201707618304 [79] (.node 2201707610114 [5] (.node 2201573449735 [9] (.node 2201573449732 [40] .empty .empty) .empty) (.node 2201707610120 [42] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618307 [9] .empty .empty) (.node 2201707626498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk16 : LaneHints := (.node 2201707651080 [9] (.node 2201707642880 [49] (.node 2201707634693 [28] (.node 2201707634690 [15] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642883 [28] .empty .empty) (.node 2201707651077 [5] .empty .empty))) (.node 2201707667459 [49] (.node 2201707659272 [42] (.node 2201707659269 [5] (.node 2201707659266 [15] .empty .empty) .empty) (.node 2201707667456 [9] .empty .empty)) (.node 2201707675650 [28] (.node 2201707667462 [5] .empty .empty) (.node 2201707675653 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk17 : LaneHints := .node 2201707626501 [15] residueSplitUniformBenchRoot30R081P01HintChunk15 residueSplitUniformBenchRoot30R081P01HintChunk16
private def residueSplitUniformBenchRoot30R081P01HintChunk18 : LaneHints := (.node 2201908936706 [15] (.node 2201774759940 [39,28] (.node 2201774735367 [39,48] (.node 2201774735364 [40,28] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774759937 [12] .empty .empty)) (.node 2201774784516 [9] (.node 2201774784513 [12] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201774784519 [40,48] .empty .empty))) (.node 2201908944904 [76,77,83] (.node 2201908944898 [9] (.node 2201908936712 [5] (.node 2201908936709 [12] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [12] .empty .empty) (.node 2201908953094 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk19 : LaneHints := (.node 2201908985858 [15] (.node 2201908969480 [12] (.node 2201908969474 [5] (.node 2201908961288 [12] (.node 2201908961285 [28] .empty .empty) .empty) (.node 2201908969477 [15] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977664 [9] .empty .empty) (.node 2201908977670 [38] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994050 [9] (.node 2201908985864 [42] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994053 [15] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [12] .empty .empty) (.node 2201909002246 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk20 : LaneHints := .node 2201908961282 [5] residueSplitUniformBenchRoot30R081P01HintChunk18 residueSplitUniformBenchRoot30R081P01HintChunk19
private def residueSplitUniformBenchRoot30R081P01HintChunk21 : LaneHints := .node 2201707675656 [5] residueSplitUniformBenchRoot30R081P01HintChunk17 residueSplitUniformBenchRoot30R081P01HintChunk20
private def residueSplitUniformBenchRoot30R081P01HintChunk22 : LaneHints := (.node 2202110263301 [5] (.node 2201976078343 [43] (.node 2201976078337 [9] (.node 2201976053767 [9] (.node 2201976053764 [12] .empty .empty) .empty) (.node 2201976078340 [12] .empty .empty)) (.node 2201976102919 [39,48] (.node 2201976102916 [9] (.node 2201976102913 [43] .empty .empty) .empty) (.node 2202110263298 [15] .empty .empty))) (.node 2202110279682 [28] (.node 2202110271491 [12] (.node 2202110271488 [5] (.node 2202110263304 [12] .empty .empty) .empty) (.node 2202110271494 [38] .empty .empty)) (.node 2202110279688 [12] (.node 2202110279685 [5] .empty .empty) (.node 2202110287874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk23 : LaneHints := (.node 2202110312456 [5] (.node 2202110304258 [12] (.node 2202110296067 [9] (.node 2202110296064 [5] (.node 2202110287880 [42] .empty .empty) .empty) (.node 2202110296070 [38] .empty .empty)) (.node 2202110304264 [5] (.node 2202110304261 [9] .empty .empty) (.node 2202110312450 [15] .empty .empty))) (.node 2202110328837 [9] (.node 2202110320646 [9] (.node 2202110320643 [12] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty)) (.node 2202177388545 [43] (.node 2202110328840 [49] .empty .empty) (.node 2202177388548 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk24 : LaneHints := .node 2202110287877 [12] residueSplitUniformBenchRoot30R081P01HintChunk22 residueSplitUniformBenchRoot30R081P01HintChunk23
private def residueSplitUniformBenchRoot30R081P01HintChunk25 : LaneHints := (.node 3300615258135 [11] (.node 2202177437700 [43] (.node 2202177413127 [12] (.node 2202177413124 [9] (.node 2202177413121 [40,28] .empty .empty) .empty) (.node 2202177437697 [9] .empty .empty)) (.node 3300615258117 [10] (.node 2202177437703 [12] .empty .empty) (.node 3300615258126 [26] .empty .empty))) (.node 3300615323657 [7] (.node 3300615290900 [21] (.node 3300615290891 [20,65] (.node 3300615290882 [25] .empty .empty) .empty) (.node 3300615323648 [18] .empty .empty)) (.node 3300615331845 [11] (.node 3300615323666 [29] .empty .empty) (.node 3300615331854 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk26 : LaneHints := (.node 3300615405591 [10] (.node 3300615397385 [78] (.node 3300615364628 [21] (.node 3300615364619 [20,34] (.node 3300615364610 [25] .empty .empty) .empty) (.node 3300615397376 [18] .empty .empty)) (.node 3300615405573 [26] (.node 3300615397394 [29] .empty .empty) (.node 3300615405582 [11] .empty .empty))) (.node 3300615471113 [13] (.node 3300615438356 [21] (.node 3300615438347 [20,65] (.node 3300615438338 [25] .empty .empty) .empty) (.node 3300615471104 [18] .empty .empty)) (.node 3300816650248 [27] (.node 3300615471122 [7] .empty .empty) (.node 3300816650257 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk27 : LaneHints := .node 3300615331863 [26] residueSplitUniformBenchRoot30R081P01HintChunk25 residueSplitUniformBenchRoot30R081P01HintChunk26
private def residueSplitUniformBenchRoot30R081P01HintChunk28 : LaneHints := .node 2202177388551 [9] residueSplitUniformBenchRoot30R081P01HintChunk24 residueSplitUniformBenchRoot30R081P01HintChunk27
private def residueSplitUniformBenchRoot30R081P01HintChunk29 : LaneHints := .node 2201976053761 [39,75] residueSplitUniformBenchRoot30R081P01HintChunk21 residueSplitUniformBenchRoot30R081P01HintChunk28
private def residueSplitUniformBenchRoot30R081P01HintChunk30 : LaneHints := .node 2201506340872 [12] residueSplitUniformBenchRoot30R081P01HintChunk14 residueSplitUniformBenchRoot30R081P01HintChunk29
private def residueSplitUniformBenchRoot30R081P01HintChunk31 : LaneHints := (.node 3301018009623 [10] (.node 3300816797713 [13] (.node 3300816723994 [7] (.node 3300816723985 [13] (.node 3300816723976 [27] .empty .empty) .empty) (.node 3300816797704 [27] .empty .empty)) (.node 3301017935886 [10] (.node 3301017935877 [11] (.node 3300816797722 [7] .empty .empty) .empty) (.node 3301018009614 [11] .empty .empty))) (.node 3301085077526 [7] (.node 3301085077508 [32,82] (.node 3301018083351 [11] (.node 3301018083333 [10] .empty .empty) .empty) (.node 3301085077517 [13,33] .empty .empty)) (.node 3301085151245 [33] (.node 3301085151236 [7] .empty .empty) (.node 3301085151254 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk32 : LaneHints := (.node 3301219278850 [25] (.node 3301219237911 [26] (.node 3301219237893 [11] (.node 3301085224982 [30] (.node 3301085224973 [7] .empty .empty) .empty) (.node 3301219237902 [10] .empty .empty)) (.node 3301219246089 [10] (.node 3301219246080 [18] .empty .empty) (.node 3301219246098 [29] .empty .empty))) (.node 3301219319808 [18] (.node 3301219311630 [26] (.node 3301219311621 [10] (.node 3301219278868 [20,21] .empty .empty) .empty) (.node 3301219311639 [11] .empty .empty)) (.node 3301219319826 [29] (.node 3301219319817 [7] .empty .empty) (.node 3301219352578 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk33 : LaneHints := .node 3301085224964 [32,13] residueSplitUniformBenchRoot30R081P01HintChunk31 residueSplitUniformBenchRoot30R081P01HintChunk32
private def residueSplitUniformBenchRoot30R081P01HintChunk34 : LaneHints := (.node 3301420572680 [7] (.node 3301219393545 [10] (.node 3301219385367 [10] (.node 3301219385358 [11] (.node 3301219385349 [26] .empty .empty) .empty) (.node 3301219393536 [18] .empty .empty)) (.node 3301219426315 [34,37] (.node 3301219426306 [25] (.node 3301219393554 [7] .empty .empty) .empty) (.node 3301219426324 [20,21] .empty .empty))) (.node 3301420646426 [13] (.node 3301420646408 [7] (.node 3301420572698 [13] (.node 3301420572689 [27] .empty .empty) .empty) (.node 3301420646417 [27] .empty .empty)) (.node 3301420720145 [27] (.node 3301420720136 [7] .empty .empty) (.node 3301420720154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk35 : LaneHints := (.node 3301689016324 [32] (.node 3301622013975 [11] (.node 3301622013957 [10] (.node 3301621940247 [50,52,54] (.node 3301621940238 [10] .empty .empty) .empty) (.node 3301622013966 [50,52,54] .empty .empty)) (.node 3301622087694 [11] (.node 3301622087685 [50,52,54] .empty .empty) (.node 3301622087703 [10] .empty .empty))) (.node 3301689090070 [30] (.node 3301689090052 [32,13] (.node 3301689016342 [7] (.node 3301689016333 [13,33] .empty .empty) .empty) (.node 3301689090061 [7] .empty .empty)) (.node 3301689163789 [33] (.node 3301689163780 [7] .empty .empty) (.node 3301689163798 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk36 : LaneHints := .node 3301621940229 [11] residueSplitUniformBenchRoot30R081P01HintChunk34 residueSplitUniformBenchRoot30R081P01HintChunk35
private def residueSplitUniformBenchRoot30R081P01HintChunk37 : LaneHints := .node 3301219352596 [20,21] residueSplitUniformBenchRoot30R081P01HintChunk33 residueSplitUniformBenchRoot30R081P01HintChunk36
private def residueSplitUniformBenchRoot30R081P01HintChunk38 : LaneHints := (.node 3301823291406 [26] (.node 3301823250452 [21] (.node 3301823250434 [20,25] (.node 3301823217687 [10] (.node 3301823217678 [11] .empty .empty) .empty) (.node 3301823250443 [66,67] .empty .empty)) (.node 3301823283218 [29] (.node 3301823283209 [11] (.node 3301823283200 [18] .empty .empty) .empty) (.node 3301823291397 [10] .empty .empty))) (.node 3301823356928 [18] (.node 3301823324171 [66,67] (.node 3301823324162 [20,25] (.node 3301823291415 [11] .empty .empty) .empty) (.node 3301823324180 [21] .empty .empty)) (.node 3301823356946 [7] (.node 3301823356937 [11] .empty .empty) (.node 3301823365125 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk39 : LaneHints := (.node 3302024609809 [7] (.node 3301823430656 [18] (.node 3301823397899 [34,37] (.node 3301823397890 [20,25] (.node 3301823365143 [26] .empty .empty) .empty) (.node 3301823397908 [21] .empty .empty)) (.node 3301823430674 [29] (.node 3301823430665 [7] .empty .empty) (.node 3302024609800 [13] .empty .empty))) (.node 3302024757256 [13] (.node 3302024683537 [7] (.node 3302024683528 [13] (.node 3302024609818 [27] .empty .empty) .empty) (.node 3302024683546 [27] .empty .empty)) (.node 3302024757274 [27] (.node 3302024757265 [7] .empty .empty) (.node 3302225895429 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk40 : LaneHints := .node 3301823365134 [10] residueSplitUniformBenchRoot30R081P01HintChunk38 residueSplitUniformBenchRoot30R081P01HintChunk39
private def residueSplitUniformBenchRoot30R081P01HintChunk41 : LaneHints := (.node 3302293037069 [7] (.node 3302226042885 [51,53,55,34,37] (.node 3302225969166 [10] (.node 3302225969157 [11] (.node 3302225895447 [11] .empty .empty) .empty) (.node 3302225969175 [51,53,55,34,37] .empty .empty)) (.node 3302226042903 [10] (.node 3302226042894 [11] .empty .empty) (.node 3302293037060 [32,13] .empty .empty))) (.node 3302293184516 [7] (.node 3302293110797 [13,33] (.node 3302293110788 [32,70] (.node 3302293037078 [30] .empty .empty) .empty) (.node 3302293110806 [7] .empty .empty)) (.node 3302293184534 [30] (.node 3302293184525 [33] .empty .empty) (.node 3302427197445 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk42 : LaneHints := (.node 3302427271182 [11] (.node 3302427238402 [25] (.node 3302427205641 [13] (.node 3302427205632 [18] (.node 3302427197463 [11] .empty .empty) .empty) (.node 3302427205650 [7] .empty .empty)) (.node 3302427238420 [21] (.node 3302427238411 [20,65] .empty .empty) (.node 3302427271173 [26] .empty .empty))) (.node 3302427312130 [25] (.node 3302427279369 [78] (.node 3302427279360 [18] (.node 3302427271191 [10] .empty .empty) .empty) (.node 3302427279378 [29] .empty .empty)) (.node 3302427312148 [21] (.node 3302427312139 [20,34] .empty .empty) (.node 3302427344901 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk43 : LaneHints := .node 3302427197454 [26] residueSplitUniformBenchRoot30R081P01HintChunk41 residueSplitUniformBenchRoot30R081P01HintChunk42
private def residueSplitUniformBenchRoot30R081P01HintChunk44 : LaneHints := .node 3302225895438 [51,53,55,34,37] residueSplitUniformBenchRoot30R081P01HintChunk40 residueSplitUniformBenchRoot30R081P01HintChunk43
private def residueSplitUniformBenchRoot30R081P01HintChunk45 : LaneHints := .node 3301823217669 [26] residueSplitUniformBenchRoot30R081P01HintChunk37 residueSplitUniformBenchRoot30R081P01HintChunk44
private def residueSplitUniformBenchRoot30R081P01HintChunk46 : LaneHints := (.node 3302628532250 [7] (.node 3302427385858 [25] (.node 3302427353097 [7] (.node 3302427353088 [18] (.node 3302427344919 [26] .empty .empty) .empty) (.node 3302427353106 [29] .empty .empty)) (.node 3302628532232 [27] (.node 3302427385876 [21] (.node 3302427385867 [20,65] .empty .empty) .empty) (.node 3302628532241 [13] .empty .empty))) (.node 3302628679697 [13] (.node 3302628605978 [7] (.node 3302628605969 [13] (.node 3302628605960 [27] .empty .empty) .empty) (.node 3302628679688 [27] .empty .empty)) (.node 3302829899781 [10] (.node 3302628679706 [7] .empty .empty) (.node 3302829899799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk47 : LaneHints := (.node 3302897049622 [30] (.node 3302896975885 [7] (.node 3302830047246 [10] (.node 3302830047237 [11] (.node 3302829973527 [10] .empty .empty) .empty) (.node 3302896975876 [32,13] .empty .empty)) (.node 3302897049604 [7] (.node 3302896975894 [30] .empty .empty) (.node 3302897049613 [33] .empty .empty))) (.node 3303031177230 [10] (.node 3302897123350 [7] (.node 3302897123341 [13,33] (.node 3302897123332 [32,82] .empty .empty) .empty) (.node 3303031177221 [11] .empty .empty)) (.node 3303031209986 [25] (.node 3303031177239 [26] .empty .empty) (.node 3303031209995 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk48 : LaneHints := .node 3302829973518 [11] residueSplitUniformBenchRoot30R081P01HintChunk46 residueSplitUniformBenchRoot30R081P01HintChunk47
private def residueSplitUniformBenchRoot30R081P01HintChunk49 : LaneHints := (.node 3303031316480 [18] (.node 3303031250958 [11] (.node 3303031242770 [7] (.node 3303031242761 [10] (.node 3303031242752 [18] .empty .empty) .empty) (.node 3303031250949 [26] .empty .empty)) (.node 3303031283714 [25] (.node 3303031250967 [10] .empty .empty) (.node 3303031283732 [20,21] .empty .empty))) (.node 3303031324695 [11] (.node 3303031324677 [10] (.node 3303031316498 [29] (.node 3303031316489 [7] .empty .empty) .empty) (.node 3303031324686 [26] .empty .empty)) (.node 3303031357460 [20,21] (.node 3303031357442 [25] .empty .empty) (.node 3303031390208 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk50 : LaneHints := (.node 3303232716817 [27] (.node 3303232643080 [7] (.node 3303232569361 [27] (.node 3303232569352 [7] (.node 3303031390226 [29] .empty .empty) .empty) (.node 3303232569370 [13] .empty .empty)) (.node 3303232643098 [13] (.node 3303232643089 [27] .empty .empty) (.node 3303232716808 [7] .empty .empty))) (.node 3303433928709 [10] (.node 3303433854990 [11] (.node 3303433854981 [50,52,54] (.node 3303232716826 [13] .empty .empty) .empty) (.node 3303433854999 [10] .empty .empty)) (.node 3303433928727 [11] (.node 3303433928718 [50,52,54] .empty .empty) (.node 3303434002437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk51 : LaneHints := .node 3303031390217 [10] residueSplitUniformBenchRoot30R081P01HintChunk49 residueSplitUniformBenchRoot30R081P01HintChunk50
private def residueSplitUniformBenchRoot30R081P01HintChunk52 : LaneHints := .node 3303031210004 [20,21] residueSplitUniformBenchRoot30R081P01HintChunk48 residueSplitUniformBenchRoot30R081P01HintChunk51
private def residueSplitUniformBenchRoot30R081P01HintChunk53 : LaneHints := (.node 3303501144086 [7] (.node 3303501070340 [32,13] (.node 3303500996621 [33] (.node 3303500996612 [7] (.node 3303434002455 [50,52,54] .empty .empty) .empty) (.node 3303500996630 [30] .empty .empty)) (.node 3303501144068 [32] (.node 3303501070358 [30] (.node 3303501070349 [7] .empty .empty) .empty) (.node 3303501144077 [13,33] .empty .empty))) (.node 3303635165193 [7] (.node 3303635157015 [10] (.node 3303635157006 [11] (.node 3303635156997 [26] .empty .empty) .empty) (.node 3303635165184 [18] .empty .empty)) (.node 3303635197954 [20,25] (.node 3303635165202 [29] .empty .empty) (.node 3303635197963 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk54 : LaneHints := (.node 3303635271700 [21] (.node 3303635238921 [11] (.node 3303635230743 [26] (.node 3303635230734 [10] (.node 3303635230725 [11] .empty .empty) .empty) (.node 3303635238912 [18] .empty .empty)) (.node 3303635271682 [20,25] (.node 3303635238930 [7] .empty .empty) (.node 3303635271691 [66,67] .empty .empty))) (.node 3303635312649 [11] (.node 3303635304471 [11] (.node 3303635304462 [26] (.node 3303635304453 [10] .empty .empty) .empty) (.node 3303635312640 [18] .empty .empty)) (.node 3303635345410 [20,25] (.node 3303635312658 [29] .empty .empty) (.node 3303635345419 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk55 : LaneHints := .node 3303635197972 [21] residueSplitUniformBenchRoot30R081P01HintChunk53 residueSplitUniformBenchRoot30R081P01HintChunk54
private def residueSplitUniformBenchRoot30R081P01HintChunk56 : LaneHints := (.node 3303836639258 [27] (.node 3303836565521 [7] (.node 3303836491802 [27] (.node 3303836491793 [7] (.node 3303836491784 [13] .empty .empty) .empty) (.node 3303836565512 [13] .empty .empty)) (.node 3303836639240 [13] (.node 3303836565530 [27] .empty .empty) (.node 3303836639249 [7] .empty .empty))) (.node 3304037933070 [10] (.node 3304037859351 [10] (.node 3304037859342 [11] (.node 3304037859333 [51,53,55,34,37] .empty .empty) .empty) (.node 3304037933061 [11] .empty .empty)) (.node 3304038006789 [10] (.node 3304037933079 [51,53,55,34,37] .empty .empty) (.node 3304038006798 [51,53,55,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk57 : LaneHints := (.node 3304105082902 [30] (.node 3304105009165 [13,33] (.node 3304104935446 [30] (.node 3304104935437 [33] (.node 3304104935428 [7] .empty .empty) .empty) (.node 3304105009156 [32,70] .empty .empty)) (.node 3304105082884 [32,13] (.node 3304105009174 [7] .empty .empty) (.node 3304105082893 [7] .empty .empty))) (.node 4400529637408 [0] (.node 4400529563725 [0] (.node 4400529563698 [1] (.node 4400529563671 [6] .empty .empty) .empty) (.node 4400529637381 [1] .empty .empty)) (.node 4400529711118 [6] (.node 4400529637435 [6] .empty .empty) (.node 4400529711145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk58 : LaneHints := .node 3304038006807 [11] residueSplitUniformBenchRoot30R081P01HintChunk56 residueSplitUniformBenchRoot30R081P01HintChunk57
private def residueSplitUniformBenchRoot30R081P01HintChunk59 : LaneHints := .node 3303635345428 [21] residueSplitUniformBenchRoot30R081P01HintChunk55 residueSplitUniformBenchRoot30R081P01HintChunk58
private def residueSplitUniformBenchRoot30R081P01HintChunk60 : LaneHints := .node 3303434002446 [10] residueSplitUniformBenchRoot30R081P01HintChunk52 residueSplitUniformBenchRoot30R081P01HintChunk59
private def residueSplitUniformBenchRoot30R081P01HintChunk61 : LaneHints := .node 3302427344910 [10] residueSplitUniformBenchRoot30R081P01HintChunk45 residueSplitUniformBenchRoot30R081P01HintChunk60
private def residueSplitUniformBenchRoot30R081P01HintChunk62 : LaneHints := .node 3300816650266 [7] residueSplitUniformBenchRoot30R081P01HintChunk30 residueSplitUniformBenchRoot30R081P01HintChunk61
private def residueSplitUniformBenchRoot30R081P01HintChunk63 : LaneHints := (.node 4400530006039 [1] (.node 4400529858592 [1] (.node 4400529784909 [1] (.node 4400529784882 [6] (.node 4400529784855 [0] .empty .empty) .empty) (.node 4400529858565 [6] .empty .empty)) (.node 4400529932329 [6] (.node 4400529932302 [0] (.node 4400529858619 [0] .empty .empty) .empty) (.node 4400529932356 [1] .empty .empty))) (.node 4400530079803 [16] (.node 4400530079749 [0] (.node 4400530006093 [6] (.node 4400530006066 [0] .empty .empty) .empty) (.node 4400530079776 [6] .empty .empty)) (.node 4400530153513 [0] (.node 4400530153486 [1] .empty .empty) (.node 4400530153540 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk64 : LaneHints := (.node 4400731201547 [14] (.node 4400730980417 [3] (.node 4400730980363 [14] (.node 4400730906689 [4] (.node 4400730906662 [3] .empty .empty) .empty) (.node 4400730980390 [2] .empty .empty)) (.node 4400731127846 [3] (.node 4400731127819 [2] .empty .empty) (.node 4400731127873 [4] .empty .empty))) (.node 4400731349057 [4] (.node 4400731349003 [2] (.node 4400731201601 [3] (.node 4400731201574 [2] .empty .empty) .empty) (.node 4400731349030 [3] .empty .empty)) (.node 4400731422758 [2] (.node 4400731422731 [14] .empty .empty) (.node 4400731422785 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk65 : LaneHints := .node 4400730906635 [2] residueSplitUniformBenchRoot30R081P01HintChunk63 residueSplitUniformBenchRoot30R081P01HintChunk64
private def residueSplitUniformBenchRoot30R081P01HintChunk66 : LaneHints := (.node 4401133789234 [8] (.node 4401133641796 [0] (.node 4401133641742 [1] (.node 4401133568077 [8] (.node 4401133568050 [1] .empty .empty) .empty) (.node 4401133641769 [8] .empty .empty)) (.node 4401133715515 [16] (.node 4401133715488 [0] (.node 4401133715461 [8] .empty .empty) .empty) (.node 4401133789207 [1] .empty .empty))) (.node 4401133936645 [0] (.node 4401133862953 [0] (.node 4401133862926 [8] (.node 4401133789261 [0] .empty .empty) .empty) (.node 4401133862980 [1] .empty .empty)) (.node 4401133936699 [16] (.node 4401133936672 [1] .empty .empty) (.node 4401134010391 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk67 : LaneHints := (.node 4401200644127 [24] (.node 4401134157829 [1] (.node 4401134084137 [1] (.node 4401134084110 [0] (.node 4401134010445 [1] .empty .empty) .empty) (.node 4401134084164 [8] .empty .empty)) (.node 4401134157883 [0] (.node 4401134157856 [8] .empty .empty) (.node 4401200644100 [31] .empty .empty))) (.node 4401201086468 [31] (.node 4401200865311 [24] (.node 4401200865284 [31] (.node 4401200644154 [35] .empty .empty) .empty) (.node 4401200865338 [35] .empty .empty)) (.node 4401201086522 [35] (.node 4401201086495 [24] .empty .empty) (.node 4401334878219 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk68 : LaneHints := .node 4401134010418 [0] residueSplitUniformBenchRoot30R081P01HintChunk66 residueSplitUniformBenchRoot30R081P01HintChunk67
private def residueSplitUniformBenchRoot30R081P01HintChunk69 : LaneHints := .node 4401133568023 [0] residueSplitUniformBenchRoot30R081P01HintChunk65 residueSplitUniformBenchRoot30R081P01HintChunk68
private def residueSplitUniformBenchRoot30R081P01HintChunk70 : LaneHints := (.node 4401335173185 [3] (.node 4401335099403 [3] (.node 4401334951974 [2] (.node 4401334951947 [4] (.node 4401334878273 [2] .empty .empty) .empty) (.node 4401334952001 [3] .empty .empty)) (.node 4401335173131 [4] (.node 4401335099457 [2] (.node 4401335099430 [4] .empty .empty) .empty) (.node 4401335173158 [2] .empty .empty))) (.node 4401335394342 [2] (.node 4401335320641 [2] (.node 4401335320614 [4] (.node 4401335320587 [3] .empty .empty) .empty) (.node 4401335394315 [4] .empty .empty)) (.node 4402341527566 [36,81] (.node 4401335394369 [3] .empty .empty) (.node 4402341527593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk71 : LaneHints := (.node 4402341748804 [60] (.node 4402341675058 [6] (.node 4402341601339 [16] (.node 4402341601312 [0] (.node 4402341601285 [6] .empty .empty) .empty) (.node 4402341675031 [36,62,63,64] .empty .empty)) (.node 4402341748750 [6] (.node 4402341675085 [0] .empty .empty) (.node 4402341748777 [0] .empty .empty))) (.node 4402341896242 [0] (.node 4402341822523 [6] (.node 4402341822496 [41] (.node 4402341822469 [0] .empty .empty) .empty) (.node 4402341896215 [6] .empty .empty)) (.node 4402341969934 [0] (.node 4402341896269 [36,62,63,64] .empty .empty) (.node 4402341969961 [36,74] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk72 : LaneHints := .node 4402341527620 [0] residueSplitUniformBenchRoot30R081P01HintChunk70 residueSplitUniformBenchRoot30R081P01HintChunk71
private def residueSplitUniformBenchRoot30R081P01HintChunk73 : LaneHints := (.node 4402542911553 [3] (.node 4402342117426 [36,61] (.node 4402342043707 [0] (.node 4402342043680 [6] (.node 4402342043653 [41] .empty .empty) .empty) (.node 4402342117399 [0] .empty .empty)) (.node 4402542911499 [4] (.node 4402342117453 [6] .empty .empty) (.node 4402542911526 [2] .empty .empty))) (.node 4402543132710 [2] (.node 4402542985281 [4] (.node 4402542985254 [14] (.node 4402542985227 [2] .empty .empty) .empty) (.node 4402543132683 [4] .empty .empty)) (.node 4402543206411 [2] (.node 4402543132737 [3] .empty .empty) (.node 4402543206438 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk74 : LaneHints := (.node 4402945482811 [16] (.node 4402543427622 [14] (.node 4402543353921 [3] (.node 4402543353894 [2] (.node 4402543353867 [4] .empty .empty) .empty) (.node 4402543427595 [2] .empty .empty)) (.node 4402945482757 [0] (.node 4402543427649 [4] .empty .empty) (.node 4402945482784 [1] .empty .empty))) (.node 4402945630258 [8] (.node 4402945556548 [1] (.node 4402945556521 [0] (.node 4402945556494 [8] .empty .empty) .empty) (.node 4402945630231 [1] .empty .empty)) (.node 4402945703941 [8] (.node 4402945630285 [0] .empty .empty) (.node 4402945703968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk75 : LaneHints := .node 4402543206465 [4] residueSplitUniformBenchRoot30R081P01HintChunk73 residueSplitUniformBenchRoot30R081P01HintChunk74
private def residueSplitUniformBenchRoot30R081P01HintChunk76 : LaneHints := .node 4402341969988 [6] residueSplitUniformBenchRoot30R081P01HintChunk72 residueSplitUniformBenchRoot30R081P01HintChunk75
private def residueSplitUniformBenchRoot30R081P01HintChunk77 : LaneHints := .node 4401334878246 [4] residueSplitUniformBenchRoot30R081P01HintChunk69 residueSplitUniformBenchRoot30R081P01HintChunk76
private def residueSplitUniformBenchRoot30R081P01HintChunk78 : LaneHints := (.node 4402945998862 [0] (.node 4402945851442 [1] (.node 4402945777732 [0] (.node 4402945777705 [8] (.node 4402945777678 [1] .empty .empty) .empty) (.node 4402945851415 [0] .empty .empty)) (.node 4402945925152 [8] (.node 4402945925125 [1] (.node 4402945851469 [8] .empty .empty) .empty) (.node 4402945925179 [0] .empty .empty))) (.node 4402946072653 [1] (.node 4402946072599 [8] (.node 4402945998916 [8] (.node 4402945998889 [1] .empty .empty) .empty) (.node 4402946072626 [0] .empty .empty)) (.node 4403012771871 [24] (.node 4403012771844 [56] .empty .empty) (.node 4403012771898 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk79 : LaneHints := (.node 4403146973195 [3] (.node 4403013214266 [31] (.node 4403013214212 [56] (.node 4403012993082 [31] (.node 4403012993055 [24] .empty .empty) .empty) (.node 4403013214239 [24] .empty .empty)) (.node 4403146899494 [2] (.node 4403146899467 [4] .empty .empty) (.node 4403146899521 [3] .empty .empty))) (.node 4403147120705 [3] (.node 4403147120651 [4] (.node 4403146973249 [2] (.node 4403146973222 [4] .empty .empty) .empty) (.node 4403147120678 [2] .empty .empty)) (.node 4403147194406 [4] (.node 4403147194379 [3] .empty .empty) (.node 4403147194433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk80 : LaneHints := .node 4403012993028 [56] residueSplitUniformBenchRoot30R081P01HintChunk78 residueSplitUniformBenchRoot30R081P01HintChunk79
private def residueSplitUniformBenchRoot30R081P01HintChunk81 : LaneHints := (.node 4404153516037 [6] (.node 4403147415617 [2] (.node 4403147415563 [3] (.node 4403147341889 [3] (.node 4403147341862 [2] .empty .empty) .empty) (.node 4403147415590 [4] .empty .empty)) (.node 4404153442354 [6] (.node 4404153442327 [1] .empty .empty) (.node 4404153442381 [44] .empty .empty))) (.node 4404153589828 [60] (.node 4404153589774 [1] (.node 4404153516091 [16] (.node 4404153516064 [41] .empty .empty) .empty) (.node 4404153589801 [6] .empty .empty)) (.node 4404153663538 [1] (.node 4404153663511 [44] .empty .empty) (.node 4404153663565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk82 : LaneHints := (.node 4404153958405 [41] (.node 4404153811012 [6] (.node 4404153810958 [44] (.node 4404153737275 [16] (.node 4404153737248 [6] .empty .empty) .empty) (.node 4404153810985 [1] .empty .empty)) (.node 4404153884722 [61,69] (.node 4404153884695 [6] .empty .empty) (.node 4404153884749 [1] .empty .empty))) (.node 4404154032196 [1] (.node 4404154032142 [6] (.node 4404153958459 [6] (.node 4404153958432 [1] .empty .empty) .empty) (.node 4404154032169 [44] .empty .empty)) (.node 4404354785318 [3] (.node 4404354785291 [2] .empty .empty) (.node 4404354785345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk83 : LaneHints := .node 4404153737221 [1] residueSplitUniformBenchRoot30R081P01HintChunk81 residueSplitUniformBenchRoot30R081P01HintChunk82
private def residueSplitUniformBenchRoot30R081P01HintChunk84 : LaneHints := .node 4403147341835 [4] residueSplitUniformBenchRoot30R081P01HintChunk80 residueSplitUniformBenchRoot30R081P01HintChunk83
private def residueSplitUniformBenchRoot30R081P01HintChunk85 : LaneHints := (.node 4404355227686 [3] (.node 4404355006529 [14] (.node 4404355006475 [2] (.node 4404354859073 [14] (.node 4404354859046 [2] .empty .empty) .empty) (.node 4404355006502 [3] .empty .empty)) (.node 4404355080257 [14] (.node 4404355080230 [2] (.node 4404355080203 [4] .empty .empty) .empty) (.node 4404355227659 [2] .empty .empty))) (.node 4404757446679 [1] (.node 4404355301414 [2] (.node 4404355301387 [4] (.node 4404355227713 [14] .empty .empty) .empty) (.node 4404355301441 [14] .empty .empty)) (.node 4404757446733 [0] (.node 4404757446706 [8] .empty .empty) (.node 4404757520398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk86 : LaneHints := (.node 4404757741609 [1] (.node 4404757667863 [8] (.node 4404757594144 [1] (.node 4404757594117 [0] (.node 4404757520452 [1] .empty .empty) .empty) (.node 4404757594171 [16] .empty .empty)) (.node 4404757667917 [1] (.node 4404757667890 [0] .empty .empty) (.node 4404757741582 [0] .empty .empty))) (.node 4404757889047 [0] (.node 4404757815328 [8] (.node 4404757815301 [1] (.node 4404757741636 [8] .empty .empty) .empty) (.node 4404757815355 [0] .empty .empty)) (.node 4404757889101 [8] (.node 4404757889074 [1] .empty .empty) (.node 4404757962766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk87 : LaneHints := .node 4404757520425 [0] residueSplitUniformBenchRoot30R081P01HintChunk85 residueSplitUniformBenchRoot30R081P01HintChunk86
private def residueSplitUniformBenchRoot30R081P01HintChunk88 : LaneHints := (.node 4404824743967 [24] (.node 4404824522756 [35] (.node 4404758036512 [0] (.node 4404758036485 [8] (.node 4404757962820 [0] .empty .empty) .empty) (.node 4404758036539 [16] .empty .empty)) (.node 4404824522810 [57] (.node 4404824522783 [24] .empty .empty) (.node 4404824743940 [35] .empty .empty))) (.node 4404958756875 [3] (.node 4404824965151 [24] (.node 4404824965124 [35] (.node 4404824743994 [57] .empty .empty) .empty) (.node 4404824965178 [57] .empty .empty)) (.node 4404958756929 [2] (.node 4404958756902 [4] .empty .empty) (.node 4404958830603 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk89 : LaneHints := (.node 4404959199270 [4] (.node 4404959051787 [4] (.node 4404958978086 [4] (.node 4404958978059 [3] (.node 4404958830657 [3] .empty .empty) .empty) (.node 4404958978113 [2] .empty .empty)) (.node 4404959051841 [3] (.node 4404959051814 [2] .empty .empty) (.node 4404959199243 [3] .empty .empty))) (.node 4405965406222 [1] (.node 4404959272998 [2] (.node 4404959272971 [4] (.node 4404959199297 [2] .empty .empty) .empty) (.node 4404959273025 [3] .empty .empty)) (.node 4405965406276 [6] (.node 4405965406249 [0] .empty .empty) (.node 4405965479941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk90 : LaneHints := .node 4404958830630 [2] residueSplitUniformBenchRoot30R081P01HintChunk88 residueSplitUniformBenchRoot30R081P01HintChunk89
private def residueSplitUniformBenchRoot30R081P01HintChunk91 : LaneHints := .node 4404757962793 [8] residueSplitUniformBenchRoot30R081P01HintChunk87 residueSplitUniformBenchRoot30R081P01HintChunk90
private def residueSplitUniformBenchRoot30R081P01HintChunk92 : LaneHints := .node 4404354859019 [4] residueSplitUniformBenchRoot30R081P01HintChunk84 residueSplitUniformBenchRoot30R081P01HintChunk91
private def residueSplitUniformBenchRoot30R081P01HintChunk93 : LaneHints := .node 4402945703995 [16] residueSplitUniformBenchRoot30R081P01HintChunk77 residueSplitUniformBenchRoot30R081P01HintChunk92
private def residueSplitUniformBenchRoot30R081P01HintChunk94 : LaneHints := (.node 4405965701179 [0] (.node 4405965627406 [0] (.node 4405965553714 [0] (.node 4405965553687 [1] (.node 4405965479995 [16] .empty .empty) .empty) (.node 4405965553741 [6] .empty .empty)) (.node 4405965701125 [6] (.node 4405965627460 [1] (.node 4405965627433 [6] .empty .empty) .empty) (.node 4405965701152 [1] .empty .empty))) (.node 4405965848617 [1] (.node 4405965774925 [1] (.node 4405965774898 [6] (.node 4405965774871 [0] .empty .empty) .empty) (.node 4405965848590 [6] .empty .empty)) (.node 4405965922309 [1] (.node 4405965848644 [0] .empty .empty) (.node 4405965922336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk95 : LaneHints := (.node 4406166863937 [4] (.node 4406166790182 [2] (.node 4405965996109 [0] (.node 4405965996082 [1] (.node 4405965996055 [6] .empty .empty) .empty) (.node 4406166790155 [14] .empty .empty)) (.node 4406166863883 [2] (.node 4406166790209 [3] .empty .empty) (.node 4406166863910 [3] .empty .empty))) (.node 4406167085094 [3] (.node 4406167011393 [3] (.node 4406167011366 [2] (.node 4406167011339 [14] .empty .empty) .empty) (.node 4406167085067 [2] .empty .empty)) (.node 4406167232523 [14] (.node 4406167085121 [4] .empty .empty) (.node 4406167232550 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk96 : LaneHints := .node 4405965922363 [6] residueSplitUniformBenchRoot30R081P01HintChunk94 residueSplitUniformBenchRoot30R081P01HintChunk95
private def residueSplitUniformBenchRoot30R081P01HintChunk97 : LaneHints := (.node 4406569508887 [8] (.node 4406569361440 [8] (.node 4406167306305 [4] (.node 4406167306278 [3] (.node 4406167306251 [2] .empty .empty) .empty) (.node 4406569361413 [1] .empty .empty)) (.node 4406569435177 [1] (.node 4406569435150 [0] (.node 4406569361467 [0] .empty .empty) .empty) (.node 4406569435204 [8] .empty .empty))) (.node 4406569582651 [16] (.node 4406569582597 [0] (.node 4406569508941 [1] (.node 4406569508914 [0] .empty .empty) .empty) (.node 4406569582624 [1] .empty .empty)) (.node 4406569656361 [0] (.node 4406569656334 [8] .empty .empty) (.node 4406569656388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk98 : LaneHints := (.node 4406569951255 [0] (.node 4406569803835 [16] (.node 4406569803781 [8] (.node 4406569730125 [0] (.node 4406569730098 [8] .empty .empty) .empty) (.node 4406569803808 [0] .empty .empty)) (.node 4406569877545 [8] (.node 4406569877518 [1] .empty .empty) (.node 4406569877572 [0] .empty .empty))) (.node 4406636650554 [35] (.node 4406636650500 [31] (.node 4406569951309 [8] (.node 4406569951282 [1] .empty .empty) .empty) (.node 4406636650527 [24] .empty .empty)) (.node 4406636871711 [24] (.node 4406636871684 [31] .empty .empty) (.node 4406636871738 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk99 : LaneHints := .node 4406569730071 [1] residueSplitUniformBenchRoot30R081P01HintChunk97 residueSplitUniformBenchRoot30R081P01HintChunk98
private def residueSplitUniformBenchRoot30R081P01HintChunk100 : LaneHints := .node 4406167232577 [3] residueSplitUniformBenchRoot30R081P01HintChunk96 residueSplitUniformBenchRoot30R081P01HintChunk99
private def residueSplitUniformBenchRoot30R081P01HintChunk101 : LaneHints := (.node 4406770999334 [2] (.node 4406770778177 [3] (.node 4406770778123 [4] (.node 4406637092922 [35] (.node 4406637092895 [24] .empty .empty) .empty) (.node 4406770778150 [2] .empty .empty)) (.node 4406770851905 [2] (.node 4406770851878 [4] (.node 4406770851851 [3] .empty .empty) .empty) (.node 4406770999307 [4] .empty .empty))) (.node 4406771220491 [4] (.node 4406771073062 [4] (.node 4406771073035 [3] (.node 4406770999361 [3] .empty .empty) .empty) (.node 4406771073089 [2] .empty .empty)) (.node 4406771220545 [3] (.node 4406771220518 [2] .empty .empty) (.node 4406771294219 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk102 : LaneHints := (.node 4407777468457 [36,74] (.node 4407777394693 [41] (.node 4407777321010 [36,61] (.node 4407777320983 [0] (.node 4406771294273 [2] .empty .empty) .empty) (.node 4407777321037 [6] .empty .empty)) (.node 4407777394747 [0] (.node 4407777394720 [6] .empty .empty) (.node 4407777468430 [0] .empty .empty))) (.node 4407777615877 [0] (.node 4407777542194 [0] (.node 4407777542167 [6] (.node 4407777468484 [6] .empty .empty) .empty) (.node 4407777542221 [36,62,63,64] .empty .empty)) (.node 4407777615931 [6] (.node 4407777615904 [41] .empty .empty) (.node 4407777689614 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk103 : LaneHints := .node 4406771294246 [4] residueSplitUniformBenchRoot30R081P01HintChunk101 residueSplitUniformBenchRoot30R081P01HintChunk102
private def residueSplitUniformBenchRoot30R081P01HintChunk104 : LaneHints := (.node 4407777910825 [6] (.node 4407777837061 [6] (.node 4407777763378 [6] (.node 4407777763351 [36,62,63,64] (.node 4407777689668 [60] .empty .empty) .empty) (.node 4407777763405 [0] .empty .empty)) (.node 4407777837115 [16] (.node 4407777837088 [0] .empty .empty) (.node 4407777910798 [36,81] .empty .empty))) (.node 4407978737675 [4] (.node 4407978663974 [14] (.node 4407978663947 [2] (.node 4407777910852 [0] .empty .empty) .empty) (.node 4407978664001 [4] .empty .empty)) (.node 4407978737729 [3] (.node 4407978737702 [2] .empty .empty) (.node 4407978885131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk105 : LaneHints := (.node 4407979180070 [2] (.node 4407979106315 [2] (.node 4407978958886 [2] (.node 4407978958859 [4] (.node 4407978885185 [4] .empty .empty) .empty) (.node 4407978958913 [3] .empty .empty)) (.node 4407979106369 [4] (.node 4407979106342 [14] .empty .empty) (.node 4407979180043 [4] .empty .empty))) (.node 4408381399054 [0] (.node 4408381325362 [0] (.node 4408381325335 [8] (.node 4407979180097 [3] .empty .empty) .empty) (.node 4408381325389 [1] .empty .empty)) (.node 4408381399108 [8] (.node 4408381399081 [1] .empty .empty) (.node 4408381472773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk106 : LaneHints := .node 4407978885158 [14] residueSplitUniformBenchRoot30R081P01HintChunk104 residueSplitUniformBenchRoot30R081P01HintChunk105
private def residueSplitUniformBenchRoot30R081P01HintChunk107 : LaneHints := .node 4407777689641 [0] residueSplitUniformBenchRoot30R081P01HintChunk103 residueSplitUniformBenchRoot30R081P01HintChunk106
private def residueSplitUniformBenchRoot30R081P01HintChunk108 : LaneHints := .node 4406637092868 [31] residueSplitUniformBenchRoot30R081P01HintChunk100 residueSplitUniformBenchRoot30R081P01HintChunk107
private def residueSplitUniformBenchRoot30R081P01HintChunk109 : LaneHints := (.node 4408381694011 [16] (.node 4408381620238 [1] (.node 4408381546546 [1] (.node 4408381546519 [0] (.node 4408381472827 [0] .empty .empty) .empty) (.node 4408381546573 [8] .empty .empty)) (.node 4408381693957 [8] (.node 4408381620292 [0] (.node 4408381620265 [8] .empty .empty) .empty) (.node 4408381693984 [0] .empty .empty))) (.node 4408381841449 [0] (.node 4408381767757 [0] (.node 4408381767730 [8] (.node 4408381767703 [1] .empty .empty) .empty) (.node 4408381841422 [8] .empty .empty)) (.node 4408381915141 [0] (.node 4408381841476 [1] .empty .empty) (.node 4408381915168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk110 : LaneHints := (.node 4408448843834 [31] (.node 4408448622623 [24] (.node 4408448401466 [31] (.node 4408448401439 [24] (.node 4408448401412 [56] .empty .empty) .empty) (.node 4408448622596 [56] .empty .empty)) (.node 4408448843780 [56] (.node 4408448622650 [31] .empty .empty) (.node 4408448843807 [24] .empty .empty))) (.node 4408582709286 [2] (.node 4408582635585 [2] (.node 4408582635558 [4] (.node 4408582635531 [3] .empty .empty) .empty) (.node 4408582709259 [4] .empty .empty)) (.node 4408582856715 [3] (.node 4408582709313 [3] .empty .empty) (.node 4408582856742 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk111 : LaneHints := .node 4408381915195 [16] residueSplitUniformBenchRoot30R081P01HintChunk109 residueSplitUniformBenchRoot30R081P01HintChunk110
private def residueSplitUniformBenchRoot30R081P01HintChunk112 : LaneHints := (.node 4408583151681 [3] (.node 4408583077926 [4] (.node 4408582930497 [3] (.node 4408582930470 [2] (.node 4408582930443 [4] .empty .empty) .empty) (.node 4408583077899 [3] .empty .empty)) (.node 4408583151627 [4] (.node 4408583077953 [2] .empty .empty) (.node 4408583151654 [2] .empty .empty))) (.node 4409589358624 [1] (.node 4409589284932 [1] (.node 4409589284905 [44] (.node 4409589284878 [6] .empty .empty) .empty) (.node 4409589358597 [41] .empty .empty)) (.node 4409589432343 [6] (.node 4409589358651 [6] .empty .empty) (.node 4409589432370 [61,69] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk113 : LaneHints := (.node 4409589653581 [6] (.node 4409589579808 [6] (.node 4409589506116 [6] (.node 4409589506089 [1] (.node 4409589506062 [44] .empty .empty) .empty) (.node 4409589579781 [1] .empty .empty)) (.node 4409589653527 [44] (.node 4409589579835 [16] .empty .empty) (.node 4409589653554 [1] .empty .empty))) (.node 4409589800992 [41] (.node 4409589727300 [60] (.node 4409589727273 [6] (.node 4409589727246 [1] .empty .empty) .empty) (.node 4409589800965 [6] .empty .empty)) (.node 4409589874711 [1] (.node 4409589801019 [16] .empty .empty) (.node 4409589874738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk114 : LaneHints := .node 4409589432397 [1] residueSplitUniformBenchRoot30R081P01HintChunk112 residueSplitUniformBenchRoot30R081P01HintChunk113
private def residueSplitUniformBenchRoot30R081P01HintChunk115 : LaneHints := .node 4408582856769 [2] residueSplitUniformBenchRoot30R081P01HintChunk111 residueSplitUniformBenchRoot30R081P01HintChunk114
private def residueSplitUniformBenchRoot30R081P01HintChunk116 : LaneHints := (.node 4409790963723 [2] (.node 4409790742566 [3] (.node 4409790668865 [14] (.node 4409790668838 [2] (.node 4409790668811 [4] .empty .empty) .empty) (.node 4409790742539 [2] .empty .empty)) (.node 4409790890022 [2] (.node 4409790889995 [4] (.node 4409790742593 [14] .empty .empty) .empty) (.node 4409790890049 [14] .empty .empty))) (.node 4409791111233 [14] (.node 4409791111179 [4] (.node 4409790963777 [14] (.node 4409790963750 [3] .empty .empty) .empty) (.node 4409791111206 [2] .empty .empty)) (.node 4409791184934 [3] (.node 4409791184907 [2] .empty .empty) (.node 4409791184961 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk117 : LaneHints := (.node 4410193461253 [1] (.node 4410193313860 [0] (.node 4410193313806 [1] (.node 4410193240123 [16] (.node 4410193240096 [0] .empty .empty) .empty) (.node 4410193313833 [8] .empty .empty)) (.node 4410193387570 [1] (.node 4410193387543 [0] .empty .empty) (.node 4410193387597 [8] .empty .empty))) (.node 4410193535044 [8] (.node 4410193534990 [0] (.node 4410193461307 [0] (.node 4410193461280 [8] .empty .empty) .empty) (.node 4410193535017 [1] .empty .empty)) (.node 4410193608754 [0] (.node 4410193608727 [8] .empty .empty) (.node 4410193608781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk118 : LaneHints := .node 4410193240069 [8] residueSplitUniformBenchRoot30R081P01HintChunk116 residueSplitUniformBenchRoot30R081P01HintChunk117
private def residueSplitUniformBenchRoot30R081P01HintChunk119 : LaneHints := (.node 4410260529156 [35] (.node 4410193756228 [1] (.node 4410193756174 [8] (.node 4410193682491 [16] (.node 4410193682464 [1] .empty .empty) .empty) (.node 4410193756201 [0] .empty .empty)) (.node 4410193829938 [8] (.node 4410193829911 [1] .empty .empty) (.node 4410193829965 [0] .empty .empty))) (.node 4410260750394 [57] (.node 4410260750340 [35] (.node 4410260529210 [57] (.node 4410260529183 [24] .empty .empty) .empty) (.node 4410260750367 [24] .empty .empty)) (.node 4410260971551 [24] (.node 4410260971524 [35] .empty .empty) (.node 4410260971578 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk120 : LaneHints := (.node 4410394951691 [3] (.node 4410394730561 [2] (.node 4410394730507 [3] (.node 4410394656833 [3] (.node 4410394656806 [2] .empty .empty) .empty) (.node 4410394730534 [4] .empty .empty)) (.node 4410394877990 [2] (.node 4410394877963 [4] .empty .empty) (.node 4410394878017 [3] .empty .empty))) (.node 4410395099201 [3] (.node 4410395099147 [4] (.node 4410394951745 [2] (.node 4410394951718 [4] .empty .empty) .empty) (.node 4410395099174 [2] .empty .empty)) (.node 4410395172902 [4] (.node 4410395172875 [3] .empty .empty) (.node 4410395172929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R081P01HintChunk121 : LaneHints := .node 4410394656779 [4] residueSplitUniformBenchRoot30R081P01HintChunk119 residueSplitUniformBenchRoot30R081P01HintChunk120
private def residueSplitUniformBenchRoot30R081P01HintChunk122 : LaneHints := .node 4410193682437 [0] residueSplitUniformBenchRoot30R081P01HintChunk118 residueSplitUniformBenchRoot30R081P01HintChunk121
private def residueSplitUniformBenchRoot30R081P01HintChunk123 : LaneHints := .node 4409589874765 [44] residueSplitUniformBenchRoot30R081P01HintChunk115 residueSplitUniformBenchRoot30R081P01HintChunk122
private def residueSplitUniformBenchRoot30R081P01HintChunk124 : LaneHints := .node 4408381472800 [8] residueSplitUniformBenchRoot30R081P01HintChunk108 residueSplitUniformBenchRoot30R081P01HintChunk123
private def residueSplitUniformBenchRoot30R081P01HintChunk125 : LaneHints := .node 4405965479968 [6] residueSplitUniformBenchRoot30R081P01HintChunk93 residueSplitUniformBenchRoot30R081P01HintChunk124
private def residueSplitUniformBenchRoot30R081P01HintChunk126 : LaneHints := .node 4400529711172 [0] residueSplitUniformBenchRoot30R081P01HintChunk62 residueSplitUniformBenchRoot30R081P01HintChunk125
def residueSplitUniformBenchRoot30R081P01Hints : LaneHints := residueSplitUniformBenchRoot30R081P01HintChunk126
theorem residueSplitUniformBenchRoot30R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R081P01Atoms residueSplitUniformBenchRoot30R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R081P01Atoms residueSplitUniformBenchRoot30R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R081P01Boxes : List Rect := [⟨61440,63488,198656,200704⟩]
theorem residueSplitUniformBenchRoot30R081P01Packet : PacketClaim residueSplitUniformBenchRoot30R081P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R081P01Shots residueSplitUniformBenchRoot30R081P01Atoms residueSplitUniformBenchRoot30R081P01Same residueSplitUniformBenchRoot30R081P01Hints 4
    residueSplitUniformBenchRoot30R081P01Even residueSplitUniformBenchRoot30R081P01Odd residueSplitUniformBenchRoot30R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,198656,200704⟩)
  | _ => false
private theorem rootShard30R081leaf (p : Nat) (box : Rect) (h : rootShard30R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R081restrict _ _ residueSplitUniformBenchRoot30R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R081tree : GridQuad := (.leaf 0)
theorem rootShard30R081Sound (i j : Nat) (h : (gridSquare 61440 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R081leaf p box h) a b hin)
    rootShard30R081tree (by decide +kernel) h
#print axioms rootShard30R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R081P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R081 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R081 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R081P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R081P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R081P01Shot12,residueSplitUniformBenchRoot27R081P01Shot15,residueSplitUniformBenchRoot27R081P01Shot8,residueSplitUniformBenchRoot27R081P01Shot11,residueSplitUniformBenchRoot27R081P01Shot18,residueSplitUniformBenchRoot27R081P01Shot70,residueSplitUniformBenchRoot27R081P01Shot2,residueSplitUniformBenchRoot27R081P01Shot3,residueSplitUniformBenchRoot27R081P01Shot5,residueSplitUniformBenchRoot27R081P01Shot6,residueSplitUniformBenchRoot27R081P01Shot14,residueSplitUniformBenchRoot27R081P01Shot17,residueSplitUniformBenchRoot27R081P01Shot23,residueSplitUniformBenchRoot27R081P01Shot28,residueSplitUniformBenchRoot27R081P01Shot41,residueSplitUniformBenchRoot27R081P01Shot0,residueSplitUniformBenchRoot27R081P01Shot7,residueSplitUniformBenchRoot27R081P01Shot9,residueSplitUniformBenchRoot27R081P01Shot21,residueSplitUniformBenchRoot27R081P01Shot59,residueSplitUniformBenchRoot27R081P01Shot67,residueSplitUniformBenchRoot27R081P01Shot19,residueSplitUniformBenchRoot27R081P01Shot20,residueSplitUniformBenchRoot27R081P01Shot34,residueSplitUniformBenchRoot27R081P01Shot58,residueSplitUniformBenchRoot27R081P01Shot49,residueSplitUniformBenchRoot27R081P01Shot66,residueSplitUniformBenchRoot27R081P01Shot1,residueSplitUniformBenchRoot27R081P01Shot4,residueSplitUniformBenchRoot27R081P01Shot10,residueSplitUniformBenchRoot27R081P01Shot13,residueSplitUniformBenchRoot27R081P01Shot16,residueSplitUniformBenchRoot27R081P01Shot32,residueSplitUniformBenchRoot27R081P01Shot33,residueSplitUniformBenchRoot27R081P01Shot37,residueSplitUniformBenchRoot27R081P01Shot45,residueSplitUniformBenchRoot27R081P01Shot46,residueSplitUniformBenchRoot27R081P01Shot47,residueSplitUniformBenchRoot27R081P01Shot52,residueSplitUniformBenchRoot27R081P01Shot56,residueSplitUniformBenchRoot27R081P01Shot60,residueSplitUniformBenchRoot27R081P01Shot82,residueSplitUniformBenchRoot27R081P01Shot91,residueSplitUniformBenchRoot27R081P01Shot24,residueSplitUniformBenchRoot27R081P01Shot48,residueSplitUniformBenchRoot27R081P01Shot53,residueSplitUniformBenchRoot27R081P01Shot63,residueSplitUniformBenchRoot27R081P01Shot65,residueSplitUniformBenchRoot27R081P01Shot22,residueSplitUniformBenchRoot27R081P01Shot29,residueSplitUniformBenchRoot27R081P01Shot35,residueSplitUniformBenchRoot27R081P01Shot40,residueSplitUniformBenchRoot27R081P01Shot54,residueSplitUniformBenchRoot27R081P01Shot61,residueSplitUniformBenchRoot27R081P01Shot64,residueSplitUniformBenchRoot27R081P01Shot68,residueSplitUniformBenchRoot27R081P01Shot75,residueSplitUniformBenchRoot27R081P01Shot76,residueSplitUniformBenchRoot27R081P01Shot78,residueSplitUniformBenchRoot27R081P01Shot83,residueSplitUniformBenchRoot27R081P01Shot85,residueSplitUniformBenchRoot27R081P01Shot90,residueSplitUniformBenchRoot27R081P01Shot92,residueSplitUniformBenchRoot27R081P01Shot25,residueSplitUniformBenchRoot27R081P01Shot27,residueSplitUniformBenchRoot27R081P01Shot31,residueSplitUniformBenchRoot27R081P01Shot36,residueSplitUniformBenchRoot27R081P01Shot38,residueSplitUniformBenchRoot27R081P01Shot51,residueSplitUniformBenchRoot27R081P01Shot55,residueSplitUniformBenchRoot27R081P01Shot77,residueSplitUniformBenchRoot27R081P01Shot26,residueSplitUniformBenchRoot27R081P01Shot30,residueSplitUniformBenchRoot27R081P01Shot39,residueSplitUniformBenchRoot27R081P01Shot43,residueSplitUniformBenchRoot27R081P01Shot44,residueSplitUniformBenchRoot27R081P01Shot71,residueSplitUniformBenchRoot27R081P01Shot72,residueSplitUniformBenchRoot27R081P01Shot73,residueSplitUniformBenchRoot27R081P01Shot94]
def residueSplitUniformBenchRoot27R081P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-52),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,0,16,1,(9),25507,55,81,54,1,0,4278255360⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,81,54,1,0,16711935⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,16711935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨8,2,256,9,(-71),397027,115,9,0,1,0,65280⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,81,27,1,0,16711935⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,16711935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,5570645⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-25),21923,47,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,16711935⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-27),543971,155,27,18,1,0,85⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,5570645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,11141290⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R081P01Same : residueSplitUniformBenchRoot27R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R081P01HintChunk0 : LaneHints := (.node 1101592002560 [27,28,16] (.node 1101524901888 [15,31] (.node 1101524893696 [15,16] (.node 2080374784 [74,75] (.node 2013265920 [74,75] .empty .empty) .empty) (.node 1101524893698 [69] .empty .empty)) (.node 1101524910080 [27,28,16] (.node 1101524901889 [16] .empty .empty) (.node 1101524910082 [15,43] .empty .empty))) (.node 1101592010754 [31] (.node 1101592010752 [15,16] (.node 1101592002562 [31] (.node 1101592002561 [15,41] .empty .empty) .empty) (.node 1101592010753 [41] .empty .empty)) (.node 1101592018945 [15,16] (.node 1101592018944 [27,28,43] .empty .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk1 : LaneHints := (.node 1101726220288 [15,16] (.node 1101659119618 [15,41] (.node 1101659119616 [27,28,43] (.node 1101659111426 [15,69,41] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [15,31] (.node 1101659127808 [27,28,16] .empty .empty) (.node 1101659127810 [43,41] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [15,43] (.node 1101726228480 [27,28,16] (.node 1101726220290 [69] .empty .empty) .empty) (.node 1101726236672 [15,31] .empty .empty)) (.node 1101793329153 [15,41] (.node 1101793329152 [27,28,16] .empty .empty) (.node 1101793329154 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk2 : LaneHints := .node 1101659111424 [27,28,16] residueSplitUniformBenchRoot27R081P01HintChunk0 residueSplitUniformBenchRoot27R081P01HintChunk1
private def residueSplitUniformBenchRoot27R081P01HintChunk3 : LaneHints := (.node 1101860446208 [27,28,16] (.node 1101793345538 [31] (.node 1101793345536 [15,16] (.node 1101793337346 [31] (.node 1101793337345 [15,16] .empty .empty) .empty) (.node 1101793345537 [41] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [27,28,16] .empty .empty) (.node 1101860438018 [15,69,41] .empty .empty))) (.node 1101860454402 [15,41] (.node 1101860454400 [27,28,43] (.node 1101860446210 [43,41] (.node 1101860446209 [15,31] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521474 [6] (.node 2201036521473 [7] .empty .empty) (.node 2201036521476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk4 : LaneHints := (.node 2201036546049 [7] (.node 2201036529672 [19,40] (.node 2201036529666 [25] (.node 2201036521480 [49] (.node 2201036521479 [63,19,46] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537860 [21] (.node 2201036537857 [22] .empty .empty) (.node 2201036537863 [7] .empty .empty))) (.node 2201036546056 [30] (.node 2201036546052 [21] (.node 2201036546050 [6] .empty .empty) (.node 2201036546053 [78,79] .empty .empty)) (.node 2201036554245 [6] (.node 2201036554242 [40,54] .empty .empty) (.node 2201036554248 [19,46,56] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk5 : LaneHints := .node 2201036521477 [29] residueSplitUniformBenchRoot27R081P01HintChunk3 residueSplitUniformBenchRoot27R081P01HintChunk4
private def residueSplitUniformBenchRoot27R081P01HintChunk6 : LaneHints := .node 1101793337344 [27,28,43] residueSplitUniformBenchRoot27R081P01HintChunk2 residueSplitUniformBenchRoot27R081P01HintChunk5
private def residueSplitUniformBenchRoot27R081P01HintChunk7 : LaneHints := (.node 2201036578818 [56,70] (.node 2201036570628 [21] (.node 2201036570625 [7] (.node 2201036562439 [7] (.node 2201036562436 [21] .empty .empty) .empty) (.node 2201036570626 [6] .empty .empty)) (.node 2201036570631 [11] (.node 2201036570629 [30] .empty .empty) (.node 2201036570632 [29] .empty .empty))) (.node 2201036587015 [7] (.node 2201036587009 [22] (.node 2201036578824 [25,19] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587012 [11] .empty .empty)) (.node 2201237848066 [6] (.node 2201237848065 [7] .empty .empty) (.node 2201237848068 [71,73,46] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk8 : LaneHints := (.node 2201237872641 [7] (.node 2201237856263 [7] (.node 2201237856257 [11] (.node 2201237848072 [49] (.node 2201237848071 [22] .empty .empty) .empty) (.node 2201237856260 [65,25,19,26] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [11] .empty .empty) (.node 2201237864456 [40,54,26] .empty .empty))) (.node 2201237872647 [22] (.node 2201237872644 [11] (.node 2201237872642 [6] .empty .empty) (.node 2201237872645 [30] .empty .empty)) (.node 2201237880833 [21] (.node 2201237872648 [29] .empty .empty) (.node 2201237880836 [25,56,70] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk9 : LaneHints := .node 2201237848069 [29] residueSplitUniformBenchRoot27R081P01HintChunk7 residueSplitUniformBenchRoot27R081P01HintChunk8
private def residueSplitUniformBenchRoot27R081P01HintChunk10 : LaneHints := (.node 2201237897224 [30] (.node 2201237897218 [6] (.node 2201237889032 [25,26] (.node 2201237889029 [6] (.node 2201237889026 [11] .empty .empty) .empty) (.node 2201237897217 [7] .empty .empty)) (.node 2201237897221 [72] (.node 2201237897220 [63,26] .empty .empty) (.node 2201237897223 [11] .empty .empty))) (.node 2201237913605 [6] (.node 2201237905415 [7] (.node 2201237905412 [11] (.node 2201237905409 [21] .empty .empty) .empty) (.node 2201237913602 [11] .empty .empty)) (.node 2201439174657 [7] (.node 2201237913608 [26] .empty .empty) (.node 2201439174658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk11 : LaneHints := (.node 2201439191047 [7] (.node 2201439182853 [6] (.node 2201439174664 [49] (.node 2201439174663 [11] (.node 2201439174661 [29] .empty .empty) .empty) (.node 2201439182850 [19,46,26] .empty .empty)) (.node 2201439191041 [11] (.node 2201439182856 [11] .empty .empty) (.node 2201439191044 [22] .empty .empty))) (.node 2201439199237 [25,77] (.node 2201439199234 [6] (.node 2201439199233 [7] .empty .empty) (.node 2201439199236 [11] .empty .empty)) (.node 2201439199240 [30] (.node 2201439199239 [21] .empty .empty) (.node 2201439207426 [25,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk12 : LaneHints := .node 2201439174660 [22] residueSplitUniformBenchRoot27R081P01HintChunk10 residueSplitUniformBenchRoot27R081P01HintChunk11
private def residueSplitUniformBenchRoot27R081P01HintChunk13 : LaneHints := .node 2201237880839 [7] residueSplitUniformBenchRoot27R081P01HintChunk9 residueSplitUniformBenchRoot27R081P01HintChunk12
private def residueSplitUniformBenchRoot27R081P01HintChunk14 : LaneHints := .node 2201036562433 [11] residueSplitUniformBenchRoot27R081P01HintChunk6 residueSplitUniformBenchRoot27R081P01HintChunk13
private def residueSplitUniformBenchRoot27R081P01HintChunk15 : LaneHints := (.node 2201439223815 [21] (.node 2201439223809 [7] (.node 2201439215620 [11] (.node 2201439215617 [65,40,54,76] (.node 2201439207432 [11] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223812 [22] (.node 2201439223810 [6] .empty .empty) (.node 2201439223813 [30] .empty .empty))) (.node 2201439240193 [19,40] (.node 2201439232005 [6] (.node 2201439232002 [19,40] (.node 2201439223816 [29] .empty .empty) .empty) (.node 2201439232008 [11] .empty .empty)) (.node 2201439240199 [7] (.node 2201439240196 [22] .empty .empty) (.node 2201640501249 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk16 : LaneHints := (.node 2201640517637 [6] (.node 2201640509441 [22] (.node 2201640501255 [63,19,46] (.node 2201640501253 [29] (.node 2201640501252 [11] .empty .empty) .empty) (.node 2201640501256 [49] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [11] .empty .empty) (.node 2201640517634 [56,70] .empty .empty))) (.node 2201640525828 [21] (.node 2201640525825 [7] (.node 2201640517640 [25,19] .empty .empty) (.node 2201640525826 [6] .empty .empty)) (.node 2201640525831 [11] (.node 2201640525829 [30] .empty .empty) (.node 2201640525832 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk17 : LaneHints := .node 2201640501250 [6] residueSplitUniformBenchRoot27R081P01HintChunk15 residueSplitUniformBenchRoot27R081P01HintChunk16
private def residueSplitUniformBenchRoot27R081P01HintChunk18 : LaneHints := (.node 2201640550405 [78,79] (.node 2201640542216 [19,46,56] (.node 2201640542210 [40,54] (.node 2201640534023 [7] (.node 2201640534020 [21] .empty .empty) .empty) (.node 2201640542213 [6] .empty .empty)) (.node 2201640550402 [6] (.node 2201640550401 [7] .empty .empty) (.node 2201640550404 [21] .empty .empty))) (.node 2201640566786 [25] (.node 2201640558596 [21] (.node 2201640558593 [22] (.node 2201640550408 [30] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty)) (.node 2201640566792 [19,40] (.node 2201640566789 [6] .empty .empty) (.node 2201841827841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk19 : LaneHints := (.node 2201841844228 [11] (.node 2201841836034 [11] (.node 2201841827847 [22] (.node 2201841827845 [29] (.node 2201841827844 [71,73,46] .empty .empty) .empty) (.node 2201841827848 [49] .empty .empty)) (.node 2201841836040 [26] (.node 2201841836037 [6] .empty .empty) (.node 2201841844225 [21] .empty .empty))) (.node 2201841852420 [63,26] (.node 2201841852417 [7] (.node 2201841844231 [7] .empty .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841852423 [11] (.node 2201841852421 [72] .empty .empty) (.node 2201841852424 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk20 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot27R081P01HintChunk18 residueSplitUniformBenchRoot27R081P01HintChunk19
private def residueSplitUniformBenchRoot27R081P01HintChunk21 : LaneHints := .node 2201640534017 [11] residueSplitUniformBenchRoot27R081P01HintChunk17 residueSplitUniformBenchRoot27R081P01HintChunk20
private def residueSplitUniformBenchRoot27R081P01HintChunk22 : LaneHints := (.node 2201841876997 [30] (.node 2201841868807 [7] (.node 2201841868801 [21] (.node 2201841860616 [25,26] (.node 2201841860613 [6] .empty .empty) .empty) (.node 2201841868804 [25,56,70] .empty .empty)) (.node 2201841876994 [6] (.node 2201841876993 [7] .empty .empty) (.node 2201841876996 [11] .empty .empty))) (.node 2201841885192 [40,54,26] (.node 2201841885186 [11] (.node 2201841877000 [29] (.node 2201841876999 [22] .empty .empty) .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893380 [65,25,19,26] (.node 2201841893377 [11] .empty .empty) (.node 2201841893383 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk23 : LaneHints := (.node 2202043170818 [19,40] (.node 2202043154440 [49] (.node 2202043154437 [29] (.node 2202043154436 [22] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043154439 [11] .empty .empty)) (.node 2202043162628 [22] (.node 2202043162625 [19,40] .empty .empty) (.node 2202043162631 [7] .empty .empty))) (.node 2202043179010 [6] (.node 2202043170824 [11] (.node 2202043170821 [6] .empty .empty) (.node 2202043179009 [7] .empty .empty)) (.node 2202043179013 [30] (.node 2202043179012 [22] .empty .empty) (.node 2202043179015 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk24 : LaneHints := .node 2202043154433 [7] residueSplitUniformBenchRoot27R081P01HintChunk22 residueSplitUniformBenchRoot27R081P01HintChunk23
private def residueSplitUniformBenchRoot27R081P01HintChunk25 : LaneHints := (.node 2202043203588 [11] (.node 2202043195397 [6] (.node 2202043187207 [7] (.node 2202043187204 [11] (.node 2202043187201 [65,40,54,76] .empty .empty) .empty) (.node 2202043195394 [25,19,26] .empty .empty)) (.node 2202043203585 [7] (.node 2202043195400 [11] .empty .empty) (.node 2202043203586 [6] .empty .empty))) (.node 2202043211780 [22] (.node 2202043203592 [30] (.node 2202043203591 [21] (.node 2202043203589 [25,77] .empty .empty) .empty) (.node 2202043211777 [11] .empty .empty)) (.node 2202043219970 [19,46,26] (.node 2202043211783 [7] .empty .empty) (.node 2202043219973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk26 : LaneHints := (.node 3300548182036 [32] (.node 3300548173840 [9] (.node 3300548157460 [2] (.node 3300548157451 [53,42] (.node 3300548157442 [23,14] .empty .empty) .empty) (.node 3300548173831 [8] .empty .empty)) (.node 3300548182018 [60] (.node 3300548173849 [67,45] .empty .empty) (.node 3300548182027 [2] .empty .empty))) (.node 3300548206609 [62] (.node 3300548206600 [36] (.node 3300548206594 [2] .empty .empty) (.node 3300548206603 [42] .empty .empty)) (.node 3300548206618 [18] (.node 3300548206612 [14] .empty .empty) (.node 3300548231170 [23,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk27 : LaneHints := .node 2202043219976 [11] residueSplitUniformBenchRoot27R081P01HintChunk25 residueSplitUniformBenchRoot27R081P01HintChunk26
private def residueSplitUniformBenchRoot27R081P01HintChunk28 : LaneHints := .node 2202043179016 [29] residueSplitUniformBenchRoot27R081P01HintChunk24 residueSplitUniformBenchRoot27R081P01HintChunk27
private def residueSplitUniformBenchRoot27R081P01HintChunk29 : LaneHints := .node 2201841860610 [11] residueSplitUniformBenchRoot27R081P01HintChunk21 residueSplitUniformBenchRoot27R081P01HintChunk28
private def residueSplitUniformBenchRoot27R081P01HintChunk30 : LaneHints := .node 2201439207429 [6] residueSplitUniformBenchRoot27R081P01HintChunk14 residueSplitUniformBenchRoot27R081P01HintChunk29
private def residueSplitUniformBenchRoot27R081P01HintChunk31 : LaneHints := (.node 3300548280328 [36] (.node 3300548255746 [32] (.node 3300548247568 [9] (.node 3300548247559 [8] (.node 3300548231188 [2] .empty .empty) .empty) (.node 3300548247577 [64,45] .empty .empty)) (.node 3300548255764 [17] (.node 3300548255755 [2] .empty .empty) (.node 3300548280322 [2] .empty .empty))) (.node 3300548304898 [23,14] (.node 3300548280340 [14] (.node 3300548280337 [62] (.node 3300548280331 [44] .empty .empty) .empty) (.node 3300548280346 [18] .empty .empty)) (.node 3300548304916 [2] (.node 3300548304907 [42] .empty .empty) (.node 3300548321287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk32 : LaneHints := (.node 3300548354068 [14] (.node 3300548354050 [2] (.node 3300548329483 [2] (.node 3300548329474 [17] (.node 3300548321305 [23,67,14] .empty .empty) .empty) (.node 3300548329492 [14] .empty .empty)) (.node 3300548354059 [59] (.node 3300548354056 [36] .empty .empty) (.node 3300548354065 [62] .empty .empty))) (.node 3300749582340 [9] (.node 3300749508621 [17] (.node 3300749508612 [9] (.node 3300548354074 [18] .empty .empty) .empty) (.node 3300749508630 [8] .empty .empty)) (.node 3300749582358 [8] (.node 3300749582349 [17] .empty .empty) (.node 3300749656068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk33 : LaneHints := .node 3300548321296 [9] residueSplitUniformBenchRoot27R081P01HintChunk31 residueSplitUniformBenchRoot27R081P01HintChunk32
private def residueSplitUniformBenchRoot27R081P01HintChunk34 : LaneHints := (.node 3301152169995 [2] (.node 3301152145425 [18] (.node 3301152145416 [35] (.node 3301152145410 [2] (.node 3300749656086 [8] .empty .empty) .empty) (.node 3301152145419 [14] .empty .empty)) (.node 3301152145434 [52] (.node 3301152145428 [59] .empty .empty) (.node 3301152169986 [39] .empty .empty))) (.node 3301152194562 [39,58] (.node 3301152178192 [9] (.node 3301152178183 [8] (.node 3301152170004 [32] .empty .empty) .empty) (.node 3301152178201 [48] .empty .empty)) (.node 3301152194580 [2] (.node 3301152194571 [53] .empty .empty) (.node 3301152219138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk35 : LaneHints := (.node 3301152251920 [9] (.node 3301152243714 [17] (.node 3301152219156 [44] (.node 3301152219153 [18] (.node 3301152219147 [14] .empty .empty) .empty) (.node 3301152219162 [52] .empty .empty)) (.node 3301152243732 [60] (.node 3301152243723 [2] .empty .empty) (.node 3301152251911 [8] .empty .empty))) (.node 3301152292866 [2] (.node 3301152268290 [39,58] (.node 3301152251929 [48] .empty .empty) (.node 3301152268308 [2] .empty .empty)) (.node 3301152292875 [14] (.node 3301152292872 [35] .empty .empty) (.node 3301152292881 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk36 : LaneHints := .node 3301152219144 [35] residueSplitUniformBenchRoot27R081P01HintChunk34 residueSplitUniformBenchRoot27R081P01HintChunk35
private def residueSplitUniformBenchRoot27R081P01HintChunk37 : LaneHints := .node 3300749656077 [17] residueSplitUniformBenchRoot27R081P01HintChunk33 residueSplitUniformBenchRoot27R081P01HintChunk36
private def residueSplitUniformBenchRoot27R081P01HintChunk38 : LaneHints := (.node 3301152342036 [2] (.node 3301152325648 [9] (.node 3301152317460 [17] (.node 3301152317451 [2] (.node 3301152317442 [32] .empty .empty) .empty) (.node 3301152325639 [8] .empty .empty)) (.node 3301152342018 [39,58] (.node 3301152325657 [48] .empty .empty) (.node 3301152342027 [57] .empty .empty))) (.node 3301353570317 [38] (.node 3301353496598 [8] (.node 3301353496589 [38] (.node 3301353496580 [9] .empty .empty) .empty) (.node 3301353570308 [9] .empty .empty)) (.node 3301353644036 [9] (.node 3301353570326 [8] .empty .empty) (.node 3301353644045 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk39 : LaneHints := (.node 3301756141588 [60] (.node 3301756133392 [9] (.node 3301756117012 [2] (.node 3301756117003 [23,14] (.node 3301756116994 [53] .empty .empty) .empty) (.node 3301756133383 [8] .empty .empty)) (.node 3301756141570 [17] (.node 3301756133401 [23,66,14] .empty .empty) (.node 3301756141579 [2] .empty .empty))) (.node 3301756166161 [35] (.node 3301756166152 [18] (.node 3301756166146 [2] .empty .empty) (.node 3301756166155 [39] .empty .empty)) (.node 3301756166170 [36] (.node 3301756166164 [44] .empty .empty) (.node 3301756190722 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk40 : LaneHints := .node 3301353644054 [8] residueSplitUniformBenchRoot27R081P01HintChunk38 residueSplitUniformBenchRoot27R081P01HintChunk39
private def residueSplitUniformBenchRoot27R081P01HintChunk41 : LaneHints := (.node 3301756239880 [18] (.node 3301756215298 [14] (.node 3301756207120 [9] (.node 3301756207111 [8] (.node 3301756190740 [2] .empty .empty) .empty) (.node 3301756207129 [64,68,45] .empty .empty)) (.node 3301756215316 [32] (.node 3301756215307 [2] .empty .empty) (.node 3301756239874 [2] .empty .empty))) (.node 3301756264459 [23,14] (.node 3301756239892 [59] (.node 3301756239889 [35] (.node 3301756239883 [39] .empty .empty) .empty) (.node 3301756239898 [36] .empty .empty)) (.node 3301756280839 [8] (.node 3301756264468 [2] .empty .empty) (.node 3301756280848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk42 : LaneHints := (.node 3301756313626 [36] (.node 3301756313608 [18] (.node 3301756289044 [17] (.node 3301756289035 [2] (.node 3301756289026 [32] .empty .empty) .empty) (.node 3301756313602 [2] .empty .empty)) (.node 3301756313617 [35] (.node 3301756313611 [44] .empty .empty) (.node 3301756313620 [42] .empty .empty))) (.node 3301957541892 [9] (.node 3301957468173 [38] (.node 3301957468164 [9] .empty .empty) (.node 3301957468182 [8] .empty .empty)) (.node 3301957541910 [8] (.node 3301957541901 [38] .empty .empty) (.node 3301957615620 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk43 : LaneHints := .node 3301756280857 [66,68,45] residueSplitUniformBenchRoot27R081P01HintChunk41 residueSplitUniformBenchRoot27R081P01HintChunk42
private def residueSplitUniformBenchRoot27R081P01HintChunk44 : LaneHints := .node 3301756190731 [23,14] residueSplitUniformBenchRoot27R081P01HintChunk40 residueSplitUniformBenchRoot27R081P01HintChunk43
private def residueSplitUniformBenchRoot27R081P01HintChunk45 : LaneHints := .node 3301152292890 [52] residueSplitUniformBenchRoot27R081P01HintChunk37 residueSplitUniformBenchRoot27R081P01HintChunk44
private def residueSplitUniformBenchRoot27R081P01HintChunk46 : LaneHints := (.node 3302360129547 [2] (.node 3302360104977 [62] (.node 3302360104968 [36] (.node 3302360104962 [2] (.node 3301957615638 [8] .empty .empty) .empty) (.node 3302360104971 [59] .empty .empty)) (.node 3302360104986 [18] (.node 3302360104980 [14] .empty .empty) (.node 3302360129538 [17] .empty .empty))) (.node 3302360154114 [23,14] (.node 3302360137744 [9] (.node 3302360137735 [8] (.node 3302360129556 [14] .empty .empty) .empty) (.node 3302360137753 [23,67,14] .empty .empty)) (.node 3302360154132 [2] (.node 3302360154123 [42] .empty .empty) (.node 3302360178690 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk47 : LaneHints := (.node 3302360211472 [9] (.node 3302360203266 [32] (.node 3302360178708 [14] (.node 3302360178705 [62] (.node 3302360178699 [44] .empty .empty) .empty) (.node 3302360178714 [18] .empty .empty)) (.node 3302360203284 [17] (.node 3302360203275 [2] .empty .empty) (.node 3302360211463 [8] .empty .empty))) (.node 3302360227860 [2] (.node 3302360227842 [23,14] (.node 3302360211481 [64,45] .empty .empty) (.node 3302360227851 [57,42] .empty .empty)) (.node 3302360252424 [36] (.node 3302360252418 [2] .empty .empty) (.node 3302360252427 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk48 : LaneHints := .node 3302360178696 [36] residueSplitUniformBenchRoot27R081P01HintChunk46 residueSplitUniformBenchRoot27R081P01HintChunk47
private def residueSplitUniformBenchRoot27R081P01HintChunk49 : LaneHints := (.node 3302360301570 [23,14] (.node 3302360277012 [32] (.node 3302360276994 [60] (.node 3302360252442 [18] (.node 3302360252436 [14] .empty .empty) .empty) (.node 3302360277003 [2] .empty .empty)) (.node 3302360285200 [9] (.node 3302360285191 [8] .empty .empty) (.node 3302360285209 [67,45] .empty .empty))) (.node 3302561456150 [8] (.node 3302561456132 [9] (.node 3302360301588 [2] (.node 3302360301579 [53,42] .empty .empty) .empty) (.node 3302561456141 [17] .empty .empty)) (.node 3302561529869 [17] (.node 3302561529860 [9] .empty .empty) (.node 3302561529878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk50 : LaneHints := (.node 3302964101122 [32] (.node 3302964076564 [2] (.node 3302964076546 [39,58] (.node 3302561603606 [8] (.node 3302561603597 [17] .empty .empty) .empty) (.node 3302964076555 [57] .empty .empty)) (.node 3302964092944 [9] (.node 3302964092935 [8] .empty .empty) (.node 3302964092953 [48] .empty .empty))) (.node 3302964125704 [35] (.node 3302964101140 [17] (.node 3302964101131 [2] .empty .empty) (.node 3302964125698 [2] .empty .empty)) (.node 3302964125713 [18] (.node 3302964125707 [14] .empty .empty) (.node 3302964125722 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk51 : LaneHints := .node 3302561603588 [9] residueSplitUniformBenchRoot27R081P01HintChunk49 residueSplitUniformBenchRoot27R081P01HintChunk50
private def residueSplitUniformBenchRoot27R081P01HintChunk52 : LaneHints := .node 3302360252433 [62] residueSplitUniformBenchRoot27R081P01HintChunk48 residueSplitUniformBenchRoot27R081P01HintChunk51
private def residueSplitUniformBenchRoot27R081P01HintChunk53 : LaneHints := (.node 3302964199432 [35] (.node 3302964174850 [17] (.node 3302964166672 [9] (.node 3302964166663 [8] (.node 3302964150292 [2] .empty .empty) .empty) (.node 3302964166681 [48] .empty .empty)) (.node 3302964174868 [60] (.node 3302964174859 [2] .empty .empty) (.node 3302964199426 [2] .empty .empty))) (.node 3302964224002 [39,58] (.node 3302964199444 [44] (.node 3302964199441 [18] (.node 3302964199435 [14] .empty .empty) .empty) (.node 3302964199450 [52] .empty .empty)) (.node 3302964224020 [2] (.node 3302964224011 [53] .empty .empty) (.node 3302964240391 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk54 : LaneHints := (.node 3302964273172 [59] (.node 3302964273154 [2] (.node 3302964248587 [2] (.node 3302964248578 [39] (.node 3302964240409 [48] .empty .empty) .empty) (.node 3302964248596 [32] .empty .empty)) (.node 3302964273163 [14] (.node 3302964273160 [35] .empty .empty) (.node 3302964273169 [18] .empty .empty))) (.node 3303165427734 [8] (.node 3303165427716 [9] (.node 3302964273178 [52] .empty .empty) (.node 3303165427725 [38] .empty .empty)) (.node 3303165501453 [38] (.node 3303165501444 [9] .empty .empty) (.node 3303165501462 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk55 : LaneHints := .node 3302964240400 [9] residueSplitUniformBenchRoot27R081P01HintChunk53 residueSplitUniformBenchRoot27R081P01HintChunk54
private def residueSplitUniformBenchRoot27R081P01HintChunk56 : LaneHints := (.node 3303568089090 [32] (.node 3303568064523 [44] (.node 3303568064514 [2] (.node 3303165575190 [8] (.node 3303165575181 [38] .empty .empty) .empty) (.node 3303568064520 [18] .empty .empty)) (.node 3303568064532 [42] (.node 3303568064529 [35] .empty .empty) (.node 3303568064538 [36] .empty .empty))) (.node 3303568097305 [66,68,45] (.node 3303568097287 [8] (.node 3303568089108 [17] (.node 3303568089099 [2] .empty .empty) .empty) (.node 3303568097296 [9] .empty .empty)) (.node 3303568113684 [2] (.node 3303568113675 [23,14] .empty .empty) (.node 3303568138242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk57 : LaneHints := (.node 3303568171024 [9] (.node 3303568162818 [14] (.node 3303568138260 [59] (.node 3303568138257 [35] (.node 3303568138251 [39] .empty .empty) .empty) (.node 3303568138266 [36] .empty .empty)) (.node 3303568162836 [32] (.node 3303568162827 [2] .empty .empty) (.node 3303568171015 [8] .empty .empty))) (.node 3303568187412 [2] (.node 3303568187394 [57] (.node 3303568171033 [64,68,45] .empty .empty) (.node 3303568187403 [23,14] .empty .empty)) (.node 3303568211976 [18] (.node 3303568211970 [2] .empty .empty) (.node 3303568211979 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk58 : LaneHints := .node 3303568138248 [18] residueSplitUniformBenchRoot27R081P01HintChunk56 residueSplitUniformBenchRoot27R081P01HintChunk57
private def residueSplitUniformBenchRoot27R081P01HintChunk59 : LaneHints := .node 3303165575172 [9] residueSplitUniformBenchRoot27R081P01HintChunk55 residueSplitUniformBenchRoot27R081P01HintChunk58
private def residueSplitUniformBenchRoot27R081P01HintChunk60 : LaneHints := .node 3302964150274 [39,58] residueSplitUniformBenchRoot27R081P01HintChunk52 residueSplitUniformBenchRoot27R081P01HintChunk59
private def residueSplitUniformBenchRoot27R081P01HintChunk61 : LaneHints := .node 3301957615629 [38] residueSplitUniformBenchRoot27R081P01HintChunk45 residueSplitUniformBenchRoot27R081P01HintChunk60
private def residueSplitUniformBenchRoot27R081P01HintChunk62 : LaneHints := .node 3300548231179 [57,42] residueSplitUniformBenchRoot27R081P01HintChunk30 residueSplitUniformBenchRoot27R081P01HintChunk61
private def residueSplitUniformBenchRoot27R081P01HintChunk63 : LaneHints := (.node 3303568261122 [53] (.node 3303568236564 [60] (.node 3303568236546 [17] (.node 3303568211994 [36] (.node 3303568211988 [44] .empty .empty) .empty) (.node 3303568236555 [2] .empty .empty)) (.node 3303568244752 [9] (.node 3303568244743 [8] .empty .empty) (.node 3303568244761 [23,66,14] .empty .empty))) (.node 3303769415702 [8] (.node 3303769415684 [9] (.node 3303568261140 [2] (.node 3303568261131 [23,14] .empty .empty) .empty) (.node 3303769415693 [38] .empty .empty)) (.node 3303769489421 [38] (.node 3303769489412 [9] .empty .empty) (.node 3303769489430 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk64 : LaneHints := (.node 4400059981841 [12] (.node 4400059834439 [20] (.node 4400059834385 [13] (.node 3303769563158 [8] (.node 3303769563149 [38] .empty .empty) .empty) (.node 4400059834412 [4] .empty .empty)) (.node 4400059908140 [37] (.node 4400059908113 [4] .empty .empty) (.node 4400059908167 [12] .empty .empty))) (.node 4400060055623 [20] (.node 4400060055569 [13] (.node 4400059981895 [4] (.node 4400059981868 [13] .empty .empty) .empty) (.node 4400060055596 [4] .empty .empty)) (.node 4400060129324 [37] (.node 4400060129297 [4] .empty .empty) (.node 4400060129351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk65 : LaneHints := .node 3303769563140 [9] residueSplitUniformBenchRoot27R081P01HintChunk63 residueSplitUniformBenchRoot27R081P01HintChunk64
private def residueSplitUniformBenchRoot27R081P01HintChunk66 : LaneHints := (.node 4400060424209 [12] (.node 4400060276807 [33] (.node 4400060276753 [13] (.node 4400060203079 [4] (.node 4400060203052 [13] .empty .empty) .empty) (.node 4400060276780 [4] .empty .empty)) (.node 4400060350508 [37] (.node 4400060350481 [4] .empty .empty) (.node 4400060350535 [12] .empty .empty))) (.node 4400663822401 [5] (.node 4400663822347 [0] (.node 4400060424263 [4] (.node 4400060424236 [13] .empty .empty) .empty) (.node 4400663822374 [1] .empty .empty)) (.node 4400663896102 [5] (.node 4400663896075 [1] .empty .empty) (.node 4400663896129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk67 : LaneHints := (.node 4400664117259 [1] (.node 4400663969857 [1] (.node 4400663969803 [55] (.node 4400663920714 [0] (.node 4400663920687 [50] .empty .empty) .empty) (.node 4400663969830 [0] .empty .empty)) (.node 4400664043558 [1] (.node 4400664043531 [0] .empty .empty) (.node 4400664043585 [33] .empty .empty))) (.node 4400664141871 [50] (.node 4400664117313 [0] (.node 4400664117286 [47,5] .empty .empty) (.node 4400664141844 [1] .empty .empty)) (.node 4400664190987 [5] (.node 4400664141898 [0] .empty .empty) (.node 4400664191014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk68 : LaneHints := .node 4400663920660 [1] residueSplitUniformBenchRoot27R081P01HintChunk66 residueSplitUniformBenchRoot27R081P01HintChunk67
private def residueSplitUniformBenchRoot27R081P01HintChunk69 : LaneHints := .node 4400060203025 [12] residueSplitUniformBenchRoot27R081P01HintChunk65 residueSplitUniformBenchRoot27R081P01HintChunk68
private def residueSplitUniformBenchRoot27R081P01HintChunk70 : LaneHints := (.node 4400664363082 [0] (.node 4400664338470 [5] (.node 4400664264769 [5] (.node 4400664264742 [1] (.node 4400664264715 [0] .empty .empty) .empty) (.node 4400664338443 [1] .empty .empty)) (.node 4400664363028 [1] (.node 4400664338497 [0] .empty .empty) (.node 4400664363055 [50] .empty .empty))) (.node 4401267744797 [24] (.node 4400664412225 [1] (.node 4400664412198 [0] (.node 4400664412171 [5] .empty .empty) .empty) (.node 4401267744770 [10] .empty .empty)) (.node 4401267818498 [0] (.node 4401267744824 [3] .empty .empty) (.node 4401267818525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk71 : LaneHints := (.node 4401268039736 [10] (.node 4401267965981 [33] (.node 4401267892280 [1] (.node 4401267892253 [0] (.node 4401267892226 [3] .empty .empty) .empty) (.node 4401267965954 [10] .empty .empty)) (.node 4401268039682 [0] (.node 4401267966008 [3] .empty .empty) (.node 4401268039709 [3] .empty .empty))) (.node 4401268187138 [10] (.node 4401268113437 [0] (.node 4401268113410 [3] .empty .empty) (.node 4401268113464 [1] .empty .empty)) (.node 4401268187192 [3] (.node 4401268187165 [24] .empty .empty) (.node 4401268260866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk72 : LaneHints := .node 4401267818552 [10] residueSplitUniformBenchRoot27R081P01HintChunk70 residueSplitUniformBenchRoot27R081P01HintChunk71
private def residueSplitUniformBenchRoot27R081P01HintChunk73 : LaneHints := (.node 4401871806508 [12] (.node 4401871732753 [37] (.node 4401268334621 [0] (.node 4401268334594 [3] (.node 4401268260920 [10] .empty .empty) .empty) (.node 4401268334648 [1] .empty .empty)) (.node 4401871732807 [4] (.node 4401871732780 [13] .empty .empty) (.node 4401871806481 [4] .empty .empty))) (.node 4401871953937 [37] (.node 4401871880236 [4] (.node 4401871880209 [12] (.node 4401871806535 [13] .empty .empty) .empty) (.node 4401871880263 [20] .empty .empty)) (.node 4401871953991 [4] (.node 4401871953964 [13] .empty .empty) (.node 4401872027665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk74 : LaneHints := (.node 4401872248876 [12] (.node 4401872175121 [37] (.node 4401872101420 [4] (.node 4401872101393 [12] (.node 4401872027719 [13] .empty .empty) .empty) (.node 4401872101447 [33] .empty .empty)) (.node 4401872175175 [4] (.node 4401872175148 [13] .empty .empty) (.node 4401872248849 [4] .empty .empty))) (.node 4401872322631 [20] (.node 4401872322577 [12] (.node 4401872248903 [13] .empty .empty) (.node 4401872322604 [4] .empty .empty)) (.node 4402475704358 [1] (.node 4402475704331 [0] .empty .empty) (.node 4402475704385 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk75 : LaneHints := .node 4401872027692 [12] residueSplitUniformBenchRoot27R081P01HintChunk73 residueSplitUniformBenchRoot27R081P01HintChunk74
private def residueSplitUniformBenchRoot27R081P01HintChunk76 : LaneHints := .node 4401268260893 [3] residueSplitUniformBenchRoot27R081P01HintChunk72 residueSplitUniformBenchRoot27R081P01HintChunk75
private def residueSplitUniformBenchRoot27R081P01HintChunk77 : LaneHints := .node 4400664191041 [1] residueSplitUniformBenchRoot27R081P01HintChunk69 residueSplitUniformBenchRoot27R081P01HintChunk76
private def residueSplitUniformBenchRoot27R081P01HintChunk78 : LaneHints := (.node 4402475925515 [0] (.node 4402475778113 [1] (.node 4402475778059 [51,5] (.node 4402475753546 [1] (.node 4402475753519 [0] .empty .empty) .empty) (.node 4402475778086 [0] .empty .empty)) (.node 4402475851814 [5] (.node 4402475851787 [1] .empty .empty) (.node 4402475851841 [0] .empty .empty))) (.node 4402475974730 [1] (.node 4402475974676 [34] (.node 4402475925569 [5] (.node 4402475925542 [1] .empty .empty) .empty) (.node 4402475974703 [0] .empty .empty)) (.node 4402475999270 [0] (.node 4402475999243 [51,5] .empty .empty) (.node 4402475999297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk79 : LaneHints := (.node 4402476220427 [51,47,5] (.node 4402476146753 [5] (.node 4402476146699 [0] (.node 4402476073025 [0] (.node 4402476072998 [5] .empty .empty) .empty) (.node 4402476146726 [1] .empty .empty)) (.node 4402476195887 [0] (.node 4402476195860 [34] .empty .empty) (.node 4402476195914 [1] .empty .empty))) (.node 4402476294182 [33] (.node 4402476220481 [1] (.node 4402476220454 [0] .empty .empty) (.node 4402476294155 [1] .empty .empty)) (.node 4403079741442 [3] (.node 4402476294209 [0] .empty .empty) (.node 4403079741469 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk80 : LaneHints := .node 4402476072971 [1] residueSplitUniformBenchRoot27R081P01HintChunk78 residueSplitUniformBenchRoot27R081P01HintChunk79
private def residueSplitUniformBenchRoot27R081P01HintChunk81 : LaneHints := (.node 4403079962680 [34,24] (.node 4403079888925 [0] (.node 4403079815224 [0] (.node 4403079815197 [3] (.node 4403079815170 [1] .empty .empty) .empty) (.node 4403079888898 [10] .empty .empty)) (.node 4403079962626 [3] (.node 4403079888952 [3] .empty .empty) (.node 4403079962653 [10] .empty .empty))) (.node 4403080110109 [0] (.node 4403080036408 [0] (.node 4403080036381 [3] (.node 4403080036354 [1] .empty .empty) .empty) (.node 4403080110082 [10] .empty .empty)) (.node 4403080183810 [3] (.node 4403080110136 [3] .empty .empty) (.node 4403080183837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk82 : LaneHints := (.node 4403683713095 [12] (.node 4403080331293 [0] (.node 4403080257592 [0] (.node 4403080257565 [3] (.node 4403080257538 [1] .empty .empty) .empty) (.node 4403080331266 [10] .empty .empty)) (.node 4403683713041 [13] (.node 4403080331320 [3] .empty .empty) (.node 4403683713068 [4] .empty .empty))) (.node 4403683860497 [20] (.node 4403683786796 [20] (.node 4403683786769 [4] .empty .empty) (.node 4403683786823 [13] .empty .empty)) (.node 4403683860551 [4] (.node 4403683860524 [12] .empty .empty) (.node 4403683934225 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk83 : LaneHints := .node 4403080183864 [34,24] residueSplitUniformBenchRoot27R081P01HintChunk81 residueSplitUniformBenchRoot27R081P01HintChunk82
private def residueSplitUniformBenchRoot27R081P01HintChunk84 : LaneHints := .node 4403079741496 [34,24] residueSplitUniformBenchRoot27R081P01HintChunk80 residueSplitUniformBenchRoot27R081P01HintChunk83
private def residueSplitUniformBenchRoot27R081P01HintChunk85 : LaneHints := (.node 4403684155436 [4] (.node 4403684081681 [20] (.node 4403684007980 [20] (.node 4403684007953 [4] (.node 4403683934279 [12] .empty .empty) .empty) (.node 4403684008007 [13] .empty .empty)) (.node 4403684081735 [4] (.node 4403684081708 [12] .empty .empty) (.node 4403684155409 [13] .empty .empty))) (.node 4403684302865 [47] (.node 4403684229164 [20] (.node 4403684229137 [4] (.node 4403684155463 [12] .empty .empty) .empty) (.node 4403684229191 [13] .empty .empty)) (.node 4403684302919 [4] (.node 4403684302892 [12] .empty .empty) (.node 4404287701003 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk86 : LaneHints := (.node 4404287848486 [5] (.node 4404287799316 [0] (.node 4404287774758 [1] (.node 4404287774731 [0] (.node 4404287701057 [1] .empty .empty) .empty) (.node 4404287774785 [5] .empty .empty)) (.node 4404287799370 [61] (.node 4404287799343 [1] .empty .empty) (.node 4404287848459 [1] .empty .empty))) (.node 4404287922241 [1] (.node 4404287922187 [5] (.node 4404287848513 [0] .empty .empty) (.node 4404287922214 [0] .empty .empty)) (.node 4404287995942 [1] (.node 4404287995915 [0] .empty .empty) (.node 4404287995969 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk87 : LaneHints := .node 4404287701030 [0] residueSplitUniformBenchRoot27R081P01HintChunk85 residueSplitUniformBenchRoot27R081P01HintChunk86
private def residueSplitUniformBenchRoot27R081P01HintChunk88 : LaneHints := (.node 4404288217099 [0] (.node 4404288069697 [0] (.node 4404288069643 [1] (.node 4404288020554 [61] (.node 4404288020527 [1] .empty .empty) .empty) (.node 4404288069670 [55] .empty .empty)) (.node 4404288143398 [0] (.node 4404288143371 [33] .empty .empty) (.node 4404288143425 [1] .empty .empty))) (.node 4404288241738 [61] (.node 4404288241684 [0] (.node 4404288217153 [47,5] (.node 4404288217126 [1] .empty .empty) .empty) (.node 4404288241711 [1] .empty .empty)) (.node 4404288290854 [5] (.node 4404288290827 [1] .empty .empty) (.node 4404288290881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk89 : LaneHints := (.node 4404891844610 [0] (.node 4404891697208 [10] (.node 4404891697154 [24] (.node 4404891623480 [3] (.node 4404891623453 [1] .empty .empty) .empty) (.node 4404891697181 [3] .empty .empty)) (.node 4404891770909 [10] (.node 4404891770882 [3] .empty .empty) (.node 4404891770936 [0] .empty .empty))) (.node 4404891918365 [3] (.node 4404891844664 [3] (.node 4404891844637 [1] .empty .empty) (.node 4404891918338 [24] .empty .empty)) (.node 4404891992066 [3] (.node 4404891918392 [10] .empty .empty) (.node 4404891992093 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk90 : LaneHints := .node 4404891623426 [0] residueSplitUniformBenchRoot27R081P01HintChunk88 residueSplitUniformBenchRoot27R081P01HintChunk89
private def residueSplitUniformBenchRoot27R081P01HintChunk91 : LaneHints := .node 4404288020500 [0] residueSplitUniformBenchRoot27R081P01HintChunk87 residueSplitUniformBenchRoot27R081P01HintChunk90
private def residueSplitUniformBenchRoot27R081P01HintChunk92 : LaneHints := .node 4403683934252 [4] residueSplitUniformBenchRoot27R081P01HintChunk84 residueSplitUniformBenchRoot27R081P01HintChunk91
private def residueSplitUniformBenchRoot27R081P01HintChunk93 : LaneHints := .node 4402475753492 [34] residueSplitUniformBenchRoot27R081P01HintChunk77 residueSplitUniformBenchRoot27R081P01HintChunk92
private def residueSplitUniformBenchRoot27R081P01HintChunk94 : LaneHints := (.node 4404892213304 [0] (.node 4404892139549 [3] (.node 4404892065848 [3] (.node 4404892065821 [1] (.node 4404892065794 [0] .empty .empty) .empty) (.node 4404892139522 [24] .empty .empty)) (.node 4404892213250 [3] (.node 4404892139576 [10] .empty .empty) (.node 4404892213277 [10] .empty .empty))) (.node 4405495685164 [37] (.node 4405495611463 [4] (.node 4405495611436 [13] (.node 4405495611409 [12] .empty .empty) .empty) (.node 4405495685137 [4] .empty .empty)) (.node 4405495758865 [13] (.node 4405495685191 [12] .empty .empty) (.node 4405495758892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk95 : LaneHints := (.node 4405495980103 [20] (.node 4405495906348 [37] (.node 4405495832647 [4] (.node 4405495832620 [13] (.node 4405495832593 [12] .empty .empty) .empty) (.node 4405495906321 [4] .empty .empty)) (.node 4405495980049 [13] (.node 4405495906375 [12] .empty .empty) (.node 4405495980076 [4] .empty .empty))) (.node 4405496127505 [4] (.node 4405496053804 [13] (.node 4405496053777 [12] .empty .empty) (.node 4405496053831 [4] .empty .empty)) (.node 4405496127559 [12] (.node 4405496127532 [37] .empty .empty) (.node 4405496201233 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk96 : LaneHints := .node 4405495758919 [33] residueSplitUniformBenchRoot27R081P01HintChunk94 residueSplitUniformBenchRoot27R081P01HintChunk95
private def residueSplitUniformBenchRoot27R081P01HintChunk97 : LaneHints := (.node 4406099656742 [5] (.node 4406099632148 [1] (.node 4406099583014 [0] (.node 4406099582987 [5] (.node 4405496201287 [20] .empty .empty) .empty) (.node 4406099583041 [1] .empty .empty)) (.node 4406099632202 [0] (.node 4406099632175 [50] .empty .empty) (.node 4406099656715 [1] .empty .empty))) (.node 4406099804171 [5] (.node 4406099730470 [1] (.node 4406099730443 [0] (.node 4406099656769 [0] .empty .empty) .empty) (.node 4406099730497 [5] .empty .empty)) (.node 4406099804225 [1] (.node 4406099804198 [0] .empty .empty) (.node 4406099853332 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk98 : LaneHints := (.node 4406100025382 [0] (.node 4406099951627 [0] (.node 4406099877926 [47,5] (.node 4406099877899 [1] (.node 4406099853386 [0] .empty .empty) .empty) (.node 4406099877953 [0] .empty .empty)) (.node 4406099951681 [33] (.node 4406099951654 [1] .empty .empty) (.node 4406100025355 [55] .empty .empty))) (.node 4406100074570 [0] (.node 4406100074516 [1] (.node 4406100025409 [1] .empty .empty) (.node 4406100074543 [50] .empty .empty)) (.node 4406100099110 [5] (.node 4406100099083 [1] .empty .empty) (.node 4406100099137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk99 : LaneHints := .node 4406099853359 [50] residueSplitUniformBenchRoot27R081P01HintChunk97 residueSplitUniformBenchRoot27R081P01HintChunk98
private def residueSplitUniformBenchRoot27R081P01HintChunk100 : LaneHints := .node 4405496201260 [4] residueSplitUniformBenchRoot27R081P01HintChunk96 residueSplitUniformBenchRoot27R081P01HintChunk99
private def residueSplitUniformBenchRoot27R081P01HintChunk101 : LaneHints := (.node 4406703767554 [10] (.node 4406703620152 [1] (.node 4406703620098 [3] (.node 4406100172865 [5] (.node 4406100172838 [1] .empty .empty) .empty) (.node 4406703620125 [0] .empty .empty)) (.node 4406703693853 [3] (.node 4406703693826 [0] .empty .empty) (.node 4406703693880 [10] .empty .empty))) (.node 4406703841336 [1] (.node 4406703841282 [3] (.node 4406703767608 [3] (.node 4406703767581 [24] .empty .empty) .empty) (.node 4406703841309 [0] .empty .empty)) (.node 4406703915037 [3] (.node 4406703915010 [0] .empty .empty) (.node 4406703915064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk102 : LaneHints := (.node 4406704209922 [10] (.node 4406704062520 [1] (.node 4406704062466 [3] (.node 4406703988792 [3] (.node 4406703988765 [33] .empty .empty) .empty) (.node 4406704062493 [0] .empty .empty)) (.node 4406704136221 [3] (.node 4406704136194 [0] .empty .empty) (.node 4406704136248 [10] .empty .empty))) (.node 4407307591724 [4] (.node 4406704209976 [3] (.node 4406704209949 [24] .empty .empty) (.node 4407307591697 [12] .empty .empty)) (.node 4407307665425 [4] (.node 4407307591751 [20] .empty .empty) (.node 4407307665452 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk103 : LaneHints := .node 4406703988738 [10] residueSplitUniformBenchRoot27R081P01HintChunk101 residueSplitUniformBenchRoot27R081P01HintChunk102
private def residueSplitUniformBenchRoot27R081P01HintChunk104 : LaneHints := (.node 4407307886663 [13] (.node 4407307812908 [4] (.node 4407307739207 [4] (.node 4407307739180 [13] (.node 4407307739153 [37] .empty .empty) .empty) (.node 4407307812881 [12] .empty .empty)) (.node 4407307886609 [4] (.node 4407307812935 [33] .empty .empty) (.node 4407307886636 [12] .empty .empty))) (.node 4407308034092 [4] (.node 4407307960391 [4] (.node 4407307960364 [13] (.node 4407307960337 [37] .empty .empty) .empty) (.node 4407308034065 [12] .empty .empty)) (.node 4407308107793 [4] (.node 4407308034119 [20] .empty .empty) (.node 4407308107820 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk105 : LaneHints := (.node 4407911653441 [1] (.node 4407911579686 [33] (.node 4407308181575 [4] (.node 4407308181548 [13] (.node 4407308181521 [37] .empty .empty) .empty) (.node 4407911579659 [1] .empty .empty)) (.node 4407911653387 [51,47,5] (.node 4407911579713 [0] .empty .empty) (.node 4407911653414 [0] .empty .empty))) (.node 4407911727115 [0] (.node 4407911677999 [0] (.node 4407911677972 [34] .empty .empty) (.node 4407911678026 [1] .empty .empty)) (.node 4407911727169 [5] (.node 4407911727142 [1] .empty .empty) (.node 4407911800843 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk106 : LaneHints := .node 4407308107847 [13] residueSplitUniformBenchRoot27R081P01HintChunk104 residueSplitUniformBenchRoot27R081P01HintChunk105
private def residueSplitUniformBenchRoot27R081P01HintChunk107 : LaneHints := .node 4407307665479 [13] residueSplitUniformBenchRoot27R081P01HintChunk103 residueSplitUniformBenchRoot27R081P01HintChunk106
private def residueSplitUniformBenchRoot27R081P01HintChunk108 : LaneHints := .node 4406100172811 [0] residueSplitUniformBenchRoot27R081P01HintChunk100 residueSplitUniformBenchRoot27R081P01HintChunk107
private def residueSplitUniformBenchRoot27R081P01HintChunk109 : LaneHints := (.node 4407911948326 [1] (.node 4407911899156 [34] (.node 4407911874598 [0] (.node 4407911874571 [51,5] (.node 4407911800897 [0] .empty .empty) .empty) (.node 4407911874625 [1] .empty .empty)) (.node 4407911899210 [1] (.node 4407911899183 [0] .empty .empty) (.node 4407911948299 [0] .empty .empty))) (.node 4407912095755 [51,5] (.node 4407912022054 [5] (.node 4407912022027 [1] (.node 4407911948353 [5] .empty .empty) .empty) (.node 4407912022081 [0] .empty .empty)) (.node 4407912095809 [1] (.node 4407912095782 [0] .empty .empty) (.node 4407912120340 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk110 : LaneHints := (.node 4408515575837 [3] (.node 4408515502082 [10] (.node 4407912169510 [1] (.node 4407912169483 [0] (.node 4407912120394 [1] .empty .empty) .empty) (.node 4407912169537 [55] .empty .empty)) (.node 4408515502136 [3] (.node 4408515502109 [0] .empty .empty) (.node 4408515575810 [1] .empty .empty))) (.node 4408515649592 [34,24] (.node 4408515649538 [3] (.node 4408515575864 [0] .empty .empty) (.node 4408515649565 [10] .empty .empty)) (.node 4408515723293 [0] (.node 4408515723266 [10] .empty .empty) (.node 4408515723320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk111 : LaneHints := .node 4407912120367 [0] residueSplitUniformBenchRoot27R081P01HintChunk109 residueSplitUniformBenchRoot27R081P01HintChunk110
private def residueSplitUniformBenchRoot27R081P01HintChunk112 : LaneHints := (.node 4408516018178 [1] (.node 4408515870776 [34,24] (.node 4408515870722 [3] (.node 4408515797048 [0] (.node 4408515797021 [3] .empty .empty) .empty) (.node 4408515870749 [10] .empty .empty)) (.node 4408515944477 [0] (.node 4408515944450 [10] .empty .empty) (.node 4408515944504 [3] .empty .empty))) (.node 4408516091960 [34,24] (.node 4408516091906 [3] (.node 4408516018232 [0] (.node 4408516018205 [3] .empty .empty) .empty) (.node 4408516091933 [10] .empty .empty)) (.node 4409119490092 [12] (.node 4409119490065 [47] .empty .empty) (.node 4409119490119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk113 : LaneHints := (.node 4409119784977 [4] (.node 4409119637575 [12] (.node 4409119637521 [13] (.node 4409119563847 [13] (.node 4409119563820 [20] .empty .empty) .empty) (.node 4409119637548 [4] .empty .empty)) (.node 4409119711276 [12] (.node 4409119711249 [20] .empty .empty) (.node 4409119711303 [4] .empty .empty))) (.node 4409119858732 [4] (.node 4409119785031 [13] (.node 4409119785004 [20] .empty .empty) (.node 4409119858705 [13] .empty .empty)) (.node 4409119932433 [20] (.node 4409119858759 [12] .empty .empty) (.node 4409119932460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk114 : LaneHints := .node 4409119563793 [4] residueSplitUniformBenchRoot27R081P01HintChunk112 residueSplitUniformBenchRoot27R081P01HintChunk113
private def residueSplitUniformBenchRoot27R081P01HintChunk115 : LaneHints := .node 4408515796994 [1] residueSplitUniformBenchRoot27R081P01HintChunk111 residueSplitUniformBenchRoot27R081P01HintChunk114
private def residueSplitUniformBenchRoot27R081P01HintChunk116 : LaneHints := (.node 4409723461697 [0] (.node 4409120079916 [4] (.node 4409120006215 [13] (.node 4409120006188 [20] (.node 4409120006161 [4] .empty .empty) .empty) (.node 4409120079889 [13] .empty .empty)) (.node 4409723461643 [1] (.node 4409120079943 [12] .empty .empty) (.node 4409723461670 [5] .empty .empty))) (.node 4409723535398 [1] (.node 4409723510858 [61] (.node 4409723510831 [1] (.node 4409723510804 [0] .empty .empty) .empty) (.node 4409723535371 [0] .empty .empty)) (.node 4409723609099 [33] (.node 4409723535425 [47,5] .empty .empty) (.node 4409723609126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk117 : LaneHints := (.node 4409723756609 [5] (.node 4409723732015 [1] (.node 4409723682881 [0] (.node 4409723682854 [55] (.node 4409723682827 [1] .empty .empty) .empty) (.node 4409723731988 [0] .empty .empty)) (.node 4409723756555 [0] (.node 4409723732042 [61] .empty .empty) (.node 4409723756582 [1] .empty .empty))) (.node 4409723904011 [1] (.node 4409723830310 [0] (.node 4409723830283 [5] .empty .empty) (.node 4409723830337 [1] .empty .empty)) (.node 4409723904065 [0] (.node 4409723904038 [5] .empty .empty) (.node 4409723953172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk118 : LaneHints := .node 4409723609153 [1] residueSplitUniformBenchRoot27R081P01HintChunk116 residueSplitUniformBenchRoot27R081P01HintChunk117
private def residueSplitUniformBenchRoot27R081P01HintChunk119 : LaneHints := (.node 4410327498781 [10] (.node 4409724051467 [5] (.node 4409723977766 [1] (.node 4409723977739 [0] (.node 4409723953226 [61] .empty .empty) .empty) (.node 4409723977793 [5] .empty .empty)) (.node 4409724051521 [1] (.node 4409724051494 [0] .empty .empty) (.node 4410327498754 [3] .empty .empty))) (.node 4410327646210 [0] (.node 4410327572509 [3] (.node 4410327572482 [24] (.node 4410327498808 [0] .empty .empty) .empty) (.node 4410327572536 [10] .empty .empty)) (.node 4410327646264 [3] (.node 4410327646237 [1] .empty .empty) (.node 4410327719938 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk120 : LaneHints := (.node 4410327941149 [10] (.node 4410327867394 [0] (.node 4410327793693 [3] (.node 4410327793666 [24] (.node 4410327719992 [0] .empty .empty) .empty) (.node 4410327793720 [10] .empty .empty)) (.node 4410327867448 [3] (.node 4410327867421 [1] .empty .empty) (.node 4410327941122 [3] .empty .empty))) (.node 4410328014904 [10] (.node 4410328014850 [24] (.node 4410327941176 [0] .empty .empty) (.node 4410328014877 [3] .empty .empty)) (.node 4410328088605 [1] (.node 4410328088578 [0] .empty .empty) (.node 4410328088632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R081P01HintChunk121 : LaneHints := .node 4410327719965 [10] residueSplitUniformBenchRoot27R081P01HintChunk119 residueSplitUniformBenchRoot27R081P01HintChunk120
private def residueSplitUniformBenchRoot27R081P01HintChunk122 : LaneHints := .node 4409723953199 [1] residueSplitUniformBenchRoot27R081P01HintChunk118 residueSplitUniformBenchRoot27R081P01HintChunk121
private def residueSplitUniformBenchRoot27R081P01HintChunk123 : LaneHints := .node 4409119932487 [4] residueSplitUniformBenchRoot27R081P01HintChunk115 residueSplitUniformBenchRoot27R081P01HintChunk122
private def residueSplitUniformBenchRoot27R081P01HintChunk124 : LaneHints := .node 4407911800870 [5] residueSplitUniformBenchRoot27R081P01HintChunk108 residueSplitUniformBenchRoot27R081P01HintChunk123
private def residueSplitUniformBenchRoot27R081P01HintChunk125 : LaneHints := .node 4404891992120 [0] residueSplitUniformBenchRoot27R081P01HintChunk93 residueSplitUniformBenchRoot27R081P01HintChunk124
private def residueSplitUniformBenchRoot27R081P01HintChunk126 : LaneHints := .node 3303568211985 [35] residueSplitUniformBenchRoot27R081P01HintChunk62 residueSplitUniformBenchRoot27R081P01HintChunk125
def residueSplitUniformBenchRoot27R081P01Hints : LaneHints := residueSplitUniformBenchRoot27R081P01HintChunk126
theorem residueSplitUniformBenchRoot27R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R081P01Atoms residueSplitUniformBenchRoot27R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R081P01Atoms residueSplitUniformBenchRoot27R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R081P01Boxes : List Rect := [⟨55296,57344,198656,200704⟩]
theorem residueSplitUniformBenchRoot27R081P01Packet : PacketClaim residueSplitUniformBenchRoot27R081P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R081P01Shots residueSplitUniformBenchRoot27R081P01Atoms residueSplitUniformBenchRoot27R081P01Same residueSplitUniformBenchRoot27R081P01Hints 4
    residueSplitUniformBenchRoot27R081P01Even residueSplitUniformBenchRoot27R081P01Odd residueSplitUniformBenchRoot27R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,198656,200704⟩)
  | _ => false
private theorem rootShard27R081leaf (p : Nat) (box : Rect) (h : rootShard27R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R081restrict _ _ residueSplitUniformBenchRoot27R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R081tree : GridQuad := (.leaf 0)
theorem rootShard27R081Sound (i j : Nat) (h : (gridSquare 55296 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R081leaf p box h) a b hin)
    rootShard27R081tree (by decide +kernel) h
#print axioms rootShard27R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R081 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R081P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R081P01Shot43,residueSplitUniformBenchRoot11R081P01Shot42,residueSplitUniformBenchRoot11R081P01Shot18,residueSplitUniformBenchRoot11R081P01Shot19,residueSplitUniformBenchRoot11R081P01Shot24,residueSplitUniformBenchRoot11R081P01Shot44,residueSplitUniformBenchRoot11R081P01Shot21,residueSplitUniformBenchRoot11R081P01Shot37,residueSplitUniformBenchRoot11R081P01Shot38,residueSplitUniformBenchRoot11R081P01Shot41,residueSplitUniformBenchRoot11R081P01Shot26,residueSplitUniformBenchRoot11R081P01Shot28,residueSplitUniformBenchRoot11R081P01Shot50,residueSplitUniformBenchRoot11R081P01Shot20,residueSplitUniformBenchRoot11R081P01Shot0,residueSplitUniformBenchRoot11R081P01Shot1,residueSplitUniformBenchRoot11R081P01Shot2,residueSplitUniformBenchRoot11R081P01Shot3,residueSplitUniformBenchRoot11R081P01Shot4,residueSplitUniformBenchRoot11R081P01Shot14,residueSplitUniformBenchRoot11R081P01Shot15,residueSplitUniformBenchRoot11R081P01Shot16,residueSplitUniformBenchRoot11R081P01Shot17,residueSplitUniformBenchRoot11R081P01Shot27,residueSplitUniformBenchRoot11R081P01Shot29,residueSplitUniformBenchRoot11R081P01Shot36,residueSplitUniformBenchRoot11R081P01Shot57,residueSplitUniformBenchRoot11R081P01Shot70,residueSplitUniformBenchRoot11R081P01Shot71,residueSplitUniformBenchRoot11R081P01Shot72,residueSplitUniformBenchRoot11R081P01Shot32,residueSplitUniformBenchRoot11R081P01Shot33,residueSplitUniformBenchRoot11R081P01Shot46,residueSplitUniformBenchRoot11R081P01Shot78,residueSplitUniformBenchRoot11R081P01Shot48,residueSplitUniformBenchRoot11R081P01Shot8,residueSplitUniformBenchRoot11R081P01Shot22,residueSplitUniformBenchRoot11R081P01Shot23,residueSplitUniformBenchRoot11R081P01Shot39,residueSplitUniformBenchRoot11R081P01Shot47,residueSplitUniformBenchRoot11R081P01Shot68,residueSplitUniformBenchRoot11R081P01Shot54,residueSplitUniformBenchRoot11R081P01Shot67,residueSplitUniformBenchRoot11R081P01Shot31,residueSplitUniformBenchRoot11R081P01Shot73,residueSplitUniformBenchRoot11R081P01Shot102,residueSplitUniformBenchRoot11R081P01Shot25,residueSplitUniformBenchRoot11R081P01Shot40,residueSplitUniformBenchRoot11R081P01Shot51,residueSplitUniformBenchRoot11R081P01Shot62,residueSplitUniformBenchRoot11R081P01Shot64,residueSplitUniformBenchRoot11R081P01Shot75,residueSplitUniformBenchRoot11R081P01Shot83,residueSplitUniformBenchRoot11R081P01Shot88,residueSplitUniformBenchRoot11R081P01Shot89,residueSplitUniformBenchRoot11R081P01Shot98,residueSplitUniformBenchRoot11R081P01Shot99,residueSplitUniformBenchRoot11R081P01Shot101,residueSplitUniformBenchRoot11R081P01Shot113,residueSplitUniformBenchRoot11R081P01Shot114,residueSplitUniformBenchRoot11R081P01Shot30,residueSplitUniformBenchRoot11R081P01Shot35,residueSplitUniformBenchRoot11R081P01Shot45,residueSplitUniformBenchRoot11R081P01Shot53,residueSplitUniformBenchRoot11R081P01Shot56,residueSplitUniformBenchRoot11R081P01Shot63,residueSplitUniformBenchRoot11R081P01Shot65,residueSplitUniformBenchRoot11R081P01Shot66,residueSplitUniformBenchRoot11R081P01Shot69,residueSplitUniformBenchRoot11R081P01Shot77,residueSplitUniformBenchRoot11R081P01Shot80,residueSplitUniformBenchRoot11R081P01Shot81,residueSplitUniformBenchRoot11R081P01Shot93,residueSplitUniformBenchRoot11R081P01Shot108,residueSplitUniformBenchRoot11R081P01Shot5,residueSplitUniformBenchRoot11R081P01Shot6,residueSplitUniformBenchRoot11R081P01Shot7,residueSplitUniformBenchRoot11R081P01Shot9,residueSplitUniformBenchRoot11R081P01Shot10,residueSplitUniformBenchRoot11R081P01Shot11,residueSplitUniformBenchRoot11R081P01Shot12,residueSplitUniformBenchRoot11R081P01Shot13,residueSplitUniformBenchRoot11R081P01Shot34,residueSplitUniformBenchRoot11R081P01Shot52,residueSplitUniformBenchRoot11R081P01Shot55,residueSplitUniformBenchRoot11R081P01Shot58,residueSplitUniformBenchRoot11R081P01Shot59,residueSplitUniformBenchRoot11R081P01Shot60,residueSplitUniformBenchRoot11R081P01Shot61,residueSplitUniformBenchRoot11R081P01Shot84,residueSplitUniformBenchRoot11R081P01Shot86,residueSplitUniformBenchRoot11R081P01Shot87,residueSplitUniformBenchRoot11R081P01Shot91,residueSplitUniformBenchRoot11R081P01Shot111]
def residueSplitUniformBenchRoot11R081P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot11R081P01Same : residueSplitUniformBenchRoot11R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R081P01HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [21] (.node 2080374784 [74,75,76,77,78,79,80,81,85,87] (.node 2013265920 [74,75,76,77,78,79,80,81,85,87] .empty .empty) (.node 1101524893696 [14,37] .empty .empty)) (.node 1101524901888 [14,37] (.node 1101524893698 [35] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [14,21] (.node 1101524910081 [35] (.node 1101524910080 [14,21] .empty .empty) (.node 1101524910082 [61,47,62,65] .empty .empty)) (.node 1101592002562 [37] (.node 1101592002561 [43] .empty .empty) (.node 1101592010752 [14,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot11R081P01HintChunk1 : LaneHints := (.node 1101659119616 [14,43] (.node 1101592018946 [37] (.node 1101592018944 [14,21] (.node 1101592010754 [35,21] .empty .empty) (.node 1101592018945 [93,58,59] .empty .empty)) (.node 1101659111425 [35,37] (.node 1101659111424 [14,58,59] .empty .empty) (.node 1101659111426 [21] .empty .empty))) (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [35,37] .empty .empty) (.node 1101659127808 [14,47,62,65] .empty .empty)) (.node 1101726220288 [14,37] (.node 1101659127810 [43,86,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk2 : LaneHints := .node 1101592010753 [43,61,47] residueSplitUniformBenchRoot11R081P01HintChunk0 residueSplitUniformBenchRoot11R081P01HintChunk1
private def residueSplitUniformBenchRoot11R081P01HintChunk3 : LaneHints := (.node 1101793329152 [14,21] (.node 1101726228482 [61,47,62,65] (.node 1101726228480 [14,21] (.node 1101726220290 [35] .empty .empty) (.node 1101726228481 [35] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [14,37] .empty .empty) (.node 1101726236674 [35] .empty .empty))) (.node 1101793337345 [93,58,59] (.node 1101793329154 [37] (.node 1101793329153 [43] .empty .empty) (.node 1101793337344 [14,21] .empty .empty)) (.node 1101793345536 [14,58,59] (.node 1101793337346 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk4 : LaneHints := (.node 1101860454400 [14,43] (.node 1101860438018 [21] (.node 1101860438016 [14,58,59] (.node 1101793345538 [35,21] .empty .empty) (.node 1101860438017 [35,37] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [14,47,62,65] .empty .empty) (.node 1101860446210 [43,86,88] .empty .empty))) (.node 2201036521477 [28,29] (.node 1101860454402 [21] (.node 1101860454401 [35,37] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk5 : LaneHints := .node 1101793345537 [43,61,47] residueSplitUniformBenchRoot11R081P01HintChunk3 residueSplitUniformBenchRoot11R081P01HintChunk4
private def residueSplitUniformBenchRoot11R081P01HintChunk6 : LaneHints := .node 1101726220289 [21] residueSplitUniformBenchRoot11R081P01HintChunk2 residueSplitUniformBenchRoot11R081P01HintChunk5
private def residueSplitUniformBenchRoot11R081P01HintChunk7 : LaneHints := (.node 2201036554248 [4] (.node 2201036546053 [29] (.node 2201036537860 [10] (.node 2201036537857 [4] .empty .empty) (.node 2201036546050 [28,53] .empty .empty)) (.node 2201036554242 [30] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [33] .empty .empty))) (.node 2201036570626 [53] (.node 2201036562436 [10] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [30] .empty .empty)) (.node 2201036570632 [28] (.node 2201036570629 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk8 : LaneHints := (.node 2201103654913 [12] (.node 2201036587012 [10] (.node 2201036578824 [31] (.node 2201036578821 [9,32,66] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630340 [25,9] (.node 2201036587015 [31] .empty .empty) (.node 2201103630343 [12] .empty .empty))) (.node 2201103679492 [12] (.node 2201103654919 [25,9] (.node 2201103654916 [42] .empty .empty) (.node 2201103679489 [25,9] .empty .empty)) (.node 2201170755589 [11] (.node 2201170755586 [29,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk9 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot11R081P01HintChunk7 residueSplitUniformBenchRoot11R081P01HintChunk8
private def residueSplitUniformBenchRoot11R081P01HintChunk10 : LaneHints := (.node 2201237848069 [4] (.node 2201170804738 [29,51] (.node 2201170780165 [11] (.node 2201170780162 [29,51] .empty .empty) (.node 2201170780168 [10] .empty .empty)) (.node 2201170804744 [10] (.node 2201170804741 [11] .empty .empty) (.node 2201237848066 [33] .empty .empty))) (.node 2201237856263 [11] (.node 2201237856257 [10] (.node 2201237848072 [9,32,12] .empty .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk11 : LaneHints := (.node 2201237889029 [30] (.node 2201237880833 [10] (.node 2201237872645 [29,33] (.node 2201237872642 [9,32,12] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880839 [11] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897224 [33] (.node 2201237897218 [4] (.node 2201237889032 [9,32,66] .empty .empty) (.node 2201237897221 [9,32,12] .empty .empty)) (.node 2201237905412 [4] (.node 2201237905409 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk12 : LaneHints := .node 2201237864456 [28,33] residueSplitUniformBenchRoot11R081P01HintChunk10 residueSplitUniformBenchRoot11R081P01HintChunk11
private def residueSplitUniformBenchRoot11R081P01HintChunk13 : LaneHints := .node 2201170755592 [10] residueSplitUniformBenchRoot11R081P01HintChunk9 residueSplitUniformBenchRoot11R081P01HintChunk12
private def residueSplitUniformBenchRoot11R081P01HintChunk14 : LaneHints := .node 2201036529672 [31] residueSplitUniformBenchRoot11R081P01HintChunk6 residueSplitUniformBenchRoot11R081P01HintChunk13
private def residueSplitUniformBenchRoot11R081P01HintChunk15 : LaneHints := (.node 2201304981508 [48] (.node 2201304956929 [25,9] (.node 2201237913605 [30] (.node 2201237913602 [31] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956935 [48] (.node 2201304956932 [12] .empty .empty) (.node 2201304981505 [12] .empty .empty))) (.node 2201305006087 [12] (.node 2201305006081 [48] (.node 2201304981511 [25,9] .empty .empty) (.node 2201305006084 [25,9] .empty .empty)) (.node 2201372073989 [10] (.node 2201372073986 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk16 : LaneHints := (.node 2201439174661 [9,32,12] (.node 2201372123138 [11] (.node 2201372098565 [10] (.node 2201372098562 [11] .empty .empty) (.node 2201372098568 [90,91] .empty .empty)) (.node 2201372123144 [52] (.node 2201372123141 [10] .empty .empty) (.node 2201439174658 [28,33] .empty .empty))) (.node 2201439182856 [30] (.node 2201439182850 [4] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [31] .empty .empty)) (.node 2201439191044 [11] (.node 2201439191041 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk17 : LaneHints := .node 2201372073992 [53,92] residueSplitUniformBenchRoot11R081P01HintChunk15 residueSplitUniformBenchRoot11R081P01HintChunk16
private def residueSplitUniformBenchRoot11R081P01HintChunk18 : LaneHints := (.node 2201439215620 [11] (.node 2201439207426 [29,89] (.node 2201439199237 [4] (.node 2201439199234 [9,32,12] .empty .empty) (.node 2201439199240 [28,33] .empty .empty)) (.node 2201439207432 [30] (.node 2201439207429 [4] .empty .empty) (.node 2201439215617 [31] .empty .empty))) (.node 2201439223816 [9,32,12] (.node 2201439223810 [4] (.node 2201439215623 [4] .empty .empty) (.node 2201439223813 [28,29] .empty .empty)) (.node 2201439232005 [31] (.node 2201439232002 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk19 : LaneHints := (.node 2201506308100 [12] (.node 2201506283521 [12] (.node 2201439240196 [11] (.node 2201439240193 [28,33] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283527 [25,9] (.node 2201506283524 [52] .empty .empty) (.node 2201506308097 [25,9] .empty .empty))) (.node 2201506332679 [12] (.node 2201506332673 [42] (.node 2201506308103 [52] .empty .empty) (.node 2201506332676 [25,9] .empty .empty)) (.node 2201573408773 [42] (.node 2201573408770 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk20 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot11R081P01HintChunk18 residueSplitUniformBenchRoot11R081P01HintChunk19
private def residueSplitUniformBenchRoot11R081P01HintChunk21 : LaneHints := .node 2201439191047 [4] residueSplitUniformBenchRoot11R081P01HintChunk17 residueSplitUniformBenchRoot11R081P01HintChunk20
private def residueSplitUniformBenchRoot11R081P01HintChunk22 : LaneHints := (.node 2201640501253 [28,29] (.node 2201573457922 [10] (.node 2201573433349 [42] (.node 2201573433346 [10] .empty .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573457928 [11] (.node 2201573457925 [42] .empty .empty) (.node 2201640501250 [4] .empty .empty))) (.node 2201640517634 [4] (.node 2201640509444 [10] (.node 2201640509441 [4] .empty .empty) (.node 2201640509447 [31] .empty .empty)) (.node 2201640517640 [31] (.node 2201640517637 [9,32,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk23 : LaneHints := (.node 2201640542216 [4] (.node 2201640534020 [10] (.node 2201640525832 [28] (.node 2201640525829 [4] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640542210 [30] (.node 2201640534023 [30] .empty .empty) (.node 2201640542213 [33] .empty .empty))) (.node 2201640558593 [4] (.node 2201640550405 [29] (.node 2201640550402 [28,53] .empty .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201640566786 [30] (.node 2201640558596 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk24 : LaneHints := .node 2201640525826 [53] residueSplitUniformBenchRoot11R081P01HintChunk22 residueSplitUniformBenchRoot11R081P01HintChunk23
private def residueSplitUniformBenchRoot11R081P01HintChunk25 : LaneHints := (.node 2201707659271 [25,9] (.node 2201707634689 [25,9] (.node 2201707610116 [25,9] (.node 2201640566792 [31] .empty .empty) (.node 2201707610119 [12] .empty .empty)) (.node 2201707659265 [12] (.node 2201707634692 [12] .empty .empty) (.node 2201707659268 [42] .empty .empty))) (.node 2201774751746 [29,51] (.node 2201774727173 [11] (.node 2201774727170 [29,51] .empty .empty) (.node 2201774727176 [10] .empty .empty)) (.node 2201774751752 [10] (.node 2201774751749 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk26 : LaneHints := (.node 2201841836040 [4] (.node 2201841827845 [4] (.node 2201774776328 [10] (.node 2201774776325 [11] .empty .empty) (.node 2201841827842 [33] .empty .empty)) (.node 2201841836034 [31] (.node 2201841827848 [9,32,12] .empty .empty) (.node 2201841836037 [30] .empty .empty))) (.node 2201841852418 [4] (.node 2201841844228 [4] (.node 2201841844225 [10] .empty .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841852424 [33] (.node 2201841852421 [9,32,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk27 : LaneHints := .node 2201774776322 [29,51] residueSplitUniformBenchRoot11R081P01HintChunk25 residueSplitUniformBenchRoot11R081P01HintChunk26
private def residueSplitUniformBenchRoot11R081P01HintChunk28 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot11R081P01HintChunk24 residueSplitUniformBenchRoot11R081P01HintChunk27
private def residueSplitUniformBenchRoot11R081P01HintChunk29 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot11R081P01HintChunk21 residueSplitUniformBenchRoot11R081P01HintChunk28
private def residueSplitUniformBenchRoot11R081P01HintChunk30 : LaneHints := .node 2201237905415 [11] residueSplitUniformBenchRoot11R081P01HintChunk14 residueSplitUniformBenchRoot11R081P01HintChunk29
private def residueSplitUniformBenchRoot11R081P01HintChunk31 : LaneHints := (.node 2201841877000 [4] (.node 2201841868804 [4] (.node 2201841860616 [9,32,66] (.node 2201841860613 [30] .empty .empty) (.node 2201841868801 [10] .empty .empty)) (.node 2201841876994 [9,32,12] (.node 2201841868807 [11] .empty .empty) (.node 2201841876997 [29,33] .empty .empty))) (.node 2201841893377 [10] (.node 2201841885189 [4] (.node 2201841885186 [31] .empty .empty) (.node 2201841885192 [28,33] .empty .empty)) (.node 2201841893383 [11] (.node 2201841893380 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk32 : LaneHints := (.node 2201908985863 [25,9] (.node 2201908961284 [25,9] (.node 2201908936711 [48] (.node 2201908936708 [12] .empty .empty) (.node 2201908961281 [48] .empty .empty)) (.node 2201908985857 [12] (.node 2201908961287 [12] .empty .empty) (.node 2201908985860 [48] .empty .empty))) (.node 2201976086530 [11] (.node 2201976061957 [10] (.node 2201976061954 [11] .empty .empty) (.node 2201976061960 [52] .empty .empty)) (.node 2201976086536 [90,91] (.node 2201976086533 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk33 : LaneHints := .node 2201908936705 [25,9] residueSplitUniformBenchRoot11R081P01HintChunk31 residueSplitUniformBenchRoot11R081P01HintChunk32
private def residueSplitUniformBenchRoot11R081P01HintChunk34 : LaneHints := (.node 2202043162631 [4] (.node 2202043154437 [9,32,12] (.node 2201976111112 [53,92] (.node 2201976111109 [10] .empty .empty) (.node 2202043154434 [28,33] .empty .empty)) (.node 2202043162625 [28,33] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [11] .empty .empty))) (.node 2202043179010 [4] (.node 2202043170821 [31] (.node 2202043170818 [28,29] .empty .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043179016 [9,32,12] (.node 2202043179013 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk35 : LaneHints := (.node 2202043203592 [28,33] (.node 2202043195397 [4] (.node 2202043187207 [4] (.node 2202043187204 [11] .empty .empty) (.node 2202043195394 [29,89] .empty .empty)) (.node 2202043203586 [9,32,12] (.node 2202043195400 [30] .empty .empty) (.node 2202043203589 [4] .empty .empty))) (.node 2202043219970 [4] (.node 2202043211780 [11] (.node 2202043211777 [30] .empty .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219976 [30] (.node 2202043219973 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk36 : LaneHints := .node 2202043187201 [31] residueSplitUniformBenchRoot11R081P01HintChunk34 residueSplitUniformBenchRoot11R081P01HintChunk35
private def residueSplitUniformBenchRoot11R081P01HintChunk37 : LaneHints := .node 2201976111106 [11] residueSplitUniformBenchRoot11R081P01HintChunk33 residueSplitUniformBenchRoot11R081P01HintChunk36
private def residueSplitUniformBenchRoot11R081P01HintChunk38 : LaneHints := (.node 2202110312455 [52] (.node 2202110287876 [25,9] (.node 2202110263303 [25,9] (.node 2202110263300 [52] .empty .empty) (.node 2202110287873 [42] .empty .empty)) (.node 2202110312449 [25,9] (.node 2202110287879 [12] .empty .empty) (.node 2202110312452 [12] .empty .empty))) (.node 2202177404930 [10] (.node 2202177380357 [42] (.node 2202177380354 [10] .empty .empty) (.node 2202177380360 [11] .empty .empty)) (.node 2202177404936 [11] (.node 2202177404933 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk39 : LaneHints := (.node 3300548165657 [19] (.node 3300548149265 [0,34,49] (.node 2202177429512 [11] (.node 2202177429509 [42] .empty .empty) (.node 3300548149256 [2] .empty .empty)) (.node 3300548165639 [20] (.node 3300548149274 [41,26,44,45] .empty .empty) (.node 3300548165648 [0,34,64] .empty .empty))) (.node 3300548198402 [72] (.node 3300548173838 [2] (.node 3300548173829 [22] .empty .empty) (.node 3300548173847 [0] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198408 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk40 : LaneHints := .node 2202177429506 [10] residueSplitUniformBenchRoot11R081P01HintChunk38 residueSplitUniformBenchRoot11R081P01HintChunk39
private def residueSplitUniformBenchRoot11R081P01HintChunk41 : LaneHints := (.node 3300548239385 [64,68] (.node 3300548222993 [41,26,54] (.node 3300548198426 [23] (.node 3300548198420 [0] .empty .empty) (.node 3300548222984 [0,34,49] .empty .empty)) (.node 3300548239367 [19] (.node 3300548223002 [2] .empty .empty) (.node 3300548239376 [20] .empty .empty))) (.node 3300548272136 [24] (.node 3300548247566 [0] (.node 3300548247557 [22] .empty .empty) (.node 3300548272130 [2] .empty .empty)) (.node 3300548272145 [23] (.node 3300548272139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk42 : LaneHints := (.node 3300548321285 [22] (.node 3300548296730 [0,34,49] (.node 3300548296712 [41,26,55,57] (.node 3300548272154 [44] .empty .empty) (.node 3300548296721 [2] .empty .empty)) (.node 3300548313104 [19] (.node 3300548313095 [2] .empty .empty) (.node 3300548313113 [20] .empty .empty))) (.node 3300548345864 [23] (.node 3300548321303 [2] (.node 3300548321294 [63] .empty .empty) (.node 3300548345858 [0] .empty .empty)) (.node 3300548345873 [54] (.node 3300548345867 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk43 : LaneHints := .node 3300548272148 [73] residueSplitUniformBenchRoot11R081P01HintChunk41 residueSplitUniformBenchRoot11R081P01HintChunk42
private def residueSplitUniformBenchRoot11R081P01HintChunk44 : LaneHints := .node 3300548198417 [24] residueSplitUniformBenchRoot11R081P01HintChunk40 residueSplitUniformBenchRoot11R081P01HintChunk43
private def residueSplitUniformBenchRoot11R081P01HintChunk45 : LaneHints := .node 2202110263297 [12] residueSplitUniformBenchRoot11R081P01HintChunk37 residueSplitUniformBenchRoot11R081P01HintChunk44
private def residueSplitUniformBenchRoot11R081P01HintChunk46 : LaneHints := (.node 3300615331841 [8,0] (.node 3300615258131 [8,0] (.node 3300615258113 [40] (.node 3300548345882 [24] .empty .empty) (.node 3300615258122 [7,1] .empty .empty)) (.node 3300615307280 [8,0] (.node 3300615307271 [7,1] .empty .empty) (.node 3300615307289 [40] .empty .empty))) (.node 3300615381008 [7,1] (.node 3300615331859 [7,1] (.node 3300615331850 [40] .empty .empty) (.node 3300615380999 [40] .empty .empty)) (.node 3300615405569 [7,1] (.node 3300615381017 [8,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk47 : LaneHints := (.node 3301152153602 [2] (.node 3300615454745 [7,1] (.node 3300615454727 [8,0] (.node 3300615405587 [40] .empty .empty) (.node 3300615454736 [40] .empty .empty)) (.node 3301152129041 [2] (.node 3301152129032 [0,34,26] .empty .empty) (.node 3301152129050 [1,39,50] .empty .empty))) (.node 3301152153620 [0] (.node 3301152153611 [1] (.node 3301152153608 [24] .empty .empty) (.node 3301152153617 [23] .empty .empty)) (.node 3301152178181 [22] (.node 3301152153626 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk48 : LaneHints := .node 3300615405578 [8,0] residueSplitUniformBenchRoot11R081P01HintChunk46 residueSplitUniformBenchRoot11R081P01HintChunk47
private def residueSplitUniformBenchRoot11R081P01HintChunk49 : LaneHints := (.node 3301152227330 [0] (.node 3301152186393 [60] (.node 3301152186375 [19] (.node 3301152178199 [0] .empty .empty) (.node 3301152186384 [20] .empty .empty)) (.node 3301152202769 [0,34,26] (.node 3301152202760 [1,39,50] .empty .empty) (.node 3301152202778 [2] .empty .empty))) (.node 3301152227348 [1] (.node 3301152227339 [2] (.node 3301152227336 [69] .empty .empty) (.node 3301152227345 [24] .empty .empty)) (.node 3301152251909 [22] (.node 3301152227354 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk50 : LaneHints := (.node 3301152301058 [1] (.node 3301152260121 [19] (.node 3301152260103 [20] (.node 3301152251927 [1] .empty .empty) (.node 3301152260112 [2] .empty .empty)) (.node 3301152276497 [1,39,50] (.node 3301152276488 [2] .empty .empty) (.node 3301152276506 [0,34,26] .empty .empty))) (.node 3301152301076 [2] (.node 3301152301067 [0] (.node 3301152301064 [23] .empty .empty) (.node 3301152301073 [69] .empty .empty)) (.node 3301152325637 [22] (.node 3301152301082 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk51 : LaneHints := .node 3301152251918 [2] residueSplitUniformBenchRoot11R081P01HintChunk49 residueSplitUniformBenchRoot11R081P01HintChunk50
private def residueSplitUniformBenchRoot11R081P01HintChunk52 : LaneHints := .node 3301152178190 [1] residueSplitUniformBenchRoot11R081P01HintChunk48 residueSplitUniformBenchRoot11R081P01HintChunk51
private def residueSplitUniformBenchRoot11R081P01HintChunk53 : LaneHints := (.node 3301219262480 [7,1] (.node 3301152333849 [20] (.node 3301152333831 [82] (.node 3301152325655 [2] .empty .empty) (.node 3301152333840 [19] .empty .empty)) (.node 3301219237898 [8,0] (.node 3301219237889 [7,1] .empty .empty) (.node 3301219237907 [27] .empty .empty))) (.node 3301219311635 [7,1] (.node 3301219311617 [8,0] (.node 3301219262489 [8,0] .empty .empty) (.node 3301219311626 [27] .empty .empty)) (.node 3301219336208 [8,0] (.node 3301219336199 [7,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk54 : LaneHints := (.node 3301756108817 [1,39,26] (.node 3301219409927 [8,0] (.node 3301219385354 [7,1] (.node 3301219385345 [27] .empty .empty) (.node 3301219385363 [8,0] .empty .empty)) (.node 3301219409945 [7,1] (.node 3301219409936 [56,45] .empty .empty) (.node 3301756108808 [56,45] .empty .empty))) (.node 3301756125209 [2] (.node 3301756125191 [19] (.node 3301756108826 [2] .empty .empty) (.node 3301756125200 [20] .empty .empty)) (.node 3301756133390 [63] (.node 3301756133381 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk55 : LaneHints := .node 3301219336217 [70] residueSplitUniformBenchRoot11R081P01HintChunk53 residueSplitUniformBenchRoot11R081P01HintChunk54
private def residueSplitUniformBenchRoot11R081P01HintChunk56 : LaneHints := (.node 3301756182545 [2] (.node 3301756157969 [23] (.node 3301756157960 [24] (.node 3301756157954 [2] .empty .empty) (.node 3301756157963 [67] .empty .empty)) (.node 3301756157978 [27] (.node 3301756157972 [1] .empty .empty) (.node 3301756182536 [1,39,26] .empty .empty))) (.node 3301756198937 [20] (.node 3301756198919 [41,84,68] (.node 3301756182554 [44] .empty .empty) (.node 3301756198928 [19] .empty .empty)) (.node 3301756207118 [1] (.node 3301756207109 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk57 : LaneHints := (.node 3301756256273 [54,57] (.node 3301756231697 [27] (.node 3301756231688 [23] (.node 3301756231682 [72] .empty .empty) (.node 3301756231691 [1] .empty .empty)) (.node 3301756231706 [24] (.node 3301756231700 [2] .empty .empty) (.node 3301756256264 [2] .empty .empty))) (.node 3301756272665 [19] (.node 3301756272647 [20] (.node 3301756256282 [1,39,26] .empty .empty) (.node 3301756272656 [60] .empty .empty)) (.node 3301756280846 [2] (.node 3301756280837 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk58 : LaneHints := .node 3301756207127 [2] residueSplitUniformBenchRoot11R081P01HintChunk56 residueSplitUniformBenchRoot11R081P01HintChunk57
private def residueSplitUniformBenchRoot11R081P01HintChunk59 : LaneHints := .node 3301756133399 [1] residueSplitUniformBenchRoot11R081P01HintChunk55 residueSplitUniformBenchRoot11R081P01HintChunk58
private def residueSplitUniformBenchRoot11R081P01HintChunk60 : LaneHints := .node 3301152325646 [0] residueSplitUniformBenchRoot11R081P01HintChunk52 residueSplitUniformBenchRoot11R081P01HintChunk59
private def residueSplitUniformBenchRoot11R081P01HintChunk61 : LaneHints := .node 3300548345876 [2] residueSplitUniformBenchRoot11R081P01HintChunk45 residueSplitUniformBenchRoot11R081P01HintChunk60
private def residueSplitUniformBenchRoot11R081P01HintChunk62 : LaneHints := .node 2201841860610 [4] residueSplitUniformBenchRoot11R081P01HintChunk30 residueSplitUniformBenchRoot11R081P01HintChunk61
private def residueSplitUniformBenchRoot11R081P01HintChunk63 : LaneHints := (.node 3301823217683 [7,1] (.node 3301756305425 [24] (.node 3301756305416 [27] (.node 3301756305410 [1] .empty .empty) (.node 3301756305419 [2] .empty .empty)) (.node 3301823217665 [8,0] (.node 3301756305434 [23] .empty .empty) (.node 3301823217674 [27] .empty .empty))) (.node 3301823291393 [7,1] (.node 3301823266832 [7,1] (.node 3301823266823 [56,45] .empty .empty) (.node 3301823266841 [8,0] .empty .empty)) (.node 3301823291411 [27] (.node 3301823291402 [8,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk64 : LaneHints := (.node 3301823414297 [70] (.node 3301823365130 [7,1] (.node 3301823340569 [7,1] (.node 3301823340560 [55,57] .empty .empty) (.node 3301823365121 [27] .empty .empty)) (.node 3301823414279 [7,1] (.node 3301823365139 [8,0] .empty .empty) (.node 3301823414288 [8,0] .empty .empty))) (.node 3302360113154 [0] (.node 3302360088593 [0,34,49] (.node 3302360088584 [2] .empty .empty) (.node 3302360088602 [41,26,44,45] .empty .empty)) (.node 3302360113163 [67] (.node 3302360113160 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk65 : LaneHints := .node 3301823340551 [8,0] residueSplitUniformBenchRoot11R081P01HintChunk63 residueSplitUniformBenchRoot11R081P01HintChunk64
private def residueSplitUniformBenchRoot11R081P01HintChunk66 : LaneHints := (.node 3302360145945 [20] (.node 3302360137742 [63] (.node 3302360113178 [24] (.node 3302360113172 [2] .empty .empty) (.node 3302360137733 [22] .empty .empty)) (.node 3302360145927 [2] (.node 3302360137751 [2] .empty .empty) (.node 3302360145936 [19] .empty .empty))) (.node 3302360186882 [2] (.node 3302360162321 [2] (.node 3302360162312 [41,26,55,57] .empty .empty) (.node 3302360162330 [0,34,49] .empty .empty)) (.node 3302360186891 [0] (.node 3302360186888 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk67 : LaneHints := (.node 3302360236040 [0,34,49] (.node 3302360211470 [0] (.node 3302360186906 [44] (.node 3302360186900 [73] .empty .empty) (.node 3302360211461 [22] .empty .empty)) (.node 3302360219664 [20] (.node 3302360219655 [19] .empty .empty) (.node 3302360219673 [64,68] .empty .empty))) (.node 3302360260616 [55] (.node 3302360236058 [2] (.node 3302360236049 [41,26,54] .empty .empty) (.node 3302360260610 [72] .empty .empty)) (.node 3302360260625 [24] (.node 3302360260619 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk68 : LaneHints := .node 3302360186897 [23] residueSplitUniformBenchRoot11R081P01HintChunk66 residueSplitUniformBenchRoot11R081P01HintChunk67
private def residueSplitUniformBenchRoot11R081P01HintChunk69 : LaneHints := .node 3302360113169 [54] residueSplitUniformBenchRoot11R081P01HintChunk65 residueSplitUniformBenchRoot11R081P01HintChunk68
private def residueSplitUniformBenchRoot11R081P01HintChunk70 : LaneHints := (.node 3302427197441 [40] (.node 3302360285207 [0] (.node 3302360285189 [22] (.node 3302360260634 [23] .empty .empty) (.node 3302360285198 [2] .empty .empty)) (.node 3302360293392 [0,34,64] (.node 3302360293383 [20] .empty .empty) (.node 3302360293401 [19] .empty .empty))) (.node 3302427222032 [40] (.node 3302427197459 [8,0] (.node 3302427197450 [7,1] .empty .empty) (.node 3302427222023 [8,0] .empty .empty)) (.node 3302427271169 [7,1] (.node 3302427222041 [7,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk71 : LaneHints := (.node 3302427369479 [7,1] (.node 3302427295769 [8,0] (.node 3302427295751 [40] (.node 3302427271187 [40] .empty .empty) (.node 3302427295760 [7,1] .empty .empty)) (.node 3302427344906 [40] (.node 3302427344897 [8,0] .empty .empty) (.node 3302427344915 [7,1] .empty .empty))) (.node 3302964068369 [2] (.node 3302427369497 [40] (.node 3302427369488 [8,0] .empty .empty) (.node 3302964068360 [0,34,26] .empty .empty)) (.node 3302964084743 [82] (.node 3302964068378 [1,39,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk72 : LaneHints := .node 3302427271178 [8,0] residueSplitUniformBenchRoot11R081P01HintChunk70 residueSplitUniformBenchRoot11R081P01HintChunk71
private def residueSplitUniformBenchRoot11R081P01HintChunk73 : LaneHints := (.node 3302964117521 [69] (.node 3302964092951 [2] (.node 3302964092933 [22] (.node 3302964084761 [20] .empty .empty) (.node 3302964092942 [0] .empty .empty)) (.node 3302964117512 [23] (.node 3302964117506 [1] .empty .empty) (.node 3302964117515 [0] .empty .empty))) (.node 3302964142097 [1,39,50] (.node 3302964117530 [24] (.node 3302964117524 [2] .empty .empty) (.node 3302964142088 [2] .empty .empty)) (.node 3302964158471 [20] (.node 3302964142106 [0,34,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk74 : LaneHints := (.node 3302964191249 [24] (.node 3302964166679 [1] (.node 3302964166661 [22] (.node 3302964158489 [19] .empty .empty) (.node 3302964166670 [2] .empty .empty)) (.node 3302964191240 [69] (.node 3302964191234 [0] .empty .empty) (.node 3302964191243 [2] .empty .empty))) (.node 3302964215825 [0,34,26] (.node 3302964191258 [23] (.node 3302964191252 [1] .empty .empty) (.node 3302964215816 [1,39,50] .empty .empty)) (.node 3302964232199 [19] (.node 3302964215834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk75 : LaneHints := .node 3302964158480 [2] residueSplitUniformBenchRoot11R081P01HintChunk73 residueSplitUniformBenchRoot11R081P01HintChunk74
private def residueSplitUniformBenchRoot11R081P01HintChunk76 : LaneHints := .node 3302964084752 [19] residueSplitUniformBenchRoot11R081P01HintChunk72 residueSplitUniformBenchRoot11R081P01HintChunk75
private def residueSplitUniformBenchRoot11R081P01HintChunk77 : LaneHints := .node 3302360260628 [0] residueSplitUniformBenchRoot11R081P01HintChunk69 residueSplitUniformBenchRoot11R081P01HintChunk76
private def residueSplitUniformBenchRoot11R081P01HintChunk78 : LaneHints := (.node 3302964264977 [23] (.node 3302964240407 [0] (.node 3302964240389 [22] (.node 3302964232217 [60] .empty .empty) (.node 3302964240398 [1] .empty .empty)) (.node 3302964264968 [24] (.node 3302964264962 [2] .empty .empty) (.node 3302964264971 [1] .empty .empty))) (.node 3303031177226 [8,0] (.node 3302964264986 [44] (.node 3302964264980 [0] .empty .empty) (.node 3303031177217 [7,1] .empty .empty)) (.node 3303031226375 [8,0] (.node 3303031177235 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk79 : LaneHints := (.node 3303031324673 [8,0] (.node 3303031250963 [8,0] (.node 3303031250945 [27] (.node 3303031226393 [7,1] .empty .empty) (.node 3303031250954 [7,1] .empty .empty)) (.node 3303031300112 [8,0] (.node 3303031300103 [7,1] .empty .empty) (.node 3303031300121 [70] .empty .empty))) (.node 3303031373849 [8,0] (.node 3303031324691 [7,1] (.node 3303031324682 [27] .empty .empty) (.node 3303031373840 [7,1] .empty .empty)) (.node 3303568048145 [1,39,26] (.node 3303568048136 [56,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk80 : LaneHints := .node 3303031226384 [56,45] residueSplitUniformBenchRoot11R081P01HintChunk78 residueSplitUniformBenchRoot11R081P01HintChunk79
private def residueSplitUniformBenchRoot11R081P01HintChunk81 : LaneHints := (.node 3303568097303 [41,73] (.node 3303568072721 [24] (.node 3303568072712 [27] (.node 3303568072706 [1] .empty .empty) (.node 3303568072715 [2] .empty .empty)) (.node 3303568097285 [22] (.node 3303568072730 [23] .empty .empty) (.node 3303568097294 [2] .empty .empty))) (.node 3303568121864 [2] (.node 3303568105488 [60] (.node 3303568105479 [20] .empty .empty) (.node 3303568105497 [19] .empty .empty)) (.node 3303568121882 [1,39,26] (.node 3303568121873 [54,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk82 : LaneHints := (.node 3303568171031 [2] (.node 3303568146452 [2] (.node 3303568146443 [1] (.node 3303568146440 [23] .empty .empty) (.node 3303568146449 [27] .empty .empty)) (.node 3303568171013 [22] (.node 3303568146458 [24] .empty .empty) (.node 3303568171022 [1] .empty .empty))) (.node 3303568195592 [1,39,26] (.node 3303568179216 [19] (.node 3303568179207 [41,84,68] .empty .empty) (.node 3303568179225 [20] .empty .empty)) (.node 3303568195610 [44] (.node 3303568195601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk83 : LaneHints := .node 3303568146434 [72] residueSplitUniformBenchRoot11R081P01HintChunk81 residueSplitUniformBenchRoot11R081P01HintChunk82
private def residueSplitUniformBenchRoot11R081P01HintChunk84 : LaneHints := .node 3303568048154 [2] residueSplitUniformBenchRoot11R081P01HintChunk80 residueSplitUniformBenchRoot11R081P01HintChunk83
private def residueSplitUniformBenchRoot11R081P01HintChunk85 : LaneHints := (.node 3303568244759 [1] (.node 3303568220180 [1] (.node 3303568220171 [67] (.node 3303568220168 [24] .empty .empty) (.node 3303568220177 [23] .empty .empty)) (.node 3303568244741 [22] (.node 3303568220186 [27] .empty .empty) (.node 3303568244750 [63] .empty .empty))) (.node 3303635156993 [8,0] (.node 3303568252944 [20] (.node 3303568252935 [19] .empty .empty) (.node 3303568252953 [2] .empty .empty)) (.node 3303635157011 [7,1] (.node 3303635157002 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk86 : LaneHints := (.node 3303635255321 [7,1] (.node 3303635230730 [7,1] (.node 3303635181593 [70] (.node 3303635181584 [8,0] .empty .empty) (.node 3303635230721 [27] .empty .empty)) (.node 3303635255303 [8,0] (.node 3303635230739 [8,0] .empty .empty) (.node 3303635255312 [55,57] .empty .empty))) (.node 3303635329031 [56,45] (.node 3303635304458 [8,0] (.node 3303635304449 [7,1] .empty .empty) (.node 3303635304467 [27] .empty .empty)) (.node 3303635329049 [8,0] (.node 3303635329040 [7,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk87 : LaneHints := .node 3303635181575 [7,1] residueSplitUniformBenchRoot11R081P01HintChunk85 residueSplitUniformBenchRoot11R081P01HintChunk86
private def residueSplitUniformBenchRoot11R081P01HintChunk88 : LaneHints := (.node 4400060072007 [5] (.node 4400059875378 [5] (.node 4400059850823 [6] (.node 4400059850796 [3] .empty .empty) (.node 4400059875351 [16] .empty .empty)) (.node 4400060071953 [3] (.node 4400059875405 [18] .empty .empty) (.node 4400060071980 [6] .empty .empty))) (.node 4400060293137 [6] (.node 4400060096562 [18] (.node 4400060096535 [5] .empty .empty) (.node 4400060096589 [16] .empty .empty)) (.node 4400060293191 [3] (.node 4400060293164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk89 : LaneHints := (.node 4400731111485 [15] (.node 4400730890274 [38,5] (.node 4400060317773 [5] (.node 4400060317746 [16] .empty .empty) (.node 4400730890247 [15] .empty .empty)) (.node 4400731111431 [46] (.node 4400730890301 [17] .empty .empty) (.node 4400731111458 [17] .empty .empty))) (.node 4401267810330 [3] (.node 4400731332642 [15] (.node 4400731332615 [17] .empty .empty) (.node 4400731332669 [38,5] .empty .empty)) (.node 4401267810384 [83] (.node 4401267810357 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk90 : LaneHints := .node 4400060317719 [18] residueSplitUniformBenchRoot11R081P01HintChunk88 residueSplitUniformBenchRoot11R081P01HintChunk89
private def residueSplitUniformBenchRoot11R081P01HintChunk91 : LaneHints := .node 4400059850769 [5] residueSplitUniformBenchRoot11R081P01HintChunk87 residueSplitUniformBenchRoot11R081P01HintChunk90
private def residueSplitUniformBenchRoot11R081P01HintChunk92 : LaneHints := .node 3303568220162 [2] residueSplitUniformBenchRoot11R081P01HintChunk84 residueSplitUniformBenchRoot11R081P01HintChunk91
private def residueSplitUniformBenchRoot11R081P01HintChunk93 : LaneHints := .node 3302964232208 [20] residueSplitUniformBenchRoot11R081P01HintChunk77 residueSplitUniformBenchRoot11R081P01HintChunk92
private def residueSplitUniformBenchRoot11R081P01HintChunk94 : LaneHints := (.node 4401268154442 [3] (.node 4401268031541 [71] (.node 4401267933258 [36] (.node 4401267933231 [13] .empty .empty) (.node 4401268031514 [6] .empty .empty)) (.node 4401268154388 [13] (.node 4401268031568 [3] .empty .empty) (.node 4401268154415 [36] .empty .empty))) (.node 4401268375572 [36] (.node 4401268252725 [3] (.node 4401268252698 [71] .empty .empty) (.node 4401268252752 [6] .empty .empty)) (.node 4401268375626 [13] (.node 4401268375599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk95 : LaneHints := (.node 4401872060493 [5] (.node 4401871863852 [3] (.node 4401871839309 [18] (.node 4401871839282 [5] .empty .empty) (.node 4401871863825 [5] .empty .empty)) (.node 4401872060439 [18] (.node 4401871863879 [6] .empty .empty) (.node 4401872060466 [16] .empty .empty))) (.node 4401872281623 [5] (.node 4401872085036 [5] (.node 4401872085009 [6] .empty .empty) (.node 4401872085063 [3] .empty .empty)) (.node 4401872281677 [16] (.node 4401872281650 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk96 : LaneHints := .node 4401871839255 [16] residueSplitUniformBenchRoot11R081P01HintChunk94 residueSplitUniformBenchRoot11R081P01HintChunk95
private def residueSplitUniformBenchRoot11R081P01HintChunk97 : LaneHints := (.node 4402543222845 [38,5] (.node 4402543001634 [38,5] (.node 4401872306247 [5] (.node 4401872306220 [6] .empty .empty) (.node 4402543001607 [15] .empty .empty)) (.node 4402543222791 [17] (.node 4402543001661 [17] .empty .empty) (.node 4402543222818 [15] .empty .empty))) (.node 4403079700500 [3] (.node 4402543444002 [17] (.node 4402543443975 [46] .empty .empty) (.node 4402543444029 [15] .empty .empty)) (.node 4403079700554 [5] (.node 4403079700527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk98 : LaneHints := (.node 4403080044624 [6] (.node 4403079921711 [3] (.node 4403079823440 [13] (.node 4403079823413 [6] .empty .empty) (.node 4403079921684 [5] .empty .empty)) (.node 4403080044570 [13] (.node 4403079921738 [6] .empty .empty) (.node 4403080044597 [3] .empty .empty))) (.node 4403080265754 [6] (.node 4403080142895 [5] (.node 4403080142868 [6] .empty .empty) (.node 4403080142922 [3] .empty .empty)) (.node 4403080265808 [3] (.node 4403080265781 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk99 : LaneHints := .node 4403079823386 [3] residueSplitUniformBenchRoot11R081P01HintChunk97 residueSplitUniformBenchRoot11R081P01HintChunk98
private def residueSplitUniformBenchRoot11R081P01HintChunk100 : LaneHints := .node 4401872306193 [3] residueSplitUniformBenchRoot11R081P01HintChunk96 residueSplitUniformBenchRoot11R081P01HintChunk99
private def residueSplitUniformBenchRoot11R081P01HintChunk101 : LaneHints := (.node 4403683950663 [6] (.node 4403683754034 [16] (.node 4403683729479 [3] (.node 4403683729452 [5] .empty .empty) (.node 4403683754007 [18] .empty .empty)) (.node 4403683950609 [5] (.node 4403683754061 [5] .empty .empty) (.node 4403683950636 [3] .empty .empty))) (.node 4403684171793 [3] (.node 4403683975218 [5] (.node 4403683975191 [16] .empty .empty) (.node 4403683975245 [18] .empty .empty)) (.node 4403684171847 [5] (.node 4403684171820 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk102 : LaneHints := (.node 4404354990141 [17] (.node 4404354768930 [15] (.node 4403684196429 [16] (.node 4403684196402 [18] .empty .empty) (.node 4404354768903 [17] .empty .empty)) (.node 4404354990087 [15] (.node 4404354768957 [38,5] .empty .empty) (.node 4404354990114 [38,5] .empty .empty))) (.node 4404891688986 [36] (.node 4404355211298 [17] (.node 4404355211271 [46] .empty .empty) (.node 4404355211325 [15] .empty .empty)) (.node 4404891689040 [13] (.node 4404891689013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk103 : LaneHints := .node 4403684196375 [5] residueSplitUniformBenchRoot11R081P01HintChunk101 residueSplitUniformBenchRoot11R081P01HintChunk102
private def residueSplitUniformBenchRoot11R081P01HintChunk104 : LaneHints := (.node 4404892033098 [13] (.node 4404891910197 [13] (.node 4404891811914 [6] (.node 4404891811887 [3] .empty .empty) (.node 4404891910170 [3] .empty .empty)) (.node 4404892033044 [3] (.node 4404891910224 [36] .empty .empty) (.node 4404892033071 [6] .empty .empty))) (.node 4404892254228 [6] (.node 4404892131381 [36] (.node 4404892131354 [13] .empty .empty) (.node 4404892131408 [3] .empty .empty)) (.node 4404892254282 [3] (.node 4404892254255 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk105 : LaneHints := (.node 4405495939149 [16] (.node 4405495742508 [5] (.node 4405495717965 [5] (.node 4405495717938 [16] .empty .empty) (.node 4405495742481 [6] .empty .empty)) (.node 4405495939095 [5] (.node 4405495742535 [3] .empty .empty) (.node 4405495939122 [18] .empty .empty))) (.node 4405496160279 [16] (.node 4405495963692 [6] (.node 4405495963665 [3] .empty .empty) (.node 4405495963719 [5] .empty .empty)) (.node 4405496160333 [18] (.node 4405496160306 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk106 : LaneHints := .node 4405495717911 [18] residueSplitUniformBenchRoot11R081P01HintChunk104 residueSplitUniformBenchRoot11R081P01HintChunk105
private def residueSplitUniformBenchRoot11R081P01HintChunk107 : LaneHints := .node 4404891811860 [13] residueSplitUniformBenchRoot11R081P01HintChunk103 residueSplitUniformBenchRoot11R081P01HintChunk106
private def residueSplitUniformBenchRoot11R081P01HintChunk108 : LaneHints := .node 4403683729425 [6] residueSplitUniformBenchRoot11R081P01HintChunk100 residueSplitUniformBenchRoot11R081P01HintChunk107
private def residueSplitUniformBenchRoot11R081P01HintChunk109 : LaneHints := (.node 4406167101501 [15] (.node 4406166880290 [15] (.node 4405496184903 [6] (.node 4405496184876 [3] .empty .empty) (.node 4406166880263 [17] .empty .empty)) (.node 4406167101447 [46] (.node 4406166880317 [38,5] .empty .empty) (.node 4406167101474 [17] .empty .empty))) (.node 4406703579156 [36] (.node 4406167322658 [38,5] (.node 4406167322631 [15] .empty .empty) (.node 4406167322685 [17] .empty .empty)) (.node 4406703579210 [13] (.node 4406703579183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk110 : LaneHints := (.node 4406703923280 [3] (.node 4406703800367 [36] (.node 4406703702096 [6] (.node 4406703702069 [3] .empty .empty) (.node 4406703800340 [13] .empty .empty)) (.node 4406703923226 [6] (.node 4406703800394 [3] .empty .empty) (.node 4406703923253 [71] .empty .empty))) (.node 4406704144410 [3] (.node 4406704021551 [13] (.node 4406704021524 [3] .empty .empty) (.node 4406704021578 [36] .empty .empty)) (.node 4406704144464 [83] (.node 4406704144437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk111 : LaneHints := .node 4406703702042 [71] residueSplitUniformBenchRoot11R081P01HintChunk109 residueSplitUniformBenchRoot11R081P01HintChunk110
private def residueSplitUniformBenchRoot11R081P01HintChunk112 : LaneHints := (.node 4407307829319 [3] (.node 4407307632690 [18] (.node 4407307608135 [5] (.node 4407307608108 [6] .empty .empty) (.node 4407307632663 [5] .empty .empty)) (.node 4407307829265 [6] (.node 4407307632717 [16] .empty .empty) (.node 4407307829292 [5] .empty .empty))) (.node 4407308050449 [5] (.node 4407307853874 [16] (.node 4407307853847 [18] .empty .empty) (.node 4407307853901 [5] .empty .empty)) (.node 4407308050503 [6] (.node 4407308050476 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk113 : LaneHints := (.node 4407978868797 [38,5] (.node 4407978647586 [17] (.node 4407308075085 [18] (.node 4407308075058 [5] .empty .empty) (.node 4407978647559 [46] .empty .empty)) (.node 4407978868743 [17] (.node 4407978647613 [15] .empty .empty) (.node 4407978868770 [15] .empty .empty))) (.node 4408515567642 [6] (.node 4407979089954 [38,5] (.node 4407979089927 [15] .empty .empty) (.node 4407979089981 [17] .empty .empty)) (.node 4408515567696 [3] (.node 4408515567669 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk114 : LaneHints := .node 4407308075031 [16] residueSplitUniformBenchRoot11R081P01HintChunk112 residueSplitUniformBenchRoot11R081P01HintChunk113
private def residueSplitUniformBenchRoot11R081P01HintChunk115 : LaneHints := .node 4407307608081 [3] residueSplitUniformBenchRoot11R081P01HintChunk111 residueSplitUniformBenchRoot11R081P01HintChunk114
private def residueSplitUniformBenchRoot11R081P01HintChunk116 : LaneHints := (.node 4408515911754 [6] (.node 4408515788853 [3] (.node 4408515690570 [3] (.node 4408515690543 [5] .empty .empty) (.node 4408515788826 [13] .empty .empty)) (.node 4408515911700 [5] (.node 4408515788880 [6] .empty .empty) (.node 4408515911727 [3] .empty .empty))) (.node 4408516132884 [3] (.node 4408516010037 [6] (.node 4408516010010 [3] .empty .empty) (.node 4408516010064 [13] .empty .empty)) (.node 4408516132938 [5] (.node 4408516132911 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk117 : LaneHints := (.node 4409119817805 [18] (.node 4409119621164 [6] (.node 4409119596621 [16] (.node 4409119596594 [18] .empty .empty) (.node 4409119621137 [3] .empty .empty)) (.node 4409119817751 [16] (.node 4409119621191 [5] .empty .empty) (.node 4409119817778 [5] .empty .empty))) (.node 4409120038935 [18] (.node 4409119842348 [3] (.node 4409119842321 [5] .empty .empty) (.node 4409119842375 [6] .empty .empty)) (.node 4409120038989 [5] (.node 4409120038962 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk118 : LaneHints := .node 4409119596567 [5] residueSplitUniformBenchRoot11R081P01HintChunk116 residueSplitUniformBenchRoot11R081P01HintChunk117
private def residueSplitUniformBenchRoot11R081P01HintChunk119 : LaneHints := (.node 4409790980157 [17] (.node 4409790758946 [17] (.node 4409120063559 [3] (.node 4409120063532 [5] .empty .empty) (.node 4409790758919 [46] .empty .empty)) (.node 4409790980103 [15] (.node 4409790758973 [15] .empty .empty) (.node 4409790980130 [38,5] .empty .empty))) (.node 4410327457812 [6] (.node 4409791201314 [15] (.node 4409791201287 [17] .empty .empty) (.node 4409791201341 [38,5] .empty .empty)) (.node 4410327457866 [3] (.node 4410327457839 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk120 : LaneHints := (.node 4410327801936 [36] (.node 4410327679023 [6] (.node 4410327580752 [3] (.node 4410327580725 [36] .empty .empty) (.node 4410327678996 [3] .empty .empty)) (.node 4410327801882 [3] (.node 4410327679050 [13] .empty .empty) (.node 4410327801909 [13] .empty .empty))) (.node 4410328023066 [36] (.node 4410327900207 [3] (.node 4410327900180 [13] .empty .empty) (.node 4410327900234 [6] .empty .empty)) (.node 4410328023120 [13] (.node 4410328023093 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R081P01HintChunk121 : LaneHints := .node 4410327580698 [13] residueSplitUniformBenchRoot11R081P01HintChunk119 residueSplitUniformBenchRoot11R081P01HintChunk120
private def residueSplitUniformBenchRoot11R081P01HintChunk122 : LaneHints := .node 4409120063505 [6] residueSplitUniformBenchRoot11R081P01HintChunk118 residueSplitUniformBenchRoot11R081P01HintChunk121
private def residueSplitUniformBenchRoot11R081P01HintChunk123 : LaneHints := .node 4408515690516 [6] residueSplitUniformBenchRoot11R081P01HintChunk115 residueSplitUniformBenchRoot11R081P01HintChunk122
private def residueSplitUniformBenchRoot11R081P01HintChunk124 : LaneHints := .node 4405496184849 [5] residueSplitUniformBenchRoot11R081P01HintChunk108 residueSplitUniformBenchRoot11R081P01HintChunk123
private def residueSplitUniformBenchRoot11R081P01HintChunk125 : LaneHints := .node 4401267933204 [3] residueSplitUniformBenchRoot11R081P01HintChunk93 residueSplitUniformBenchRoot11R081P01HintChunk124
private def residueSplitUniformBenchRoot11R081P01HintChunk126 : LaneHints := .node 3301756280855 [41,73] residueSplitUniformBenchRoot11R081P01HintChunk62 residueSplitUniformBenchRoot11R081P01HintChunk125
def residueSplitUniformBenchRoot11R081P01Hints : LaneHints := residueSplitUniformBenchRoot11R081P01HintChunk126
theorem residueSplitUniformBenchRoot11R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R081P01Atoms residueSplitUniformBenchRoot11R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R081P01Atoms residueSplitUniformBenchRoot11R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R081P01Boxes : List Rect := [⟨22528,24576,198656,200704⟩]
theorem residueSplitUniformBenchRoot11R081P01Packet : PacketClaim residueSplitUniformBenchRoot11R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R081P01Shots residueSplitUniformBenchRoot11R081P01Atoms residueSplitUniformBenchRoot11R081P01Same residueSplitUniformBenchRoot11R081P01Hints 4
    residueSplitUniformBenchRoot11R081P01Even residueSplitUniformBenchRoot11R081P01Odd residueSplitUniformBenchRoot11R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,198656,200704⟩)
  | _ => false
private theorem rootShard11R081leaf (p : Nat) (box : Rect) (h : rootShard11R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R081restrict _ _ residueSplitUniformBenchRoot11R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R081tree : GridQuad := (.leaf 0)
theorem rootShard11R081Sound (i j : Nat) (h : (gridSquare 22528 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R081leaf p box h) a b hin)
    rootShard11R081tree (by decide +kernel) h
#print axioms rootShard11R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R081 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R081P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R081P01Shot2,residueSplitUniformBenchRoot10R081P01Shot17,residueSplitUniformBenchRoot10R081P01Shot38,residueSplitUniformBenchRoot10R081P01Shot37,residueSplitUniformBenchRoot10R081P01Shot1,residueSplitUniformBenchRoot10R081P01Shot36,residueSplitUniformBenchRoot10R081P01Shot18,residueSplitUniformBenchRoot10R081P01Shot20,residueSplitUniformBenchRoot10R081P01Shot32,residueSplitUniformBenchRoot10R081P01Shot33,residueSplitUniformBenchRoot10R081P01Shot0,residueSplitUniformBenchRoot10R081P01Shot3,residueSplitUniformBenchRoot10R081P01Shot4,residueSplitUniformBenchRoot10R081P01Shot15,residueSplitUniformBenchRoot10R081P01Shot19,residueSplitUniformBenchRoot10R081P01Shot21,residueSplitUniformBenchRoot10R081P01Shot23,residueSplitUniformBenchRoot10R081P01Shot31,residueSplitUniformBenchRoot10R081P01Shot43,residueSplitUniformBenchRoot10R081P01Shot44,residueSplitUniformBenchRoot10R081P01Shot51,residueSplitUniformBenchRoot10R081P01Shot58,residueSplitUniformBenchRoot10R081P01Shot70,residueSplitUniformBenchRoot10R081P01Shot71,residueSplitUniformBenchRoot10R081P01Shot26,residueSplitUniformBenchRoot10R081P01Shot27,residueSplitUniformBenchRoot10R081P01Shot41,residueSplitUniformBenchRoot10R081P01Shot49,residueSplitUniformBenchRoot10R081P01Shot50,residueSplitUniformBenchRoot10R081P01Shot54,residueSplitUniformBenchRoot10R081P01Shot78,residueSplitUniformBenchRoot10R081P01Shot64,residueSplitUniformBenchRoot10R081P01Shot8,residueSplitUniformBenchRoot10R081P01Shot14,residueSplitUniformBenchRoot10R081P01Shot16,residueSplitUniformBenchRoot10R081P01Shot25,residueSplitUniformBenchRoot10R081P01Shot29,residueSplitUniformBenchRoot10R081P01Shot42,residueSplitUniformBenchRoot10R081P01Shot45,residueSplitUniformBenchRoot10R081P01Shot46,residueSplitUniformBenchRoot10R081P01Shot47,residueSplitUniformBenchRoot10R081P01Shot48,residueSplitUniformBenchRoot10R081P01Shot53,residueSplitUniformBenchRoot10R081P01Shot60,residueSplitUniformBenchRoot10R081P01Shot62,residueSplitUniformBenchRoot10R081P01Shot65,residueSplitUniformBenchRoot10R081P01Shot67,residueSplitUniformBenchRoot10R081P01Shot89,residueSplitUniformBenchRoot10R081P01Shot90,residueSplitUniformBenchRoot10R081P01Shot82,residueSplitUniformBenchRoot10R081P01Shot22,residueSplitUniformBenchRoot10R081P01Shot24,residueSplitUniformBenchRoot10R081P01Shot69,residueSplitUniformBenchRoot10R081P01Shot100,residueSplitUniformBenchRoot10R081P01Shot101,residueSplitUniformBenchRoot10R081P01Shot28,residueSplitUniformBenchRoot10R081P01Shot34,residueSplitUniformBenchRoot10R081P01Shot35,residueSplitUniformBenchRoot10R081P01Shot39,residueSplitUniformBenchRoot10R081P01Shot55,residueSplitUniformBenchRoot10R081P01Shot68,residueSplitUniformBenchRoot10R081P01Shot72,residueSplitUniformBenchRoot10R081P01Shot76,residueSplitUniformBenchRoot10R081P01Shot80,residueSplitUniformBenchRoot10R081P01Shot87,residueSplitUniformBenchRoot10R081P01Shot95,residueSplitUniformBenchRoot10R081P01Shot106,residueSplitUniformBenchRoot10R081P01Shot107,residueSplitUniformBenchRoot10R081P01Shot30,residueSplitUniformBenchRoot10R081P01Shot40,residueSplitUniformBenchRoot10R081P01Shot59,residueSplitUniformBenchRoot10R081P01Shot61,residueSplitUniformBenchRoot10R081P01Shot77,residueSplitUniformBenchRoot10R081P01Shot81,residueSplitUniformBenchRoot10R081P01Shot94,residueSplitUniformBenchRoot10R081P01Shot98,residueSplitUniformBenchRoot10R081P01Shot5,residueSplitUniformBenchRoot10R081P01Shot6,residueSplitUniformBenchRoot10R081P01Shot7,residueSplitUniformBenchRoot10R081P01Shot9,residueSplitUniformBenchRoot10R081P01Shot10,residueSplitUniformBenchRoot10R081P01Shot11,residueSplitUniformBenchRoot10R081P01Shot12,residueSplitUniformBenchRoot10R081P01Shot13,residueSplitUniformBenchRoot10R081P01Shot52,residueSplitUniformBenchRoot10R081P01Shot56,residueSplitUniformBenchRoot10R081P01Shot57,residueSplitUniformBenchRoot10R081P01Shot66,residueSplitUniformBenchRoot10R081P01Shot74,residueSplitUniformBenchRoot10R081P01Shot79,residueSplitUniformBenchRoot10R081P01Shot83,residueSplitUniformBenchRoot10R081P01Shot85,residueSplitUniformBenchRoot10R081P01Shot86,residueSplitUniformBenchRoot10R081P01Shot88,residueSplitUniformBenchRoot10R081P01Shot91,residueSplitUniformBenchRoot10R081P01Shot96,residueSplitUniformBenchRoot10R081P01Shot99,residueSplitUniformBenchRoot10R081P01Shot103,residueSplitUniformBenchRoot10R081P01Shot104,residueSplitUniformBenchRoot10R081P01Shot105]
def residueSplitUniformBenchRoot10R081P01Atoms : List PlainAtom := [⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-37),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R081P01Same : residueSplitUniformBenchRoot10R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R081P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [76,77,78,79,80,81,82,83] (.node 2013265920 [76,77,78,79,80,81,82,83] .empty .empty) (.node 1101524893696 [10,34] .empty .empty)) (.node 1101524901888 [10,34] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101524910081 [32] (.node 1101524910080 [10,13] (.node 1101524901890 [32] .empty .empty) .empty) (.node 1101592002560 [10,13] (.node 1101524910082 [68,57,69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk1 : LaneHints := (.node 1101592018946 [34] (.node 1101592010754 [32,13] (.node 1101592010752 [10,66,67] (.node 1101592002562 [34] .empty .empty) (.node 1101592010753 [51,68,57] .empty .empty)) (.node 1101592018945 [98,66,67] (.node 1101592018944 [10,13] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [32,34] (.node 1101659111424 [10,66,67] .empty .empty) .empty) (.node 1101659119617 [32,34] (.node 1101659119616 [10,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk2 : LaneHints := .node 1101592002561 [51] residueSplitUniformBenchRoot10R081P01HintChunk0 residueSplitUniformBenchRoot10R081P01HintChunk1
private def residueSplitUniformBenchRoot10R081P01HintChunk3 : LaneHints := (.node 1101793329152 [10,13] (.node 1101726228480 [10,13] (.node 1101726220288 [10,34] (.node 1101659127809 [13] (.node 1101659127808 [10,57,69,70] .empty .empty) (.node 1101659127810 [51,85,86] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220289 [13] .empty .empty) .empty)) (.node 1101726236672 [10,34] (.node 1101726228482 [68,57,69,70] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [32] (.node 1101726236673 [13] .empty .empty) .empty))) (.node 1101793345536 [10,66,67] (.node 1101793337344 [10,13] (.node 1101793329154 [34] (.node 1101793329153 [51] .empty .empty) .empty) (.node 1101793337346 [34] (.node 1101793337345 [98,66,67] .empty .empty) .empty)) (.node 1101860438016 [10,66,67] (.node 1101793345538 [32,13] (.node 1101793345537 [51,68,57] .empty .empty) .empty) (.node 1101860438018 [13] (.node 1101860438017 [32,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk4 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot10R081P01HintChunk2 residueSplitUniformBenchRoot10R081P01HintChunk3
private def residueSplitUniformBenchRoot10R081P01HintChunk5 : LaneHints := (.node 2201036546050 [22,64] (.node 2201036521477 [22,23] (.node 1101860454401 [32,34] (.node 1101860446210 [51,85,86] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [10,51] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [13] .empty .empty) .empty)) (.node 2201036529672 [25] (.node 2201036529669 [1] (.node 2201036529666 [24] .empty .empty) .empty) (.node 2201036537860 [6] (.node 2201036537857 [1] .empty .empty) .empty))) (.node 2201036562433 [1] (.node 2201036554242 [24] (.node 2201036546056 [1] (.node 2201036546053 [23,99] .empty .empty) .empty) (.node 2201036554248 [1] (.node 2201036554245 [30] .empty .empty) .empty)) (.node 2201036570626 [64,94] (.node 2201036562439 [24] (.node 2201036562436 [6] .empty .empty) .empty) (.node 2201036570632 [22] (.node 2201036570629 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk6 : LaneHints := (.node 2201103679492 [31] (.node 2201103630340 [17,5] (.node 2201036587012 [6] (.node 2201036578824 [25] (.node 2201036578821 [5,26,71] .empty .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201103630337 [60] (.node 2201036587015 [25] .empty .empty) .empty)) (.node 2201103654916 [31] (.node 2201103654913 [60,49] (.node 2201103630343 [52,49] .empty .empty) .empty) (.node 2201103679489 [17,5] (.node 2201103654919 [17,5] .empty .empty) .empty))) (.node 2201170780165 [7] (.node 2201170755589 [7] (.node 2201170755586 [23,61] (.node 2201103679495 [52] .empty .empty) .empty) (.node 2201170780162 [23,61] (.node 2201170755592 [6] .empty .empty) .empty)) (.node 2201170804741 [7] (.node 2201170804738 [23,61] (.node 2201170780168 [6] .empty .empty) .empty) (.node 2201237848066 [30] (.node 2201170804744 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk7 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot10R081P01HintChunk5 residueSplitUniformBenchRoot10R081P01HintChunk6
private def residueSplitUniformBenchRoot10R081P01HintChunk8 : LaneHints := .node 1101860446208 [10,57,69,70] residueSplitUniformBenchRoot10R081P01HintChunk4 residueSplitUniformBenchRoot10R081P01HintChunk7
private def residueSplitUniformBenchRoot10R081P01HintChunk9 : LaneHints := (.node 2201237864456 [27,28,29,22,30] (.node 2201237856263 [7] (.node 2201237856257 [6] (.node 2201237848072 [5,26,27,28,29] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [25] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [23,30] (.node 2201237872642 [5,26,27,28,29] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk10 : LaneHints := (.node 2201237905409 [6] (.node 2201237897218 [1] (.node 2201237889029 [24] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [5,26,71] .empty .empty)) (.node 2201237897224 [30] (.node 2201237897221 [5,26,27,28,29] .empty .empty) .empty)) (.node 2201237913602 [25] (.node 2201237905415 [7] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk11 : LaneHints := .node 2201237880839 [7] residueSplitUniformBenchRoot10R081P01HintChunk9 residueSplitUniformBenchRoot10R081P01HintChunk10
private def residueSplitUniformBenchRoot10R081P01HintChunk12 : LaneHints := (.node 2201372098565 [6] (.node 2201305006084 [17,5] (.node 2201304981508 [41] (.node 2201304956935 [41] (.node 2201304956932 [74] .empty .empty) (.node 2201304981505 [60,74] .empty .empty)) (.node 2201305006081 [41] (.node 2201304981511 [17,5] .empty .empty) .empty)) (.node 2201372073989 [6] (.node 2201372073986 [7] (.node 2201305006087 [31] .empty .empty) .empty) (.node 2201372098562 [7] (.node 2201372073992 [64,93] .empty .empty) .empty))) (.node 2201439174661 [5,26,27,28,29] (.node 2201372123141 [6] (.node 2201372123138 [7] (.node 2201372098568 [91,92] .empty .empty) .empty) (.node 2201439174658 [22,30] (.node 2201372123144 [49] .empty .empty) .empty)) (.node 2201439182853 [25] (.node 2201439182850 [1] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439191041 [24] (.node 2201439182856 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk13 : LaneHints := .node 2201304956929 [17,5] residueSplitUniformBenchRoot10R081P01HintChunk11 residueSplitUniformBenchRoot10R081P01HintChunk12
private def residueSplitUniformBenchRoot10R081P01HintChunk14 : LaneHints := (.node 2201439223816 [5,26,27,28,29] (.node 2201439207432 [24] (.node 2201439199240 [22,30] (.node 2201439199234 [5,26,27,28,29] (.node 2201439191047 [1] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [27,28,29,23,90] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215620 [7] (.node 2201439215617 [25] .empty .empty) .empty) (.node 2201439223813 [22,23] (.node 2201439223810 [1] .empty .empty) .empty))) (.node 2201439240199 [1] (.node 2201439232008 [1] (.node 2201439232005 [25] (.node 2201439232002 [22,23] .empty .empty) .empty) (.node 2201439240196 [7] (.node 2201439240193 [52,22,30] .empty .empty) .empty)) (.node 2201506283527 [17,5] (.node 2201506283524 [49] (.node 2201506283521 [41] .empty .empty) .empty) (.node 2201506308100 [41] (.node 2201506308097 [17,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk15 : LaneHints := (.node 2201640501250 [1] (.node 2201573433346 [6] (.node 2201573408770 [6] (.node 2201506332676 [17,5] (.node 2201506332673 [31] .empty .empty) (.node 2201506332679 [41] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408773 [31] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573433352 [7] (.node 2201573433349 [31] .empty .empty) .empty) (.node 2201573457928 [7] (.node 2201573457925 [31] .empty .empty) .empty))) (.node 2201640517637 [5,26,71] (.node 2201640509444 [6] (.node 2201640509441 [1] (.node 2201640501253 [22,23] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509447 [25] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525826 [64,94] (.node 2201640517640 [25] .empty .empty) .empty) (.node 2201640534017 [1] (.node 2201640525832 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk16 : LaneHints := .node 2201506308103 [52,49] residueSplitUniformBenchRoot10R081P01HintChunk14 residueSplitUniformBenchRoot10R081P01HintChunk15
private def residueSplitUniformBenchRoot10R081P01HintChunk17 : LaneHints := .node 2201439191044 [7] residueSplitUniformBenchRoot10R081P01HintChunk13 residueSplitUniformBenchRoot10R081P01HintChunk16
private def residueSplitUniformBenchRoot10R081P01HintChunk18 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot10R081P01HintChunk8 residueSplitUniformBenchRoot10R081P01HintChunk17
private def residueSplitUniformBenchRoot10R081P01HintChunk19 : LaneHints := (.node 2201640550408 [1] (.node 2201640542216 [1] (.node 2201640542210 [24] (.node 2201640534023 [24] .empty .empty) (.node 2201640542213 [30] .empty .empty)) (.node 2201640550405 [23,99] (.node 2201640550402 [22,64] .empty .empty) .empty)) (.node 2201640566786 [24] (.node 2201640558596 [6] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566792 [25] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk20 : LaneHints := (.node 2201707659268 [31] (.node 2201707634692 [31] (.node 2201707610119 [52,49] (.node 2201707610116 [17,5] .empty .empty) (.node 2201707634689 [17,5] .empty .empty)) (.node 2201707659265 [60,49] (.node 2201707634695 [52] .empty .empty) .empty)) (.node 2201774727173 [7] (.node 2201774727170 [23,61] (.node 2201707659271 [17,5] .empty .empty) .empty) (.node 2201774751746 [23,61] (.node 2201774727176 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk21 : LaneHints := .node 2201707610113 [60] residueSplitUniformBenchRoot10R081P01HintChunk19 residueSplitUniformBenchRoot10R081P01HintChunk20
private def residueSplitUniformBenchRoot10R081P01HintChunk22 : LaneHints := (.node 2201841844231 [7] (.node 2201841827848 [5,26,27,28,29] (.node 2201774776328 [6] (.node 2201774776322 [23,61] (.node 2201774751752 [6] .empty .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827842 [30] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [24] (.node 2201841836034 [25] .empty .empty) .empty) (.node 2201841844228 [1] (.node 2201841844225 [6] .empty .empty) .empty))) (.node 2201841860616 [5,26,71] (.node 2201841852424 [30] (.node 2201841852421 [5,26,27,28,29] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860613 [24] (.node 2201841860610 [1] .empty .empty) .empty)) (.node 2201841868807 [7] (.node 2201841868804 [1] (.node 2201841868801 [6] .empty .empty) .empty) (.node 2201841876997 [23,30] (.node 2201841876994 [5,26,27,28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk23 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot10R081P01HintChunk21 residueSplitUniformBenchRoot10R081P01HintChunk22
private def residueSplitUniformBenchRoot10R081P01HintChunk24 : LaneHints := (.node 2201908985857 [60,74] (.node 2201908936705 [17,5] (.node 2201841893377 [6] (.node 2201841885189 [1] (.node 2201841885186 [25] .empty .empty) (.node 2201841885192 [27,28,29,22,30] .empty .empty)) (.node 2201841893383 [7] (.node 2201841893380 [1] .empty .empty) .empty)) (.node 2201908961281 [41] (.node 2201908936711 [41] (.node 2201908936708 [74] .empty .empty) .empty) (.node 2201908961287 [31] (.node 2201908961284 [17,5] .empty .empty) .empty))) (.node 2201976086530 [7] (.node 2201976061954 [7] (.node 2201908985863 [17,5] (.node 2201908985860 [41] .empty .empty) .empty) (.node 2201976061960 [49] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976111106 [7] (.node 2201976086536 [91,92] (.node 2201976086533 [6] .empty .empty) .empty) (.node 2201976111112 [64,93] (.node 2201976111109 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk25 : LaneHints := (.node 2202043187204 [7] (.node 2202043170821 [25] (.node 2202043162628 [7] (.node 2202043154440 [1] (.node 2202043154437 [5,26,27,28,29] .empty .empty) (.node 2202043162625 [52,22,30] .empty .empty)) (.node 2202043170818 [22,23] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179013 [22,23] (.node 2202043179010 [1] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [25] (.node 2202043179016 [5,26,27,28,29] .empty .empty) .empty))) (.node 2202043203589 [1] (.node 2202043195397 [1] (.node 2202043195394 [27,28,29,23,90] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203586 [5,26,27,28,29] (.node 2202043195400 [24] .empty .empty) .empty)) (.node 2202043211780 [7] (.node 2202043211777 [24] (.node 2202043203592 [22,30] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk26 : LaneHints := .node 2202043154434 [22,30] residueSplitUniformBenchRoot10R081P01HintChunk24 residueSplitUniformBenchRoot10R081P01HintChunk25
private def residueSplitUniformBenchRoot10R081P01HintChunk27 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot10R081P01HintChunk23 residueSplitUniformBenchRoot10R081P01HintChunk26
private def residueSplitUniformBenchRoot10R081P01HintChunk28 : LaneHints := (.node 2202110287879 [41] (.node 2202110263303 [17,5] (.node 2202110263297 [41] (.node 2202043219976 [24] .empty .empty) (.node 2202110263300 [49] .empty .empty)) (.node 2202110287876 [17,5] (.node 2202110287873 [31] .empty .empty) .empty)) (.node 2202110312455 [52,49] (.node 2202110312452 [41] (.node 2202110312449 [17,5] .empty .empty) .empty) (.node 2202177380357 [31] (.node 2202177380354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk29 : LaneHints := (.node 3300548149256 [3,37,43] (.node 2202177429506 [6] (.node 2202177404933 [31] (.node 2202177404930 [6] .empty .empty) (.node 2202177404936 [7] .empty .empty)) (.node 2202177429512 [7] (.node 2202177429509 [31] .empty .empty) .empty)) (.node 3300548165639 [50] (.node 3300548149274 [0] (.node 3300548149265 [2,18,21] .empty .empty) .empty) (.node 3300548165657 [0] (.node 3300548165648 [2,18,59,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk30 : LaneHints := .node 2202177380360 [7] residueSplitUniformBenchRoot10R081P01HintChunk28 residueSplitUniformBenchRoot10R081P01HintChunk29
private def residueSplitUniformBenchRoot10R081P01HintChunk31 : LaneHints := (.node 3300548272136 [15] (.node 3300548222993 [0] (.node 3300548198420 [2] (.node 3300548198411 [3] (.node 3300548198408 [53] .empty .empty) (.node 3300548198417 [15] .empty .empty)) (.node 3300548222984 [2,18,21] (.node 3300548198426 [14] .empty .empty) .empty)) (.node 3300548239376 [2,18,59,21] (.node 3300548239367 [33] (.node 3300548223002 [3,37,43] .empty .empty) .empty) (.node 3300548272130 [3] (.node 3300548239385 [0] .empty .empty) .empty))) (.node 3300548296721 [3,37,43] (.node 3300548272148 [0] (.node 3300548272145 [14] (.node 3300548272139 [2] .empty .empty) .empty) (.node 3300548296712 [0] (.node 3300548272154 [54] .empty .empty) .empty)) (.node 3300548313104 [33] (.node 3300548313095 [50] (.node 3300548296730 [2,18,21] .empty .empty) .empty) (.node 3300548345858 [2] (.node 3300548313113 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk32 : LaneHints := .node 3300548198402 [0] residueSplitUniformBenchRoot10R081P01HintChunk30 residueSplitUniformBenchRoot10R081P01HintChunk31
private def residueSplitUniformBenchRoot10R081P01HintChunk33 : LaneHints := (.node 3300615380999 [45] (.node 3300615307271 [4] (.node 3300615258113 [45] (.node 3300548345876 [3] (.node 3300548345867 [0] .empty .empty) (.node 3300548345882 [15] .empty .empty)) (.node 3300615258131 [4] (.node 3300615258122 [8,3] .empty .empty) .empty)) (.node 3300615331841 [4] (.node 3300615307289 [45] (.node 3300615307280 [9,2] .empty .empty) .empty) (.node 3300615331859 [8,3] (.node 3300615331850 [45] .empty .empty) .empty))) (.node 3300615454727 [9,2] (.node 3300615405569 [8,3] (.node 3300615381017 [9,2] (.node 3300615381008 [4] .empty .empty) .empty) (.node 3300615405587 [45] (.node 3300615405578 [4] .empty .empty) .empty)) (.node 3301152129032 [0] (.node 3300615454745 [4] (.node 3300615454736 [45] .empty .empty) .empty) (.node 3301152129050 [3,37,43] (.node 3301152129041 [38,40,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk34 : LaneHints := (.node 3301152227336 [62] (.node 3301152186384 [88] (.node 3301152153620 [0] (.node 3301152153611 [3] (.node 3301152153608 [15] .empty .empty) (.node 3301152153617 [14] .empty .empty)) (.node 3301152186375 [0] (.node 3301152153626 [62] .empty .empty) .empty)) (.node 3301152202769 [0] (.node 3301152202760 [3,37,43] (.node 3301152186393 [50] .empty .empty) .empty) (.node 3301152227330 [0] (.node 3301152202778 [38,40,53] .empty .empty) .empty))) (.node 3301152260112 [55] (.node 3301152227348 [3] (.node 3301152227345 [15] (.node 3301152227339 [39] .empty .empty) .empty) (.node 3301152260103 [0] (.node 3301152227354 [14] .empty .empty) .empty)) (.node 3301152276497 [3,37,43] (.node 3301152276488 [38,40,97] (.node 3301152260121 [33] .empty .empty) .empty) (.node 3301152301058 [3] (.node 3301152276506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk35 : LaneHints := .node 3301152153602 [39] residueSplitUniformBenchRoot10R081P01HintChunk33 residueSplitUniformBenchRoot10R081P01HintChunk34
private def residueSplitUniformBenchRoot10R081P01HintChunk36 : LaneHints := .node 3300548345864 [14] residueSplitUniformBenchRoot10R081P01HintChunk32 residueSplitUniformBenchRoot10R081P01HintChunk35
private def residueSplitUniformBenchRoot10R081P01HintChunk37 : LaneHints := .node 2202043219973 [25] residueSplitUniformBenchRoot10R081P01HintChunk27 residueSplitUniformBenchRoot10R081P01HintChunk36
private def residueSplitUniformBenchRoot10R081P01HintChunk38 : LaneHints := .node 2201640534020 [6] residueSplitUniformBenchRoot10R081P01HintChunk18 residueSplitUniformBenchRoot10R081P01HintChunk37
private def residueSplitUniformBenchRoot10R081P01HintChunk39 : LaneHints := (.node 3301152333849 [50] (.node 3301152301082 [15] (.node 3301152301073 [62] (.node 3301152301067 [0] .empty .empty) (.node 3301152301076 [39] .empty .empty)) (.node 3301152333840 [33] (.node 3301152333831 [0] .empty .empty) .empty)) (.node 3301219237907 [46] (.node 3301219237898 [9,2] (.node 3301219237889 [4] .empty .empty) .empty) (.node 3301219262480 [8,3] (.node 3301219262471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk40 : LaneHints := (.node 3301219385345 [46] (.node 3301219336199 [8,3] (.node 3301219311626 [46] (.node 3301219311617 [9,2] .empty .empty) (.node 3301219311635 [4] .empty .empty)) (.node 3301219336217 [4] (.node 3301219336208 [9,2] .empty .empty) .empty)) (.node 3301219409927 [9,2] (.node 3301219385363 [9,2] (.node 3301219385354 [4] .empty .empty) .empty) (.node 3301219409945 [8,3] (.node 3301219409936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk41 : LaneHints := .node 3301219262489 [9,2] residueSplitUniformBenchRoot10R081P01HintChunk39 residueSplitUniformBenchRoot10R081P01HintChunk40
private def residueSplitUniformBenchRoot10R081P01HintChunk42 : LaneHints := (.node 3301756182545 [2,18,21] (.node 3301756157960 [15] (.node 3301756125200 [0] (.node 3301756108826 [2,18,21] (.node 3301756108817 [0] .empty .empty) (.node 3301756125191 [33] .empty .empty)) (.node 3301756157954 [2] (.node 3301756125209 [2,18,21] .empty .empty) .empty)) (.node 3301756157972 [0] (.node 3301756157969 [14] (.node 3301756157963 [39] .empty .empty) .empty) (.node 3301756182536 [0] (.node 3301756157978 [46] .empty .empty) .empty))) (.node 3301756231688 [14] (.node 3301756198928 [0] (.node 3301756198919 [84,59,87] (.node 3301756182554 [38,40] .empty .empty) .empty) (.node 3301756231682 [39] (.node 3301756198937 [55] .empty .empty) .empty)) (.node 3301756231700 [2] (.node 3301756231697 [46] (.node 3301756231691 [0] .empty .empty) .empty) (.node 3301756256264 [2,18,21] (.node 3301756231706 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk43 : LaneHints := .node 3301756108808 [38,40,54] residueSplitUniformBenchRoot10R081P01HintChunk41 residueSplitUniformBenchRoot10R081P01HintChunk42
private def residueSplitUniformBenchRoot10R081P01HintChunk44 : LaneHints := (.node 3301823217683 [8,3] (.node 3301756305419 [2] (.node 3301756272665 [33] (.node 3301756272647 [55] (.node 3301756256282 [0] .empty .empty) (.node 3301756272656 [0] .empty .empty)) (.node 3301756305416 [46] (.node 3301756305410 [0] .empty .empty) .empty)) (.node 3301756305434 [14] (.node 3301756305428 [39] (.node 3301756305425 [15] .empty .empty) .empty) (.node 3301823217674 [4] (.node 3301823217665 [9,2] .empty .empty) .empty))) (.node 3301823291411 [4] (.node 3301823266841 [4] (.node 3301823266832 [8,3] (.node 3301823266823 [65,54] .empty .empty) .empty) (.node 3301823291402 [9,2] (.node 3301823291393 [8,3] .empty .empty) .empty)) (.node 3301823340569 [8,3] (.node 3301823340560 [65,53] (.node 3301823340551 [4] .empty .empty) .empty) (.node 3301823365130 [8,3] (.node 3301823365121 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk45 : LaneHints := (.node 3302360145936 [33] (.node 3302360113154 [2] (.node 3302360088584 [3,37,43] (.node 3301823414288 [4] (.node 3301823414279 [8,3] .empty .empty) (.node 3301823414297 [65] .empty .empty)) (.node 3302360088602 [0] (.node 3302360088593 [2,18,21] .empty .empty) .empty)) (.node 3302360113172 [3] (.node 3302360113163 [0] (.node 3302360113160 [14] .empty .empty) .empty) (.node 3302360145927 [50] (.node 3302360113178 [15] .empty .empty) .empty))) (.node 3302360186888 [15] (.node 3302360162321 [3,37,43] (.node 3302360162312 [0] (.node 3302360145945 [0] .empty .empty) .empty) (.node 3302360186882 [3] (.node 3302360162330 [2,18,21] .empty .empty) .empty)) (.node 3302360186900 [0] (.node 3302360186897 [14] (.node 3302360186891 [2] .empty .empty) .empty) (.node 3302360219655 [33] (.node 3302360186906 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk46 : LaneHints := .node 3301823365139 [9,2] residueSplitUniformBenchRoot10R081P01HintChunk44 residueSplitUniformBenchRoot10R081P01HintChunk45
private def residueSplitUniformBenchRoot10R081P01HintChunk47 : LaneHints := .node 3301756256273 [38,40,53] residueSplitUniformBenchRoot10R081P01HintChunk43 residueSplitUniformBenchRoot10R081P01HintChunk46
private def residueSplitUniformBenchRoot10R081P01HintChunk48 : LaneHints := (.node 3302360260619 [3] (.node 3302360236058 [3,37,43] (.node 3302360236040 [2,18,21] (.node 3302360219673 [0] .empty .empty) (.node 3302360236049 [0] .empty .empty)) (.node 3302360260616 [53] (.node 3302360260610 [0] .empty .empty) .empty)) (.node 3302360260634 [14] (.node 3302360260628 [2] (.node 3302360260625 [15] .empty .empty) .empty) (.node 3302360293392 [2,18,59,21] (.node 3302360293383 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk49 : LaneHints := (.node 3302427271169 [8,3] (.node 3302427222023 [9,2] (.node 3302427197450 [8,3] (.node 3302427197441 [45] .empty .empty) (.node 3302427197459 [4] .empty .empty)) (.node 3302427222041 [4] (.node 3302427222032 [45] .empty .empty) .empty)) (.node 3302427295751 [45] (.node 3302427271187 [45] (.node 3302427271178 [4] .empty .empty) .empty) (.node 3302427295769 [9,2] (.node 3302427295760 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk50 : LaneHints := .node 3302360293401 [0] residueSplitUniformBenchRoot10R081P01HintChunk48 residueSplitUniformBenchRoot10R081P01HintChunk49
private def residueSplitUniformBenchRoot10R081P01HintChunk51 : LaneHints := (.node 3302964117512 [14] (.node 3302964068369 [38,40,54] (.node 3302427369488 [9,2] (.node 3302427344915 [8,3] (.node 3302427344906 [45] .empty .empty) (.node 3302427369479 [4] .empty .empty)) (.node 3302964068360 [0] (.node 3302427369497 [45] .empty .empty) .empty)) (.node 3302964084752 [33] (.node 3302964084743 [0] (.node 3302964068378 [3,37,43] .empty .empty) .empty) (.node 3302964117506 [3] (.node 3302964084761 [50] .empty .empty) .empty))) (.node 3302964142097 [3,37,43] (.node 3302964117524 [39] (.node 3302964117521 [62] (.node 3302964117515 [0] .empty .empty) .empty) (.node 3302964142088 [38,40,97] (.node 3302964117530 [15] .empty .empty) .empty)) (.node 3302964158480 [55] (.node 3302964158471 [0] (.node 3302964142106 [0] .empty .empty) .empty) (.node 3302964191234 [0] (.node 3302964158489 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk52 : LaneHints := .node 3302427344897 [4] residueSplitUniformBenchRoot10R081P01HintChunk50 residueSplitUniformBenchRoot10R081P01HintChunk51
private def residueSplitUniformBenchRoot10R081P01HintChunk53 : LaneHints := (.node 3302964264971 [3] (.node 3302964215834 [38,40,53] (.node 3302964191258 [14] (.node 3302964191249 [15] (.node 3302964191243 [39] .empty .empty) (.node 3302964191252 [3] .empty .empty)) (.node 3302964215825 [0] (.node 3302964215816 [3,37,43] .empty .empty) .empty)) (.node 3302964232217 [50] (.node 3302964232208 [88] (.node 3302964232199 [0] .empty .empty) .empty) (.node 3302964264968 [15] (.node 3302964264962 [39] .empty .empty) .empty))) (.node 3303031177235 [46] (.node 3302964264986 [62] (.node 3302964264980 [0] (.node 3302964264977 [14] .empty .empty) .empty) (.node 3303031177226 [9,2] (.node 3303031177217 [4] .empty .empty) .empty)) (.node 3303031226393 [8,3] (.node 3303031226384 [4] (.node 3303031226375 [9,2] .empty .empty) .empty) (.node 3303031250954 [4] (.node 3303031250945 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk54 : LaneHints := (.node 3303568072706 [0] (.node 3303031373831 [4] (.node 3303031324673 [9,2] (.node 3303031300112 [9,2] (.node 3303031300103 [8,3] .empty .empty) (.node 3303031300121 [4] .empty .empty)) (.node 3303031324691 [4] (.node 3303031324682 [46] .empty .empty) .empty)) (.node 3303568048136 [38,40,54] (.node 3303031373849 [9,2] (.node 3303031373840 [8,3] .empty .empty) .empty) (.node 3303568048154 [2,18,21] (.node 3303568048145 [0] .empty .empty) .empty))) (.node 3303568105479 [55] (.node 3303568072721 [15] (.node 3303568072715 [2] (.node 3303568072712 [46] .empty .empty) .empty) (.node 3303568072730 [14] (.node 3303568072724 [39] .empty .empty) .empty)) (.node 3303568121864 [2,18,21] (.node 3303568105497 [33] (.node 3303568105488 [0] .empty .empty) .empty) (.node 3303568121882 [0] (.node 3303568121873 [38,40,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk55 : LaneHints := .node 3303031250963 [9,2] residueSplitUniformBenchRoot10R081P01HintChunk53 residueSplitUniformBenchRoot10R081P01HintChunk54
private def residueSplitUniformBenchRoot10R081P01HintChunk56 : LaneHints := .node 3302964191240 [62] residueSplitUniformBenchRoot10R081P01HintChunk52 residueSplitUniformBenchRoot10R081P01HintChunk55
private def residueSplitUniformBenchRoot10R081P01HintChunk57 : LaneHints := .node 3302360219664 [2,18,59,21] residueSplitUniformBenchRoot10R081P01HintChunk47 residueSplitUniformBenchRoot10R081P01HintChunk56
private def residueSplitUniformBenchRoot10R081P01HintChunk58 : LaneHints := (.node 3303568179216 [0] (.node 3303568146452 [2] (.node 3303568146443 [0] (.node 3303568146440 [14] .empty .empty) (.node 3303568146449 [46] .empty .empty)) (.node 3303568179207 [84,59,87] (.node 3303568146458 [15] .empty .empty) .empty)) (.node 3303568195601 [2,18,21] (.node 3303568195592 [0] (.node 3303568179225 [55] .empty .empty) .empty) (.node 3303568220162 [2] (.node 3303568195610 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk59 : LaneHints := (.node 3303568252953 [2,18,21] (.node 3303568220186 [46] (.node 3303568220177 [14] (.node 3303568220171 [39] .empty .empty) (.node 3303568220180 [0] .empty .empty)) (.node 3303568252944 [0] (.node 3303568252935 [33] .empty .empty) .empty)) (.node 3303635157011 [8,3] (.node 3303635157002 [4] (.node 3303635156993 [9,2] .empty .empty) .empty) (.node 3303635181584 [4] (.node 3303635181575 [8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R081P01HintChunk60 : LaneHints := .node 3303568220168 [15] residueSplitUniformBenchRoot10R081P01HintChunk58 residueSplitUniformBenchRoot10R081P01HintChunk59
private def residueSplitUniformBenchRoot10R081P01HintChunk61 : LaneHints := (.node 4400059973649 [36] (.node 3303635304449 [8,3] (.node 3303635255303 [4] (.node 3303635230730 [8,3] (.node 3303635230721 [4] .empty .empty) (.node 3303635230739 [9,2] .empty .empty)) (.node 3303635255321 [8,3] (.node 3303635255312 [65,53] .empty .empty) .empty)) (.node 3303635329031 [65,54] (.node 3303635304467 [4] (.node 3303635304458 [9,2] .empty .empty) .empty) (.node 3303635329049 [4] (.node 3303635329040 [8,3] .empty .empty) .empty))) (.node 4400060416017 [36] (.node 4400060194833 [16] (.node 4400059973703 [35] (.node 4400059973676 [16] .empty .empty) .empty) (.node 4400060194887 [35] (.node 4400060194860 [63] .empty .empty) .empty)) (.node 4401267810330 [19,44] (.node 4400060416071 [16] (.node 4400060416044 [72] .empty .empty) .empty) (.node 4401267810384 [20] (.node 4401267810357 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk62 : LaneHints := .node 3303635181593 [65] residueSplitUniformBenchRoot10R081P01HintChunk60 residueSplitUniformBenchRoot10R081P01HintChunk61
private def residueSplitUniformBenchRoot10R081P01HintChunk63 : LaneHints := (.node 4401335484468 [11] (.node 4401335042100 [11] (.node 4401268252725 [19,44] (.node 4401268031568 [19,20] (.node 4401268031541 [48] .empty .empty) (.node 4401268252698 [47] .empty .empty)) (.node 4401335042073 [12] (.node 4401268252752 [20] .empty .empty) .empty)) (.node 4401335263284 [11] (.node 4401335263257 [12] (.node 4401335042127 [56,58] .empty .empty) .empty) (.node 4401335484441 [12] (.node 4401335263311 [42,73] .empty .empty) .empty))) (.node 4401871962156 [16] (.node 4401871740972 [72] (.node 4401871740945 [16] (.node 4401335484495 [42,75] .empty .empty) .empty) (.node 4401871962129 [36] (.node 4401871740999 [35] .empty .empty) .empty)) (.node 4401872183340 [63] (.node 4401872183313 [36] (.node 4401871962183 [35] .empty .empty) .empty) (.node 4403079823386 [19,44] (.node 4401872183367 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk64 : LaneHints := (.node 4403147030607 [56,58] (.node 4403080265808 [19,20] (.node 4403080044624 [20] (.node 4403080044570 [47] (.node 4403079823440 [20] .empty .empty) (.node 4403080044597 [19,44] .empty .empty)) (.node 4403080265781 [48] (.node 4403080265754 [47] .empty .empty) .empty)) (.node 4403146809423 [42,95] (.node 4403146809396 [11] (.node 4403146809369 [12] .empty .empty) .empty) (.node 4403147030580 [11] (.node 4403147030553 [12] .empty .empty) .empty))) (.node 4403683852359 [35] (.node 4403147251791 [42,73] (.node 4403147251764 [11] (.node 4403147251737 [12] .empty .empty) .empty) (.node 4403683852332 [89] (.node 4403683852305 [16] .empty .empty) .empty)) (.node 4403684073543 [16] (.node 4403684073516 [63] (.node 4403684073489 [36] .empty .empty) .empty) (.node 4403684294700 [16] (.node 4403684294673 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk65 : LaneHints := .node 4403079823413 [48] residueSplitUniformBenchRoot10R081P01HintChunk63 residueSplitUniformBenchRoot10R081P01HintChunk64
private def residueSplitUniformBenchRoot10R081P01HintChunk66 : LaneHints := .node 4401268031514 [47] residueSplitUniformBenchRoot10R081P01HintChunk62 residueSplitUniformBenchRoot10R081P01HintChunk65
private def residueSplitUniformBenchRoot10R081P01HintChunk67 : LaneHints := (.node 4404959141913 [12] (.node 4404892131354 [47] (.node 4404891910170 [19,44] (.node 4404891689013 [19,44] (.node 4404891688986 [47] .empty .empty) (.node 4404891689040 [20] .empty .empty)) (.node 4404891910224 [20] (.node 4404891910197 [48] .empty .empty) .empty)) (.node 4404958920729 [12] (.node 4404892131408 [19,20] (.node 4404892131381 [48] .empty .empty) .empty) (.node 4404958920783 [42,96] (.node 4404958920756 [11] .empty .empty) .empty))) (.node 4405495619601 [36] (.node 4404959363097 [12] (.node 4404959141967 [42,75] (.node 4404959141940 [11] .empty .empty) .empty) (.node 4404959363151 [56,58] (.node 4404959363124 [11] .empty .empty) .empty)) (.node 4405495840785 [16] (.node 4405495619655 [16] (.node 4405495619628 [72] .empty .empty) .empty) (.node 4405495840839 [35] (.node 4405495840812 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk68 : LaneHints := (.node 4406770688052 [11] (.node 4406703923253 [48] (.node 4406703702069 [19,44] (.node 4405496062023 [35] (.node 4405496061996 [16] .empty .empty) (.node 4406703702042 [47] .empty .empty)) (.node 4406703923226 [47] (.node 4406703702096 [20] .empty .empty) .empty)) (.node 4406704144437 [48] (.node 4406704144410 [19,44] (.node 4406703923280 [19,20] .empty .empty) .empty) (.node 4406770688025 [12] (.node 4406704144464 [20] .empty .empty) .empty))) (.node 4406771130420 [11] (.node 4406770909236 [11] (.node 4406770909209 [12] (.node 4406770688079 [42,75] .empty .empty) .empty) (.node 4406771130393 [12] (.node 4406770909263 [42,73] .empty .empty) .empty)) (.node 4407307730988 [63] (.node 4407307730961 [36] (.node 4406771130447 [56,58] .empty .empty) .empty) (.node 4407307952145 [36] (.node 4407307731015 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk69 : LaneHints := .node 4405496061969 [36] residueSplitUniformBenchRoot10R081P01HintChunk67 residueSplitUniformBenchRoot10R081P01HintChunk68
private def residueSplitUniformBenchRoot10R081P01HintChunk70 : LaneHints := (.node 4408516010064 [20] (.node 4408515567696 [19,20] (.node 4407308173383 [35] (.node 4407308173329 [16] (.node 4407307952199 [35] .empty .empty) (.node 4407308173356 [72] .empty .empty)) (.node 4408515567669 [48] (.node 4408515567642 [47] .empty .empty) .empty)) (.node 4408515788880 [20] (.node 4408515788853 [19,44] (.node 4408515788826 [47] .empty .empty) .empty) (.node 4408516010037 [48] (.node 4408516010010 [19,44] .empty .empty) .empty))) (.node 4408583020623 [56,58] (.node 4408582799439 [42,73] (.node 4408582799412 [11] (.node 4408582799385 [12] .empty .empty) .empty) (.node 4408583020596 [11] (.node 4408583020569 [12] .empty .empty) .empty)) (.node 4408583241807 [42,95] (.node 4408583241780 [11] (.node 4408583241753 [12] .empty .empty) .empty) (.node 4409119498284 [16] (.node 4409119498257 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk71 : LaneHints := (.node 4410328023066 [47] (.node 4410327580698 [47] (.node 4409119940625 [16] (.node 4409119719468 [63] (.node 4409119719441 [36] .empty .empty) (.node 4409119719495 [16] .empty .empty)) (.node 4409119940679 [35] (.node 4409119940652 [89] .empty .empty) .empty)) (.node 4410327801882 [19,44] (.node 4410327580752 [19,20] (.node 4410327580725 [48] .empty .empty) .empty) (.node 4410327801936 [20] (.node 4410327801909 [48] .empty .empty) .empty))) (.node 4410394787865 [12] (.node 4410394566681 [12] (.node 4410328023120 [20] (.node 4410328023093 [19,44] .empty .empty) .empty) (.node 4410394566735 [56,58] (.node 4410394566708 [11] .empty .empty) .empty)) (.node 4410395009049 [12] (.node 4410394787919 [42,75] (.node 4410394787892 [11] .empty .empty) .empty) (.node 4410395009103 [42,96] (.node 4410395009076 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R081P01HintChunk72 : LaneHints := .node 4409119498311 [35] residueSplitUniformBenchRoot10R081P01HintChunk70 residueSplitUniformBenchRoot10R081P01HintChunk71
private def residueSplitUniformBenchRoot10R081P01HintChunk73 : LaneHints := .node 4407307952172 [16] residueSplitUniformBenchRoot10R081P01HintChunk69 residueSplitUniformBenchRoot10R081P01HintChunk72
private def residueSplitUniformBenchRoot10R081P01HintChunk74 : LaneHints := .node 4403684294727 [35] residueSplitUniformBenchRoot10R081P01HintChunk66 residueSplitUniformBenchRoot10R081P01HintChunk73
private def residueSplitUniformBenchRoot10R081P01HintChunk75 : LaneHints := .node 3303568146434 [39] residueSplitUniformBenchRoot10R081P01HintChunk57 residueSplitUniformBenchRoot10R081P01HintChunk74
private def residueSplitUniformBenchRoot10R081P01HintChunk76 : LaneHints := .node 3301152301064 [14] residueSplitUniformBenchRoot10R081P01HintChunk38 residueSplitUniformBenchRoot10R081P01HintChunk75
def residueSplitUniformBenchRoot10R081P01Hints : LaneHints := residueSplitUniformBenchRoot10R081P01HintChunk76
theorem residueSplitUniformBenchRoot10R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R081P01Atoms residueSplitUniformBenchRoot10R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R081P01Atoms residueSplitUniformBenchRoot10R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R081P01Boxes : List Rect := [⟨20480,22528,198656,200704⟩]
theorem residueSplitUniformBenchRoot10R081P01Packet : PacketClaim residueSplitUniformBenchRoot10R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R081P01Shots residueSplitUniformBenchRoot10R081P01Atoms residueSplitUniformBenchRoot10R081P01Same residueSplitUniformBenchRoot10R081P01Hints 4
    residueSplitUniformBenchRoot10R081P01Even residueSplitUniformBenchRoot10R081P01Odd residueSplitUniformBenchRoot10R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,198656,200704⟩)
  | _ => false
private theorem rootShard10R081leaf (p : Nat) (box : Rect) (h : rootShard10R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R081restrict _ _ residueSplitUniformBenchRoot10R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R081tree : GridQuad := (.leaf 0)
theorem rootShard10R081Sound (i j : Nat) (h : (gridSquare 20480 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R081leaf p box h) a b hin)
    rootShard10R081tree (by decide +kernel) h
#print axioms rootShard10R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary07R081 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary07R081 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R081P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R081P01Shot14,residueSplitUniformBenchRoot07R081P01Shot15,residueSplitUniformBenchRoot07R081P01Shot2,residueSplitUniformBenchRoot07R081P01Shot34,residueSplitUniformBenchRoot07R081P01Shot33,residueSplitUniformBenchRoot07R081P01Shot32,residueSplitUniformBenchRoot07R081P01Shot0,residueSplitUniformBenchRoot07R081P01Shot22,residueSplitUniformBenchRoot07R081P01Shot23,residueSplitUniformBenchRoot07R081P01Shot26,residueSplitUniformBenchRoot07R081P01Shot27,residueSplitUniformBenchRoot07R081P01Shot28,residueSplitUniformBenchRoot07R081P01Shot18,residueSplitUniformBenchRoot07R081P01Shot19,residueSplitUniformBenchRoot07R081P01Shot20,residueSplitUniformBenchRoot07R081P01Shot25,residueSplitUniformBenchRoot07R081P01Shot39,residueSplitUniformBenchRoot07R081P01Shot21,residueSplitUniformBenchRoot07R081P01Shot37,residueSplitUniformBenchRoot07R081P01Shot17,residueSplitUniformBenchRoot07R081P01Shot29,residueSplitUniformBenchRoot07R081P01Shot30,residueSplitUniformBenchRoot07R081P01Shot31,residueSplitUniformBenchRoot07R081P01Shot35,residueSplitUniformBenchRoot07R081P01Shot36,residueSplitUniformBenchRoot07R081P01Shot24,residueSplitUniformBenchRoot07R081P01Shot40,residueSplitUniformBenchRoot07R081P01Shot44,residueSplitUniformBenchRoot07R081P01Shot52,residueSplitUniformBenchRoot07R081P01Shot53,residueSplitUniformBenchRoot07R081P01Shot1,residueSplitUniformBenchRoot07R081P01Shot3,residueSplitUniformBenchRoot07R081P01Shot4,residueSplitUniformBenchRoot07R081P01Shot5,residueSplitUniformBenchRoot07R081P01Shot6,residueSplitUniformBenchRoot07R081P01Shot7,residueSplitUniformBenchRoot07R081P01Shot8,residueSplitUniformBenchRoot07R081P01Shot9,residueSplitUniformBenchRoot07R081P01Shot10,residueSplitUniformBenchRoot07R081P01Shot11,residueSplitUniformBenchRoot07R081P01Shot12,residueSplitUniformBenchRoot07R081P01Shot13,residueSplitUniformBenchRoot07R081P01Shot16,residueSplitUniformBenchRoot07R081P01Shot38,residueSplitUniformBenchRoot07R081P01Shot45,residueSplitUniformBenchRoot07R081P01Shot46,residueSplitUniformBenchRoot07R081P01Shot48,residueSplitUniformBenchRoot07R081P01Shot50,residueSplitUniformBenchRoot07R081P01Shot51,residueSplitUniformBenchRoot07R081P01Shot56]
def residueSplitUniformBenchRoot07R081P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R081P01Same : residueSplitUniformBenchRoot07R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R081P01HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [6] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [46] (.node 1101524910081 [21] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [6] (.node 1101592018944 [22] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [6] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [12] (.node 1101659119618 [21] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot07R081P01HintChunk0 residueSplitUniformBenchRoot07R081P01HintChunk1
private def residueSplitUniformBenchRoot07R081P01HintChunk3 : LaneHints := (.node 1101793329154 [6] (.node 1101726236673 [6] (.node 1101726228482 [22] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [46] (.node 1101726236674 [21] .empty .empty) (.node 1101793329153 [25] .empty .empty))) (.node 1101793345538 [12] (.node 1101793337346 [6] (.node 1101793337344 [22] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk4 : LaneHints := (.node 2201103638534 [18] (.node 1101860454401 [12] (.node 1101860446210 [6] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [6] .empty .empty)) (.node 2201103638528 [2] (.node 1101860454402 [21] .empty .empty) (.node 2201103638531 [13] .empty .empty))) (.node 2201103663104 [2] (.node 2201103646724 [2] (.node 2201103646721 [15] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk5 : LaneHints := .node 1101860438018 [25] residueSplitUniformBenchRoot07R081P01HintChunk3 residueSplitUniformBenchRoot07R081P01HintChunk4
private def residueSplitUniformBenchRoot07R081P01HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot07R081P01HintChunk2 residueSplitUniformBenchRoot07R081P01HintChunk5
private def residueSplitUniformBenchRoot07R081P01HintChunk7 : LaneHints := (.node 2201103695879 [2] (.node 2201103687683 [13] (.node 2201103671303 [5] (.node 2201103671300 [47] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [15] (.node 2201103687686 [18] .empty .empty) (.node 2201103695876 [24] .empty .empty))) (.node 2201170780160 [10] (.node 2201170755587 [5] (.node 2201170755584 [9] .empty .empty) (.node 2201170755590 [10] .empty .empty)) (.node 2201170780166 [5] (.node 2201170780163 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk8 : LaneHints := (.node 2201304973318 [14] (.node 2201304965124 [49] (.node 2201170804742 [9] (.node 2201170804739 [10] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [13] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304997888 [13] (.node 2201304989700 [2] (.node 2201304989697 [15] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997894 [14] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk9 : LaneHints := .node 2201170804736 [5] residueSplitUniformBenchRoot07R081P01HintChunk7 residueSplitUniformBenchRoot07R081P01HintChunk8
private def residueSplitUniformBenchRoot07R081P01HintChunk10 : LaneHints := (.node 2201372073990 [10] (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [24] .empty .empty) (.node 2201305022464 [13] .empty .empty)) (.node 2201372073984 [9] (.node 2201305022470 [14] .empty .empty) (.node 2201372073987 [26] .empty .empty))) (.node 2201372123136 [10] (.node 2201372098563 [10] (.node 2201372098560 [48] .empty .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201372123142 [18] (.node 2201372123139 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk11 : LaneHints := (.node 2201506324481 [15] (.node 2201506299911 [5] (.node 2201506291718 [2] (.node 2201506291715 [14] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [14] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506324487 [2] (.node 2201506324484 [24] .empty .empty) (.node 2201506340867 [14] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk12 : LaneHints := .node 2201506291712 [5] residueSplitUniformBenchRoot07R081P01HintChunk10 residueSplitUniformBenchRoot07R081P01HintChunk11
private def residueSplitUniformBenchRoot07R081P01HintChunk13 : LaneHints := .node 2201305014273 [15] residueSplitUniformBenchRoot07R081P01HintChunk9 residueSplitUniformBenchRoot07R081P01HintChunk12
private def residueSplitUniformBenchRoot07R081P01HintChunk14 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot07R081P01HintChunk6 residueSplitUniformBenchRoot07R081P01HintChunk13
private def residueSplitUniformBenchRoot07R081P01HintChunk15 : LaneHints := (.node 2201573457926 [18] (.node 2201573433347 [26] (.node 2201573408774 [9] (.node 2201573408771 [10] .empty .empty) (.node 2201573433344 [9] .empty .empty)) (.node 2201573457920 [10] (.node 2201573433350 [10] .empty .empty) (.node 2201573457923 [9] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618308 [24] (.node 2201707618305 [15] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626499 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk16 : LaneHints := (.node 2201707667463 [5] (.node 2201707651075 [13] (.node 2201707642887 [5] (.node 2201707642884 [47] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707667457 [15] (.node 2201707651078 [5] .empty .empty) (.node 2201707667460 [2] .empty .empty))) (.node 2201774727168 [5] (.node 2201707675651 [13] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [18] .empty .empty)) (.node 2201774727174 [9] (.node 2201774727171 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk17 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot07R081P01HintChunk15 residueSplitUniformBenchRoot07R081P01HintChunk16
private def residueSplitUniformBenchRoot07R081P01HintChunk18 : LaneHints := (.node 2201908944902 [14] (.node 2201774776323 [5] (.node 2201774751750 [5] (.node 2201774751747 [9] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201908944896 [13] (.node 2201774776326 [10] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908969472 [13] (.node 2201908953092 [24] (.node 2201908953089 [15] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk19 : LaneHints := (.node 2201909002244 [49] (.node 2201908994051 [2] (.node 2201908977671 [5] (.node 2201908977668 [2] .empty .empty) (.node 2201908994048 [13] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [14] .empty .empty) .empty)) (.node 2201976061958 [18] (.node 2201976061952 [10] (.node 2201909002247 [5] .empty .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976086531 [10] (.node 2201976086528 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk20 : LaneHints := .node 2201908977665 [15] residueSplitUniformBenchRoot07R081P01HintChunk18 residueSplitUniformBenchRoot07R081P01HintChunk19
private def residueSplitUniformBenchRoot07R081P01HintChunk21 : LaneHints := .node 2201774751744 [10] residueSplitUniformBenchRoot07R081P01HintChunk17 residueSplitUniformBenchRoot07R081P01HintChunk20
private def residueSplitUniformBenchRoot07R081P01HintChunk22 : LaneHints := (.node 2202110279686 [2] (.node 2202110271489 [15] (.node 2201976111107 [26] (.node 2201976111104 [9] .empty .empty) (.node 2201976111110 [10] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [2] .empty .empty) (.node 2202110279683 [14] .empty .empty))) (.node 2202110304259 [14] (.node 2202110296068 [24] (.node 2202110296065 [15] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110320641 [2] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk23 : LaneHints := (.node 2202177404931 [26] (.node 2202177380352 [10] (.node 2202110328835 [14] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177380358 [18] (.node 2202177380355 [9] .empty .empty) (.node 2202177404928 [9] .empty .empty))) (.node 3301017927684 [3] (.node 2202177429507 [10] (.node 2202177404934 [10] .empty .empty) (.node 2202177429510 [9] .empty .empty)) (.node 3301017927702 [4] (.node 3301017927693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk24 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot07R081P01HintChunk22 residueSplitUniformBenchRoot07R081P01HintChunk23
private def residueSplitUniformBenchRoot07R081P01HintChunk25 : LaneHints := (.node 3301018001430 [4] (.node 3301017968649 [1] (.node 3301017944082 [16] (.node 3301017944073 [1] .empty .empty) (.node 3301017968640 [0] .empty .empty)) (.node 3301018001412 [3] (.node 3301017968658 [3] .empty .empty) (.node 3301018001421 [11] .empty .empty))) (.node 3301018042368 [0] (.node 3301018017801 [1] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [16] .empty .empty)) (.node 3301018042386 [19] (.node 3301018042377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk26 : LaneHints := (.node 3301018116105 [1] (.node 3301018091529 [1] (.node 3301018075158 [4] (.node 3301018075149 [11] .empty .empty) (.node 3301018091520 [0] .empty .empty)) (.node 3301018116096 [0] (.node 3301018091538 [16] .empty .empty) .empty)) (.node 3301085036562 [20] (.node 3301085036544 [0] (.node 3301018116114 [4] .empty .empty) (.node 3301085036553 [1] .empty .empty)) (.node 3301085110281 [1] (.node 3301085110272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk27 : LaneHints := .node 3301018075140 [3] residueSplitUniformBenchRoot07R081P01HintChunk25 residueSplitUniformBenchRoot07R081P01HintChunk26
private def residueSplitUniformBenchRoot07R081P01HintChunk28 : LaneHints := .node 3301017944064 [0] residueSplitUniformBenchRoot07R081P01HintChunk24 residueSplitUniformBenchRoot07R081P01HintChunk27
private def residueSplitUniformBenchRoot07R081P01HintChunk29 : LaneHints := .node 2201976086534 [9] residueSplitUniformBenchRoot07R081P01HintChunk21 residueSplitUniformBenchRoot07R081P01HintChunk28
private def residueSplitUniformBenchRoot07R081P01HintChunk30 : LaneHints := .node 2201506349063 [5] residueSplitUniformBenchRoot07R081P01HintChunk14 residueSplitUniformBenchRoot07R081P01HintChunk29
private def residueSplitUniformBenchRoot07R081P01HintChunk31 : LaneHints := (.node 3301621932041 [1] (.node 3301621907456 [0] (.node 3301085184009 [1] (.node 3301085184000 [0] .empty .empty) (.node 3301085184018 [45] .empty .empty)) (.node 3301621907474 [17] (.node 3301621907465 [1] .empty .empty) (.node 3301621932032 [0] .empty .empty))) (.node 3301621948438 [4] (.node 3301621948420 [3] (.node 3301621932050 [17] .empty .empty) (.node 3301621948429 [11] .empty .empty)) (.node 3301621981193 [1] (.node 3301621981184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk32 : LaneHints := (.node 3301622054921 [1] (.node 3301622022148 [3] (.node 3301622005769 [1] (.node 3301622005760 [0] .empty .empty) (.node 3301622005778 [17] .empty .empty)) (.node 3301622022166 [4] (.node 3301622022157 [11] .empty .empty) (.node 3301622054912 [0] .empty .empty))) (.node 3301622079506 [17] (.node 3301622079488 [0] (.node 3301622054930 [19] .empty .empty) (.node 3301622079497 [1] .empty .empty)) (.node 3301622095885 [11] (.node 3301622095876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk33 : LaneHints := .node 3301621981202 [17] residueSplitUniformBenchRoot07R081P01HintChunk31 residueSplitUniformBenchRoot07R081P01HintChunk32
private def residueSplitUniformBenchRoot07R081P01HintChunk34 : LaneHints := (.node 3301689204745 [1] (.node 3301689131008 [0] (.node 3301689057289 [1] (.node 3301689057280 [0] .empty .empty) (.node 3301689057298 [20] .empty .empty)) (.node 3301689131026 [4] (.node 3301689131017 [1] .empty .empty) (.node 3301689204736 [0] .empty .empty))) (.node 3302225887254 [4] (.node 3302225887236 [3] (.node 3301689204754 [3] .empty .empty) (.node 3302225887245 [11] .empty .empty)) (.node 3302225903625 [1] (.node 3302225903616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk35 : LaneHints := (.node 3302225977344 [0] (.node 3302225960964 [3] (.node 3302225928201 [1] (.node 3302225928192 [0] .empty .empty) (.node 3302225928210 [3] .empty .empty)) (.node 3302225960982 [4] (.node 3302225960973 [11] .empty .empty) .empty)) (.node 3302226001929 [1] (.node 3302225977362 [16] (.node 3302225977353 [1] .empty .empty) (.node 3302226001920 [0] .empty .empty)) (.node 3302226034701 [11] (.node 3302226034692 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk36 : LaneHints := .node 3302225903634 [16] residueSplitUniformBenchRoot07R081P01HintChunk34 residueSplitUniformBenchRoot07R081P01HintChunk35
private def residueSplitUniformBenchRoot07R081P01HintChunk37 : LaneHints := .node 3301622095894 [4] residueSplitUniformBenchRoot07R081P01HintChunk33 residueSplitUniformBenchRoot07R081P01HintChunk36
private def residueSplitUniformBenchRoot07R081P01HintChunk38 : LaneHints := (.node 3302292996105 [1] (.node 3302226075648 [0] (.node 3302226051081 [1] (.node 3302226051072 [0] .empty .empty) (.node 3302226051090 [16] .empty .empty)) (.node 3302226075666 [19] (.node 3302226075657 [1] .empty .empty) (.node 3302292996096 [0] .empty .empty))) (.node 3302293069842 [20] (.node 3302293069824 [0] (.node 3302292996114 [3] .empty .empty) (.node 3302293069833 [1] .empty .empty)) (.node 3302293143561 [1] (.node 3302293143552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk39 : LaneHints := (.node 3302829907981 [11] (.node 3302829891584 [0] (.node 3302829867017 [1] (.node 3302829867008 [0] .empty .empty) (.node 3302829867026 [4] .empty .empty)) (.node 3302829891602 [16] (.node 3302829891593 [1] .empty .empty) (.node 3302829907972 [3] .empty .empty))) (.node 3302829940754 [19] (.node 3302829940736 [0] (.node 3302829907990 [4] .empty .empty) (.node 3302829940745 [1] .empty .empty)) (.node 3302829965321 [1] (.node 3302829965312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk40 : LaneHints := .node 3302293143570 [44] residueSplitUniformBenchRoot07R081P01HintChunk38 residueSplitUniformBenchRoot07R081P01HintChunk39
private def residueSplitUniformBenchRoot07R081P01HintChunk41 : LaneHints := (.node 3302830039049 [1] (.node 3302830014464 [0] (.node 3302829981709 [11] (.node 3302829981700 [3] .empty .empty) (.node 3302829981718 [4] .empty .empty)) (.node 3302830014482 [3] (.node 3302830014473 [1] .empty .empty) (.node 3302830039040 [0] .empty .empty))) (.node 3302830055446 [4] (.node 3302830055428 [3] (.node 3302830039058 [16] .empty .empty) (.node 3302830055437 [11] .empty .empty)) (.node 3302897016841 [1] (.node 3302897016832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk42 : LaneHints := (.node 3303433846788 [3] (.node 3302897164288 [0] (.node 3302897090569 [1] (.node 3302897090560 [0] .empty .empty) (.node 3302897090578 [4] .empty .empty)) (.node 3302897164306 [20] (.node 3302897164297 [1] .empty .empty) .empty)) (.node 3303433863177 [1] (.node 3303433846806 [4] (.node 3303433846797 [11] .empty .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433887744 [0] (.node 3303433863186 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk43 : LaneHints := .node 3302897016850 [45] residueSplitUniformBenchRoot07R081P01HintChunk41 residueSplitUniformBenchRoot07R081P01HintChunk42
private def residueSplitUniformBenchRoot07R081P01HintChunk44 : LaneHints := .node 3302829965330 [16] residueSplitUniformBenchRoot07R081P01HintChunk40 residueSplitUniformBenchRoot07R081P01HintChunk43
private def residueSplitUniformBenchRoot07R081P01HintChunk45 : LaneHints := .node 3302226034710 [4] residueSplitUniformBenchRoot07R081P01HintChunk37 residueSplitUniformBenchRoot07R081P01HintChunk44
private def residueSplitUniformBenchRoot07R081P01HintChunk46 : LaneHints := (.node 3303433961472 [0] (.node 3303433920534 [4] (.node 3303433920516 [3] (.node 3303433887762 [19] .empty .empty) (.node 3303433920525 [11] .empty .empty)) (.node 3303433936905 [1] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [17] .empty .empty))) (.node 3303433994253 [11] (.node 3303433961490 [17] (.node 3303433961481 [1] .empty .empty) (.node 3303433994244 [3] .empty .empty)) (.node 3303434010624 [0] (.node 3303433994262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk47 : LaneHints := (.node 3303501029376 [0] (.node 3303434035218 [17] (.node 3303434035200 [0] (.node 3303434010642 [17] .empty .empty) (.node 3303434035209 [1] .empty .empty)) (.node 3303500955657 [1] (.node 3303500955648 [0] .empty .empty) (.node 3303500955666 [3] .empty .empty))) (.node 3303501103113 [1] (.node 3303501029394 [4] (.node 3303501029385 [1] .empty .empty) (.node 3303501103104 [0] .empty .empty)) (.node 3304037826560 [0] (.node 3303501103122 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk48 : LaneHints := .node 3303434010633 [1] residueSplitUniformBenchRoot07R081P01HintChunk46 residueSplitUniformBenchRoot07R081P01HintChunk47
private def residueSplitUniformBenchRoot07R081P01HintChunk49 : LaneHints := (.node 3304037900288 [0] (.node 3304037851154 [16] (.node 3304037851136 [0] (.node 3304037826578 [19] .empty .empty) (.node 3304037851145 [1] .empty .empty)) (.node 3304037867533 [11] (.node 3304037867524 [3] .empty .empty) (.node 3304037867542 [4] .empty .empty))) (.node 3304037924882 [16] (.node 3304037924864 [0] (.node 3304037900297 [1] .empty .empty) (.node 3304037924873 [1] .empty .empty)) (.node 3304037941261 [11] (.node 3304037941252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk50 : LaneHints := (.node 3304038014980 [3] (.node 3304037998592 [0] (.node 3304037974025 [1] (.node 3304037974016 [0] .empty .empty) (.node 3304037974034 [3] .empty .empty)) (.node 3304037998610 [16] (.node 3304037998601 [1] .empty .empty) .empty)) (.node 3304104976393 [1] (.node 3304038014998 [4] (.node 3304038014989 [11] .empty .empty) (.node 3304104976384 [0] .empty .empty)) (.node 3304105050112 [0] (.node 3304104976402 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk51 : LaneHints := .node 3304037941270 [4] residueSplitUniformBenchRoot07R081P01HintChunk49 residueSplitUniformBenchRoot07R081P01HintChunk50
private def residueSplitUniformBenchRoot07R081P01HintChunk52 : LaneHints := .node 3304037826569 [1] residueSplitUniformBenchRoot07R081P01HintChunk48 residueSplitUniformBenchRoot07R081P01HintChunk51
private def residueSplitUniformBenchRoot07R081P01HintChunk53 : LaneHints := (.node 4401737850898 [7] (.node 3304105123858 [3] (.node 3304105123840 [0] (.node 3304105050130 [20] .empty .empty) (.node 3304105123849 [1] .empty .empty)) (.node 4401737629741 [23] (.node 4401737629714 [7] .empty .empty) (.node 4401737629768 [8] .empty .empty))) (.node 4401738072109 [27] (.node 4401737850952 [8] (.node 4401737850925 [27] .empty .empty) (.node 4401738072082 [7] .empty .empty)) (.node 4403549528082 [28] (.node 4401738072136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk54 : LaneHints := (.node 4405361508370 [8] (.node 4403549749320 [7] (.node 4403549749266 [23] (.node 4403549528136 [7] .empty .empty) (.node 4403549749293 [8] .empty .empty)) (.node 4403549970477 [8] (.node 4403549970450 [28] .empty .empty) (.node 4403549970504 [7] .empty .empty))) (.node 4405361729581 [7] (.node 4405361508424 [29] (.node 4405361508397 [7] .empty .empty) (.node 4405361729554 [8] .empty .empty)) (.node 4405361950738 [8] (.node 4405361729608 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk55 : LaneHints := .node 4403549528109 [8] residueSplitUniformBenchRoot07R081P01HintChunk53 residueSplitUniformBenchRoot07R081P01HintChunk54
private def residueSplitUniformBenchRoot07R081P01HintChunk56 : LaneHints := (.node 4407173849106 [7] (.node 4407173406792 [8] (.node 4407173406738 [7] (.node 4405361950792 [23] .empty .empty) (.node 4407173406765 [27] .empty .empty)) (.node 4407173627949 [27] (.node 4407173627922 [7] .empty .empty) (.node 4407173627976 [8] .empty .empty))) (.node 4408985387053 [8] (.node 4407173849160 [8] (.node 4407173849133 [23] .empty .empty) (.node 4408985387026 [28] .empty .empty)) (.node 4408985608210 [23] (.node 4408985387080 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk57 : LaneHints := (.node 4410797285448 [23] (.node 4408985829448 [7] (.node 4408985829394 [28] (.node 4408985608264 [7] .empty .empty) (.node 4408985829421 [8] .empty .empty)) (.node 4410797285421 [7] (.node 4410797285394 [8] .empty .empty) .empty)) (.node 4410797727762 [8] (.node 4410797506605 [7] (.node 4410797506578 [8] .empty .empty) (.node 4410797506632 [29] .empty .empty)) (.node 4410797727816 [29] (.node 4410797727789 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R081P01HintChunk58 : LaneHints := .node 4408985608237 [8] residueSplitUniformBenchRoot07R081P01HintChunk56 residueSplitUniformBenchRoot07R081P01HintChunk57
private def residueSplitUniformBenchRoot07R081P01HintChunk59 : LaneHints := .node 4405361950765 [7] residueSplitUniformBenchRoot07R081P01HintChunk55 residueSplitUniformBenchRoot07R081P01HintChunk58
private def residueSplitUniformBenchRoot07R081P01HintChunk60 : LaneHints := .node 3304105050121 [1] residueSplitUniformBenchRoot07R081P01HintChunk52 residueSplitUniformBenchRoot07R081P01HintChunk59
private def residueSplitUniformBenchRoot07R081P01HintChunk61 : LaneHints := .node 3303433887753 [1] residueSplitUniformBenchRoot07R081P01HintChunk45 residueSplitUniformBenchRoot07R081P01HintChunk60
private def residueSplitUniformBenchRoot07R081P01HintChunk62 : LaneHints := .node 3301085110290 [4] residueSplitUniformBenchRoot07R081P01HintChunk30 residueSplitUniformBenchRoot07R081P01HintChunk61
def residueSplitUniformBenchRoot07R081P01Hints : LaneHints := residueSplitUniformBenchRoot07R081P01HintChunk62
theorem residueSplitUniformBenchRoot07R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R081P01Atoms residueSplitUniformBenchRoot07R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R081P01Atoms residueSplitUniformBenchRoot07R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R081P01Boxes : List Rect := [⟨14336,16384,198656,200704⟩]
theorem residueSplitUniformBenchRoot07R081P01Packet : PacketClaim residueSplitUniformBenchRoot07R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R081P01Shots residueSplitUniformBenchRoot07R081P01Atoms residueSplitUniformBenchRoot07R081P01Same residueSplitUniformBenchRoot07R081P01Hints 4
    residueSplitUniformBenchRoot07R081P01Even residueSplitUniformBenchRoot07R081P01Odd residueSplitUniformBenchRoot07R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,198656,200704⟩)
  | _ => false
private theorem rootShard07R081leaf (p : Nat) (box : Rect) (h : rootShard07R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R081restrict _ _ residueSplitUniformBenchRoot07R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R081tree : GridQuad := (.leaf 0)
theorem rootShard07R081Sound (i j : Nat) (h : (gridSquare 14336 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R081leaf p box h) a b hin)
    rootShard07R081tree (by decide +kernel) h
#print axioms rootShard07R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R081 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R081 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R081 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R081 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R081 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R081 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R081 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R081 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R081P01Shot11,residueSplitUniformBenchRoot16R081P01Shot12,residueSplitUniformBenchRoot16R081P01Shot1,residueSplitUniformBenchRoot16R081P01Shot3,residueSplitUniformBenchRoot16R081P01Shot13,residueSplitUniformBenchRoot16R081P01Shot14,residueSplitUniformBenchRoot16R081P01Shot15,residueSplitUniformBenchRoot16R081P01Shot6,residueSplitUniformBenchRoot16R081P01Shot16,residueSplitUniformBenchRoot16R081P01Shot19,residueSplitUniformBenchRoot16R081P01Shot23,residueSplitUniformBenchRoot16R081P01Shot30,residueSplitUniformBenchRoot16R081P01Shot20,residueSplitUniformBenchRoot16R081P01Shot28,residueSplitUniformBenchRoot16R081P01Shot21,residueSplitUniformBenchRoot16R081P01Shot22,residueSplitUniformBenchRoot16R081P01Shot31,residueSplitUniformBenchRoot16R081P01Shot17,residueSplitUniformBenchRoot16R081P01Shot18,residueSplitUniformBenchRoot16R081P01Shot27,residueSplitUniformBenchRoot16R081P01Shot36,residueSplitUniformBenchRoot16R081P01Shot0,residueSplitUniformBenchRoot16R081P01Shot2,residueSplitUniformBenchRoot16R081P01Shot4,residueSplitUniformBenchRoot16R081P01Shot5,residueSplitUniformBenchRoot16R081P01Shot7,residueSplitUniformBenchRoot16R081P01Shot8,residueSplitUniformBenchRoot16R081P01Shot9,residueSplitUniformBenchRoot16R081P01Shot10,residueSplitUniformBenchRoot16R081P01Shot24,residueSplitUniformBenchRoot16R081P01Shot25,residueSplitUniformBenchRoot16R081P01Shot29,residueSplitUniformBenchRoot16R081P01Shot38,residueSplitUniformBenchRoot16R081P01Shot39,residueSplitUniformBenchRoot16R081P01Shot41,residueSplitUniformBenchRoot16R081P01Shot42]
def residueSplitUniformBenchRoot16R081P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(-7),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot16R081P01Same : residueSplitUniformBenchRoot16R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R081P01HintChunk0 : LaneHints := (.node 1101592010752 [7] (.node 1101524901889 [20] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [7] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910082 [7] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002562 [8] (.node 1101592002561 [7] .empty .empty) .empty))) (.node 1101659111425 [8] (.node 1101592018945 [7] (.node 1101592018944 [12] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101659111424 [12] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [12] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [35] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk1 : LaneHints := (.node 1101793337345 [7] (.node 1101726236672 [7] (.node 1101726220289 [20] (.node 1101726220288 [7] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101793329152 [12] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329154 [8] .empty .empty) .empty))) (.node 1101860438018 [7] (.node 1101793345538 [8] (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [7] (.node 1101860446208 [35] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk2 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot16R081P01HintChunk0 residueSplitUniformBenchRoot16R081P01HintChunk1
private def residueSplitUniformBenchRoot16R081P01HintChunk3 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [3] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036521480 [5] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537857 [3] (.node 2201036529672 [11] .empty .empty) .empty) (.node 2201036546053 [5] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036570626 [5] (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [11] .empty .empty) .empty) (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk4 : LaneHints := (.node 2201103687687 [6] (.node 2201103638535 [10] (.node 2201036587015 [3] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638532 [6] (.node 2201103638529 [5] .empty .empty) .empty)) (.node 2201103663111 [5] (.node 2201103663108 [14] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103687684 [5] (.node 2201103687681 [10] .empty .empty) .empty))) (.node 2201237856263 [1] (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [16] .empty .empty) .empty) (.node 2201237856260 [3] (.node 2201237856257 [17] .empty .empty) .empty)) (.node 2201237864456 [11] (.node 2201237864453 [1] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot16R081P01HintChunk3 residueSplitUniformBenchRoot16R081P01HintChunk4
private def residueSplitUniformBenchRoot16R081P01HintChunk6 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot16R081P01HintChunk2 residueSplitUniformBenchRoot16R081P01HintChunk5
private def residueSplitUniformBenchRoot16R081P01HintChunk7 : LaneHints := (.node 2201237905412 [0] (.node 2201237889029 [11] (.node 2201237880836 [0] (.node 2201237880833 [3] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [3] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [17] (.node 2201237897224 [16] .empty .empty) .empty))) (.node 2201304973316 [6] (.node 2201237913605 [0] (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304973313 [5] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304997892 [5] (.node 2201304997889 [10] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201304997895 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk8 : LaneHints := (.node 2201439199234 [6] (.node 2201439182850 [1] (.node 2201439174658 [1] (.node 2201305022471 [5] (.node 2201305022468 [14] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [6] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182856 [3] (.node 2201439182853 [11] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [3] .empty .empty) .empty))) (.node 2201439215617 [1] (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215623 [3] (.node 2201439215620 [18] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk9 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot16R081P01HintChunk7 residueSplitUniformBenchRoot16R081P01HintChunk8
private def residueSplitUniformBenchRoot16R081P01HintChunk10 : LaneHints := (.node 2201506316295 [10] (.node 2201439240199 [0] (.node 2201439232008 [3] (.node 2201439232005 [0] (.node 2201439232002 [11] .empty .empty) .empty) (.node 2201439240196 [18] (.node 2201439240193 [3] .empty .empty) .empty)) (.node 2201506291719 [6] (.node 2201506291716 [5] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506316292 [6] (.node 2201506316289 [5] .empty .empty) .empty))) (.node 2201640501256 [5] (.node 2201506340871 [5] (.node 2201506340868 [14] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk11 : LaneHints := (.node 2201640550408 [0] (.node 2201640534020 [3] (.node 2201640525829 [0] (.node 2201640525826 [5] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [3] (.node 2201640542210 [11] .empty .empty) .empty) (.node 2201640550405 [5] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201707626497 [10] (.node 2201640566786 [0] (.node 2201640558596 [1] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566792 [11] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707626503 [6] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707651076 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk12 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot16R081P01HintChunk10 residueSplitUniformBenchRoot16R081P01HintChunk11
private def residueSplitUniformBenchRoot16R081P01HintChunk13 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot16R081P01HintChunk9 residueSplitUniformBenchRoot16R081P01HintChunk12
private def residueSplitUniformBenchRoot16R081P01HintChunk14 : LaneHints := .node 2201237872645 [16] residueSplitUniformBenchRoot16R081P01HintChunk6 residueSplitUniformBenchRoot16R081P01HintChunk13
private def residueSplitUniformBenchRoot16R081P01HintChunk15 : LaneHints := (.node 2201841844231 [3] (.node 2201841827848 [1] (.node 2201707675655 [10] (.node 2201707675652 [6] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [16] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [17] .empty .empty) .empty))) (.node 2201841860616 [0] (.node 2201841852424 [16] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [11] (.node 2201841860610 [3] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk16 : LaneHints := (.node 2201908969476 [5] (.node 2201841893380 [3] (.node 2201841885189 [1] (.node 2201841885186 [3] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [17] (.node 2201841885192 [11] .empty .empty) .empty)) (.node 2201908944900 [14] (.node 2201908944897 [6] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908969473 [10] (.node 2201908944903 [5] .empty .empty) .empty))) (.node 2202043154437 [6] (.node 2201908994052 [6] (.node 2201908994049 [5] (.node 2201908969479 [6] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201908994055 [10] .empty .empty) .empty)) (.node 2202043162628 [18] (.node 2202043162625 [3] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk17 : LaneHints := .node 2201841876997 [16] residueSplitUniformBenchRoot16R081P01HintChunk15 residueSplitUniformBenchRoot16R081P01HintChunk16
private def residueSplitUniformBenchRoot16R081P01HintChunk18 : LaneHints := (.node 2202043203586 [6] (.node 2202043187201 [1] (.node 2202043179010 [0] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [6] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187207 [3] (.node 2202043187204 [18] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [1] .empty .empty) .empty))) (.node 2202043219970 [1] (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [3] .empty .empty) .empty)) (.node 2202110279681 [6] (.node 2202043219976 [3] (.node 2202043219973 [11] .empty .empty) .empty) (.node 2202110279684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk19 : LaneHints := (.node 3300548190233 [15] (.node 2202110328839 [6] (.node 2202110304263 [10] (.node 2202110304260 [6] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110328836 [5] (.node 2202110328833 [10] .empty .empty) .empty)) (.node 3300548165657 [13] (.node 3300548165648 [4] (.node 3300548165639 [2] .empty .empty) .empty) (.node 3300548190224 [2] (.node 3300548190215 [4] .empty .empty) .empty))) (.node 3300548263961 [15] (.node 3300548239385 [19] (.node 3300548239376 [4] (.node 3300548239367 [2] .empty .empty) .empty) (.node 3300548263952 [2] (.node 3300548263943 [4] .empty .empty) .empty)) (.node 3300548313113 [13] (.node 3300548313104 [4] (.node 3300548313095 [2] .empty .empty) .empty) (.node 3300548337671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk20 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot16R081P01HintChunk18 residueSplitUniformBenchRoot16R081P01HintChunk19
private def residueSplitUniformBenchRoot16R081P01HintChunk21 : LaneHints := .node 2202043170818 [11] residueSplitUniformBenchRoot16R081P01HintChunk17 residueSplitUniformBenchRoot16R081P01HintChunk20
private def residueSplitUniformBenchRoot16R081P01HintChunk22 : LaneHints := (.node 3301152260112 [2] (.node 3301152186384 [2] (.node 3301152161808 [4] (.node 3301152161799 [32] (.node 3300548337689 [15] .empty .empty) .empty) (.node 3301152186375 [13] (.node 3301152161817 [2] .empty .empty) .empty)) (.node 3301152235536 [4] (.node 3301152235527 [34] (.node 3301152186393 [4] .empty .empty) .empty) (.node 3301152260103 [13] (.node 3301152235545 [2] .empty .empty) .empty))) (.node 3301152333840 [2] (.node 3301152309264 [4] (.node 3301152309255 [33] (.node 3301152260121 [4] .empty .empty) .empty) (.node 3301152333831 [19] (.node 3301152309273 [2] .empty .empty) .empty)) (.node 3301756125200 [9] (.node 3301756125191 [4] (.node 3301152333849 [4] .empty .empty) .empty) (.node 3301756125209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk23 : LaneHints := (.node 3301756297223 [2] (.node 3301756223495 [2] (.node 3301756198919 [4] (.node 3301756149785 [4] (.node 3301756149776 [9] .empty .empty) .empty) (.node 3301756198937 [2] (.node 3301756198928 [9] .empty .empty) .empty)) (.node 3301756272647 [4] (.node 3301756223513 [4] (.node 3301756223504 [9] .empty .empty) .empty) (.node 3301756272665 [2] (.node 3301756272656 [9] .empty .empty) .empty))) (.node 3302360145927 [2] (.node 3302360121351 [4] (.node 3301756297241 [4] (.node 3301756297232 [9] .empty .empty) .empty) (.node 3302360121369 [15] (.node 3302360121360 [2] .empty .empty) .empty)) (.node 3302360195079 [4] (.node 3302360145945 [13] (.node 3302360145936 [4] .empty .empty) .empty) (.node 3302360195088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk24 : LaneHints := .node 3301756149767 [2] residueSplitUniformBenchRoot16R081P01HintChunk22 residueSplitUniformBenchRoot16R081P01HintChunk23
private def residueSplitUniformBenchRoot16R081P01HintChunk25 : LaneHints := (.node 3302964084761 [4] (.node 3302360268825 [15] (.node 3302360219673 [19] (.node 3302360219664 [4] (.node 3302360219655 [2] .empty .empty) .empty) (.node 3302360268816 [2] (.node 3302360268807 [4] .empty .empty) .empty)) (.node 3302360293401 [13] (.node 3302360293392 [4] (.node 3302360293383 [2] .empty .empty) .empty) (.node 3302964084752 [2] (.node 3302964084743 [19] .empty .empty) .empty))) (.node 3302964158489 [4] (.node 3302964109337 [2] (.node 3302964109328 [4] (.node 3302964109319 [33] .empty .empty) .empty) (.node 3302964158480 [2] (.node 3302964158471 [13] .empty .empty) .empty)) (.node 3302964183065 [2] (.node 3302964183056 [4] (.node 3302964183047 [34] .empty .empty) .empty) (.node 3302964232199 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk26 : LaneHints := (.node 3303568154640 [9] (.node 3303568080912 [9] (.node 3302964256784 [4] (.node 3302964256775 [32] (.node 3302964232217 [4] .empty .empty) .empty) (.node 3303568080903 [2] (.node 3302964256793 [2] .empty .empty) .empty)) (.node 3303568105488 [9] (.node 3303568105479 [4] (.node 3303568080921 [4] .empty .empty) .empty) (.node 3303568154631 [2] (.node 3303568105497 [2] .empty .empty) .empty))) (.node 3303568228368 [9] (.node 3303568179216 [9] (.node 3303568179207 [4] (.node 3303568154649 [4] .empty .empty) .empty) (.node 3303568228359 [2] (.node 3303568179225 [2] .empty .empty) .empty)) (.node 3303568252944 [9] (.node 3303568252935 [4] (.node 3303568228377 [4] .empty .empty) .empty) (.node 3303568252953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R081P01HintChunk27 : LaneHints := .node 3302964232208 [2] residueSplitUniformBenchRoot16R081P01HintChunk25 residueSplitUniformBenchRoot16R081P01HintChunk26
private def residueSplitUniformBenchRoot16R081P01HintChunk28 : LaneHints := .node 3302360195097 [15] residueSplitUniformBenchRoot16R081P01HintChunk24 residueSplitUniformBenchRoot16R081P01HintChunk27
private def residueSplitUniformBenchRoot16R081P01HintChunk29 : LaneHints := .node 3300548337680 [2] residueSplitUniformBenchRoot16R081P01HintChunk21 residueSplitUniformBenchRoot16R081P01HintChunk28
private def residueSplitUniformBenchRoot16R081P01HintChunk30 : LaneHints := .node 2201707651079 [5] residueSplitUniformBenchRoot16R081P01HintChunk14 residueSplitUniformBenchRoot16R081P01HintChunk29
def residueSplitUniformBenchRoot16R081P01Hints : LaneHints := residueSplitUniformBenchRoot16R081P01HintChunk30
theorem residueSplitUniformBenchRoot16R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R081P01Atoms residueSplitUniformBenchRoot16R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R081P01Atoms residueSplitUniformBenchRoot16R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R081P01Boxes : List Rect := [⟨32768,34816,198656,200704⟩]
theorem residueSplitUniformBenchRoot16R081P01Packet : PacketClaim residueSplitUniformBenchRoot16R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R081P01Shots residueSplitUniformBenchRoot16R081P01Atoms residueSplitUniformBenchRoot16R081P01Same residueSplitUniformBenchRoot16R081P01Hints 3
    residueSplitUniformBenchRoot16R081P01Even residueSplitUniformBenchRoot16R081P01Odd residueSplitUniformBenchRoot16R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,198656,200704⟩)
  | _ => false
private theorem rootShard16R081leaf (p : Nat) (box : Rect) (h : rootShard16R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R081restrict _ _ residueSplitUniformBenchRoot16R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R081tree : GridQuad := (.leaf 0)
theorem rootShard16R081Sound (i j : Nat) (h : (gridSquare 32768 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R081leaf p box h) a b hin)
    rootShard16R081tree (by decide +kernel) h
#print axioms rootShard16R081Sound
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
def rootProdBlock359Boxes : List Rect := [⟨36864,38912,198656,200704⟩,⟨0,1024,198656,199680⟩,⟨0,1024,199680,200704⟩,⟨1024,2048,198656,199680⟩,⟨1024,2048,199680,200704⟩,⟨61440,63488,198656,200704⟩,⟨55296,57344,198656,200704⟩,⟨22528,24576,198656,200704⟩,⟨20480,22528,198656,200704⟩,⟨14336,16384,198656,200704⟩,⟨32768,34816,198656,200704⟩]
theorem rootProdBlock359Packet : PacketClaim rootProdBlock359Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock359Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R081P01Packet (by decide +kernel)
theorem rootProdBlock359Count : (coverageCells rootProdBlock359Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock359Boxes, rectApart]
#print axioms rootProdBlock359Packet
#print axioms rootProdBlock359Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock359Boxes = [⟨36864,38912,198656,200704⟩,⟨0,1024,198656,199680⟩,⟨0,1024,199680,200704⟩,⟨1024,2048,198656,199680⟩,⟨1024,2048,199680,200704⟩,⟨61440,63488,198656,200704⟩,⟨55296,57344,198656,200704⟩,⟨22528,24576,198656,200704⟩,⟨20480,22528,198656,200704⟩,⟨14336,16384,198656,200704⟩,⟨32768,34816,198656,200704⟩] := rfl
example : PacketClaim rootProdBlock359Boxes := rootProdBlock359Packet
example : (coverageCells rootProdBlock359Boxes).card = 33554432 := rootProdBlock359Count
end Tetrahedral.Stage3
