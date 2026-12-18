import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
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
private theorem uniformPeriodProductionBinary21R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R085 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R085 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R085P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P09Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot21R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot2,residueSplitUniformBenchRoot21R085P01Shot6,residueSplitUniformBenchRoot21R085P01Shot12,residueSplitUniformBenchRoot21R085P01Shot24,residueSplitUniformBenchRoot21R085P01Shot19,residueSplitUniformBenchRoot21R085P01Shot39,residueSplitUniformBenchRoot21R085P01Shot38,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P01Shot7,residueSplitUniformBenchRoot21R085P01Shot10,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P01Shot27,residueSplitUniformBenchRoot21R085P01Shot28,residueSplitUniformBenchRoot21R085P01Shot40,residueSplitUniformBenchRoot21R085P01Shot43,residueSplitUniformBenchRoot21R085P01Shot45,residueSplitUniformBenchRoot21R085P01Shot46,residueSplitUniformBenchRoot21R085P01Shot48,residueSplitUniformBenchRoot21R085P01Shot51,residueSplitUniformBenchRoot21R085P01Shot4,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P01Shot53,residueSplitUniformBenchRoot21R085P01Shot29,residueSplitUniformBenchRoot21R085P01Shot33,residueSplitUniformBenchRoot21R085P01Shot50,residueSplitUniformBenchRoot21R085P01Shot54,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P01Shot36,residueSplitUniformBenchRoot21R085P01Shot47,residueSplitUniformBenchRoot21R085P01Shot52,residueSplitUniformBenchRoot21R085P01Shot55,residueSplitUniformBenchRoot21R085P01Shot57,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P01Shot30,residueSplitUniformBenchRoot21R085P01Shot31,residueSplitUniformBenchRoot21R085P01Shot32,residueSplitUniformBenchRoot21R085P01Shot35,residueSplitUniformBenchRoot21R085P01Shot41,residueSplitUniformBenchRoot21R085P01Shot42,residueSplitUniformBenchRoot21R085P01Shot56]
def residueSplitUniformBenchRoot21R085P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R085P01Same : residueSplitUniformBenchRoot21R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P01HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [33] (.node 2080374784 [37,38,39,40,41,42,43,44,47,48,49,50] (.node 2013265920 [37,38,39,40,41,42,43,44,47,48,49,50] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,8] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [7,8] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002561 [7,8] .empty .empty) (.node 1101592010752 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P01HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [12] (.node 1101592018945 [7,8] (.node 1101592018944 [12] .empty .empty) (.node 1101592018946 [29] .empty .empty)) (.node 1101659111426 [7,8] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [45] (.node 1101659127808 [12] (.node 1101659119618 [7,8] .empty .empty) (.node 1101659127809 [7,8] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot21R085P01HintChunk0 residueSplitUniformBenchRoot21R085P01HintChunk1
private def residueSplitUniformBenchRoot21R085P01HintChunk3 : LaneHints := (.node 1101793329153 [7,8] (.node 1101726236672 [7,8] (.node 1101726228481 [13] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [7,8] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [33] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793337346 [29] (.node 1101793337344 [12] (.node 1101793329154 [29] .empty .empty) (.node 1101793337345 [7,8] .empty .empty)) (.node 1101793345538 [13] (.node 1101793345536 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk4 : LaneHints := (.node 1101860454402 [7,8] (.node 1101860446209 [7,8] (.node 1101860438018 [7,8] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [45] .empty .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201103663105 [22] (.node 2201103638532 [0] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [23] .empty .empty)) (.node 2201103663111 [9] (.node 2201103663108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk5 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot21R085P01HintChunk3 residueSplitUniformBenchRoot21R085P01HintChunk4
private def residueSplitUniformBenchRoot21R085P01HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot21R085P01HintChunk2 residueSplitUniformBenchRoot21R085P01HintChunk5
private def residueSplitUniformBenchRoot21R085P01HintChunk7 : LaneHints := (.node 2201170780168 [0] (.node 2201170755589 [10] (.node 2201103687687 [46,51] (.node 2201103687684 [0] .empty .empty) (.node 2201170755586 [32] .empty .empty)) (.node 2201170780162 [11] (.node 2201170755592 [0] .empty .empty) (.node 2201170780165 [31] .empty .empty))) (.node 2201304973313 [9] (.node 2201170804741 [11] (.node 2201170804738 [10] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk8 : LaneHints := (.node 2201372073992 [10] (.node 2201305022468 [23] (.node 2201304997895 [0] (.node 2201304997892 [9] .empty .empty) (.node 2201305022465 [22] .empty .empty)) (.node 2201372073986 [0] (.node 2201305022471 [0] .empty .empty) (.node 2201372073989 [30] .empty .empty))) (.node 2201372123138 [0] (.node 2201372098565 [10] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [11] .empty .empty)) (.node 2201372123144 [32] (.node 2201372123141 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk9 : LaneHints := .node 2201304997889 [22] residueSplitUniformBenchRoot21R085P01HintChunk7 residueSplitUniformBenchRoot21R085P01HintChunk8
private def residueSplitUniformBenchRoot21R085P01HintChunk10 : LaneHints := (.node 2201506340871 [9] (.node 2201506316292 [52] (.node 2201506291719 [34] (.node 2201506291716 [9] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506340865 [0] (.node 2201506316295 [23] .empty .empty) (.node 2201506340868 [23] .empty .empty))) (.node 2201573433346 [10] (.node 2201573408773 [0] (.node 2201573408770 [11] .empty .empty) (.node 2201573408776 [10] .empty .empty)) (.node 2201573433352 [31] (.node 2201573433349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk11 : LaneHints := (.node 2201707651079 [9] (.node 2201707626500 [0] (.node 2201573457928 [11] (.node 2201573457925 [0] .empty .empty) (.node 2201707626497 [22] .empty .empty)) (.node 2201707651073 [22] (.node 2201707626503 [46,51] .empty .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201774727170 [10] (.node 2201707675652 [0] (.node 2201707675649 [9] .empty .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk12 : LaneHints := .node 2201573457922 [30] residueSplitUniformBenchRoot21R085P01HintChunk10 residueSplitUniformBenchRoot21R085P01HintChunk11
private def residueSplitUniformBenchRoot21R085P01HintChunk13 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot21R085P01HintChunk9 residueSplitUniformBenchRoot21R085P01HintChunk12
private def residueSplitUniformBenchRoot21R085P01HintChunk14 : LaneHints := .node 2201103687681 [22] residueSplitUniformBenchRoot21R085P01HintChunk6 residueSplitUniformBenchRoot21R085P01HintChunk13
private def residueSplitUniformBenchRoot21R085P01HintChunk15 : LaneHints := (.node 2201908944903 [0] (.node 2201774776325 [10] (.node 2201774751752 [0] (.node 2201774751749 [31] .empty .empty) (.node 2201774776322 [32] .empty .empty)) (.node 2201908944897 [22] (.node 2201774776328 [0] .empty .empty) (.node 2201908944900 [23] .empty .empty))) (.node 2201908994049 [9] (.node 2201908969476 [9] (.node 2201908969473 [22] .empty .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk16 : LaneHints := (.node 2201976111112 [10] (.node 2201976086533 [10] (.node 2201976061960 [32] (.node 2201976061957 [11] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976111106 [0] (.node 2201976086536 [11] .empty .empty) (.node 2201976111109 [30] .empty .empty))) (.node 2202110304257 [0] (.node 2202110279684 [23] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [9] .empty .empty)) (.node 2202110304263 [23] (.node 2202110304260 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk17 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot21R085P01HintChunk15 residueSplitUniformBenchRoot21R085P01HintChunk16
private def residueSplitUniformBenchRoot21R085P01HintChunk18 : LaneHints := (.node 2202177404936 [31] (.node 2202177380357 [0] (.node 2202110328839 [34] (.node 2202110328836 [9] .empty .empty) (.node 2202177380354 [30] .empty .empty)) (.node 2202177404930 [10] (.node 2202177380360 [11] .empty .empty) (.node 2202177404933 [0] .empty .empty))) (.node 3300615315463 [21] (.node 2202177429509 [0] (.node 2202177429506 [11] .empty .empty) (.node 2202177429512 [10] .empty .empty)) (.node 3300615389191 [28] (.node 3300615315472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk19 : LaneHints := (.node 3300816674829 [4] (.node 3300816601092 [20] (.node 3300615462928 [2] (.node 3300615389209 [21] .empty .empty) (.node 3300615462937 [28] .empty .empty)) (.node 3300816601110 [14] (.node 3300816601101 [4] .empty .empty) (.node 3300816674820 [20] .empty .empty))) (.node 3300816748566 [14] (.node 3300816748548 [20] (.node 3300816674838 [14] .empty .empty) (.node 3300816748557 [4] .empty .empty)) (.node 3301017919504 [26] (.node 3301017919495 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk20 : LaneHints := .node 3300615389200 [2] residueSplitUniformBenchRoot21R085P01HintChunk18 residueSplitUniformBenchRoot21R085P01HintChunk19
private def residueSplitUniformBenchRoot21R085P01HintChunk21 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot21R085P01HintChunk17 residueSplitUniformBenchRoot21R085P01HintChunk20
private def residueSplitUniformBenchRoot21R085P01HintChunk22 : LaneHints := (.node 3301219254288 [2] (.node 3301018066951 [25] (.node 3301017993232 [26] (.node 3301017993223 [25] .empty .empty) (.node 3301017993241 [2] .empty .empty)) (.node 3301018066969 [2] (.node 3301018066960 [26] .empty .empty) (.node 3301219254279 [21] .empty .empty))) (.node 3301219328025 [16] (.node 3301219328007 [35] (.node 3301219254297 [16] .empty .empty) (.node 3301219328016 [2] .empty .empty)) (.node 3301219401753 [16] (.node 3301219401744 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk23 : LaneHints := (.node 3301420769302 [4] (.node 3301420695565 [17,24] (.node 3301420621846 [4] (.node 3301420621837 [17,24] .empty .empty) (.node 3301420695556 [20] .empty .empty)) (.node 3301420769284 [20] (.node 3301420695574 [4] .empty .empty) (.node 3301420769293 [17,21] .empty .empty))) (.node 3301622030343 [4] (.node 3301621956624 [15] (.node 3301621956615 [4] .empty .empty) (.node 3301621956633 [2] .empty .empty)) (.node 3301622030361 [2] (.node 3301622030352 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk24 : LaneHints := .node 3301420621828 [20] residueSplitUniformBenchRoot21R085P01HintChunk22 residueSplitUniformBenchRoot21R085P01HintChunk23
private def residueSplitUniformBenchRoot21R085P01HintChunk25 : LaneHints := (.node 3301823348761 [28] (.node 3301823275024 [2] (.node 3301622104089 [2] (.node 3301622104080 [15] .empty .empty) (.node 3301823275015 [16] .empty .empty)) (.node 3301823348743 [16] (.node 3301823275033 [35] .empty .empty) (.node 3301823348752 [2] .empty .empty))) (.node 3302024560644 [4] (.node 3301823422480 [2] (.node 3301823422471 [16] .empty .empty) (.node 3301823422489 [21] .empty .empty)) (.node 3302024560662 [14] (.node 3302024560653 [17,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk26 : LaneHints := (.node 3302225879065 [2] (.node 3302024708109 [17,24] (.node 3302024634390 [14] (.node 3302024634381 [17,21] .empty .empty) (.node 3302024708100 [4] .empty .empty)) (.node 3302225879047 [15] (.node 3302024708118 [14] .empty .empty) (.node 3302225879056 [4] .empty .empty))) (.node 3302226026503 [15] (.node 3302225952784 [4] (.node 3302225952775 [15] .empty .empty) (.node 3302225952793 [2] .empty .empty)) (.node 3302226026521 [2] (.node 3302226026512 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk27 : LaneHints := .node 3302024634372 [4] residueSplitUniformBenchRoot21R085P01HintChunk25 residueSplitUniformBenchRoot21R085P01HintChunk26
private def residueSplitUniformBenchRoot21R085P01HintChunk28 : LaneHints := .node 3301622104071 [4] residueSplitUniformBenchRoot21R085P01HintChunk24 residueSplitUniformBenchRoot21R085P01HintChunk27
private def residueSplitUniformBenchRoot21R085P01HintChunk29 : LaneHints := .node 3301017919513 [2] residueSplitUniformBenchRoot21R085P01HintChunk21 residueSplitUniformBenchRoot21R085P01HintChunk28
private def residueSplitUniformBenchRoot21R085P01HintChunk30 : LaneHints := .node 2201774751746 [11] residueSplitUniformBenchRoot21R085P01HintChunk14 residueSplitUniformBenchRoot21R085P01HintChunk29
private def residueSplitUniformBenchRoot21R085P01HintChunk31 : LaneHints := (.node 3302628581389 [4] (.node 3302427287577 [21] (.node 3302427287559 [28] (.node 3302427213849 [28] .empty .empty) (.node 3302427287568 [2] .empty .empty)) (.node 3302427361296 [2] (.node 3302427361287 [21] .empty .empty) (.node 3302628581380 [20] .empty .empty))) (.node 3302628655126 [14] (.node 3302628655108 [20] (.node 3302628581398 [14] .empty .empty) (.node 3302628655117 [4] .empty .empty)) (.node 3302628728845 [4] (.node 3302628728836 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk32 : LaneHints := (.node 3302830063632 [26] (.node 3302829989895 [25] (.node 3302829916176 [26] (.node 3302829916167 [25] .empty .empty) (.node 3302829916185 [2] .empty .empty)) (.node 3302829989913 [2] (.node 3302829989904 [26] .empty .empty) (.node 3302830063623 [25] .empty .empty))) (.node 3303031308295 [35] (.node 3303031234576 [2] (.node 3302830063641 [2] .empty .empty) (.node 3303031234585 [16] .empty .empty)) (.node 3303031308313 [16] (.node 3303031308304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk33 : LaneHints := .node 3302628728854 [14] residueSplitUniformBenchRoot21R085P01HintChunk31 residueSplitUniformBenchRoot21R085P01HintChunk32
private def residueSplitUniformBenchRoot21R085P01HintChunk34 : LaneHints := (.node 3303232593942 [4] (.node 3303232520205 [17,21] (.node 3303031382041 [16] (.node 3303031382032 [2] .empty .empty) (.node 3303232520196 [20] .empty .empty)) (.node 3303232593924 [20] (.node 3303232520214 [4] .empty .empty) (.node 3303232593933 [17,24] .empty .empty))) (.node 3303433838599 [4] (.node 3303232667661 [17,24] (.node 3303232667652 [20] .empty .empty) (.node 3303232667670 [4] .empty .empty)) (.node 3303433838617 [2] (.node 3303433838608 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk35 : LaneHints := (.node 3303635173401 [21] (.node 3303433986064 [15] (.node 3303433912345 [2] (.node 3303433912336 [15] .empty .empty) (.node 3303433986055 [4] .empty .empty)) (.node 3303635173383 [16] (.node 3303433986073 [2] .empty .empty) (.node 3303635173392 [2] .empty .empty))) (.node 3303635320839 [16] (.node 3303635247120 [2] (.node 3303635247111 [16] .empty .empty) (.node 3303635247129 [28] .empty .empty)) (.node 3303635320857 [35] (.node 3303635320848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk36 : LaneHints := .node 3303433912327 [4] residueSplitUniformBenchRoot21R085P01HintChunk34 residueSplitUniformBenchRoot21R085P01HintChunk35
private def residueSplitUniformBenchRoot21R085P01HintChunk37 : LaneHints := .node 3303031382023 [21] residueSplitUniformBenchRoot21R085P01HintChunk33 residueSplitUniformBenchRoot21R085P01HintChunk36
private def residueSplitUniformBenchRoot21R085P01HintChunk38 : LaneHints := (.node 3303836688406 [14] (.node 3303836614669 [17,21] (.node 3303836540950 [14] (.node 3303836540941 [17,24] .empty .empty) (.node 3303836614660 [4] .empty .empty)) (.node 3303836688388 [4] (.node 3303836614678 [14] .empty .empty) (.node 3303836688397 [17,24] .empty .empty))) (.node 3304037949447 [15] (.node 3304037875728 [4] (.node 3304037875719 [15] .empty .empty) (.node 3304037875737 [2] .empty .empty)) (.node 3304037949465 [2] (.node 3304037949456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk39 : LaneHints := (.node 4400127090749 [5] (.node 4400126943284 [6] (.node 3304038023193 [2] (.node 3304038023184 [4] .empty .empty) (.node 4400126943257 [18] .empty .empty)) (.node 4400127090695 [1] (.node 4400126943311 [27] .empty .empty) (.node 4400127090722 [3] .empty .empty))) (.node 4400127311879 [1] (.node 4400127164468 [19] (.node 4400127164441 [6] .empty .empty) (.node 4400127164495 [53] .empty .empty)) (.node 4400127311933 [5] (.node 4400127311906 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk40 : LaneHints := .node 3304038023175 [15] residueSplitUniformBenchRoot21R085P01HintChunk38 residueSplitUniformBenchRoot21R085P01HintChunk39
private def residueSplitUniformBenchRoot21R085P01HintChunk41 : LaneHints := (.node 4400731029565 [3] (.node 4400127533090 [3] (.node 4400127385679 [6] (.node 4400127385652 [19] .empty .empty) (.node 4400127533063 [1] .empty .empty)) (.node 4400731029511 [5] (.node 4400127533117 [6] .empty .empty) (.node 4400731029538 [1] .empty .empty))) (.node 4400731471879 [5] (.node 4400731250722 [1] (.node 4400731250695 [5] .empty .empty) (.node 4400731250749 [3] .empty .empty)) (.node 4400731471933 [3] (.node 4400731471906 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk42 : LaneHints := (.node 4401939062845 [6] (.node 4401938989108 [6] (.node 4401938841661 [5] (.node 4401938841634 [3] .empty .empty) (.node 4401938989081 [36] .empty .empty)) (.node 4401939062791 [1] (.node 4401938989135 [19] .empty .empty) (.node 4401939062818 [3] .empty .empty))) (.node 4401939283975 [1] (.node 4401939210292 [18] (.node 4401939210265 [27] .empty .empty) (.node 4401939210319 [6] .empty .empty)) (.node 4401939284029 [5] (.node 4401939284002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk43 : LaneHints := .node 4401938841607 [1] residueSplitUniformBenchRoot21R085P01HintChunk41 residueSplitUniformBenchRoot21R085P01HintChunk42
private def residueSplitUniformBenchRoot21R085P01HintChunk44 : LaneHints := .node 4400127385625 [18] residueSplitUniformBenchRoot21R085P01HintChunk40 residueSplitUniformBenchRoot21R085P01HintChunk43
private def residueSplitUniformBenchRoot21R085P01HintChunk45 : LaneHints := .node 3303836540932 [4] residueSplitUniformBenchRoot21R085P01HintChunk37 residueSplitUniformBenchRoot21R085P01HintChunk44
private def residueSplitUniformBenchRoot21R085P01HintChunk46 : LaneHints := (.node 4402543083581 [3] (.node 4402542862370 [1] (.node 4401939431503 [19] (.node 4401939431476 [18] .empty .empty) (.node 4402542862343 [5] .empty .empty)) (.node 4402543083527 [5] (.node 4402542862397 [3] .empty .empty) (.node 4402543083554 [1] .empty .empty))) (.node 4403750821913 [19] (.node 4402543304738 [1] (.node 4402543304711 [5] .empty .empty) (.node 4402543304765 [3] .empty .empty)) (.node 4403750821967 [6] (.node 4403750821940 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk47 : LaneHints := (.node 4403751190589 [5] (.node 4403751043124 [6] (.node 4403750969405 [6] (.node 4403750969378 [3] .empty .empty) (.node 4403751043097 [19] .empty .empty)) (.node 4403751190535 [1] (.node 4403751043151 [18] .empty .empty) (.node 4403751190562 [3] .empty .empty))) (.node 4403751411719 [1] (.node 4403751264308 [27] (.node 4403751264281 [6] .empty .empty) (.node 4403751264335 [18] .empty .empty)) (.node 4403751411773 [5] (.node 4403751411746 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk48 : LaneHints := .node 4403750969351 [1] residueSplitUniformBenchRoot21R085P01HintChunk46 residueSplitUniformBenchRoot21R085P01HintChunk47
private def residueSplitUniformBenchRoot21R085P01HintChunk49 : LaneHints := (.node 4404355350589 [3] (.node 4404355129378 [1] (.node 4404354908221 [3] (.node 4404354908194 [1] .empty .empty) (.node 4404355129351 [5] .empty .empty)) (.node 4404355350535 [5] (.node 4404355129405 [3] .empty .empty) (.node 4404355350562 [1] .empty .empty))) (.node 4405562867737 [18] (.node 4405562720290 [3] (.node 4405562720263 [1] .empty .empty) (.node 4405562720317 [6] .empty .empty)) (.node 4405562867791 [6] (.node 4405562867764 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk50 : LaneHints := (.node 4405563162685 [5] (.node 4405563088948 [19] (.node 4405562941501 [5] (.node 4405562941474 [3] .empty .empty) (.node 4405563088921 [6] .empty .empty)) (.node 4405563162631 [1] (.node 4405563088975 [53] .empty .empty) (.node 4405563162658 [3] .empty .empty))) (.node 4406166740999 [5] (.node 4405563310132 [6] (.node 4405563310105 [18] .empty .empty) (.node 4405563310159 [27] .empty .empty)) (.node 4406166741053 [3] (.node 4406166741026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk51 : LaneHints := .node 4405562941447 [1] residueSplitUniformBenchRoot21R085P01HintChunk49 residueSplitUniformBenchRoot21R085P01HintChunk50
private def residueSplitUniformBenchRoot21R085P01HintChunk52 : LaneHints := .node 4404354908167 [5] residueSplitUniformBenchRoot21R085P01HintChunk48 residueSplitUniformBenchRoot21R085P01HintChunk51
private def residueSplitUniformBenchRoot21R085P01HintChunk53 : LaneHints := (.node 4407374700623 [19] (.node 4406167183394 [1] (.node 4406166962237 [3] (.node 4406166962210 [1] .empty .empty) (.node 4406167183367 [5] .empty .empty)) (.node 4407374700569 [6] (.node 4406167183421 [3] .empty .empty) (.node 4407374700596 [18] .empty .empty))) (.node 4407374921753 [27] (.node 4407374848034 [3] (.node 4407374848007 [1] .empty .empty) (.node 4407374848061 [5] .empty .empty)) (.node 4407374921807 [6] (.node 4407374921780 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk54 : LaneHints := (.node 4407375290429 [5] (.node 4407375142964 [6] (.node 4407375069245 [6] (.node 4407375069218 [3] .empty .empty) (.node 4407375142937 [36] .empty .empty)) (.node 4407375290375 [1] (.node 4407375142991 [19] .empty .empty) (.node 4407375290402 [3] .empty .empty))) (.node 4407979008007 [5] (.node 4407978786850 [1] (.node 4407978786823 [5] .empty .empty) (.node 4407978786877 [3] .empty .empty)) (.node 4407979008061 [3] (.node 4407979008034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk55 : LaneHints := .node 4407375069191 [1] residueSplitUniformBenchRoot21R085P01HintChunk53 residueSplitUniformBenchRoot21R085P01HintChunk54
private def residueSplitUniformBenchRoot21R085P01HintChunk56 : LaneHints := (.node 4409186746447 [18] (.node 4409186598946 [3] (.node 4407979229245 [3] (.node 4407979229218 [1] .empty .empty) (.node 4409186598919 [1] .empty .empty)) (.node 4409186746393 [6] (.node 4409186598973 [5] .empty .empty) (.node 4409186746420 [27] .empty .empty))) (.node 4409186967577 [19] (.node 4409186820130 [3] (.node 4409186820103 [1] .empty .empty) (.node 4409186820157 [5] .empty .empty)) (.node 4409186967631 [18] (.node 4409186967604 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk57 : LaneHints := (.node 4409790619709 [3] (.node 4409187188788 [36] (.node 4409187041341 [6] (.node 4409187041314 [3] .empty .empty) (.node 4409187188761 [19] .empty .empty)) (.node 4409790619655 [5] (.node 4409187188815 [6] .empty .empty) (.node 4409790619682 [1] .empty .empty))) (.node 4409791062023 [5] (.node 4409790840866 [1] (.node 4409790840839 [5] .empty .empty) (.node 4409790840893 [3] .empty .empty)) (.node 4409791062077 [3] (.node 4409791062050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P01HintChunk58 : LaneHints := .node 4409187041287 [1] residueSplitUniformBenchRoot21R085P01HintChunk56 residueSplitUniformBenchRoot21R085P01HintChunk57
private def residueSplitUniformBenchRoot21R085P01HintChunk59 : LaneHints := .node 4407979229191 [5] residueSplitUniformBenchRoot21R085P01HintChunk55 residueSplitUniformBenchRoot21R085P01HintChunk58
private def residueSplitUniformBenchRoot21R085P01HintChunk60 : LaneHints := .node 4406166962183 [5] residueSplitUniformBenchRoot21R085P01HintChunk52 residueSplitUniformBenchRoot21R085P01HintChunk59
private def residueSplitUniformBenchRoot21R085P01HintChunk61 : LaneHints := .node 4401939431449 [6] residueSplitUniformBenchRoot21R085P01HintChunk45 residueSplitUniformBenchRoot21R085P01HintChunk60
private def residueSplitUniformBenchRoot21R085P01HintChunk62 : LaneHints := .node 3302427213840 [2] residueSplitUniformBenchRoot21R085P01HintChunk30 residueSplitUniformBenchRoot21R085P01HintChunk61
def residueSplitUniformBenchRoot21R085P01Hints : LaneHints := residueSplitUniformBenchRoot21R085P01HintChunk62
theorem residueSplitUniformBenchRoot21R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P01Atoms residueSplitUniformBenchRoot21R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P01Atoms residueSplitUniformBenchRoot21R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot12,residueSplitUniformBenchRoot21R085P02Shot24,residueSplitUniformBenchRoot21R085P01Shot19,residueSplitUniformBenchRoot21R085P02Shot38,residueSplitUniformBenchRoot21R085P02Shot0,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P01Shot6,residueSplitUniformBenchRoot21R085P01Shot7,residueSplitUniformBenchRoot21R085P02Shot26,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P01Shot4,residueSplitUniformBenchRoot21R085P01Shot10,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P01Shot39,residueSplitUniformBenchRoot21R085P01Shot45,residueSplitUniformBenchRoot21R085P01Shot46,residueSplitUniformBenchRoot21R085P01Shot51,residueSplitUniformBenchRoot21R085P01Shot27,residueSplitUniformBenchRoot21R085P01Shot28,residueSplitUniformBenchRoot21R085P01Shot40,residueSplitUniformBenchRoot21R085P01Shot43,residueSplitUniformBenchRoot21R085P01Shot48,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P02Shot28,residueSplitUniformBenchRoot21R085P01Shot50,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P02Shot31,residueSplitUniformBenchRoot21R085P01Shot29,residueSplitUniformBenchRoot21R085P01Shot33,residueSplitUniformBenchRoot21R085P01Shot36,residueSplitUniformBenchRoot21R085P01Shot47,residueSplitUniformBenchRoot21R085P01Shot53,residueSplitUniformBenchRoot21R085P01Shot57,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P01Shot30,residueSplitUniformBenchRoot21R085P01Shot31,residueSplitUniformBenchRoot21R085P01Shot32,residueSplitUniformBenchRoot21R085P02Shot39,residueSplitUniformBenchRoot21R085P01Shot35,residueSplitUniformBenchRoot21R085P01Shot41,residueSplitUniformBenchRoot21R085P01Shot42,residueSplitUniformBenchRoot21R085P01Shot54,residueSplitUniformBenchRoot21R085P01Shot55,residueSplitUniformBenchRoot21R085P01Shot56]
def residueSplitUniformBenchRoot21R085P02Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R085P02Same : residueSplitUniformBenchRoot21R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P02HintChunk0 : LaneHints := (.node 1101524901889 [50,35] (.node 1101524893697 [35] (.node 2080374784 [38,39,40,41,42,43,44,45,47,48,49,51] (.node 2013265920 [38,39,40,41,42,43,44,45,47,48,49,51] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [5,11] (.node 1101524910080 [4,13] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [5,11] (.node 1101592002560 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [5,11] (.node 1101592010754 [14] (.node 1101592010752 [4,5] .empty .empty) (.node 1101592018944 [4,13] .empty .empty)) (.node 1101659111424 [4,13] (.node 1101592018946 [29] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [4,13] (.node 1101659111426 [5,11] .empty .empty) .empty) (.node 1101659127808 [4,13] (.node 1101659119618 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk2 : LaneHints := .node 1101592002562 [29] residueSplitUniformBenchRoot21R085P02HintChunk0 residueSplitUniformBenchRoot21R085P02HintChunk1
private def residueSplitUniformBenchRoot21R085P02HintChunk3 : LaneHints := (.node 1101726228482 [5,11] (.node 1101726220290 [14] (.node 1101726220288 [4,5] (.node 1101659127810 [46] .empty .empty) (.node 1101726220289 [35] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4,13] .empty .empty) .empty)) (.node 1101793329152 [4,13] (.node 1101726236673 [50,35] (.node 1101726236672 [4,5] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [29] (.node 1101793329153 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk4 : LaneHints := (.node 1101860438018 [5,11] (.node 1101793345538 [14] (.node 1101793337346 [29] (.node 1101793337345 [5,11] .empty .empty) (.node 1101793345536 [4,5] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [4,13] .empty .empty) .empty)) (.node 1101860446210 [46] (.node 1101860446209 [5,11] (.node 1101860446208 [4,13] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk5 : LaneHints := .node 1101793337344 [4,13] residueSplitUniformBenchRoot21R085P02HintChunk3 residueSplitUniformBenchRoot21R085P02HintChunk4
private def residueSplitUniformBenchRoot21R085P02HintChunk6 : LaneHints := .node 1101659127809 [5,11] residueSplitUniformBenchRoot21R085P02HintChunk2 residueSplitUniformBenchRoot21R085P02HintChunk5
private def residueSplitUniformBenchRoot21R085P02HintChunk7 : LaneHints := (.node 2201103687681 [12] (.node 2201103663105 [12] (.node 2201103638532 [30,27,31] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [15] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663108 [15] .empty .empty) .empty)) (.node 2201170755589 [7] (.node 2201103687687 [30,52] (.node 2201103687684 [6] .empty .empty) (.node 2201170755586 [34] .empty .empty)) (.node 2201170780162 [9] (.node 2201170755592 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk8 : LaneHints := (.node 2201304997889 [12] (.node 2201170804744 [25] (.node 2201170804738 [7] (.node 2201170780168 [7] .empty .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201304973319 [15] (.node 2201304973313 [6] .empty .empty) .empty)) (.node 2201305022465 [12] (.node 2201304997895 [27,31] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305022471 [6] (.node 2201305022468 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk9 : LaneHints := .node 2201170780165 [26] residueSplitUniformBenchRoot21R085P02HintChunk7 residueSplitUniformBenchRoot21R085P02HintChunk8
private def residueSplitUniformBenchRoot21R085P02HintChunk10 : LaneHints := (.node 2201372123141 [9] (.node 2201372098565 [7] (.node 2201372073992 [7] (.node 2201372073989 [25] .empty .empty) (.node 2201372098562 [26] .empty .empty)) (.node 2201372123138 [7] (.node 2201372098568 [9] .empty .empty) .empty)) (.node 2201506291716 [6] (.node 2201506291713 [12] (.node 2201372123144 [34] .empty .empty) .empty) (.node 2201506316292 [53] (.node 2201506316289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk11 : LaneHints := (.node 2201573433346 [7] (.node 2201573408770 [9] (.node 2201506340868 [15] (.node 2201506340865 [12] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408773 [27] .empty .empty) .empty)) (.node 2201573457922 [25] (.node 2201573433352 [26] (.node 2201573433349 [9] .empty .empty) .empty) (.node 2201573457928 [9] (.node 2201573457925 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk12 : LaneHints := .node 2201506316295 [15] residueSplitUniformBenchRoot21R085P02HintChunk10 residueSplitUniformBenchRoot21R085P02HintChunk11
private def residueSplitUniformBenchRoot21R085P02HintChunk13 : LaneHints := .node 2201372073986 [9] residueSplitUniformBenchRoot21R085P02HintChunk9 residueSplitUniformBenchRoot21R085P02HintChunk12
private def residueSplitUniformBenchRoot21R085P02HintChunk14 : LaneHints := .node 1101860454402 [5,11] residueSplitUniformBenchRoot21R085P02HintChunk6 residueSplitUniformBenchRoot21R085P02HintChunk13
private def residueSplitUniformBenchRoot21R085P02HintChunk15 : LaneHints := (.node 2201707675652 [30,27,31] (.node 2201707651076 [15] (.node 2201707626503 [30,52] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707675649 [6] (.node 2201707651079 [6] .empty .empty) .empty)) (.node 2201774727176 [25] (.node 2201774727170 [7] (.node 2201707675655 [15] .empty .empty) (.node 2201774727173 [9] .empty .empty)) (.node 2201774751749 [26] (.node 2201774751746 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk16 : LaneHints := (.node 2201908969473 [12] (.node 2201908944897 [12] (.node 2201774776325 [7] (.node 2201774776322 [34] .empty .empty) (.node 2201774776328 [9] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944900 [15] .empty .empty) .empty)) (.node 2201908994049 [6] (.node 2201908969479 [27,31] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201976061954 [7] (.node 2201908994055 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk17 : LaneHints := .node 2201774751752 [7] residueSplitUniformBenchRoot21R085P02HintChunk15 residueSplitUniformBenchRoot21R085P02HintChunk16
private def residueSplitUniformBenchRoot21R085P02HintChunk18 : LaneHints := (.node 2201976111112 [7] (.node 2201976086536 [9] (.node 2201976086530 [26] (.node 2201976061960 [34] .empty .empty) (.node 2201976086533 [7] .empty .empty)) (.node 2201976111109 [25] (.node 2201976111106 [9] .empty .empty) .empty)) (.node 2202110279687 [6] (.node 2202110279684 [15] (.node 2202110279681 [12] .empty .empty) .empty) (.node 2202110304260 [53] (.node 2202110304257 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk19 : LaneHints := (.node 2202177404933 [9] (.node 2202177380357 [7] (.node 2202110328836 [6] (.node 2202110328833 [12] .empty .empty) (.node 2202177380354 [25] .empty .empty)) (.node 2202177404930 [7] (.node 2202177380360 [9] .empty .empty) .empty)) (.node 2202177429509 [27] (.node 2202177429506 [9] (.node 2202177404936 [26] .empty .empty) .empty) (.node 3300615315463 [19] (.node 2202177429512 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk20 : LaneHints := .node 2202110304263 [15] residueSplitUniformBenchRoot21R085P02HintChunk18 residueSplitUniformBenchRoot21R085P02HintChunk19
private def residueSplitUniformBenchRoot21R085P02HintChunk21 : LaneHints := .node 2201976061957 [9] residueSplitUniformBenchRoot21R085P02HintChunk17 residueSplitUniformBenchRoot21R085P02HintChunk20
private def residueSplitUniformBenchRoot21R085P02HintChunk22 : LaneHints := (.node 3300816601101 [2] (.node 3300615462928 [0] (.node 3300615389200 [0] (.node 3300615389191 [1] .empty .empty) (.node 3300615389209 [19] .empty .empty)) (.node 3300816601092 [1] (.node 3300615462937 [1] .empty .empty) .empty)) (.node 3300816674838 [20] (.node 3300816674820 [24] (.node 3300816601110 [20] .empty .empty) (.node 3300816674829 [2] .empty .empty)) (.node 3300816748557 [2] (.node 3300816748548 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk23 : LaneHints := (.node 3301018066951 [1] (.node 3301017993223 [32] (.node 3301017919504 [33] (.node 3301017919495 [32] .empty .empty) (.node 3301017919513 [0] .empty .empty)) (.node 3301017993241 [0] (.node 3301017993232 [1] .empty .empty) .empty)) (.node 3301219254279 [19] (.node 3301018066969 [0] (.node 3301018066960 [33] .empty .empty) .empty) (.node 3301219254297 [22] (.node 3301219254288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk24 : LaneHints := .node 3300816748566 [1] residueSplitUniformBenchRoot21R085P02HintChunk22 residueSplitUniformBenchRoot21R085P02HintChunk23
private def residueSplitUniformBenchRoot21R085P02HintChunk25 : LaneHints := (.node 3301420621837 [1] (.node 3301219401744 [0] (.node 3301219328025 [1] (.node 3301219328016 [0] .empty .empty) (.node 3301219401735 [1] .empty .empty)) (.node 3301420621828 [24] (.node 3301219401753 [22] .empty .empty) .empty)) (.node 3301420695565 [23,36] (.node 3301420695556 [1] (.node 3301420621846 [2] .empty .empty) .empty) (.node 3301420769284 [24] (.node 3301420695574 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk26 : LaneHints := (.node 3301622030361 [0] (.node 3301621956633 [0] (.node 3301621956615 [2] (.node 3301420769302 [2] .empty .empty) (.node 3301621956624 [21] .empty .empty)) (.node 3301622030352 [21] (.node 3301622030343 [2] .empty .empty) .empty)) (.node 3301622104089 [0] (.node 3301622104080 [1] (.node 3301622104071 [2] .empty .empty) .empty) (.node 3301823275024 [0] (.node 3301823275015 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk27 : LaneHints := .node 3301420769293 [23,19] residueSplitUniformBenchRoot21R085P02HintChunk25 residueSplitUniformBenchRoot21R085P02HintChunk26
private def residueSplitUniformBenchRoot21R085P02HintChunk28 : LaneHints := .node 3301219328007 [55] residueSplitUniformBenchRoot21R085P02HintChunk24 residueSplitUniformBenchRoot21R085P02HintChunk27
private def residueSplitUniformBenchRoot21R085P02HintChunk29 : LaneHints := .node 3300615315472 [0] residueSplitUniformBenchRoot21R085P02HintChunk21 residueSplitUniformBenchRoot21R085P02HintChunk28
private def residueSplitUniformBenchRoot21R085P02HintChunk30 : LaneHints := .node 2201707626497 [12] residueSplitUniformBenchRoot21R085P02HintChunk14 residueSplitUniformBenchRoot21R085P02HintChunk29
private def residueSplitUniformBenchRoot21R085P02HintChunk31 : LaneHints := (.node 3302024560644 [2] (.node 3301823422471 [1] (.node 3301823348752 [0] (.node 3301823348743 [22] .empty .empty) (.node 3301823348761 [54] .empty .empty)) (.node 3301823422489 [19] (.node 3301823422480 [0] .empty .empty) .empty)) (.node 3302024634381 [23,19] (.node 3302024560662 [20] (.node 3302024560653 [1] .empty .empty) (.node 3302024634372 [2] .empty .empty)) (.node 3302024708100 [2] (.node 3302024634390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk32 : LaneHints := (.node 3302225952793 [0] (.node 3302225879065 [0] (.node 3302225879047 [1] (.node 3302024708118 [20] .empty .empty) (.node 3302225879056 [2] .empty .empty)) (.node 3302225952784 [2] (.node 3302225952775 [21] .empty .empty) .empty)) (.node 3302226026521 [0] (.node 3302226026512 [2] (.node 3302226026503 [21] .empty .empty) .empty) (.node 3302427213849 [1] (.node 3302427213840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk33 : LaneHints := .node 3302024708109 [23,36] residueSplitUniformBenchRoot21R085P02HintChunk31 residueSplitUniformBenchRoot21R085P02HintChunk32
private def residueSplitUniformBenchRoot21R085P02HintChunk34 : LaneHints := (.node 3302628581398 [1] (.node 3302427361296 [0] (.node 3302427287577 [19] (.node 3302427287568 [0] .empty .empty) (.node 3302427361287 [19] .empty .empty)) (.node 3302628581389 [2] (.node 3302628581380 [24] .empty .empty) .empty)) (.node 3302628655126 [20] (.node 3302628655117 [2] (.node 3302628655108 [24] .empty .empty) .empty) (.node 3302628728845 [2] (.node 3302628728836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk35 : LaneHints := (.node 3302830063623 [32] (.node 3302829989895 [32] (.node 3302829916176 [33] (.node 3302829916167 [1] .empty .empty) (.node 3302829916185 [0] .empty .empty)) (.node 3302829989913 [0] (.node 3302829989904 [1] .empty .empty) .empty)) (.node 3303031234567 [1] (.node 3302830063641 [0] (.node 3302830063632 [33] .empty .empty) .empty) (.node 3303031234585 [22] (.node 3303031234576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk36 : LaneHints := .node 3302628728854 [20] residueSplitUniformBenchRoot21R085P02HintChunk34 residueSplitUniformBenchRoot21R085P02HintChunk35
private def residueSplitUniformBenchRoot21R085P02HintChunk37 : LaneHints := .node 3302427287559 [1] residueSplitUniformBenchRoot21R085P02HintChunk33 residueSplitUniformBenchRoot21R085P02HintChunk36
private def residueSplitUniformBenchRoot21R085P02HintChunk38 : LaneHints := (.node 3303232520205 [23,19] (.node 3303031382032 [0] (.node 3303031308313 [1] (.node 3303031308304 [0] .empty .empty) (.node 3303031382023 [19] .empty .empty)) (.node 3303232520196 [24] (.node 3303031382041 [22] .empty .empty) .empty)) (.node 3303232593942 [2] (.node 3303232593924 [1] (.node 3303232520214 [2] .empty .empty) (.node 3303232593933 [23,36] .empty .empty)) (.node 3303232667661 [1] (.node 3303232667652 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk39 : LaneHints := (.node 3303433986055 [2] (.node 3303433912327 [2] (.node 3303433838608 [1] (.node 3303433838599 [2] .empty .empty) (.node 3303433838617 [0] .empty .empty)) (.node 3303433912345 [0] (.node 3303433912336 [21] .empty .empty) .empty)) (.node 3303635173383 [1] (.node 3303433986073 [0] (.node 3303433986064 [21] .empty .empty) .empty) (.node 3303635173401 [19] (.node 3303635173392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk40 : LaneHints := .node 3303232667670 [2] residueSplitUniformBenchRoot21R085P02HintChunk38 residueSplitUniformBenchRoot21R085P02HintChunk39
private def residueSplitUniformBenchRoot21R085P02HintChunk41 : LaneHints := (.node 3303836540941 [23,36] (.node 3303635320848 [0] (.node 3303635247129 [54] (.node 3303635247120 [0] .empty .empty) (.node 3303635320839 [22] .empty .empty)) (.node 3303836540932 [2] (.node 3303635320857 [1] .empty .empty) .empty)) (.node 3303836614669 [23,19] (.node 3303836614660 [2] (.node 3303836540950 [20] .empty .empty) .empty) (.node 3303836688388 [2] (.node 3303836614678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk42 : LaneHints := (.node 3304037949465 [0] (.node 3304037875737 [0] (.node 3304037875719 [21] (.node 3303836688406 [20] .empty .empty) (.node 3304037875728 [2] .empty .empty)) (.node 3304037949456 [2] (.node 3304037949447 [21] .empty .empty) .empty)) (.node 3304038023193 [0] (.node 3304038023184 [2] (.node 3304038023175 [1] .empty .empty) .empty) (.node 4400126943284 [3] (.node 4400126943257 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk43 : LaneHints := .node 3303836688397 [1] residueSplitUniformBenchRoot21R085P02HintChunk41 residueSplitUniformBenchRoot21R085P02HintChunk42
private def residueSplitUniformBenchRoot21R085P02HintChunk44 : LaneHints := .node 3303635247111 [22] residueSplitUniformBenchRoot21R085P02HintChunk40 residueSplitUniformBenchRoot21R085P02HintChunk43
private def residueSplitUniformBenchRoot21R085P02HintChunk45 : LaneHints := .node 3303031308295 [55] residueSplitUniformBenchRoot21R085P02HintChunk37 residueSplitUniformBenchRoot21R085P02HintChunk44
private def residueSplitUniformBenchRoot21R085P02HintChunk46 : LaneHints := (.node 4400127311879 [8] (.node 4400127164441 [3] (.node 4400127090722 [10] (.node 4400127090695 [8] .empty .empty) (.node 4400127090749 [16] .empty .empty)) (.node 4400127164495 [56] (.node 4400127164468 [18] .empty .empty) .empty)) (.node 4400127385652 [18] (.node 4400127311933 [16] (.node 4400127311906 [10] .empty .empty) (.node 4400127385625 [17] .empty .empty)) (.node 4400127533063 [8] (.node 4400127385679 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk47 : LaneHints := (.node 4401938989135 [18] (.node 4401938841661 [16] (.node 4401938841607 [8] (.node 4400127533117 [3] .empty .empty) (.node 4401938841634 [10] .empty .empty)) (.node 4401938989108 [3] (.node 4401938989081 [37] .empty .empty) .empty)) (.node 4401939062845 [3] (.node 4401939062818 [10] (.node 4401939062791 [8] .empty .empty) .empty) (.node 4401939210292 [17] (.node 4401939210265 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk48 : LaneHints := .node 4400127533090 [10] residueSplitUniformBenchRoot21R085P02HintChunk46 residueSplitUniformBenchRoot21R085P02HintChunk47
private def residueSplitUniformBenchRoot21R085P02HintChunk49 : LaneHints := (.node 4403750821913 [18] (.node 4401939431449 [3] (.node 4401939284002 [10] (.node 4401939283975 [8] .empty .empty) (.node 4401939284029 [16] .empty .empty)) (.node 4401939431503 [18] (.node 4401939431476 [17] .empty .empty) .empty)) (.node 4403750969351 [8] (.node 4403750821967 [3] (.node 4403750821940 [37] .empty .empty) .empty) (.node 4403750969405 [3] (.node 4403750969378 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk50 : LaneHints := (.node 4403751264308 [28] (.node 4403751190562 [10] (.node 4403751043151 [17] (.node 4403751043124 [3] .empty .empty) (.node 4403751190535 [8] .empty .empty)) (.node 4403751264281 [3] (.node 4403751190589 [16] .empty .empty) .empty)) (.node 4403751411746 [10] (.node 4403751411719 [8] (.node 4403751264335 [17] .empty .empty) .empty) (.node 4405562720263 [8] (.node 4403751411773 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk51 : LaneHints := .node 4403751043097 [18] residueSplitUniformBenchRoot21R085P02HintChunk49 residueSplitUniformBenchRoot21R085P02HintChunk50
private def residueSplitUniformBenchRoot21R085P02HintChunk52 : LaneHints := .node 4401939210319 [3] residueSplitUniformBenchRoot21R085P02HintChunk48 residueSplitUniformBenchRoot21R085P02HintChunk51
private def residueSplitUniformBenchRoot21R085P02HintChunk53 : LaneHints := (.node 4405562941501 [16] (.node 4405562867791 [3] (.node 4405562867737 [17] (.node 4405562720317 [3] .empty .empty) (.node 4405562867764 [18] .empty .empty)) (.node 4405562941474 [10] (.node 4405562941447 [8] .empty .empty) .empty)) (.node 4405563162631 [8] (.node 4405563088948 [18] (.node 4405563088921 [3] .empty .empty) (.node 4405563088975 [56] .empty .empty)) (.node 4405563162685 [16] (.node 4405563162658 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk54 : LaneHints := (.node 4407374848034 [10] (.node 4407374700596 [17] (.node 4405563310159 [28] (.node 4405563310132 [3] .empty .empty) (.node 4407374700569 [3] .empty .empty)) (.node 4407374848007 [8] (.node 4407374700623 [18] .empty .empty) .empty)) (.node 4407374921780 [17] (.node 4407374921753 [28] (.node 4407374848061 [16] .empty .empty) .empty) (.node 4407375069191 [8] (.node 4407374921807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk55 : LaneHints := .node 4405563310105 [17] residueSplitUniformBenchRoot21R085P02HintChunk53 residueSplitUniformBenchRoot21R085P02HintChunk54
private def residueSplitUniformBenchRoot21R085P02HintChunk56 : LaneHints := (.node 4407375290429 [16] (.node 4407375142991 [18] (.node 4407375142937 [37] (.node 4407375069245 [3] .empty .empty) (.node 4407375142964 [3] .empty .empty)) (.node 4407375290402 [10] (.node 4407375290375 [8] .empty .empty) .empty)) (.node 4409186598973 [16] (.node 4409186598946 [10] (.node 4409186598919 [8] .empty .empty) .empty) (.node 4409186746420 [28] (.node 4409186746393 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk57 : LaneHints := (.node 4409187041287 [8] (.node 4409186967577 [18] (.node 4409186820130 [10] (.node 4409186820103 [8] .empty .empty) (.node 4409186820157 [16] .empty .empty)) (.node 4409186967631 [17] (.node 4409186967604 [3] .empty .empty) .empty)) (.node 4409187188761 [18] (.node 4409187041341 [3] (.node 4409187041314 [10] .empty .empty) .empty) (.node 4409187188815 [3] (.node 4409187188788 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P02HintChunk58 : LaneHints := .node 4409186746447 [17] residueSplitUniformBenchRoot21R085P02HintChunk56 residueSplitUniformBenchRoot21R085P02HintChunk57
private def residueSplitUniformBenchRoot21R085P02HintChunk59 : LaneHints := .node 4407375069218 [10] residueSplitUniformBenchRoot21R085P02HintChunk55 residueSplitUniformBenchRoot21R085P02HintChunk58
private def residueSplitUniformBenchRoot21R085P02HintChunk60 : LaneHints := .node 4405562720290 [10] residueSplitUniformBenchRoot21R085P02HintChunk52 residueSplitUniformBenchRoot21R085P02HintChunk59
private def residueSplitUniformBenchRoot21R085P02HintChunk61 : LaneHints := .node 4400126943311 [28] residueSplitUniformBenchRoot21R085P02HintChunk45 residueSplitUniformBenchRoot21R085P02HintChunk60
private def residueSplitUniformBenchRoot21R085P02HintChunk62 : LaneHints := .node 3301823275033 [1] residueSplitUniformBenchRoot21R085P02HintChunk30 residueSplitUniformBenchRoot21R085P02HintChunk61
def residueSplitUniformBenchRoot21R085P02Hints : LaneHints := residueSplitUniformBenchRoot21R085P02HintChunk62
theorem residueSplitUniformBenchRoot21R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P02Atoms residueSplitUniformBenchRoot21R085P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P02Atoms residueSplitUniformBenchRoot21R085P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot4,residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P03Shot2,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P01Shot10,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P03Shot23,residueSplitUniformBenchRoot21R085P03Shot24,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P03Shot43,residueSplitUniformBenchRoot21R085P01Shot36,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P03Shot21,residueSplitUniformBenchRoot21R085P03Shot33,residueSplitUniformBenchRoot21R085P03Shot35,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P03Shot31,residueSplitUniformBenchRoot21R085P03Shot32,residueSplitUniformBenchRoot21R085P03Shot34,residueSplitUniformBenchRoot21R085P03Shot37,residueSplitUniformBenchRoot21R085P03Shot39,residueSplitUniformBenchRoot21R085P03Shot40,residueSplitUniformBenchRoot21R085P03Shot42,residueSplitUniformBenchRoot21R085P03Shot45,residueSplitUniformBenchRoot21R085P03Shot47,residueSplitUniformBenchRoot21R085P03Shot54,residueSplitUniformBenchRoot21R085P03Shot55,residueSplitUniformBenchRoot21R085P03Shot56]
def residueSplitUniformBenchRoot21R085P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R085P03Same : residueSplitUniformBenchRoot21R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P03HintChunk0 : LaneHints := (.node 1101524901889 [18,19,39,40,41] (.node 1101524893697 [18,19] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [4,5,6] .empty .empty)) (.node 1101524901888 [4,5,6] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [4,5,6] (.node 1101524910080 [9] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [4,5,6] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [9] (.node 1101592010753 [32,33] (.node 1101592010752 [4,5,6] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [4,5,6] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [4,5,6] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot21R085P03HintChunk0 residueSplitUniformBenchRoot21R085P03HintChunk1
private def residueSplitUniformBenchRoot21R085P03HintChunk3 : LaneHints := (.node 1101726228482 [4,5,6] (.node 1101726220290 [10] (.node 1101726220288 [4,5,6] (.node 1101659127810 [28,38] .empty .empty) (.node 1101726220289 [18,19] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [18,19,39,40,41] (.node 1101726236672 [4,5,6] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [32,33] (.node 1101793337346 [16] (.node 1101793337345 [4,5,6] .empty .empty) (.node 1101793345536 [4,5,6] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [4,5,6] (.node 1101860446208 [9] (.node 1101860438018 [4,5,6] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [28,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot21R085P03HintChunk3 residueSplitUniformBenchRoot21R085P03HintChunk4
private def residueSplitUniformBenchRoot21R085P03HintChunk6 : LaneHints := .node 1101659127809 [4,5,6] residueSplitUniformBenchRoot21R085P03HintChunk2 residueSplitUniformBenchRoot21R085P03HintChunk5
private def residueSplitUniformBenchRoot21R085P03HintChunk7 : LaneHints := (.node 2201036546055 [1] (.node 2201036521479 [17,15,35] (.node 2201036521473 [1] (.node 1101860454402 [4,5,6] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [3] .empty .empty) .empty)) (.node 2201103638529 [7] (.node 2201036570628 [0] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [8] .empty .empty)) (.node 2201103638535 [13] (.node 2201103638532 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk8 : LaneHints := (.node 2201170755589 [1] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [8] .empty .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201170755586 [15] (.node 2201103687687 [11,12,29,14] .empty .empty) .empty)) (.node 2201170780168 [1] (.node 2201170780162 [30,34] (.node 2201170755592 [2] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk9 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot21R085P03HintChunk7 residueSplitUniformBenchRoot21R085P03HintChunk8
private def residueSplitUniformBenchRoot21R085P03HintChunk10 : LaneHints := (.node 2201237897217 [2] (.node 2201237872641 [1] (.node 2201237848068 [0] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304973316 [11,12,14] (.node 2201237897223 [3] (.node 2201237897220 [0] .empty .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304997889 [0] (.node 2201304973319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk11 : LaneHints := (.node 2201372073992 [1] (.node 2201305022471 [7] (.node 2201305022465 [0] (.node 2201304997895 [8] .empty .empty) (.node 2201305022468 [13] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [3] .empty .empty) .empty)) (.node 2201372098568 [36,37] (.node 2201372098565 [1] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk12 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot21R085P03HintChunk10 residueSplitUniformBenchRoot21R085P03HintChunk11
private def residueSplitUniformBenchRoot21R085P03HintChunk13 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot21R085P03HintChunk9 residueSplitUniformBenchRoot21R085P03HintChunk12
private def residueSplitUniformBenchRoot21R085P03HintChunk14 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot21R085P03HintChunk6 residueSplitUniformBenchRoot21R085P03HintChunk13
private def residueSplitUniformBenchRoot21R085P03HintChunk15 : LaneHints := (.node 2201439223809 [17,31] (.node 2201439199233 [1] (.node 2201439174660 [0] (.node 2201439174657 [8] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506291716 [7] (.node 2201439223815 [1] (.node 2201439223812 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506316289 [7] (.node 2201506291719 [11,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk16 : LaneHints := (.node 2201573408776 [1] (.node 2201506340871 [7] (.node 2201506340865 [0] (.node 2201506316295 [13] .empty .empty) (.node 2201506340868 [13] .empty .empty)) (.node 2201573408773 [8] (.node 2201573408770 [2] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573433349 [8] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk17 : LaneHints := .node 2201506316292 [11,12,14] residueSplitUniformBenchRoot21R085P03HintChunk15 residueSplitUniformBenchRoot21R085P03HintChunk16
private def residueSplitUniformBenchRoot21R085P03HintChunk18 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [0] (.node 2201640501255 [17,15,35] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640550401 [3] (.node 2201640525831 [8] .empty .empty) .empty)) (.node 2201707626503 [11,12,29,14] (.node 2201707626497 [0] (.node 2201640550407 [1] .empty .empty) (.node 2201707626500 [7] .empty .empty)) (.node 2201707651076 [8] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk19 : LaneHints := (.node 2201774751746 [30,34] (.node 2201774727170 [1] (.node 2201707675652 [8] (.node 2201707675649 [7] .empty .empty) (.node 2201707675655 [13] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [3] .empty .empty) .empty)) (.node 2201774776322 [15] (.node 2201774751752 [1] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk20 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot21R085P03HintChunk18 residueSplitUniformBenchRoot21R085P03HintChunk19
private def residueSplitUniformBenchRoot21R085P03HintChunk21 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot21R085P03HintChunk17 residueSplitUniformBenchRoot21R085P03HintChunk20
private def residueSplitUniformBenchRoot21R085P03HintChunk22 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [0] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [3] .empty .empty) .empty)) (.node 2201908944903 [7] (.node 2201908944897 [0] (.node 2201841876999 [3] .empty .empty) (.node 2201908944900 [13] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk23 : LaneHints := (.node 2201976086530 [3] (.node 2201976061954 [1] (.node 2201908994052 [11,12,14] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201976061960 [15] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976086536 [36,37] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk24 : LaneHints := .node 2201908969479 [8] residueSplitUniformBenchRoot21R085P03HintChunk22 residueSplitUniformBenchRoot21R085P03HintChunk23
private def residueSplitUniformBenchRoot21R085P03HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [0] (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [17,31] .empty .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202110279687 [7] (.node 2202110279681 [0] (.node 2202043203591 [2] .empty .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110304260 [11,12,14] (.node 2202110304257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk26 : LaneHints := (.node 2202177404930 [1] (.node 2202177380354 [2] (.node 2202110328836 [7] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [11,12,14] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177404936 [3] (.node 2202177404933 [8] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P03HintChunk27 : LaneHints := .node 2202110304263 [13] residueSplitUniformBenchRoot21R085P03HintChunk25 residueSplitUniformBenchRoot21R085P03HintChunk26
private def residueSplitUniformBenchRoot21R085P03HintChunk28 : LaneHints := .node 2202043154433 [8] residueSplitUniformBenchRoot21R085P03HintChunk24 residueSplitUniformBenchRoot21R085P03HintChunk27
private def residueSplitUniformBenchRoot21R085P03HintChunk29 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot21R085P03HintChunk21 residueSplitUniformBenchRoot21R085P03HintChunk28
private def residueSplitUniformBenchRoot21R085P03HintChunk30 : LaneHints := .node 2201372123144 [15] residueSplitUniformBenchRoot21R085P03HintChunk14 residueSplitUniformBenchRoot21R085P03HintChunk29
def residueSplitUniformBenchRoot21R085P03Hints : LaneHints := residueSplitUniformBenchRoot21R085P03HintChunk30
theorem residueSplitUniformBenchRoot21R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P03Atoms residueSplitUniformBenchRoot21R085P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P03Atoms residueSplitUniformBenchRoot21R085P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P01Shot4,residueSplitUniformBenchRoot21R085P01Shot10,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P03Shot23,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P03Shot43,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P03Shot39,residueSplitUniformBenchRoot21R085P03Shot42,residueSplitUniformBenchRoot21R085P01Shot47,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P01Shot30,residueSplitUniformBenchRoot21R085P01Shot31,residueSplitUniformBenchRoot21R085P03Shot31,residueSplitUniformBenchRoot21R085P01Shot32,residueSplitUniformBenchRoot21R085P01Shot35,residueSplitUniformBenchRoot21R085P03Shot45,residueSplitUniformBenchRoot21R085P01Shot52,residueSplitUniformBenchRoot21R085P04Shot39]
def residueSplitUniformBenchRoot21R085P04Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R085P04Same : residueSplitUniformBenchRoot21R085P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P04HintChunk0 : LaneHints := (.node 1101524910082 [0,1] (.node 1101524901888 [0,1] (.node 1101524893696 [0,1] (.node 2080374784 [17,18,19,20,21,22,23,24,27,28,30,31] (.node 2013265920 [17,18,19,20,21,22,23,24,27,28,30,31] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [6] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [13] (.node 1101592002561 [0,1] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [0,1] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [0,1] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [5] (.node 1101659119617 [6] (.node 1101659119616 [5] (.node 1101659111426 [0,1] .empty .empty) .empty) (.node 1101659119618 [0,1] .empty .empty)) (.node 1101726220288 [0,1] (.node 1101659127810 [25] (.node 1101659127809 [0,1] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [0,1] (.node 1101726228481 [6] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [0,1] .empty .empty)) (.node 1101793329153 [0,1] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot21R085P04HintChunk0 residueSplitUniformBenchRoot21R085P04HintChunk1
private def residueSplitUniformBenchRoot21R085P04HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [6] (.node 1101793345536 [0,1] (.node 1101793337346 [13] (.node 1101793337345 [0,1] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [0,1] (.node 1101860446208 [5] (.node 1101860438018 [0,1] .empty .empty) .empty) (.node 1101860446210 [25] .empty .empty))) (.node 2201103638535 [11] (.node 2201103638529 [2] (.node 1101860454402 [0,1] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [9] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103687681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk4 : LaneHints := (.node 2201170804744 [7] (.node 2201170780162 [29,14] (.node 2201170755589 [3] (.node 2201170755586 [15,33] (.node 2201103687687 [10,26,12] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty)) (.node 2201170804738 [3] (.node 2201170780168 [3] (.node 2201170780165 [8] .empty .empty) .empty) (.node 2201170804741 [8] .empty .empty))) (.node 2201304997892 [2] (.node 2201304973319 [9] (.node 2201304973316 [10,12] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304997889 [4] .empty .empty)) (.node 2201305022468 [11] (.node 2201305022465 [4] (.node 2201304997895 [9] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk5 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot21R085P04HintChunk3 residueSplitUniformBenchRoot21R085P04HintChunk4
private def residueSplitUniformBenchRoot21R085P04HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot21R085P04HintChunk2 residueSplitUniformBenchRoot21R085P04HintChunk5
private def residueSplitUniformBenchRoot21R085P04HintChunk7 : LaneHints := (.node 2201506291719 [10,12] (.node 2201372123138 [3] (.node 2201372098562 [8] (.node 2201372073992 [3] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372098568 [15,32] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201506291713 [4] (.node 2201372123144 [14,34] (.node 2201372123141 [7] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty))) (.node 2201506340868 [11] (.node 2201506316295 [11] (.node 2201506316292 [10,12] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506340865 [4] .empty .empty)) (.node 2201573408773 [9] (.node 2201573408770 [7] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk8 : LaneHints := (.node 2201707651076 [9] (.node 2201573457928 [8] (.node 2201573457922 [7] (.node 2201573433352 [8] (.node 2201573433349 [9] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty)) (.node 2201707626503 [10,26,12] (.node 2201707626500 [2] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty))) (.node 2201774727170 [3] (.node 2201707675652 [9] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707675655 [11] .empty .empty)) (.node 2201774751746 [29,14] (.node 2201774727176 [7] (.node 2201774727173 [8] .empty .empty) .empty) (.node 2201774751749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk9 : LaneHints := .node 2201573433346 [3] residueSplitUniformBenchRoot21R085P04HintChunk7 residueSplitUniformBenchRoot21R085P04HintChunk8
private def residueSplitUniformBenchRoot21R085P04HintChunk10 : LaneHints := (.node 2201908994049 [2] (.node 2201908944900 [11] (.node 2201774776328 [7] (.node 2201774776325 [3] (.node 2201774776322 [15,33] .empty .empty) .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [4] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908969479 [9] .empty .empty))) (.node 2201976061960 [14,34] (.node 2201976061954 [3] (.node 2201908994055 [9] (.node 2201908994052 [10,12] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976086536 [15,32] (.node 2201976086533 [3] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976111106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk11 : LaneHints := (.node 2202110328839 [10,12] (.node 2202110304257 [2] (.node 2202110279684 [11] (.node 2202110279681 [4] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110328833 [4] (.node 2202110304263 [11] (.node 2202110304260 [10,12] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177404933 [9] (.node 2202177380360 [8] (.node 2202177380357 [3] (.node 2202177380354 [7] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177429509 [9] (.node 2202177429506 [7] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P04HintChunk12 : LaneHints := .node 2201976111109 [7] residueSplitUniformBenchRoot21R085P04HintChunk10 residueSplitUniformBenchRoot21R085P04HintChunk11
private def residueSplitUniformBenchRoot21R085P04HintChunk13 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot21R085P04HintChunk9 residueSplitUniformBenchRoot21R085P04HintChunk12
private def residueSplitUniformBenchRoot21R085P04HintChunk14 : LaneHints := .node 2201372073986 [8] residueSplitUniformBenchRoot21R085P04HintChunk6 residueSplitUniformBenchRoot21R085P04HintChunk13
def residueSplitUniformBenchRoot21R085P04Hints : LaneHints := residueSplitUniformBenchRoot21R085P04HintChunk14
theorem residueSplitUniformBenchRoot21R085P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P04Atoms residueSplitUniformBenchRoot21R085P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P04Atoms residueSplitUniformBenchRoot21R085P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P03Shot2,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot7,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P05Shot19,residueSplitUniformBenchRoot21R085P05Shot33,residueSplitUniformBenchRoot21R085P05Shot34,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P05Shot36,residueSplitUniformBenchRoot21R085P05Shot44,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P05Shot37,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P05Shot22,residueSplitUniformBenchRoot21R085P05Shot23,residueSplitUniformBenchRoot21R085P03Shot33,residueSplitUniformBenchRoot21R085P03Shot35,residueSplitUniformBenchRoot21R085P05Shot29,residueSplitUniformBenchRoot21R085P01Shot36,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P03Shot34,residueSplitUniformBenchRoot21R085P03Shot37,residueSplitUniformBenchRoot21R085P05Shot30,residueSplitUniformBenchRoot21R085P01Shot41,residueSplitUniformBenchRoot21R085P03Shot45,residueSplitUniformBenchRoot21R085P05Shot39,residueSplitUniformBenchRoot21R085P03Shot47,residueSplitUniformBenchRoot21R085P05Shot45]
def residueSplitUniformBenchRoot21R085P05Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot21R085P05Same : residueSplitUniformBenchRoot21R085P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P05HintChunk0 : LaneHints := (.node 1101524901889 [21,22,13,14] (.node 1101524893697 [21,22,13,14] (.node 2080374784 [25,26,27,28,29,30,31,32] (.node 2013265920 [25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [0,1,2] .empty .empty)) (.node 1101524901888 [0,1,2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [0,1,2] (.node 1101524910080 [15] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [0,1,2] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk1 : LaneHints := (.node 1101659111424 [16,19,13,14] (.node 1101592018944 [5] (.node 1101592010753 [33,34] (.node 1101592010752 [0,1,2] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [0,1,2] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [0,1,2] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [16,19,13,14] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot21R085P05HintChunk0 residueSplitUniformBenchRoot21R085P05HintChunk1
private def residueSplitUniformBenchRoot21R085P05HintChunk3 : LaneHints := (.node 1101726228482 [0,1,2] (.node 1101726220290 [5] (.node 1101726220288 [0,1,2] (.node 1101659127810 [16,39] .empty .empty) (.node 1101726220289 [21,22,13,14] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [21,22,13,14] (.node 1101726236672 [0,1,2] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [33,34] (.node 1101793337346 [15] (.node 1101793337345 [0,1,2] .empty .empty) (.node 1101793345536 [0,1,2] .empty .empty)) (.node 1101860438016 [16,19,13,14] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [0,1,2] (.node 1101860446208 [5] (.node 1101860438018 [0,1,2] .empty .empty) .empty) (.node 1101860454400 [16,19,13,14] (.node 1101860446210 [16,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot21R085P05HintChunk3 residueSplitUniformBenchRoot21R085P05HintChunk4
private def residueSplitUniformBenchRoot21R085P05HintChunk6 : LaneHints := .node 1101659127809 [0,1,2] residueSplitUniformBenchRoot21R085P05HintChunk2 residueSplitUniformBenchRoot21R085P05HintChunk5
private def residueSplitUniformBenchRoot21R085P05HintChunk7 : LaneHints := (.node 2201103663111 [3] (.node 2201103638535 [12] (.node 2201103638529 [3] (.node 1101860454402 [0,1,2] .empty .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [18,20] .empty .empty) .empty)) (.node 2201170755586 [24] (.node 2201103687684 [3] (.node 2201103687681 [12] .empty .empty) (.node 2201103687687 [18,36,38] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk8 : LaneHints := (.node 2201304973316 [23,17] (.node 2201170804741 [4] (.node 2201170780168 [10] (.node 2201170780165 [11] .empty .empty) (.node 2201170804738 [37] .empty .empty)) (.node 2201304973313 [3] (.node 2201170804744 [10] .empty .empty) .empty)) (.node 2201304997895 [9] (.node 2201304997889 [12] (.node 2201304973319 [9] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305022468 [12] (.node 2201305022465 [35,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk9 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot21R085P05HintChunk7 residueSplitUniformBenchRoot21R085P05HintChunk8
private def residueSplitUniformBenchRoot21R085P05HintChunk10 : LaneHints := (.node 2201372123138 [11] (.node 2201372098562 [11] (.node 2201372073989 [10] (.node 2201372073986 [4] .empty .empty) (.node 2201372073992 [17] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [10] .empty .empty) .empty)) (.node 2201506291716 [3] (.node 2201372123144 [24] (.node 2201372123141 [4] .empty .empty) (.node 2201506291713 [9] .empty .empty)) (.node 2201506316289 [3] (.node 2201506291719 [23,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk11 : LaneHints := (.node 2201573408776 [11] (.node 2201506340871 [3] (.node 2201506340865 [9] (.node 2201506316295 [12] .empty .empty) (.node 2201506340868 [12] .empty .empty)) (.node 2201573408773 [9] (.node 2201573408770 [4] .empty .empty) .empty)) (.node 2201573433352 [11] (.node 2201573433349 [4] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573457925 [9] (.node 2201573457922 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk12 : LaneHints := .node 2201506316292 [20] residueSplitUniformBenchRoot21R085P05HintChunk10 residueSplitUniformBenchRoot21R085P05HintChunk11
private def residueSplitUniformBenchRoot21R085P05HintChunk13 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot21R085P05HintChunk9 residueSplitUniformBenchRoot21R085P05HintChunk12
private def residueSplitUniformBenchRoot21R085P05HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot21R085P05HintChunk6 residueSplitUniformBenchRoot21R085P05HintChunk13
private def residueSplitUniformBenchRoot21R085P05HintChunk15 : LaneHints := (.node 2201707675649 [3] (.node 2201707651073 [18,20] (.node 2201707626500 [3] (.node 2201707626497 [12] .empty .empty) (.node 2201707626503 [18,36,38] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [9] .empty .empty) .empty)) (.node 2201774727173 [4] (.node 2201707675655 [12] (.node 2201707675652 [9] .empty .empty) (.node 2201774727170 [37] .empty .empty)) (.node 2201774751746 [4] (.node 2201774727176 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk16 : LaneHints := (.node 2201908944903 [3] (.node 2201774776328 [4] (.node 2201774776322 [24] (.node 2201774751752 [10] .empty .empty) (.node 2201774776325 [11] .empty .empty)) (.node 2201908944900 [12] (.node 2201908944897 [35,40] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908969476 [3] (.node 2201908969473 [12] .empty .empty) (.node 2201908969479 [9] .empty .empty)) (.node 2201908994055 [9] (.node 2201908994052 [23,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk17 : LaneHints := .node 2201774751749 [11] residueSplitUniformBenchRoot21R085P05HintChunk15 residueSplitUniformBenchRoot21R085P05HintChunk16
private def residueSplitUniformBenchRoot21R085P05HintChunk18 : LaneHints := (.node 2201976111109 [10] (.node 2201976086533 [10] (.node 2201976061960 [24] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [11] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086536 [4] .empty .empty) .empty)) (.node 2202110279687 [3] (.node 2202110279681 [9] (.node 2201976111112 [17] .empty .empty) (.node 2202110279684 [12] .empty .empty)) (.node 2202110304260 [20] (.node 2202110304257 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk19 : LaneHints := (.node 2202177404930 [10] (.node 2202177380354 [10] (.node 2202110328836 [3] (.node 2202110328833 [9] .empty .empty) (.node 2202110328839 [23,17] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [9] .empty .empty) .empty)) (.node 2202177429506 [4] (.node 2202177404936 [11] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177429512 [11] (.node 2202177429509 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk20 : LaneHints := .node 2202110304263 [12] residueSplitUniformBenchRoot21R085P05HintChunk18 residueSplitUniformBenchRoot21R085P05HintChunk19
private def residueSplitUniformBenchRoot21R085P05HintChunk21 : LaneHints := .node 2201976061954 [11] residueSplitUniformBenchRoot21R085P05HintChunk17 residueSplitUniformBenchRoot21R085P05HintChunk20
private def residueSplitUniformBenchRoot21R085P05HintChunk22 : LaneHints := (.node 3300816797706 [7] (.node 3300816723978 [7] (.node 3300816650259 [8] (.node 3300816650250 [7] .empty .empty) (.node 3300816723969 [6] .empty .empty)) (.node 3300816797697 [6] (.node 3300816723987 [8] .empty .empty) .empty)) (.node 3301420572691 [7] (.node 3301420572673 [8] (.node 3300816797715 [8] .empty .empty) (.node 3301420572682 [6] .empty .empty)) (.node 3301420646410 [6] (.node 3301420646401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk23 : LaneHints := (.node 3302024683521 [7] (.node 3302024609793 [7] (.node 3301420720138 [6] (.node 3301420720129 [8] .empty .empty) (.node 3301420720147 [7] .empty .empty)) (.node 3302024609811 [6] (.node 3302024609802 [8] .empty .empty) .empty)) (.node 3302024757249 [7] (.node 3302024683539 [6] (.node 3302024683530 [8] .empty .empty) .empty) (.node 3302024757267 [6] (.node 3302024757258 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk24 : LaneHints := .node 3301420646419 [7] residueSplitUniformBenchRoot21R085P05HintChunk22 residueSplitUniformBenchRoot21R085P05HintChunk23
private def residueSplitUniformBenchRoot21R085P05HintChunk25 : LaneHints := (.node 3302628679690 [7] (.node 3302628605962 [7] (.node 3302628532243 [8] (.node 3302628532234 [7] .empty .empty) (.node 3302628605953 [6] .empty .empty)) (.node 3302628679681 [6] (.node 3302628605971 [8] .empty .empty) .empty)) (.node 3303232569363 [7] (.node 3303232569345 [8] (.node 3302628679699 [8] .empty .empty) (.node 3303232569354 [6] .empty .empty)) (.node 3303232643082 [6] (.node 3303232643073 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk26 : LaneHints := (.node 3303836565505 [7] (.node 3303836491777 [7] (.node 3303232716810 [6] (.node 3303232716801 [8] .empty .empty) (.node 3303232716819 [7] .empty .empty)) (.node 3303836491795 [6] (.node 3303836491786 [8] .empty .empty) .empty)) (.node 3303836639233 [7] (.node 3303836565523 [6] (.node 3303836565514 [8] .empty .empty) .empty) (.node 3303836639251 [6] (.node 3303836639242 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R085P05HintChunk27 : LaneHints := .node 3303232643091 [7] residueSplitUniformBenchRoot21R085P05HintChunk25 residueSplitUniformBenchRoot21R085P05HintChunk26
private def residueSplitUniformBenchRoot21R085P05HintChunk28 : LaneHints := .node 3302628532225 [6] residueSplitUniformBenchRoot21R085P05HintChunk24 residueSplitUniformBenchRoot21R085P05HintChunk27
private def residueSplitUniformBenchRoot21R085P05HintChunk29 : LaneHints := .node 3300816650241 [6] residueSplitUniformBenchRoot21R085P05HintChunk21 residueSplitUniformBenchRoot21R085P05HintChunk28
private def residueSplitUniformBenchRoot21R085P05HintChunk30 : LaneHints := .node 2201573457928 [4] residueSplitUniformBenchRoot21R085P05HintChunk14 residueSplitUniformBenchRoot21R085P05HintChunk29
def residueSplitUniformBenchRoot21R085P05Hints : LaneHints := residueSplitUniformBenchRoot21R085P05HintChunk30
theorem residueSplitUniformBenchRoot21R085P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P05Atoms residueSplitUniformBenchRoot21R085P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P05Atoms residueSplitUniformBenchRoot21R085P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot12,residueSplitUniformBenchRoot21R085P01Shot19,residueSplitUniformBenchRoot21R085P02Shot0,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P06Shot6,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P01Shot4,residueSplitUniformBenchRoot21R085P01Shot10,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P06Shot19,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P05Shot19,residueSplitUniformBenchRoot21R085P06Shot26,residueSplitUniformBenchRoot21R085P06Shot27,residueSplitUniformBenchRoot21R085P06Shot28,residueSplitUniformBenchRoot21R085P01Shot27,residueSplitUniformBenchRoot21R085P01Shot28,residueSplitUniformBenchRoot21R085P01Shot43,residueSplitUniformBenchRoot21R085P01Shot48,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P06Shot48,residueSplitUniformBenchRoot21R085P01Shot51,residueSplitUniformBenchRoot21R085P01Shot53,residueSplitUniformBenchRoot21R085P01Shot29,residueSplitUniformBenchRoot21R085P03Shot31,residueSplitUniformBenchRoot21R085P01Shot33,residueSplitUniformBenchRoot21R085P01Shot52,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P03Shot39,residueSplitUniformBenchRoot21R085P01Shot47,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P06Shot31,residueSplitUniformBenchRoot21R085P01Shot30,residueSplitUniformBenchRoot21R085P01Shot31,residueSplitUniformBenchRoot21R085P01Shot32,residueSplitUniformBenchRoot21R085P02Shot39,residueSplitUniformBenchRoot21R085P01Shot35,residueSplitUniformBenchRoot21R085P01Shot41,residueSplitUniformBenchRoot21R085P03Shot42,residueSplitUniformBenchRoot21R085P01Shot42,residueSplitUniformBenchRoot21R085P01Shot55,residueSplitUniformBenchRoot21R085P04Shot39]
def residueSplitUniformBenchRoot21R085P06Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R085P06Same : residueSplitUniformBenchRoot21R085P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P06HintChunk0 : LaneHints := (.node 1101592002560 [2,9] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [34,35,36,37,38,39,40,41,45,46,47,49] (.node 2013265920 [34,35,36,37,38,39,40,41,45,46,47,49] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [2,9] (.node 1101524901890 [10] (.node 1101524901889 [48,33] .empty .empty) .empty) (.node 1101524910082 [3,7] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [3,7] (.node 1101592010752 [2,3] (.node 1101592002562 [31] (.node 1101592002561 [3,7] .empty .empty) .empty) (.node 1101592018944 [2,9] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [2,9] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659119616 [2,9] (.node 1101659111426 [3,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk1 : LaneHints := (.node 1101726236673 [48,33] (.node 1101726220289 [33] (.node 1101659127809 [3,7] (.node 1101659127808 [2,9] (.node 1101659119618 [3,7] .empty .empty) .empty) (.node 1101726220288 [2,3] (.node 1101659127810 [42] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [2,9] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [2,3] (.node 1101726228482 [3,7] .empty .empty) .empty))) (.node 1101793337345 [3,7] (.node 1101793329153 [3,7] (.node 1101793329152 [2,9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [2,9] (.node 1101793329154 [31] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345536 [2,3] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [2,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot21R085P06HintChunk0 residueSplitUniformBenchRoot21R085P06HintChunk1
private def residueSplitUniformBenchRoot21R085P06HintChunk3 : LaneHints := (.node 2201103663111 [4] (.node 1101860454402 [3,7] (.node 1101860446210 [42] (.node 1101860446209 [3,7] (.node 1101860446208 [2,9] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [2,9] .empty .empty) .empty)) (.node 2201103638535 [23] (.node 2201103638532 [14] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103663108 [14] (.node 2201103663105 [8] .empty .empty) .empty))) (.node 2201170755592 [12] (.node 2201103687687 [43,50] (.node 2201103687684 [4] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201170755589 [5] (.node 2201170755586 [51,30] .empty .empty) .empty)) (.node 2201170780168 [5] (.node 2201170780165 [13] (.node 2201170780162 [28,32] .empty .empty) .empty) (.node 2201170804741 [13] (.node 2201170804738 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk4 : LaneHints := (.node 2201372073992 [5] (.node 2201304997895 [14] (.node 2201304973319 [14] (.node 2201304973316 [30] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304997892 [4] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022468 [23] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201372073989 [12] (.node 2201372073986 [13] .empty .empty) .empty))) (.node 2201372123144 [32,54] (.node 2201372098568 [44] (.node 2201372098565 [5] (.node 2201372098562 [13] .empty .empty) .empty) (.node 2201372123141 [12] (.node 2201372123138 [5] .empty .empty) .empty)) (.node 2201506291719 [28,30] (.node 2201506291716 [4] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk5 : LaneHints := .node 2201170804744 [12] residueSplitUniformBenchRoot21R085P06HintChunk3 residueSplitUniformBenchRoot21R085P06HintChunk4
private def residueSplitUniformBenchRoot21R085P06HintChunk6 : LaneHints := .node 1101860438018 [3,7] residueSplitUniformBenchRoot21R085P06HintChunk2 residueSplitUniformBenchRoot21R085P06HintChunk5
private def residueSplitUniformBenchRoot21R085P06HintChunk7 : LaneHints := (.node 2201573457925 [5] (.node 2201573408773 [14] (.node 2201506340868 [23] (.node 2201506340865 [8] (.node 2201506316295 [23] .empty .empty) .empty) (.node 2201573408770 [12] (.node 2201506340871 [4] .empty .empty) .empty)) (.node 2201573433349 [14] (.node 2201573433346 [5] (.node 2201573408776 [5] .empty .empty) .empty) (.node 2201573457922 [12] (.node 2201573433352 [13] .empty .empty) .empty))) (.node 2201707651076 [14] (.node 2201707626500 [4] (.node 2201707626497 [8] (.node 2201573457928 [13] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707626503 [43,50] .empty .empty) .empty)) (.node 2201707675652 [14] (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201774727170 [5] (.node 2201707675655 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk8 : LaneHints := (.node 2201908969476 [4] (.node 2201774776325 [5] (.node 2201774751749 [13] (.node 2201774751746 [28,32] (.node 2201774727176 [12] .empty .empty) .empty) (.node 2201774776322 [51,30] (.node 2201774751752 [5] .empty .empty) .empty)) (.node 2201908944900 [23] (.node 2201908944897 [8] (.node 2201774776328 [12] .empty .empty) .empty) (.node 2201908969473 [8] (.node 2201908944903 [4] .empty .empty) .empty))) (.node 2201976061957 [12] (.node 2201908994052 [30] (.node 2201908994049 [4] (.node 2201908969479 [14] .empty .empty) .empty) (.node 2201976061954 [5] (.node 2201908994055 [14] .empty .empty) .empty)) (.node 2201976086533 [5] (.node 2201976086530 [13] (.node 2201976061960 [32,54] .empty .empty) .empty) (.node 2201976086536 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk9 : LaneHints := .node 2201774727173 [13] residueSplitUniformBenchRoot21R085P06HintChunk7 residueSplitUniformBenchRoot21R085P06HintChunk8
private def residueSplitUniformBenchRoot21R085P06HintChunk10 : LaneHints := (.node 2202177380354 [12] (.node 2202110304257 [4] (.node 2202110279681 [8] (.node 2201976111112 [5] (.node 2201976111109 [12] .empty .empty) .empty) (.node 2202110279687 [4] (.node 2202110279684 [23] .empty .empty) .empty)) (.node 2202110328833 [8] (.node 2202110304263 [23] (.node 2202110304260 [28,52] .empty .empty) .empty) (.node 2202110328839 [28,30] (.node 2202110328836 [4] .empty .empty) .empty))) (.node 2202177429506 [12] (.node 2202177404930 [5] (.node 2202177380360 [13] (.node 2202177380357 [5] .empty .empty) .empty) (.node 2202177404936 [13] (.node 2202177404933 [14] .empty .empty) .empty)) (.node 3300615315463 [15] (.node 2202177429512 [5] (.node 2202177429509 [14] .empty .empty) .empty) (.node 3300615315481 [16] (.node 3300615315472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk11 : LaneHints := (.node 3300816748548 [24,22] (.node 3300816601092 [22] (.node 3300615462919 [15] (.node 3300615389209 [16] (.node 3300615389200 [0] .empty .empty) .empty) (.node 3300615462937 [16] (.node 3300615462928 [0] .empty .empty) .empty)) (.node 3300816674820 [22] (.node 3300816601110 [19] (.node 3300816601101 [1] .empty .empty) .empty) (.node 3300816674838 [19] (.node 3300816674829 [1] .empty .empty) .empty))) (.node 3301017993223 [27] (.node 3301017919495 [27] (.node 3300816748566 [19] (.node 3300816748557 [1] .empty .empty) .empty) (.node 3301017919513 [0] (.node 3301017919504 [29] .empty .empty) .empty)) (.node 3301018066951 [27] (.node 3301017993241 [0] (.node 3301017993232 [29] .empty .empty) .empty) (.node 3301018066960 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk12 : LaneHints := .node 3300615389191 [15] residueSplitUniformBenchRoot21R085P06HintChunk10 residueSplitUniformBenchRoot21R085P06HintChunk11
private def residueSplitUniformBenchRoot21R085P06HintChunk13 : LaneHints := .node 2201976111106 [13] residueSplitUniformBenchRoot21R085P06HintChunk9 residueSplitUniformBenchRoot21R085P06HintChunk12
private def residueSplitUniformBenchRoot21R085P06HintChunk14 : LaneHints := .node 2201506316292 [28,52] residueSplitUniformBenchRoot21R085P06HintChunk6 residueSplitUniformBenchRoot21R085P06HintChunk13
private def residueSplitUniformBenchRoot21R085P06HintChunk15 : LaneHints := (.node 3301420695556 [22] (.node 3301219401735 [16] (.node 3301219254297 [24] (.node 3301219254288 [0] (.node 3301219254279 [16] .empty .empty) .empty) (.node 3301219328016 [0] (.node 3301219328007 [16] .empty .empty) .empty)) (.node 3301420621828 [22] (.node 3301219401753 [25] (.node 3301219401744 [0] .empty .empty) .empty) (.node 3301420621846 [1] (.node 3301420621837 [21,26] .empty .empty) .empty))) (.node 3301621956615 [1] (.node 3301420769284 [24,22] (.node 3301420695574 [1] (.node 3301420695565 [21,26] .empty .empty) .empty) (.node 3301420769302 [1] (.node 3301420769293 [21,25] .empty .empty) .empty)) (.node 3301622030343 [1] (.node 3301621956633 [0] (.node 3301621956624 [20] .empty .empty) .empty) (.node 3301622030361 [0] (.node 3301622030352 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk16 : LaneHints := (.node 3302024560644 [1] (.node 3301823348743 [25] (.node 3301823275015 [24] (.node 3301622104089 [0] (.node 3301622104080 [20] .empty .empty) .empty) (.node 3301823275033 [15] (.node 3301823275024 [0] .empty .empty) .empty)) (.node 3301823422471 [53] (.node 3301823348761 [15] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823422489 [15] (.node 3301823422480 [0] .empty .empty) .empty))) (.node 3302024708100 [1] (.node 3302024634372 [1] (.node 3302024560662 [19] (.node 3302024560653 [21,26] .empty .empty) .empty) (.node 3302024634390 [19] (.node 3302024634381 [21,25] .empty .empty) .empty)) (.node 3302225879047 [20] (.node 3302024708118 [19] (.node 3302024708109 [21,26] .empty .empty) .empty) (.node 3302225879056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk17 : LaneHints := .node 3301622104071 [1] residueSplitUniformBenchRoot21R085P06HintChunk15 residueSplitUniformBenchRoot21R085P06HintChunk16
private def residueSplitUniformBenchRoot21R085P06HintChunk18 : LaneHints := (.node 3302427287577 [16] (.node 3302226026521 [0] (.node 3302225952793 [0] (.node 3302225952784 [1] (.node 3302225952775 [20] .empty .empty) .empty) (.node 3302226026512 [1] (.node 3302226026503 [20] .empty .empty) .empty)) (.node 3302427213849 [16] (.node 3302427213840 [0] (.node 3302427213831 [15] .empty .empty) .empty) (.node 3302427287568 [0] (.node 3302427287559 [15] .empty .empty) .empty))) (.node 3302628581398 [19] (.node 3302427361305 [16] (.node 3302427361296 [0] (.node 3302427361287 [15] .empty .empty) .empty) (.node 3302628581389 [1] (.node 3302628581380 [24,22] .empty .empty) .empty)) (.node 3302628655126 [19] (.node 3302628655117 [1] (.node 3302628655108 [22] .empty .empty) .empty) (.node 3302628728845 [1] (.node 3302628728836 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk19 : LaneHints := (.node 3303031234585 [25] (.node 3302829989913 [0] (.node 3302829916185 [0] (.node 3302829916176 [29] (.node 3302829916167 [27] .empty .empty) .empty) (.node 3302829989904 [29] (.node 3302829989895 [27] .empty .empty) .empty)) (.node 3302830063641 [0] (.node 3302830063632 [29] (.node 3302830063623 [27] .empty .empty) .empty) (.node 3303031234576 [0] (.node 3303031234567 [16] .empty .empty) .empty))) (.node 3303232520196 [24,22] (.node 3303031382023 [16] (.node 3303031308304 [0] (.node 3303031308295 [16] .empty .empty) .empty) (.node 3303031382041 [24] (.node 3303031382032 [0] .empty .empty) .empty)) (.node 3303232593924 [22] (.node 3303232520214 [1] (.node 3303232520205 [21,25] .empty .empty) .empty) (.node 3303232593933 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk20 : LaneHints := .node 3302628728854 [19] residueSplitUniformBenchRoot21R085P06HintChunk18 residueSplitUniformBenchRoot21R085P06HintChunk19
private def residueSplitUniformBenchRoot21R085P06HintChunk21 : LaneHints := .node 3302225879065 [0] residueSplitUniformBenchRoot21R085P06HintChunk17 residueSplitUniformBenchRoot21R085P06HintChunk20
private def residueSplitUniformBenchRoot21R085P06HintChunk22 : LaneHints := (.node 3303433986073 [0] (.node 3303433838617 [0] (.node 3303232667670 [1] (.node 3303232667661 [21,26] (.node 3303232667652 [22] .empty .empty) .empty) (.node 3303433838608 [20] (.node 3303433838599 [1] .empty .empty) .empty)) (.node 3303433912345 [0] (.node 3303433912336 [20] (.node 3303433912327 [1] .empty .empty) .empty) (.node 3303433986064 [20] (.node 3303433986055 [1] .empty .empty) .empty))) (.node 3303635247129 [15] (.node 3303635173401 [15] (.node 3303635173392 [0] (.node 3303635173383 [53] .empty .empty) .empty) (.node 3303635247120 [0] (.node 3303635247111 [25] .empty .empty) .empty)) (.node 3303635320857 [15] (.node 3303635320848 [0] (.node 3303635320839 [24] .empty .empty) .empty) (.node 3303836540941 [21,26] (.node 3303836540932 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk23 : LaneHints := (.node 3304037949465 [0] (.node 3303836688406 [19] (.node 3303836614678 [19] (.node 3303836614669 [21,25] (.node 3303836614660 [1] .empty .empty) .empty) (.node 3303836688397 [21,26] (.node 3303836688388 [1] .empty .empty) .empty)) (.node 3304037875737 [0] (.node 3304037875728 [1] (.node 3304037875719 [20] .empty .empty) .empty) (.node 3304037949456 [1] (.node 3304037949447 [20] .empty .empty) .empty))) (.node 4400730955855 [18] (.node 3304038023193 [0] (.node 3304038023184 [1] (.node 3304038023175 [20] .empty .empty) .empty) (.node 4400730955828 [6] (.node 4400730955801 [17] .empty .empty) .empty)) (.node 4400731177039 [18] (.node 4400731177012 [6] (.node 4400731176985 [17] .empty .empty) .empty) (.node 4400731398169 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk24 : LaneHints := .node 3303836540950 [19] residueSplitUniformBenchRoot21R085P06HintChunk22 residueSplitUniformBenchRoot21R085P06HintChunk23
private def residueSplitUniformBenchRoot21R085P06HintChunk25 : LaneHints := (.node 4404354834484 [11] (.node 4402543157300 [11] (.node 4402542936116 [11] (.node 4402542936089 [18] (.node 4400731398223 [18] .empty .empty) .empty) (.node 4402543157273 [18] (.node 4402542936143 [6] .empty .empty) .empty)) (.node 4402543378484 [11] (.node 4402543378457 [18] (.node 4402543157327 [6] .empty .empty) .empty) (.node 4404354834457 [6] (.node 4402543378511 [6] .empty .empty) .empty))) (.node 4404355276852 [11] (.node 4404355055668 [11] (.node 4404355055641 [6] (.node 4404354834511 [17] .empty .empty) .empty) (.node 4404355276825 [6] (.node 4404355055695 [17] .empty .empty) .empty)) (.node 4406166814772 [6] (.node 4406166814745 [17] (.node 4404355276879 [17] .empty .empty) .empty) (.node 4406167035929 [17] (.node 4406166814799 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk26 : LaneHints := (.node 4407979155508 [11] (.node 4407978713140 [11] (.node 4406167257140 [6] (.node 4406167257113 [17] (.node 4406167035983 [18] .empty .empty) .empty) (.node 4407978713113 [18] (.node 4406167257167 [18] .empty .empty) .empty)) (.node 4407978934324 [11] (.node 4407978934297 [18] (.node 4407978713167 [6] .empty .empty) .empty) (.node 4407979155481 [18] (.node 4407978934351 [6] .empty .empty) .empty))) (.node 4409790914612 [11] (.node 4409790693428 [11] (.node 4409790693401 [6] (.node 4407979155535 [6] .empty .empty) .empty) (.node 4409790914585 [6] (.node 4409790693455 [17] .empty .empty) .empty)) (.node 4409791135796 [11] (.node 4409791135769 [6] (.node 4409790914639 [17] .empty .empty) .empty) (.node 4409791135823 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P06HintChunk27 : LaneHints := .node 4406167035956 [6] residueSplitUniformBenchRoot21R085P06HintChunk25 residueSplitUniformBenchRoot21R085P06HintChunk26
private def residueSplitUniformBenchRoot21R085P06HintChunk28 : LaneHints := .node 4400731398196 [6] residueSplitUniformBenchRoot21R085P06HintChunk24 residueSplitUniformBenchRoot21R085P06HintChunk27
private def residueSplitUniformBenchRoot21R085P06HintChunk29 : LaneHints := .node 3303232593942 [1] residueSplitUniformBenchRoot21R085P06HintChunk21 residueSplitUniformBenchRoot21R085P06HintChunk28
private def residueSplitUniformBenchRoot21R085P06HintChunk30 : LaneHints := .node 3301018066969 [0] residueSplitUniformBenchRoot21R085P06HintChunk14 residueSplitUniformBenchRoot21R085P06HintChunk29
def residueSplitUniformBenchRoot21R085P06Hints : LaneHints := residueSplitUniformBenchRoot21R085P06HintChunk30
theorem residueSplitUniformBenchRoot21R085P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P06Atoms residueSplitUniformBenchRoot21R085P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P06Atoms residueSplitUniformBenchRoot21R085P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P07Shot4,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P03Shot2,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P07Shot15,residueSplitUniformBenchRoot21R085P01Shot36,residueSplitUniformBenchRoot21R085P03Shot23,residueSplitUniformBenchRoot21R085P03Shot24,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P07Shot33,residueSplitUniformBenchRoot21R085P03Shot43,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P07Shot26,residueSplitUniformBenchRoot21R085P03Shot32,residueSplitUniformBenchRoot21R085P03Shot47,residueSplitUniformBenchRoot21R085P03Shot21,residueSplitUniformBenchRoot21R085P05Shot22,residueSplitUniformBenchRoot21R085P03Shot33,residueSplitUniformBenchRoot21R085P03Shot35,residueSplitUniformBenchRoot21R085P03Shot56,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P03Shot31,residueSplitUniformBenchRoot21R085P03Shot34,residueSplitUniformBenchRoot21R085P03Shot37,residueSplitUniformBenchRoot21R085P03Shot39,residueSplitUniformBenchRoot21R085P03Shot40,residueSplitUniformBenchRoot21R085P03Shot42,residueSplitUniformBenchRoot21R085P03Shot45,residueSplitUniformBenchRoot21R085P03Shot54,residueSplitUniformBenchRoot21R085P03Shot55]
def residueSplitUniformBenchRoot21R085P07Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot21R085P07Same : residueSplitUniformBenchRoot21R085P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P07HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [9] (.node 1101524893696 [5,6,7] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [24,25] .empty .empty)) (.node 1101524901889 [24,25,43,44,26] (.node 1101524901888 [5,6,7] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [9] (.node 1101524910082 [5,6,7] (.node 1101524910081 [9] .empty .empty) .empty) (.node 1101592002561 [5,6,7] .empty .empty)) (.node 1101592010753 [37,38] (.node 1101592010752 [5,6,7] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [5,6,7] (.node 1101659111424 [18,23,21,26] (.node 1101592018946 [17] (.node 1101592018945 [5,6,7] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [18,23,21] .empty .empty) (.node 1101659119618 [5,6,7] .empty .empty))) (.node 1101726220289 [24,25] (.node 1101659127810 [18,21] (.node 1101659127809 [5,6,7] .empty .empty) (.node 1101726220288 [5,6,7] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot21R085P07HintChunk0 residueSplitUniformBenchRoot21R085P07HintChunk1
private def residueSplitUniformBenchRoot21R085P07HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329153 [5,6,7] (.node 1101726236674 [9] (.node 1101726236673 [24,25,43,44,26] (.node 1101726236672 [5,6,7] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [5,6,7] .empty .empty))) (.node 1101860438016 [18,23,21,26] (.node 1101793345537 [37,38] (.node 1101793345536 [5,6,7] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [5,6,7] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk4 : LaneHints := (.node 2201036546052 [1] (.node 2201036521473 [0] (.node 1101860454401 [9] (.node 1101860454400 [18,23,21] (.node 1101860446210 [18,21] .empty .empty) .empty) (.node 1101860454402 [5,6,7] .empty .empty)) (.node 2201036521479 [22,11,40] (.node 2201036521476 [1] .empty .empty) (.node 2201036546049 [4] .empty .empty))) (.node 2201036570631 [2] (.node 2201036570625 [4] (.node 2201036546055 [0] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [8] .empty .empty) (.node 2201103638535 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk5 : LaneHints := .node 1101860446209 [5,6,7] residueSplitUniformBenchRoot21R085P07HintChunk3 residueSplitUniformBenchRoot21R085P07HintChunk4
private def residueSplitUniformBenchRoot21R085P07HintChunk6 : LaneHints := .node 1101726228482 [5,6,7] residueSplitUniformBenchRoot21R085P07HintChunk2 residueSplitUniformBenchRoot21R085P07HintChunk5
private def residueSplitUniformBenchRoot21R085P07HintChunk7 : LaneHints := (.node 2201170755586 [11] (.node 2201103687687 [12,13,35,16] (.node 2201103687681 [1] (.node 2201103663111 [8] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103687684 [8] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [10] .empty .empty) (.node 2201170747398 [0] .empty .empty))) (.node 2201170771971 [11] (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) (.node 2201170771968 [10] .empty .empty)) (.node 2201170780162 [36,39] (.node 2201170771974 [0] .empty .empty) (.node 2201170780165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk8 : LaneHints := (.node 2201237848071 [0] (.node 2201170804741 [4] (.node 2201170796550 [0] (.node 2201170796547 [11] (.node 2201170796544 [10] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804744 [3] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237897217 [3] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897220 [1] .empty .empty) (.node 2201304973313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk9 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot21R085P07HintChunk7 residueSplitUniformBenchRoot21R085P07HintChunk8
private def residueSplitUniformBenchRoot21R085P07HintChunk10 : LaneHints := (.node 2201372073989 [3] (.node 2201305022465 [1] (.node 2201304997892 [8] (.node 2201304997889 [1] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305022471 [8] (.node 2201305022468 [14] .empty .empty) (.node 2201372073986 [4] .empty .empty))) (.node 2201372082182 [19,15] (.node 2201372082176 [10] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [0] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk11 : LaneHints := (.node 2201439174657 [2] (.node 2201372123144 [11] (.node 2201372123138 [0] (.node 2201372106758 [15] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [10] .empty .empty) (.node 2201372131334 [2] .empty .empty))) (.node 2201439199236 [1] (.node 2201439174663 [3] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439223809 [22,20] (.node 2201439199239 [3] .empty .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk12 : LaneHints := .node 2201372106752 [10] residueSplitUniformBenchRoot21R085P07HintChunk10 residueSplitUniformBenchRoot21R085P07HintChunk11
private def residueSplitUniformBenchRoot21R085P07HintChunk13 : LaneHints := .node 2201304973316 [12,13,16] residueSplitUniformBenchRoot21R085P07HintChunk9 residueSplitUniformBenchRoot21R085P07HintChunk12
private def residueSplitUniformBenchRoot21R085P07HintChunk14 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot21R085P07HintChunk6 residueSplitUniformBenchRoot21R085P07HintChunk13
private def residueSplitUniformBenchRoot21R085P07HintChunk15 : LaneHints := (.node 2201506340871 [8] (.node 2201506316292 [12,13,16] (.node 2201506291719 [12,13,16] (.node 2201506291716 [8] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506316289 [8] .empty .empty)) (.node 2201506340865 [1] (.node 2201506316295 [14] .empty .empty) (.node 2201506340868 [14] .empty .empty))) (.node 2201573408770 [3] (.node 2201573400579 [20] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [19,15] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [2] .empty .empty) (.node 2201573425152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk16 : LaneHints := (.node 2201573457925 [0] (.node 2201573449728 [0] (.node 2201573433349 [2] (.node 2201573433346 [0] (.node 2201573425158 [15] .empty .empty) .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [19,20] .empty .empty) (.node 2201573457922 [3] .empty .empty))) (.node 2201640501255 [22,11,40] (.node 2201640501249 [0] (.node 2201573457928 [4] .empty .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [4] .empty .empty) (.node 2201640525831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk17 : LaneHints := .node 2201573425155 [2] residueSplitUniformBenchRoot21R085P07HintChunk15 residueSplitUniformBenchRoot21R085P07HintChunk16
private def residueSplitUniformBenchRoot21R085P07HintChunk18 : LaneHints := (.node 2201707675649 [8] (.node 2201707626503 [12,13,35,16] (.node 2201707626497 [1] (.node 2201640550407 [0] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201707626500 [8] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [8] .empty .empty))) (.node 2201774727173 [4] (.node 2201707675655 [14] (.node 2201707675652 [2] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [10] (.node 2201774727176 [3] .empty .empty) (.node 2201774735363 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk19 : LaneHints := (.node 2201774776328 [3] (.node 2201774759939 [11] (.node 2201774751752 [0] (.node 2201774751749 [4] (.node 2201774751746 [36,39] .empty .empty) .empty) (.node 2201774759936 [10] .empty .empty)) (.node 2201774776322 [11] (.node 2201774759942 [0] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841827841 [3] (.node 2201774784515 [2] (.node 2201774784512 [10] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [1] .empty .empty) (.node 2201841852417 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk20 : LaneHints := .node 2201774735366 [0] residueSplitUniformBenchRoot21R085P07HintChunk18 residueSplitUniformBenchRoot21R085P07HintChunk19
private def residueSplitUniformBenchRoot21R085P07HintChunk21 : LaneHints := .node 2201640550401 [4] residueSplitUniformBenchRoot21R085P07HintChunk17 residueSplitUniformBenchRoot21R085P07HintChunk20
private def residueSplitUniformBenchRoot21R085P07HintChunk22 : LaneHints := (.node 2201908969476 [8] (.node 2201908944897 [1] (.node 2201841876996 [1] (.node 2201841876993 [0] (.node 2201841852423 [4] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201908944903 [8] (.node 2201908944900 [14] .empty .empty) (.node 2201908969473 [1] .empty .empty))) (.node 2201908994055 [2] (.node 2201908994049 [8] (.node 2201908969479 [2] .empty .empty) (.node 2201908994052 [12,13,16] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [10] .empty .empty) (.node 2201976053766 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk23 : LaneHints := (.node 2201976102912 [10] (.node 2201976078342 [15] (.node 2201976078336 [10] (.node 2201976061960 [11] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [4] .empty .empty) (.node 2201976086536 [41,42] .empty .empty))) (.node 2201976111109 [3] (.node 2201976102918 [19,15] (.node 2201976102915 [0] .empty .empty) (.node 2201976111106 [4] .empty .empty)) (.node 2202043154433 [2] (.node 2201976111112 [0] .empty .empty) (.node 2202043154436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk24 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot21R085P07HintChunk22 residueSplitUniformBenchRoot21R085P07HintChunk23
private def residueSplitUniformBenchRoot21R085P07HintChunk25 : LaneHints := (.node 2202110279687 [8] (.node 2202043203588 [1] (.node 2202043179015 [0] (.node 2202043179012 [1] (.node 2202043179009 [22,20] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202110279681 [1] (.node 2202043203591 [3] .empty .empty) (.node 2202110279684 [14] .empty .empty))) (.node 2202110328833 [1] (.node 2202110304260 [12,13,16] (.node 2202110304257 [8] .empty .empty) (.node 2202110304263 [14] .empty .empty)) (.node 2202110328839 [12,13,16] (.node 2202110328836 [8] .empty .empty) (.node 2202177380354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk26 : LaneHints := (.node 2202177413123 [2] (.node 2202177404930 [0] (.node 2202177388547 [19,20] (.node 2202177388544 [0] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177404936 [4] (.node 2202177404933 [2] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177429512 [0] (.node 2202177429506 [3] (.node 2202177413126 [15] .empty .empty) (.node 2202177429509 [2] .empty .empty)) (.node 2202177437699 [20] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [19,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P07HintChunk27 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot21R085P07HintChunk25 residueSplitUniformBenchRoot21R085P07HintChunk26
private def residueSplitUniformBenchRoot21R085P07HintChunk28 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot21R085P07HintChunk24 residueSplitUniformBenchRoot21R085P07HintChunk27
private def residueSplitUniformBenchRoot21R085P07HintChunk29 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot21R085P07HintChunk21 residueSplitUniformBenchRoot21R085P07HintChunk28
private def residueSplitUniformBenchRoot21R085P07HintChunk30 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot21R085P07HintChunk14 residueSplitUniformBenchRoot21R085P07HintChunk29
def residueSplitUniformBenchRoot21R085P07Hints : LaneHints := residueSplitUniformBenchRoot21R085P07HintChunk30
theorem residueSplitUniformBenchRoot21R085P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P07Atoms residueSplitUniformBenchRoot21R085P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P07Atoms residueSplitUniformBenchRoot21R085P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P08Shot21,residueSplitUniformBenchRoot21R085P08Shot24,residueSplitUniformBenchRoot21R085P08Shot26,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P03Shot2,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot7,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P07Shot4,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P08Shot23,residueSplitUniformBenchRoot21R085P08Shot25,residueSplitUniformBenchRoot21R085P01Shot33,residueSplitUniformBenchRoot21R085P05Shot33,residueSplitUniformBenchRoot21R085P05Shot34,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P05Shot36,residueSplitUniformBenchRoot21R085P05Shot44,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P05Shot37,residueSplitUniformBenchRoot21R085P05Shot22,residueSplitUniformBenchRoot21R085P03Shot33,residueSplitUniformBenchRoot21R085P03Shot35,residueSplitUniformBenchRoot21R085P05Shot29,residueSplitUniformBenchRoot21R085P01Shot36,residueSplitUniformBenchRoot21R085P08Shot37,residueSplitUniformBenchRoot21R085P08Shot39,residueSplitUniformBenchRoot21R085P08Shot41,residueSplitUniformBenchRoot21R085P01Shot51,residueSplitUniformBenchRoot21R085P08Shot53,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P03Shot34,residueSplitUniformBenchRoot21R085P03Shot37,residueSplitUniformBenchRoot21R085P01Shot41,residueSplitUniformBenchRoot21R085P03Shot45,residueSplitUniformBenchRoot21R085P03Shot47,residueSplitUniformBenchRoot21R085P01Shot54,residueSplitUniformBenchRoot21R085P01Shot55]
def residueSplitUniformBenchRoot21R085P08Atoms : List PlainAtom := [⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R085P08Same : residueSplitUniformBenchRoot21R085P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P08HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [8] (.node 1101524893696 [3,4,5] (.node 2080374784 [34,35,36,37,38,39,40,41] (.node 2013265920 [34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [25,26,19,20] .empty .empty)) (.node 1101524901889 [25,26,19,20] (.node 1101524901888 [3,4,5] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [3,4,5] (.node 1101524910082 [3,4,5] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [3,4,5] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk1 : LaneHints := (.node 1101659119618 [3,4,5] (.node 1101659111425 [8] (.node 1101592018946 [21] (.node 1101592018945 [3,4,5] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [22,24,19,20] .empty .empty)) (.node 1101659119616 [22,24,19,20] (.node 1101659111426 [3,4,5] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [3,4,5] (.node 1101659127809 [3,4,5] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [22,47] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [25,26,19,20] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot21R085P08HintChunk0 residueSplitUniformBenchRoot21R085P08HintChunk1
private def residueSplitUniformBenchRoot21R085P08HintChunk3 : LaneHints := (.node 1101793337345 [3,4,5] (.node 1101793329152 [8] (.node 1101726236673 [25,26,19,20] (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [3,4,5] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [3,4,5] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [43,44] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [22,24,19,20] .empty .empty) (.node 1101860438018 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk4 : LaneHints := (.node 2201103663105 [9] (.node 1101860454402 [3,4,5] (.node 1101860454400 [22,24,19,20] (.node 1101860446210 [22,47] (.node 1101860446209 [3,4,5] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103638532 [12] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [18] .empty .empty))) (.node 2201103687684 [6] (.node 2201103663111 [6] (.node 2201103663108 [12] .empty .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201170755586 [28] (.node 2201103687687 [42,45] .empty .empty) (.node 2201170755589 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot21R085P08HintChunk3 residueSplitUniformBenchRoot21R085P08HintChunk4
private def residueSplitUniformBenchRoot21R085P08HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot21R085P08HintChunk2 residueSplitUniformBenchRoot21R085P08HintChunk5
private def residueSplitUniformBenchRoot21R085P08HintChunk7 : LaneHints := (.node 2201304973319 [12] (.node 2201170804741 [7] (.node 2201170780168 [10] (.node 2201170780165 [11] (.node 2201170780162 [7] .empty .empty) .empty) (.node 2201170804738 [46] .empty .empty)) (.node 2201304973313 [6] (.node 2201170804744 [10] .empty .empty) (.node 2201304973316 [27,23] .empty .empty))) (.node 2201305022465 [9] (.node 2201304997892 [6] (.node 2201304997889 [9] .empty .empty) (.node 2201304997895 [12] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [18] .empty .empty) (.node 2201372073986 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk8 : LaneHints := (.node 2201506291716 [6] (.node 2201372123138 [11] (.node 2201372098565 [10] (.node 2201372098562 [11] (.node 2201372073992 [23] .empty .empty) .empty) (.node 2201372098568 [7] .empty .empty)) (.node 2201372123144 [28] (.node 2201372123141 [7] .empty .empty) (.node 2201506291713 [9] .empty .empty))) (.node 2201506340865 [9] (.node 2201506316289 [6] (.node 2201506291719 [27,23] .empty .empty) (.node 2201506316295 [18] .empty .empty)) (.node 2201506340871 [6] (.node 2201506340868 [18] .empty .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk9 : LaneHints := .node 2201372073989 [10] residueSplitUniformBenchRoot21R085P08HintChunk7 residueSplitUniformBenchRoot21R085P08HintChunk8
private def residueSplitUniformBenchRoot21R085P08HintChunk10 : LaneHints := (.node 2201707626500 [6] (.node 2201573457922 [10] (.node 2201573433349 [7] (.node 2201573433346 [10] (.node 2201573408776 [11] .empty .empty) .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [12] .empty .empty) (.node 2201707626497 [9] .empty .empty))) (.node 2201707651079 [6] (.node 2201707651073 [9] (.node 2201707626503 [42,45] .empty .empty) (.node 2201707651076 [12] .empty .empty)) (.node 2201707675652 [12] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk11 : LaneHints := (.node 2201908944897 [9] (.node 2201774751752 [10] (.node 2201774751746 [7] (.node 2201774727176 [10] (.node 2201774727173 [7] .empty .empty) .empty) (.node 2201774751749 [11] .empty .empty)) (.node 2201774776325 [11] (.node 2201774776322 [28] .empty .empty) (.node 2201774776328 [7] .empty .empty))) (.node 2201908969476 [6] (.node 2201908944903 [6] (.node 2201908944900 [18] .empty .empty) (.node 2201908969473 [9] .empty .empty)) (.node 2201908994049 [6] (.node 2201908969479 [12] .empty .empty) (.node 2201908994052 [27,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk12 : LaneHints := .node 2201774727170 [46] residueSplitUniformBenchRoot21R085P08HintChunk10 residueSplitUniformBenchRoot21R085P08HintChunk11
private def residueSplitUniformBenchRoot21R085P08HintChunk13 : LaneHints := .node 2201573408773 [12] residueSplitUniformBenchRoot21R085P08HintChunk9 residueSplitUniformBenchRoot21R085P08HintChunk12
private def residueSplitUniformBenchRoot21R085P08HintChunk14 : LaneHints := .node 2201170755592 [7] residueSplitUniformBenchRoot21R085P08HintChunk6 residueSplitUniformBenchRoot21R085P08HintChunk13
private def residueSplitUniformBenchRoot21R085P08HintChunk15 : LaneHints := (.node 2201976111112 [23] (.node 2201976086533 [10] (.node 2201976061960 [28] (.node 2201976061957 [7] (.node 2201976061954 [11] .empty .empty) .empty) (.node 2201976086530 [11] .empty .empty)) (.node 2201976111106 [7] (.node 2201976086536 [7] .empty .empty) (.node 2201976111109 [10] .empty .empty))) (.node 2202110304257 [6] (.node 2202110279684 [18] (.node 2202110279681 [9] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110328833 [9] (.node 2202110304263 [18] .empty .empty) (.node 2202110328836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk16 : LaneHints := (.node 2202177429512 [11] (.node 2202177404933 [7] (.node 2202177380360 [7] (.node 2202177380357 [12] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177404930 [10] .empty .empty)) (.node 2202177429506 [7] (.node 2202177404936 [11] .empty .empty) (.node 2202177429509 [12] .empty .empty))) (.node 3300615389191 [0] (.node 3300615315472 [0] (.node 3300615315463 [2,17] .empty .empty) (.node 3300615315481 [1,16] .empty .empty)) (.node 3300615389209 [1,16] (.node 3300615389200 [15] .empty .empty) (.node 3300615462919 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk17 : LaneHints := .node 2202110328839 [27,23] residueSplitUniformBenchRoot21R085P08HintChunk15 residueSplitUniformBenchRoot21R085P08HintChunk16
private def residueSplitUniformBenchRoot21R085P08HintChunk18 : LaneHints := (.node 3301018091533 [14,30] (.node 3301018017796 [13,2] (.node 3301017944077 [14,30] (.node 3301017944068 [13,2] (.node 3300615462937 [0] .empty .empty) .empty) (.node 3301017944086 [0] .empty .empty)) (.node 3301018017814 [1,16] (.node 3301018017805 [0] .empty .empty) (.node 3301018091524 [0] .empty .empty))) (.node 3301219254297 [49,33] (.node 3301219254279 [1,16] (.node 3301018091542 [1,16] .empty .empty) (.node 3301219254288 [0] .empty .empty)) (.node 3301219328016 [2,15] (.node 3301219328007 [1,16] .empty .empty) (.node 3301219328025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk19 : LaneHints := (.node 3301622079492 [1,14] (.node 3301621932054 [0] (.node 3301621932036 [1,14] (.node 3301219401753 [32] (.node 3301219401744 [2,15] .empty .empty) .empty) (.node 3301621932045 [2,17] .empty .empty)) (.node 3301622005773 [2,17] (.node 3301622005764 [0] .empty .empty) (.node 3301622005782 [13,29] .empty .empty))) (.node 3301823275024 [1,15] (.node 3301622079510 [13,29] (.node 3301622079501 [0] .empty .empty) (.node 3301823275015 [48,33] .empty .empty)) (.node 3301823348743 [32] (.node 3301823275033 [0] .empty .empty) (.node 3301823348752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk20 : LaneHints := .node 3301219401735 [0] residueSplitUniformBenchRoot21R085P08HintChunk18 residueSplitUniformBenchRoot21R085P08HintChunk19
private def residueSplitUniformBenchRoot21R085P08HintChunk21 : LaneHints := .node 3300615462928 [15] residueSplitUniformBenchRoot21R085P08HintChunk17 residueSplitUniformBenchRoot21R085P08HintChunk20
private def residueSplitUniformBenchRoot21R085P08HintChunk22 : LaneHints := (.node 3302225977366 [0] (.node 3302225903629 [13,1] (.node 3301823422489 [2,17] (.node 3301823422480 [1,15] (.node 3301823422471 [0] .empty .empty) .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977348 [31] (.node 3302225903638 [14,2] .empty .empty) (.node 3302225977357 [13,1] .empty .empty))) (.node 3302427213831 [2,17] (.node 3302226051085 [0] (.node 3302226051076 [31] .empty .empty) (.node 3302226051094 [14,2] .empty .empty)) (.node 3302427213849 [0] (.node 3302427213840 [15] .empty .empty) (.node 3302427287559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk23 : LaneHints := (.node 3302829965325 [0] (.node 3302829891588 [0] (.node 3302427361296 [0] (.node 3302427361287 [2,17] (.node 3302427287577 [1,16] .empty .empty) .empty) (.node 3302427361305 [1,16] .empty .empty)) (.node 3302829891606 [1,16] (.node 3302829891597 [14,30] .empty .empty) (.node 3302829965316 [13,2] .empty .empty))) (.node 3302830039062 [0] (.node 3302830039044 [13,2] (.node 3302829965334 [1,16] .empty .empty) (.node 3302830039053 [14,30] .empty .empty)) (.node 3303031234576 [2,15] (.node 3303031234567 [0] .empty .empty) (.node 3303031234585 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk24 : LaneHints := .node 3302427287568 [15] residueSplitUniformBenchRoot21R085P08HintChunk22 residueSplitUniformBenchRoot21R085P08HintChunk23
private def residueSplitUniformBenchRoot21R085P08HintChunk25 : LaneHints := (.node 3303433936900 [0] (.node 3303031382041 [49,33] (.node 3303031382023 [1,16] (.node 3303031308313 [0] (.node 3303031308304 [2,15] .empty .empty) .empty) (.node 3303031382032 [0] .empty .empty)) (.node 3303433863181 [0] (.node 3303433863172 [1,14] .empty .empty) (.node 3303433863190 [13,29] .empty .empty))) (.node 3303434010637 [2,17] (.node 3303433936918 [13,29] (.node 3303433936909 [2,17] .empty .empty) (.node 3303434010628 [1,14] .empty .empty)) (.node 3303635173383 [0] (.node 3303434010646 [0] .empty .empty) (.node 3303635173392 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk26 : LaneHints := (.node 3304037851149 [0] (.node 3303635320839 [48,33] (.node 3303635247120 [0] (.node 3303635247111 [32] .empty .empty) (.node 3303635247129 [2,17] .empty .empty)) (.node 3303635320857 [0] (.node 3303635320848 [1,15] .empty .empty) (.node 3304037851140 [31] .empty .empty))) (.node 3304037924886 [0] (.node 3304037924868 [31] (.node 3304037851158 [14,2] .empty .empty) (.node 3304037924877 [13,1] .empty .empty)) (.node 3304037998605 [13,1] (.node 3304037998596 [0] .empty .empty) (.node 3304037998614 [14,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P08HintChunk27 : LaneHints := .node 3303635173401 [2,17] residueSplitUniformBenchRoot21R085P08HintChunk25 residueSplitUniformBenchRoot21R085P08HintChunk26
private def residueSplitUniformBenchRoot21R085P08HintChunk28 : LaneHints := .node 3303031308295 [1,16] residueSplitUniformBenchRoot21R085P08HintChunk24 residueSplitUniformBenchRoot21R085P08HintChunk27
private def residueSplitUniformBenchRoot21R085P08HintChunk29 : LaneHints := .node 3301823348761 [2,17] residueSplitUniformBenchRoot21R085P08HintChunk21 residueSplitUniformBenchRoot21R085P08HintChunk28
private def residueSplitUniformBenchRoot21R085P08HintChunk30 : LaneHints := .node 2201908994055 [12] residueSplitUniformBenchRoot21R085P08HintChunk14 residueSplitUniformBenchRoot21R085P08HintChunk29
def residueSplitUniformBenchRoot21R085P08Hints : LaneHints := residueSplitUniformBenchRoot21R085P08HintChunk30
theorem residueSplitUniformBenchRoot21R085P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P08Atoms residueSplitUniformBenchRoot21R085P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P08Atoms residueSplitUniformBenchRoot21R085P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P02Shot0,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P01Shot4,residueSplitUniformBenchRoot21R085P01Shot10,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P03Shot23,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P03Shot39,residueSplitUniformBenchRoot21R085P09Shot33,residueSplitUniformBenchRoot21R085P03Shot43,residueSplitUniformBenchRoot21R085P01Shot47,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P06Shot31,residueSplitUniformBenchRoot21R085P01Shot30,residueSplitUniformBenchRoot21R085P01Shot31,residueSplitUniformBenchRoot21R085P03Shot31,residueSplitUniformBenchRoot21R085P01Shot32,residueSplitUniformBenchRoot21R085P02Shot39,residueSplitUniformBenchRoot21R085P01Shot35,residueSplitUniformBenchRoot21R085P03Shot42,residueSplitUniformBenchRoot21R085P01Shot52,residueSplitUniformBenchRoot21R085P04Shot39]
def residueSplitUniformBenchRoot21R085P09Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R085P09Same : residueSplitUniformBenchRoot21R085P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P09HintChunk0 : LaneHints := (.node 1101524910082 [1,4] (.node 1101524901888 [0,1] (.node 1101524893696 [0,1] (.node 2080374784 [18,19,20,21,22,23,24,25,29,30,32,34] (.node 2013265920 [18,19,20,21,22,23,24,25,29,30,32,34] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [0,6] (.node 1101524901890 [7] (.node 1101524901889 [33,17] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [13] (.node 1101592002561 [1,4] (.node 1101592002560 [0,6] .empty .empty) .empty) (.node 1101592010752 [0,1] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [1,4] (.node 1101592018944 [0,6] .empty .empty) .empty) (.node 1101659111424 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [0,6] (.node 1101659119617 [7] (.node 1101659119616 [0,6] (.node 1101659111426 [1,4] .empty .empty) .empty) (.node 1101659119618 [1,4] .empty .empty)) (.node 1101726220288 [0,1] (.node 1101659127810 [26] (.node 1101659127809 [1,4] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [33,17] (.node 1101726228482 [1,4] (.node 1101726228481 [7] (.node 1101726228480 [0,6] .empty .empty) .empty) (.node 1101726236672 [0,1] .empty .empty)) (.node 1101793329153 [1,4] (.node 1101793329152 [0,6] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot21R085P09HintChunk0 residueSplitUniformBenchRoot21R085P09HintChunk1
private def residueSplitUniformBenchRoot21R085P09HintChunk3 : LaneHints := (.node 1101860454400 [0,6] (.node 1101860438017 [7] (.node 1101793345536 [0,1] (.node 1101793337346 [13] (.node 1101793337345 [1,4] .empty .empty) .empty) (.node 1101860438016 [0,6] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [1,4] (.node 1101860446208 [0,6] (.node 1101860438018 [1,4] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty))) (.node 2201103638535 [12] (.node 2201103638529 [2] (.node 1101860454402 [1,4] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [10] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk4 : LaneHints := (.node 2201170804744 [8] (.node 2201170780162 [31,14] (.node 2201170755589 [3] (.node 2201170755586 [35,36] (.node 2201103687687 [11,27,16] .empty .empty) .empty) (.node 2201170755592 [8] .empty .empty)) (.node 2201170804738 [3] (.node 2201170780168 [3] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty))) (.node 2201304997892 [2] (.node 2201304973319 [10] (.node 2201304973316 [11,16] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305022468 [12] (.node 2201305022465 [5] (.node 2201304997895 [10] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk5 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot21R085P09HintChunk3 residueSplitUniformBenchRoot21R085P09HintChunk4
private def residueSplitUniformBenchRoot21R085P09HintChunk6 : LaneHints := .node 1101793337344 [0,6] residueSplitUniformBenchRoot21R085P09HintChunk2 residueSplitUniformBenchRoot21R085P09HintChunk5
private def residueSplitUniformBenchRoot21R085P09HintChunk7 : LaneHints := (.node 2201506291719 [11,15] (.node 2201372123138 [3] (.node 2201372098562 [9] (.node 2201372073992 [3] (.node 2201372073989 [8] .empty .empty) .empty) (.node 2201372098568 [28] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201506291713 [5] (.node 2201372123144 [14,37] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty))) (.node 2201506340868 [12] (.node 2201506316295 [12] (.node 2201506316292 [11,15] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506340865 [5] .empty .empty)) (.node 2201573408773 [10] (.node 2201573408770 [8] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk8 : LaneHints := (.node 2201707651076 [10] (.node 2201573457928 [9] (.node 2201573457922 [8] (.node 2201573433352 [9] (.node 2201573433349 [10] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty)) (.node 2201707626503 [11,27,16] (.node 2201707626500 [2] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201774727170 [3] (.node 2201707675652 [10] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707675655 [12] .empty .empty)) (.node 2201774751746 [31,14] (.node 2201774727176 [8] (.node 2201774727173 [9] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk9 : LaneHints := .node 2201573433346 [3] residueSplitUniformBenchRoot21R085P09HintChunk7 residueSplitUniformBenchRoot21R085P09HintChunk8
private def residueSplitUniformBenchRoot21R085P09HintChunk10 : LaneHints := (.node 2201908994049 [2] (.node 2201908944900 [12] (.node 2201774776328 [8] (.node 2201774776325 [3] (.node 2201774776322 [35,36] .empty .empty) .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [5] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908969479 [10] .empty .empty))) (.node 2201976061960 [14,37] (.node 2201976061954 [3] (.node 2201908994055 [10] (.node 2201908994052 [11,16] .empty .empty) .empty) (.node 2201976061957 [8] .empty .empty)) (.node 2201976086536 [28] (.node 2201976086533 [3] (.node 2201976086530 [9] .empty .empty) .empty) (.node 2201976111106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk11 : LaneHints := (.node 2202110328839 [11,15] (.node 2202110304257 [2] (.node 2202110279684 [12] (.node 2202110279681 [5] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110328833 [5] (.node 2202110304263 [12] (.node 2202110304260 [11,15] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177404933 [10] (.node 2202177380360 [9] (.node 2202177380357 [3] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty)) (.node 2202177429509 [10] (.node 2202177429506 [8] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P09HintChunk12 : LaneHints := .node 2201976111109 [8] residueSplitUniformBenchRoot21R085P09HintChunk10 residueSplitUniformBenchRoot21R085P09HintChunk11
private def residueSplitUniformBenchRoot21R085P09HintChunk13 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot21R085P09HintChunk9 residueSplitUniformBenchRoot21R085P09HintChunk12
private def residueSplitUniformBenchRoot21R085P09HintChunk14 : LaneHints := .node 2201372073986 [9] residueSplitUniformBenchRoot21R085P09HintChunk6 residueSplitUniformBenchRoot21R085P09HintChunk13
def residueSplitUniformBenchRoot21R085P09Hints : LaneHints := residueSplitUniformBenchRoot21R085P09HintChunk14
theorem residueSplitUniformBenchRoot21R085P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P09Atoms residueSplitUniformBenchRoot21R085P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P09Atoms residueSplitUniformBenchRoot21R085P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R085P01Shot12,residueSplitUniformBenchRoot21R085P01Shot19,residueSplitUniformBenchRoot21R085P02Shot0,residueSplitUniformBenchRoot21R085P01Shot0,residueSplitUniformBenchRoot21R085P01Shot3,residueSplitUniformBenchRoot21R085P01Shot5,residueSplitUniformBenchRoot21R085P06Shot6,residueSplitUniformBenchRoot21R085P01Shot1,residueSplitUniformBenchRoot21R085P01Shot4,residueSplitUniformBenchRoot21R085P01Shot10,residueSplitUniformBenchRoot21R085P01Shot18,residueSplitUniformBenchRoot21R085P06Shot19,residueSplitUniformBenchRoot21R085P01Shot21,residueSplitUniformBenchRoot21R085P01Shot22,residueSplitUniformBenchRoot21R085P03Shot20,residueSplitUniformBenchRoot21R085P05Shot19,residueSplitUniformBenchRoot21R085P06Shot26,residueSplitUniformBenchRoot21R085P06Shot27,residueSplitUniformBenchRoot21R085P06Shot28,residueSplitUniformBenchRoot21R085P01Shot27,residueSplitUniformBenchRoot21R085P01Shot28,residueSplitUniformBenchRoot21R085P01Shot43,residueSplitUniformBenchRoot21R085P01Shot48,residueSplitUniformBenchRoot21R085P01Shot25,residueSplitUniformBenchRoot21R085P06Shot48,residueSplitUniformBenchRoot21R085P01Shot51,residueSplitUniformBenchRoot21R085P01Shot53,residueSplitUniformBenchRoot21R085P01Shot29,residueSplitUniformBenchRoot21R085P03Shot31,residueSplitUniformBenchRoot21R085P01Shot33,residueSplitUniformBenchRoot21R085P01Shot52,residueSplitUniformBenchRoot21R085P01Shot20,residueSplitUniformBenchRoot21R085P03Shot39,residueSplitUniformBenchRoot21R085P01Shot47,residueSplitUniformBenchRoot21R085P01Shot8,residueSplitUniformBenchRoot21R085P01Shot9,residueSplitUniformBenchRoot21R085P01Shot11,residueSplitUniformBenchRoot21R085P01Shot13,residueSplitUniformBenchRoot21R085P01Shot14,residueSplitUniformBenchRoot21R085P01Shot15,residueSplitUniformBenchRoot21R085P01Shot16,residueSplitUniformBenchRoot21R085P01Shot17,residueSplitUniformBenchRoot21R085P01Shot23,residueSplitUniformBenchRoot21R085P01Shot26,residueSplitUniformBenchRoot21R085P06Shot31,residueSplitUniformBenchRoot21R085P01Shot30,residueSplitUniformBenchRoot21R085P01Shot31,residueSplitUniformBenchRoot21R085P01Shot32,residueSplitUniformBenchRoot21R085P02Shot39,residueSplitUniformBenchRoot21R085P01Shot35,residueSplitUniformBenchRoot21R085P01Shot41,residueSplitUniformBenchRoot21R085P03Shot42,residueSplitUniformBenchRoot21R085P01Shot42,residueSplitUniformBenchRoot21R085P01Shot55,residueSplitUniformBenchRoot21R085P04Shot39]
def residueSplitUniformBenchRoot21R085P10Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R085P10Same : residueSplitUniformBenchRoot21R085P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R085P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R085P10HintChunk0 : LaneHints := (.node 1101592002560 [2,9] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [34,35,36,37,38,39,40,41,45,46,47,49] (.node 2013265920 [34,35,36,37,38,39,40,41,45,46,47,49] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [2,9] (.node 1101524901890 [10] (.node 1101524901889 [48,33] .empty .empty) .empty) (.node 1101524910082 [3,7] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [3,7] (.node 1101592010752 [2,3] (.node 1101592002562 [31] (.node 1101592002561 [3,7] .empty .empty) .empty) (.node 1101592018944 [2,9] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [2,9] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659119616 [2,9] (.node 1101659111426 [3,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk1 : LaneHints := (.node 1101726236673 [48,33] (.node 1101726220289 [33] (.node 1101659127809 [3,7] (.node 1101659127808 [2,9] (.node 1101659119618 [3,7] .empty .empty) .empty) (.node 1101726220288 [2,3] (.node 1101659127810 [42] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [2,9] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [2,3] (.node 1101726228482 [3,7] .empty .empty) .empty))) (.node 1101793337345 [3,7] (.node 1101793329153 [3,7] (.node 1101793329152 [2,9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [2,9] (.node 1101793329154 [31] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345536 [2,3] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [2,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot21R085P10HintChunk0 residueSplitUniformBenchRoot21R085P10HintChunk1
private def residueSplitUniformBenchRoot21R085P10HintChunk3 : LaneHints := (.node 2201103663111 [4] (.node 1101860454402 [3,7] (.node 1101860446210 [42] (.node 1101860446209 [3,7] (.node 1101860446208 [2,9] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [2,9] .empty .empty) .empty)) (.node 2201103638535 [23] (.node 2201103638532 [14] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103663108 [14] (.node 2201103663105 [8] .empty .empty) .empty))) (.node 2201170755592 [12] (.node 2201103687687 [43,50] (.node 2201103687684 [4] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201170755589 [5] (.node 2201170755586 [51,30] .empty .empty) .empty)) (.node 2201170780168 [5] (.node 2201170780165 [13] (.node 2201170780162 [28,32] .empty .empty) .empty) (.node 2201170804741 [13] (.node 2201170804738 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk4 : LaneHints := (.node 2201372073992 [5] (.node 2201304997895 [14] (.node 2201304973319 [14] (.node 2201304973316 [30] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304997892 [4] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022468 [23] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201372073989 [12] (.node 2201372073986 [13] .empty .empty) .empty))) (.node 2201372123144 [32,54] (.node 2201372098568 [44] (.node 2201372098565 [5] (.node 2201372098562 [13] .empty .empty) .empty) (.node 2201372123141 [12] (.node 2201372123138 [5] .empty .empty) .empty)) (.node 2201506291719 [28,30] (.node 2201506291716 [4] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk5 : LaneHints := .node 2201170804744 [12] residueSplitUniformBenchRoot21R085P10HintChunk3 residueSplitUniformBenchRoot21R085P10HintChunk4
private def residueSplitUniformBenchRoot21R085P10HintChunk6 : LaneHints := .node 1101860438018 [3,7] residueSplitUniformBenchRoot21R085P10HintChunk2 residueSplitUniformBenchRoot21R085P10HintChunk5
private def residueSplitUniformBenchRoot21R085P10HintChunk7 : LaneHints := (.node 2201573457925 [5] (.node 2201573408773 [14] (.node 2201506340868 [23] (.node 2201506340865 [8] (.node 2201506316295 [23] .empty .empty) .empty) (.node 2201573408770 [12] (.node 2201506340871 [4] .empty .empty) .empty)) (.node 2201573433349 [14] (.node 2201573433346 [5] (.node 2201573408776 [5] .empty .empty) .empty) (.node 2201573457922 [12] (.node 2201573433352 [13] .empty .empty) .empty))) (.node 2201707651076 [14] (.node 2201707626500 [4] (.node 2201707626497 [8] (.node 2201573457928 [13] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707626503 [43,50] .empty .empty) .empty)) (.node 2201707675652 [14] (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201774727170 [5] (.node 2201707675655 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk8 : LaneHints := (.node 2201908969476 [4] (.node 2201774776325 [5] (.node 2201774751749 [13] (.node 2201774751746 [28,32] (.node 2201774727176 [12] .empty .empty) .empty) (.node 2201774776322 [51,30] (.node 2201774751752 [5] .empty .empty) .empty)) (.node 2201908944900 [23] (.node 2201908944897 [8] (.node 2201774776328 [12] .empty .empty) .empty) (.node 2201908969473 [8] (.node 2201908944903 [4] .empty .empty) .empty))) (.node 2201976061957 [12] (.node 2201908994052 [30] (.node 2201908994049 [4] (.node 2201908969479 [14] .empty .empty) .empty) (.node 2201976061954 [5] (.node 2201908994055 [14] .empty .empty) .empty)) (.node 2201976086533 [5] (.node 2201976086530 [13] (.node 2201976061960 [32,54] .empty .empty) .empty) (.node 2201976086536 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk9 : LaneHints := .node 2201774727173 [13] residueSplitUniformBenchRoot21R085P10HintChunk7 residueSplitUniformBenchRoot21R085P10HintChunk8
private def residueSplitUniformBenchRoot21R085P10HintChunk10 : LaneHints := (.node 2202177380354 [12] (.node 2202110304257 [4] (.node 2202110279681 [8] (.node 2201976111112 [5] (.node 2201976111109 [12] .empty .empty) .empty) (.node 2202110279687 [4] (.node 2202110279684 [23] .empty .empty) .empty)) (.node 2202110328833 [8] (.node 2202110304263 [23] (.node 2202110304260 [28,52] .empty .empty) .empty) (.node 2202110328839 [28,30] (.node 2202110328836 [4] .empty .empty) .empty))) (.node 2202177429506 [12] (.node 2202177404930 [5] (.node 2202177380360 [13] (.node 2202177380357 [5] .empty .empty) .empty) (.node 2202177404936 [13] (.node 2202177404933 [14] .empty .empty) .empty)) (.node 3300615315463 [15] (.node 2202177429512 [5] (.node 2202177429509 [14] .empty .empty) .empty) (.node 3300615315481 [16] (.node 3300615315472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk11 : LaneHints := (.node 3300816748548 [24,22] (.node 3300816601092 [22] (.node 3300615462919 [15] (.node 3300615389209 [16] (.node 3300615389200 [0] .empty .empty) .empty) (.node 3300615462937 [16] (.node 3300615462928 [0] .empty .empty) .empty)) (.node 3300816674820 [22] (.node 3300816601110 [19] (.node 3300816601101 [1] .empty .empty) .empty) (.node 3300816674838 [19] (.node 3300816674829 [1] .empty .empty) .empty))) (.node 3301017993223 [27] (.node 3301017919495 [27] (.node 3300816748566 [19] (.node 3300816748557 [1] .empty .empty) .empty) (.node 3301017919513 [0] (.node 3301017919504 [29] .empty .empty) .empty)) (.node 3301018066951 [27] (.node 3301017993241 [0] (.node 3301017993232 [29] .empty .empty) .empty) (.node 3301018066960 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk12 : LaneHints := .node 3300615389191 [15] residueSplitUniformBenchRoot21R085P10HintChunk10 residueSplitUniformBenchRoot21R085P10HintChunk11
private def residueSplitUniformBenchRoot21R085P10HintChunk13 : LaneHints := .node 2201976111106 [13] residueSplitUniformBenchRoot21R085P10HintChunk9 residueSplitUniformBenchRoot21R085P10HintChunk12
private def residueSplitUniformBenchRoot21R085P10HintChunk14 : LaneHints := .node 2201506316292 [28,52] residueSplitUniformBenchRoot21R085P10HintChunk6 residueSplitUniformBenchRoot21R085P10HintChunk13
private def residueSplitUniformBenchRoot21R085P10HintChunk15 : LaneHints := (.node 3301420695556 [22] (.node 3301219401735 [16] (.node 3301219254297 [24] (.node 3301219254288 [0] (.node 3301219254279 [16] .empty .empty) .empty) (.node 3301219328016 [0] (.node 3301219328007 [16] .empty .empty) .empty)) (.node 3301420621828 [22] (.node 3301219401753 [25] (.node 3301219401744 [0] .empty .empty) .empty) (.node 3301420621846 [1] (.node 3301420621837 [21,26] .empty .empty) .empty))) (.node 3301621956615 [1] (.node 3301420769284 [24,22] (.node 3301420695574 [1] (.node 3301420695565 [21,26] .empty .empty) .empty) (.node 3301420769302 [1] (.node 3301420769293 [21,25] .empty .empty) .empty)) (.node 3301622030343 [1] (.node 3301621956633 [0] (.node 3301621956624 [20] .empty .empty) .empty) (.node 3301622030361 [0] (.node 3301622030352 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk16 : LaneHints := (.node 3302024560644 [1] (.node 3301823348743 [25] (.node 3301823275015 [24] (.node 3301622104089 [0] (.node 3301622104080 [20] .empty .empty) .empty) (.node 3301823275033 [15] (.node 3301823275024 [0] .empty .empty) .empty)) (.node 3301823422471 [53] (.node 3301823348761 [15] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823422489 [15] (.node 3301823422480 [0] .empty .empty) .empty))) (.node 3302024708100 [1] (.node 3302024634372 [1] (.node 3302024560662 [19] (.node 3302024560653 [21,26] .empty .empty) .empty) (.node 3302024634390 [19] (.node 3302024634381 [21,25] .empty .empty) .empty)) (.node 3302225879047 [20] (.node 3302024708118 [19] (.node 3302024708109 [21,26] .empty .empty) .empty) (.node 3302225879056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk17 : LaneHints := .node 3301622104071 [1] residueSplitUniformBenchRoot21R085P10HintChunk15 residueSplitUniformBenchRoot21R085P10HintChunk16
private def residueSplitUniformBenchRoot21R085P10HintChunk18 : LaneHints := (.node 3302427287577 [16] (.node 3302226026521 [0] (.node 3302225952793 [0] (.node 3302225952784 [1] (.node 3302225952775 [20] .empty .empty) .empty) (.node 3302226026512 [1] (.node 3302226026503 [20] .empty .empty) .empty)) (.node 3302427213849 [16] (.node 3302427213840 [0] (.node 3302427213831 [15] .empty .empty) .empty) (.node 3302427287568 [0] (.node 3302427287559 [15] .empty .empty) .empty))) (.node 3302628581398 [19] (.node 3302427361305 [16] (.node 3302427361296 [0] (.node 3302427361287 [15] .empty .empty) .empty) (.node 3302628581389 [1] (.node 3302628581380 [24,22] .empty .empty) .empty)) (.node 3302628655126 [19] (.node 3302628655117 [1] (.node 3302628655108 [22] .empty .empty) .empty) (.node 3302628728845 [1] (.node 3302628728836 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk19 : LaneHints := (.node 3303031234585 [25] (.node 3302829989913 [0] (.node 3302829916185 [0] (.node 3302829916176 [29] (.node 3302829916167 [27] .empty .empty) .empty) (.node 3302829989904 [29] (.node 3302829989895 [27] .empty .empty) .empty)) (.node 3302830063641 [0] (.node 3302830063632 [29] (.node 3302830063623 [27] .empty .empty) .empty) (.node 3303031234576 [0] (.node 3303031234567 [16] .empty .empty) .empty))) (.node 3303232520196 [24,22] (.node 3303031382023 [16] (.node 3303031308304 [0] (.node 3303031308295 [16] .empty .empty) .empty) (.node 3303031382041 [24] (.node 3303031382032 [0] .empty .empty) .empty)) (.node 3303232593924 [22] (.node 3303232520214 [1] (.node 3303232520205 [21,25] .empty .empty) .empty) (.node 3303232593933 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk20 : LaneHints := .node 3302628728854 [19] residueSplitUniformBenchRoot21R085P10HintChunk18 residueSplitUniformBenchRoot21R085P10HintChunk19
private def residueSplitUniformBenchRoot21R085P10HintChunk21 : LaneHints := .node 3302225879065 [0] residueSplitUniformBenchRoot21R085P10HintChunk17 residueSplitUniformBenchRoot21R085P10HintChunk20
private def residueSplitUniformBenchRoot21R085P10HintChunk22 : LaneHints := (.node 3303433986073 [0] (.node 3303433838617 [0] (.node 3303232667670 [1] (.node 3303232667661 [21,26] (.node 3303232667652 [22] .empty .empty) .empty) (.node 3303433838608 [20] (.node 3303433838599 [1] .empty .empty) .empty)) (.node 3303433912345 [0] (.node 3303433912336 [20] (.node 3303433912327 [1] .empty .empty) .empty) (.node 3303433986064 [20] (.node 3303433986055 [1] .empty .empty) .empty))) (.node 3303635247129 [15] (.node 3303635173401 [15] (.node 3303635173392 [0] (.node 3303635173383 [53] .empty .empty) .empty) (.node 3303635247120 [0] (.node 3303635247111 [25] .empty .empty) .empty)) (.node 3303635320857 [15] (.node 3303635320848 [0] (.node 3303635320839 [24] .empty .empty) .empty) (.node 3303836540941 [21,26] (.node 3303836540932 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk23 : LaneHints := (.node 3304037949465 [0] (.node 3303836688406 [19] (.node 3303836614678 [19] (.node 3303836614669 [21,25] (.node 3303836614660 [1] .empty .empty) .empty) (.node 3303836688397 [21,26] (.node 3303836688388 [1] .empty .empty) .empty)) (.node 3304037875737 [0] (.node 3304037875728 [1] (.node 3304037875719 [20] .empty .empty) .empty) (.node 3304037949456 [1] (.node 3304037949447 [20] .empty .empty) .empty))) (.node 4400730955855 [18] (.node 3304038023193 [0] (.node 3304038023184 [1] (.node 3304038023175 [20] .empty .empty) .empty) (.node 4400730955828 [6] (.node 4400730955801 [17] .empty .empty) .empty)) (.node 4400731177039 [18] (.node 4400731177012 [6] (.node 4400731176985 [17] .empty .empty) .empty) (.node 4400731398169 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk24 : LaneHints := .node 3303836540950 [19] residueSplitUniformBenchRoot21R085P10HintChunk22 residueSplitUniformBenchRoot21R085P10HintChunk23
private def residueSplitUniformBenchRoot21R085P10HintChunk25 : LaneHints := (.node 4404354834484 [11] (.node 4402543157300 [11] (.node 4402542936116 [11] (.node 4402542936089 [18] (.node 4400731398223 [18] .empty .empty) .empty) (.node 4402543157273 [18] (.node 4402542936143 [6] .empty .empty) .empty)) (.node 4402543378484 [11] (.node 4402543378457 [18] (.node 4402543157327 [6] .empty .empty) .empty) (.node 4404354834457 [6] (.node 4402543378511 [6] .empty .empty) .empty))) (.node 4404355276852 [11] (.node 4404355055668 [11] (.node 4404355055641 [6] (.node 4404354834511 [17] .empty .empty) .empty) (.node 4404355276825 [6] (.node 4404355055695 [17] .empty .empty) .empty)) (.node 4406166814772 [6] (.node 4406166814745 [17] (.node 4404355276879 [17] .empty .empty) .empty) (.node 4406167035929 [17] (.node 4406166814799 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk26 : LaneHints := (.node 4407979155508 [11] (.node 4407978713140 [11] (.node 4406167257140 [6] (.node 4406167257113 [17] (.node 4406167035983 [18] .empty .empty) .empty) (.node 4407978713113 [18] (.node 4406167257167 [18] .empty .empty) .empty)) (.node 4407978934324 [11] (.node 4407978934297 [18] (.node 4407978713167 [6] .empty .empty) .empty) (.node 4407979155481 [18] (.node 4407978934351 [6] .empty .empty) .empty))) (.node 4409790914612 [11] (.node 4409790693428 [11] (.node 4409790693401 [6] (.node 4407979155535 [6] .empty .empty) .empty) (.node 4409790914585 [6] (.node 4409790693455 [17] .empty .empty) .empty)) (.node 4409791135796 [11] (.node 4409791135769 [6] (.node 4409790914639 [17] .empty .empty) .empty) (.node 4409791135823 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R085P10HintChunk27 : LaneHints := .node 4406167035956 [6] residueSplitUniformBenchRoot21R085P10HintChunk25 residueSplitUniformBenchRoot21R085P10HintChunk26
private def residueSplitUniformBenchRoot21R085P10HintChunk28 : LaneHints := .node 4400731398196 [6] residueSplitUniformBenchRoot21R085P10HintChunk24 residueSplitUniformBenchRoot21R085P10HintChunk27
private def residueSplitUniformBenchRoot21R085P10HintChunk29 : LaneHints := .node 3303232593942 [1] residueSplitUniformBenchRoot21R085P10HintChunk21 residueSplitUniformBenchRoot21R085P10HintChunk28
private def residueSplitUniformBenchRoot21R085P10HintChunk30 : LaneHints := .node 3301018066969 [0] residueSplitUniformBenchRoot21R085P10HintChunk14 residueSplitUniformBenchRoot21R085P10HintChunk29
def residueSplitUniformBenchRoot21R085P10Hints : LaneHints := residueSplitUniformBenchRoot21R085P10HintChunk30
theorem residueSplitUniformBenchRoot21R085P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P10Atoms residueSplitUniformBenchRoot21R085P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R085P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R085P10Atoms residueSplitUniformBenchRoot21R085P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P01Boxes : List Rect := [⟨43008,44032,206848,207872⟩]
theorem residueSplitUniformBenchRoot21R085P01Packet : PacketClaim residueSplitUniformBenchRoot21R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P01Shots residueSplitUniformBenchRoot21R085P01Atoms residueSplitUniformBenchRoot21R085P01Same residueSplitUniformBenchRoot21R085P01Hints 4
    residueSplitUniformBenchRoot21R085P01Even residueSplitUniformBenchRoot21R085P01Odd residueSplitUniformBenchRoot21R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P02Boxes : List Rect := [⟨43008,44032,207872,208896⟩]
theorem residueSplitUniformBenchRoot21R085P02Packet : PacketClaim residueSplitUniformBenchRoot21R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P02Shots residueSplitUniformBenchRoot21R085P02Atoms residueSplitUniformBenchRoot21R085P02Same residueSplitUniformBenchRoot21R085P02Hints 4
    residueSplitUniformBenchRoot21R085P02Even residueSplitUniformBenchRoot21R085P02Odd residueSplitUniformBenchRoot21R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P03Boxes : List Rect := [⟨44032,44544,206848,207360⟩]
theorem residueSplitUniformBenchRoot21R085P03Packet : PacketClaim residueSplitUniformBenchRoot21R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P03Shots residueSplitUniformBenchRoot21R085P03Atoms residueSplitUniformBenchRoot21R085P03Same residueSplitUniformBenchRoot21R085P03Hints 2
    residueSplitUniformBenchRoot21R085P03Even residueSplitUniformBenchRoot21R085P03Odd residueSplitUniformBenchRoot21R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P04Boxes : List Rect := [⟨44032,44544,207360,207872⟩]
theorem residueSplitUniformBenchRoot21R085P04Packet : PacketClaim residueSplitUniformBenchRoot21R085P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P04Shots residueSplitUniformBenchRoot21R085P04Atoms residueSplitUniformBenchRoot21R085P04Same residueSplitUniformBenchRoot21R085P04Hints 2
    residueSplitUniformBenchRoot21R085P04Even residueSplitUniformBenchRoot21R085P04Odd residueSplitUniformBenchRoot21R085P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P05Boxes : List Rect := [⟨44544,45056,206848,207360⟩]
theorem residueSplitUniformBenchRoot21R085P05Packet : PacketClaim residueSplitUniformBenchRoot21R085P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P05Shots residueSplitUniformBenchRoot21R085P05Atoms residueSplitUniformBenchRoot21R085P05Same residueSplitUniformBenchRoot21R085P05Hints 3
    residueSplitUniformBenchRoot21R085P05Even residueSplitUniformBenchRoot21R085P05Odd residueSplitUniformBenchRoot21R085P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P06Boxes : List Rect := [⟨44032,44544,207872,208384⟩]
theorem residueSplitUniformBenchRoot21R085P06Packet : PacketClaim residueSplitUniformBenchRoot21R085P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P06Shots residueSplitUniformBenchRoot21R085P06Atoms residueSplitUniformBenchRoot21R085P06Same residueSplitUniformBenchRoot21R085P06Hints 4
    residueSplitUniformBenchRoot21R085P06Even residueSplitUniformBenchRoot21R085P06Odd residueSplitUniformBenchRoot21R085P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P07Boxes : List Rect := [⟨44544,45056,207872,208384⟩]
theorem residueSplitUniformBenchRoot21R085P07Packet : PacketClaim residueSplitUniformBenchRoot21R085P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P07Shots residueSplitUniformBenchRoot21R085P07Atoms residueSplitUniformBenchRoot21R085P07Same residueSplitUniformBenchRoot21R085P07Hints 2
    residueSplitUniformBenchRoot21R085P07Even residueSplitUniformBenchRoot21R085P07Odd residueSplitUniformBenchRoot21R085P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P08Boxes : List Rect := [⟨44544,45056,207360,207872⟩]
theorem residueSplitUniformBenchRoot21R085P08Packet : PacketClaim residueSplitUniformBenchRoot21R085P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P08Shots residueSplitUniformBenchRoot21R085P08Atoms residueSplitUniformBenchRoot21R085P08Same residueSplitUniformBenchRoot21R085P08Hints 3
    residueSplitUniformBenchRoot21R085P08Even residueSplitUniformBenchRoot21R085P08Odd residueSplitUniformBenchRoot21R085P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P09Boxes : List Rect := [⟨44544,45056,208384,208896⟩]
theorem residueSplitUniformBenchRoot21R085P09Packet : PacketClaim residueSplitUniformBenchRoot21R085P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P09Shots residueSplitUniformBenchRoot21R085P09Atoms residueSplitUniformBenchRoot21R085P09Same residueSplitUniformBenchRoot21R085P09Hints 2
    residueSplitUniformBenchRoot21R085P09Even residueSplitUniformBenchRoot21R085P09Odd residueSplitUniformBenchRoot21R085P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R085P10Boxes : List Rect := [⟨44032,44544,208384,208896⟩]
theorem residueSplitUniformBenchRoot21R085P10Packet : PacketClaim residueSplitUniformBenchRoot21R085P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R085P10Shots residueSplitUniformBenchRoot21R085P10Atoms residueSplitUniformBenchRoot21R085P10Same residueSplitUniformBenchRoot21R085P10Hints 4
    residueSplitUniformBenchRoot21R085P10Even residueSplitUniformBenchRoot21R085P10Odd residueSplitUniformBenchRoot21R085P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R085P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,206848,207872⟩)
  | 1 => decide (r = ⟨43008,44032,207872,208896⟩)
  | 2 => decide (r = ⟨44032,44544,206848,207360⟩)
  | 3 => decide (r = ⟨44032,44544,207360,207872⟩)
  | 4 => decide (r = ⟨44544,45056,206848,207360⟩)
  | 5 => decide (r = ⟨44032,44544,207872,208384⟩)
  | 6 => decide (r = ⟨44544,45056,207872,208384⟩)
  | 7 => decide (r = ⟨44544,45056,207360,207872⟩)
  | 8 => decide (r = ⟨44544,45056,208384,208896⟩)
  | 9 => decide (r = ⟨44032,44544,208384,208896⟩)
  | _ => false
private theorem rootShard21R085leaf (p : Nat) (box : Rect) (h : rootShard21R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,206848,207360⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,207360,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,206848,207360⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,207872,208384⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,207872,208384⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P07Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,207360,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,208384,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P09Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,208384,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R085restrict _ _ residueSplitUniformBenchRoot21R085P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R085tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 5) (.leaf 6) (.leaf 9) (.leaf 8)))
theorem rootShard21R085Sound (i j : Nat) (h : (gridSquare 43008 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R085leaf p box h) a b hin)
    rootShard21R085tree (by decide +kernel) h
#print axioms rootShard21R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R085 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R085 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R085 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92570,0,9,16,24,32,24,81,54,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92570,0,9,16,24,32,24,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,8,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R085P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R085P01Shot3,residueSplitUniformBenchRoot12R085P01Shot18,residueSplitUniformBenchRoot12R085P01Shot1,residueSplitUniformBenchRoot12R085P01Shot9,residueSplitUniformBenchRoot12R085P01Shot12,residueSplitUniformBenchRoot12R085P01Shot38,residueSplitUniformBenchRoot12R085P01Shot41,residueSplitUniformBenchRoot12R085P01Shot49,residueSplitUniformBenchRoot12R085P01Shot4,residueSplitUniformBenchRoot12R085P01Shot34,residueSplitUniformBenchRoot12R085P01Shot6,residueSplitUniformBenchRoot12R085P01Shot58,residueSplitUniformBenchRoot12R085P01Shot5,residueSplitUniformBenchRoot12R085P01Shot7,residueSplitUniformBenchRoot12R085P01Shot24,residueSplitUniformBenchRoot12R085P01Shot65,residueSplitUniformBenchRoot12R085P01Shot107,residueSplitUniformBenchRoot12R085P01Shot39,residueSplitUniformBenchRoot12R085P01Shot28,residueSplitUniformBenchRoot12R085P01Shot29,residueSplitUniformBenchRoot12R085P01Shot2,residueSplitUniformBenchRoot12R085P01Shot36,residueSplitUniformBenchRoot12R085P01Shot25,residueSplitUniformBenchRoot12R085P01Shot26,residueSplitUniformBenchRoot12R085P01Shot68,residueSplitUniformBenchRoot12R085P01Shot73,residueSplitUniformBenchRoot12R085P01Shot30,residueSplitUniformBenchRoot12R085P01Shot31,residueSplitUniformBenchRoot12R085P01Shot35,residueSplitUniformBenchRoot12R085P01Shot37,residueSplitUniformBenchRoot12R085P01Shot40,residueSplitUniformBenchRoot12R085P01Shot42,residueSplitUniformBenchRoot12R085P01Shot44,residueSplitUniformBenchRoot12R085P01Shot62,residueSplitUniformBenchRoot12R085P01Shot79,residueSplitUniformBenchRoot12R085P01Shot155,residueSplitUniformBenchRoot12R085P01Shot156,residueSplitUniformBenchRoot12R085P01Shot8,residueSplitUniformBenchRoot12R085P01Shot10,residueSplitUniformBenchRoot12R085P01Shot13,residueSplitUniformBenchRoot12R085P01Shot43,residueSplitUniformBenchRoot12R085P01Shot53,residueSplitUniformBenchRoot12R085P01Shot63,residueSplitUniformBenchRoot12R085P01Shot64,residueSplitUniformBenchRoot12R085P01Shot69,residueSplitUniformBenchRoot12R085P01Shot86,residueSplitUniformBenchRoot12R085P01Shot108,residueSplitUniformBenchRoot12R085P01Shot152,residueSplitUniformBenchRoot12R085P01Shot153,residueSplitUniformBenchRoot12R085P01Shot61,residueSplitUniformBenchRoot12R085P01Shot84,residueSplitUniformBenchRoot12R085P01Shot91,residueSplitUniformBenchRoot12R085P01Shot168,residueSplitUniformBenchRoot12R085P01Shot0,residueSplitUniformBenchRoot12R085P01Shot11,residueSplitUniformBenchRoot12R085P01Shot27,residueSplitUniformBenchRoot12R085P01Shot33,residueSplitUniformBenchRoot12R085P01Shot48,residueSplitUniformBenchRoot12R085P01Shot66,residueSplitUniformBenchRoot12R085P01Shot89,residueSplitUniformBenchRoot12R085P01Shot119,residueSplitUniformBenchRoot12R085P01Shot85,residueSplitUniformBenchRoot12R085P01Shot93,residueSplitUniformBenchRoot12R085P01Shot96,residueSplitUniformBenchRoot12R085P01Shot45,residueSplitUniformBenchRoot12R085P01Shot46,residueSplitUniformBenchRoot12R085P01Shot76,residueSplitUniformBenchRoot12R085P01Shot104,residueSplitUniformBenchRoot12R085P01Shot106,residueSplitUniformBenchRoot12R085P01Shot110,residueSplitUniformBenchRoot12R085P01Shot136,residueSplitUniformBenchRoot12R085P01Shot17,residueSplitUniformBenchRoot12R085P01Shot32,residueSplitUniformBenchRoot12R085P01Shot47,residueSplitUniformBenchRoot12R085P01Shot51,residueSplitUniformBenchRoot12R085P01Shot52,residueSplitUniformBenchRoot12R085P01Shot54,residueSplitUniformBenchRoot12R085P01Shot67,residueSplitUniformBenchRoot12R085P01Shot78,residueSplitUniformBenchRoot12R085P01Shot80,residueSplitUniformBenchRoot12R085P01Shot88,residueSplitUniformBenchRoot12R085P01Shot90,residueSplitUniformBenchRoot12R085P01Shot122,residueSplitUniformBenchRoot12R085P01Shot126,residueSplitUniformBenchRoot12R085P01Shot140,residueSplitUniformBenchRoot12R085P01Shot158,residueSplitUniformBenchRoot12R085P01Shot75,residueSplitUniformBenchRoot12R085P01Shot109,residueSplitUniformBenchRoot12R085P01Shot120,residueSplitUniformBenchRoot12R085P01Shot123,residueSplitUniformBenchRoot12R085P01Shot132,residueSplitUniformBenchRoot12R085P01Shot134,residueSplitUniformBenchRoot12R085P01Shot57,residueSplitUniformBenchRoot12R085P01Shot59,residueSplitUniformBenchRoot12R085P01Shot60,residueSplitUniformBenchRoot12R085P01Shot70,residueSplitUniformBenchRoot12R085P01Shot77,residueSplitUniformBenchRoot12R085P01Shot83,residueSplitUniformBenchRoot12R085P01Shot94,residueSplitUniformBenchRoot12R085P01Shot99,residueSplitUniformBenchRoot12R085P01Shot102,residueSplitUniformBenchRoot12R085P01Shot103,residueSplitUniformBenchRoot12R085P01Shot121,residueSplitUniformBenchRoot12R085P01Shot139,residueSplitUniformBenchRoot12R085P01Shot146,residueSplitUniformBenchRoot12R085P01Shot167,residueSplitUniformBenchRoot12R085P01Shot169,residueSplitUniformBenchRoot12R085P01Shot71,residueSplitUniformBenchRoot12R085P01Shot81,residueSplitUniformBenchRoot12R085P01Shot82,residueSplitUniformBenchRoot12R085P01Shot105,residueSplitUniformBenchRoot12R085P01Shot114,residueSplitUniformBenchRoot12R085P01Shot115,residueSplitUniformBenchRoot12R085P01Shot116,residueSplitUniformBenchRoot12R085P01Shot135,residueSplitUniformBenchRoot12R085P01Shot150,residueSplitUniformBenchRoot12R085P01Shot50,residueSplitUniformBenchRoot12R085P01Shot55,residueSplitUniformBenchRoot12R085P01Shot56,residueSplitUniformBenchRoot12R085P01Shot72,residueSplitUniformBenchRoot12R085P01Shot74,residueSplitUniformBenchRoot12R085P01Shot95,residueSplitUniformBenchRoot12R085P01Shot98,residueSplitUniformBenchRoot12R085P01Shot100,residueSplitUniformBenchRoot12R085P01Shot101,residueSplitUniformBenchRoot12R085P01Shot111,residueSplitUniformBenchRoot12R085P01Shot113,residueSplitUniformBenchRoot12R085P01Shot127,residueSplitUniformBenchRoot12R085P01Shot128,residueSplitUniformBenchRoot12R085P01Shot129,residueSplitUniformBenchRoot12R085P01Shot137,residueSplitUniformBenchRoot12R085P01Shot163,residueSplitUniformBenchRoot12R085P01Shot176,residueSplitUniformBenchRoot12R085P01Shot14,residueSplitUniformBenchRoot12R085P01Shot15,residueSplitUniformBenchRoot12R085P01Shot16,residueSplitUniformBenchRoot12R085P01Shot19,residueSplitUniformBenchRoot12R085P01Shot20,residueSplitUniformBenchRoot12R085P01Shot21,residueSplitUniformBenchRoot12R085P01Shot22,residueSplitUniformBenchRoot12R085P01Shot23,residueSplitUniformBenchRoot12R085P01Shot92,residueSplitUniformBenchRoot12R085P01Shot97,residueSplitUniformBenchRoot12R085P01Shot112,residueSplitUniformBenchRoot12R085P01Shot125,residueSplitUniformBenchRoot12R085P01Shot130,residueSplitUniformBenchRoot12R085P01Shot138,residueSplitUniformBenchRoot12R085P01Shot142,residueSplitUniformBenchRoot12R085P01Shot161,residueSplitUniformBenchRoot12R085P01Shot162,residueSplitUniformBenchRoot12R085P01Shot164,residueSplitUniformBenchRoot12R085P01Shot165,residueSplitUniformBenchRoot12R085P01Shot166,residueSplitUniformBenchRoot12R085P01Shot178,residueSplitUniformBenchRoot12R085P01Shot180]
def residueSplitUniformBenchRoot12R085P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-37),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-37),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(22),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-74),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(67),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(67),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(89),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(17),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(194),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(66),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(93),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(33),392419,139,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R085P01Same : residueSplitUniformBenchRoot12R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R085P01HintChunk0 : LaneHints := (.node 1101524910082 [125,143] (.node 1101524901888 [53,73] (.node 1101524893696 [53,73] (.node 2080374784 [133,134,135,136,137,138,139,140] (.node 2013265920 [133,134,135,136,137,138,139,140] .empty .empty) .empty) (.node 1101524893698 [71] (.node 1101524893697 [56] .empty .empty) .empty)) (.node 1101524910080 [53,56] (.node 1101524901890 [71] (.node 1101524901889 [56] .empty .empty) .empty) (.node 1101524910081 [71] .empty .empty))) (.node 1101592010754 [71,56] (.node 1101592002562 [73] (.node 1101592002561 [92] (.node 1101592002560 [53,56] .empty .empty) .empty) (.node 1101592010753 [92,121,124] (.node 1101592010752 [53,122,123] .empty .empty) .empty)) (.node 1101659111424 [53,141,142] (.node 1101592018946 [73] (.node 1101592018944 [53,56] .empty .empty) .empty) (.node 1101659111425 [71,73] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk1 : LaneHints := (.node 1101726228481 [71] (.node 1101659127810 [92,121,124] (.node 1101659119618 [56] (.node 1101659119617 [71,73] (.node 1101659119616 [53,92] .empty .empty) .empty) (.node 1101659127809 [56] (.node 1101659127808 [53,122,123,125] .empty .empty) .empty)) (.node 1101726220290 [71] (.node 1101726220289 [56] (.node 1101726220288 [53,73] .empty .empty) .empty) (.node 1101726228480 [53,56] .empty .empty))) (.node 1101793329153 [92] (.node 1101726236673 [56] (.node 1101726236672 [53,73] (.node 1101726228482 [125,143] .empty .empty) .empty) (.node 1101793329152 [53,56] (.node 1101726236674 [71] .empty .empty) .empty)) (.node 1101793337346 [73] (.node 1101793337344 [53,56] (.node 1101793329154 [73] .empty .empty) .empty) (.node 1101793345536 [53,122,123] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk2 : LaneHints := .node 1101659111426 [56] residueSplitUniformBenchRoot12R085P01HintChunk0 residueSplitUniformBenchRoot12R085P01HintChunk1
private def residueSplitUniformBenchRoot12R085P01HintChunk3 : LaneHints := (.node 2201036521474 [10] (.node 1101860446209 [56] (.node 1101860438017 [71,73] (.node 1101860438016 [53,141,142] (.node 1101793345538 [71,56] .empty .empty) .empty) (.node 1101860446208 [53,122,123,125] (.node 1101860438018 [56] .empty .empty) .empty)) (.node 1101860454401 [71,73] (.node 1101860454400 [53,92] (.node 1101860446210 [92,121,124] .empty .empty) .empty) (.node 1101860454402 [56] .empty .empty))) (.node 2201036537858 [27,29] (.node 2201036529669 [13,57] (.node 2201036529666 [93] (.node 2201036521477 [112,113] .empty .empty) .empty) (.node 2201036537857 [8] (.node 2201036529672 [10] .empty .empty) .empty)) (.node 2201036537864 [12] (.node 2201036537861 [154] (.node 2201036537860 [74] .empty .empty) .empty) (.node 2201036546050 [112,103] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk4 : LaneHints := (.node 2201036570626 [103] (.node 2201036562434 [27,29] (.node 2201036554245 [13] (.node 2201036554242 [10] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036562433 [8] (.node 2201036554248 [57] .empty .empty) .empty)) (.node 2201036562439 [93] (.node 2201036562437 [99,100] (.node 2201036562436 [13,74] .empty .empty) .empty) (.node 2201036562440 [12] .empty .empty))) (.node 2201036578824 [94] (.node 2201036578818 [57] (.node 2201036570632 [112] (.node 2201036570629 [10] .empty .empty) .empty) (.node 2201036578821 [10] .empty .empty)) (.node 2201036587012 [74] (.node 2201036587010 [27,29] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201036587013 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk5 : LaneHints := .node 2201036546053 [113] residueSplitUniformBenchRoot12R085P01HintChunk3 residueSplitUniformBenchRoot12R085P01HintChunk4
private def residueSplitUniformBenchRoot12R085P01HintChunk6 : LaneHints := .node 1101793345537 [92,121,124] residueSplitUniformBenchRoot12R085P01HintChunk2 residueSplitUniformBenchRoot12R085P01HintChunk5
private def residueSplitUniformBenchRoot12R085P01HintChunk7 : LaneHints := (.node 2201103646724 [12] (.node 2201103638531 [38] (.node 2201103630343 [34] (.node 2201103630340 [8] (.node 2201036587016 [12] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201103638528 [12] .empty .empty) .empty)) (.node 2201103638535 [34] (.node 2201103638534 [110] (.node 2201103638532 [29] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103663105 [8] (.node 2201103654916 [8] (.node 2201103654913 [34] (.node 2201103646727 [108,109,128] .empty .empty) .empty) (.node 2201103663104 [12] (.node 2201103654919 [12] .empty .empty) .empty)) (.node 2201103663110 [13,110] (.node 2201103663108 [29] (.node 2201103663107 [38] .empty .empty) .empty) (.node 2201103663111 [99,100] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk8 : LaneHints := (.node 2201103695873 [8] (.node 2201103687681 [8] (.node 2201103679489 [12] (.node 2201103671303 [79] (.node 2201103671300 [13,108,109,68] .empty .empty) .empty) (.node 2201103687680 [12] (.node 2201103679492 [8] .empty .empty) .empty)) (.node 2201103687686 [110] (.node 2201103687684 [29] (.node 2201103687683 [13,38] .empty .empty) .empty) (.node 2201103687687 [149] .empty .empty))) (.node 2201170755587 [38] (.node 2201170755584 [37] (.node 2201103695879 [12] (.node 2201103695876 [13,79] .empty .empty) .empty) (.node 2201170755586 [13,27] .empty .empty)) (.node 2201170755592 [26] (.node 2201170755590 [10] (.node 2201170755589 [41] .empty .empty) .empty) (.node 2201170780160 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk9 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot12R085P01HintChunk7 residueSplitUniformBenchRoot12R085P01HintChunk8
private def residueSplitUniformBenchRoot12R085P01HintChunk10 : LaneHints := (.node 2201237848066 [62,67] (.node 2201170804738 [27] (.node 2201170780166 [10] (.node 2201170780165 [13,41] (.node 2201170780163 [38] .empty .empty) .empty) (.node 2201170804736 [37] (.node 2201170780168 [26] .empty .empty) .empty)) (.node 2201170804742 [10] (.node 2201170804741 [41] (.node 2201170804739 [38] .empty .empty) .empty) (.node 2201170804744 [13,26] .empty .empty))) (.node 2201237856261 [30] (.node 2201237856257 [8] (.node 2201237848072 [34] (.node 2201237848069 [10] .empty .empty) .empty) (.node 2201237856260 [10] (.node 2201237856258 [12] .empty .empty) .empty)) (.node 2201237864450 [13,94] (.node 2201237856264 [26,29] (.node 2201237856263 [41] .empty .empty) .empty) (.node 2201237864453 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk11 : LaneHints := (.node 2201237889029 [10] (.node 2201237880836 [10] (.node 2201237872648 [10] (.node 2201237872645 [62,67] (.node 2201237872642 [34] .empty .empty) .empty) (.node 2201237880834 [12] (.node 2201237880833 [8] .empty .empty) .empty)) (.node 2201237880840 [26,29] (.node 2201237880839 [41] (.node 2201237880837 [30] .empty .empty) .empty) (.node 2201237889026 [13,57] .empty .empty))) (.node 2201237905409 [8] (.node 2201237897221 [34] (.node 2201237897218 [10] (.node 2201237889032 [103,115] .empty .empty) .empty) (.node 2201237897224 [62,67] .empty .empty)) (.node 2201237905413 [30] (.node 2201237905412 [10] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201237905415 [13,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk12 : LaneHints := .node 2201237864456 [10] residueSplitUniformBenchRoot12R085P01HintChunk10 residueSplitUniformBenchRoot12R085P01HintChunk11
private def residueSplitUniformBenchRoot12R085P01HintChunk13 : LaneHints := .node 2201170780162 [27] residueSplitUniformBenchRoot12R085P01HintChunk9 residueSplitUniformBenchRoot12R085P01HintChunk12
private def residueSplitUniformBenchRoot12R085P01HintChunk14 : LaneHints := .node 2201036587015 [13,94] residueSplitUniformBenchRoot12R085P01HintChunk6 residueSplitUniformBenchRoot12R085P01HintChunk13
private def residueSplitUniformBenchRoot12R085P01HintChunk15 : LaneHints := (.node 2201304973316 [115] (.node 2201304965121 [8] (.node 2201237913608 [57] (.node 2201237913605 [93] (.node 2201237913602 [10] .empty .empty) .empty) (.node 2201304956935 [12] (.node 2201304956932 [8] .empty .empty) .empty)) (.node 2201304973313 [8] (.node 2201304973312 [13,37] (.node 2201304965127 [79] .empty .empty) .empty) (.node 2201304973315 [12] .empty .empty))) (.node 2201304989697 [8] (.node 2201304981505 [34] (.node 2201304973319 [30] (.node 2201304973318 [41] .empty .empty) .empty) (.node 2201304981511 [68] (.node 2201304981508 [8] .empty .empty) .empty)) (.node 2201304997888 [37] (.node 2201304989703 [68] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201304997889 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk16 : LaneHints := (.node 2201305022465 [8] (.node 2201305006087 [34] (.node 2201304997895 [30] (.node 2201304997894 [41] (.node 2201304997892 [99,100] .empty .empty) .empty) (.node 2201305006084 [8] (.node 2201305006081 [12] .empty .empty) .empty)) (.node 2201305014279 [12] (.node 2201305014276 [79] (.node 2201305014273 [8] .empty .empty) .empty) (.node 2201305022464 [37] .empty .empty))) (.node 2201372073984 [10] (.node 2201305022470 [13,41] (.node 2201305022468 [34] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201305022471 [30] .empty .empty)) (.node 2201372073989 [13,74] (.node 2201372073987 [38] (.node 2201372073986 [27] .empty .empty) .empty) (.node 2201372073990 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk17 : LaneHints := .node 2201304997891 [12] residueSplitUniformBenchRoot12R085P01HintChunk15 residueSplitUniformBenchRoot12R085P01HintChunk16
private def residueSplitUniformBenchRoot12R085P01HintChunk18 : LaneHints := (.node 2201372123142 [30] (.node 2201372098568 [26] (.node 2201372098563 [38] (.node 2201372098562 [13,27] (.node 2201372098560 [10] .empty .empty) .empty) (.node 2201372098566 [30] (.node 2201372098565 [74] .empty .empty) .empty)) (.node 2201372123139 [38] (.node 2201372123138 [27] (.node 2201372123136 [10] .empty .empty) .empty) (.node 2201372123141 [74] .empty .empty))) (.node 2201439182853 [10] (.node 2201439174661 [34] (.node 2201439174658 [62,67] (.node 2201372123144 [13,26] .empty .empty) .empty) (.node 2201439182850 [57] (.node 2201439174664 [10] .empty .empty) .empty)) (.node 2201439191042 [27,30] (.node 2201439191041 [8] (.node 2201439182856 [13,93] .empty .empty) .empty) (.node 2201439191044 [13,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk19 : LaneHints := (.node 2201439215620 [41] (.node 2201439207426 [108,109,113,128] (.node 2201439199234 [34] (.node 2201439191048 [26,62,67] (.node 2201439191047 [10] .empty .empty) .empty) (.node 2201439199240 [62,67] (.node 2201439199237 [10] .empty .empty) .empty)) (.node 2201439215617 [8] (.node 2201439207432 [10] (.node 2201439207429 [57] .empty .empty) .empty) (.node 2201439215618 [27,30] .empty .empty))) (.node 2201439223813 [62,67] (.node 2201439215624 [26,99,100,103] (.node 2201439215623 [10] (.node 2201439215621 [12] .empty .empty) .empty) (.node 2201439223810 [10] .empty .empty)) (.node 2201439232005 [94] (.node 2201439232002 [10] (.node 2201439223816 [34] .empty .empty) .empty) (.node 2201439232008 [13,57] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk20 : LaneHints := .node 2201439191045 [12] residueSplitUniformBenchRoot12R085P01HintChunk18 residueSplitUniformBenchRoot12R085P01HintChunk19
private def residueSplitUniformBenchRoot12R085P01HintChunk21 : LaneHints := .node 2201372073992 [26] residueSplitUniformBenchRoot12R085P01HintChunk17 residueSplitUniformBenchRoot12R085P01HintChunk20
private def residueSplitUniformBenchRoot12R085P01HintChunk22 : LaneHints := (.node 2201506291716 [30] (.node 2201506283521 [12] (.node 2201439240197 [12] (.node 2201439240196 [41] (.node 2201439240194 [27,30] .empty .empty) .empty) (.node 2201439240200 [26,34] (.node 2201439240199 [10] .empty .empty) .empty)) (.node 2201506291713 [8] (.node 2201506291712 [37] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506291715 [13,38] .empty .empty))) (.node 2201506308100 [8] (.node 2201506299905 [8] (.node 2201506291719 [29] (.node 2201506291718 [12] .empty .empty) .empty) (.node 2201506308097 [68] (.node 2201506299911 [13,79] .empty .empty) .empty)) (.node 2201506316289 [8] (.node 2201506316288 [13,37] (.node 2201506308103 [115] .empty .empty) .empty) (.node 2201506316291 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk23 : LaneHints := (.node 2201506340867 [38] (.node 2201506332673 [68] (.node 2201506324481 [8] (.node 2201506316295 [29] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506324487 [12] (.node 2201506324484 [79] .empty .empty) .empty)) (.node 2201506340864 [37] (.node 2201506332679 [12] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340865 [8] .empty .empty))) (.node 2201506349060 [12] (.node 2201506340871 [29] (.node 2201506340870 [12] (.node 2201506340868 [30] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201573408770 [27] (.node 2201573408768 [37] (.node 2201506349063 [13] .empty .empty) .empty) (.node 2201573408771 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk24 : LaneHints := .node 2201506316292 [30] residueSplitUniformBenchRoot12R085P01HintChunk22 residueSplitUniformBenchRoot12R085P01HintChunk23
private def residueSplitUniformBenchRoot12R085P01HintChunk25 : LaneHints := (.node 2201573457923 [10] (.node 2201573433349 [68] (.node 2201573433344 [37] (.node 2201573408776 [26] (.node 2201573408774 [29] .empty .empty) .empty) (.node 2201573433347 [10] (.node 2201573433346 [27] .empty .empty) .empty)) (.node 2201573457920 [37] (.node 2201573433352 [13,26] (.node 2201573433350 [29] .empty .empty) .empty) (.node 2201573457922 [13,27] .empty .empty))) (.node 2201640509441 [8] (.node 2201573457928 [26] (.node 2201573457926 [29] (.node 2201573457925 [68] .empty .empty) .empty) (.node 2201640501253 [112,113] (.node 2201640501250 [10] .empty .empty) .empty)) (.node 2201640509445 [34] (.node 2201640509444 [74] (.node 2201640509442 [27,29] .empty .empty) .empty) (.node 2201640509447 [13,94] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk26 : LaneHints := (.node 2201640534023 [93] (.node 2201640525832 [112] (.node 2201640517640 [94] (.node 2201640517637 [10] (.node 2201640517634 [57] .empty .empty) .empty) (.node 2201640525829 [10] (.node 2201640525826 [103] .empty .empty) .empty)) (.node 2201640534020 [13,74] (.node 2201640534018 [27,29] (.node 2201640534017 [8] .empty .empty) .empty) (.node 2201640534021 [99,100] .empty .empty))) (.node 2201640550402 [112,103] (.node 2201640542213 [13] (.node 2201640542210 [10] (.node 2201640534024 [12] .empty .empty) .empty) (.node 2201640542216 [57] .empty .empty)) (.node 2201640558593 [8] (.node 2201640550408 [10] (.node 2201640550405 [113] .empty .empty) .empty) (.node 2201640558594 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk27 : LaneHints := .node 2201640509448 [12] residueSplitUniformBenchRoot12R085P01HintChunk25 residueSplitUniformBenchRoot12R085P01HintChunk26
private def residueSplitUniformBenchRoot12R085P01HintChunk28 : LaneHints := .node 2201573408773 [13,62] residueSplitUniformBenchRoot12R085P01HintChunk24 residueSplitUniformBenchRoot12R085P01HintChunk27
private def residueSplitUniformBenchRoot12R085P01HintChunk29 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot12R085P01HintChunk21 residueSplitUniformBenchRoot12R085P01HintChunk28
private def residueSplitUniformBenchRoot12R085P01HintChunk30 : LaneHints := .node 2201237905416 [26,29] residueSplitUniformBenchRoot12R085P01HintChunk14 residueSplitUniformBenchRoot12R085P01HintChunk29
private def residueSplitUniformBenchRoot12R085P01HintChunk31 : LaneHints := (.node 2201707626496 [12] (.node 2201707610116 [8] (.node 2201640566786 [93] (.node 2201640558600 [12] (.node 2201640558597 [154] .empty .empty) .empty) (.node 2201640566792 [10] (.node 2201640566789 [13,57] .empty .empty) .empty)) (.node 2201707618308 [13,79] (.node 2201707618305 [8] (.node 2201707610119 [34] .empty .empty) .empty) (.node 2201707618311 [12] .empty .empty))) (.node 2201707634689 [12] (.node 2201707626500 [29] (.node 2201707626499 [13,38] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707626503 [149] (.node 2201707626502 [110] .empty .empty) .empty)) (.node 2201707642884 [13,108,109,68] (.node 2201707642881 [8] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707642887 [79] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk32 : LaneHints := (.node 2201707667463 [108,109,128] (.node 2201707659265 [34] (.node 2201707651076 [29] (.node 2201707651075 [38] (.node 2201707651073 [8] .empty .empty) .empty) (.node 2201707651079 [99,100] (.node 2201707651078 [13,110] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707659271 [12] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [12] .empty .empty))) (.node 2201707675654 [110] (.node 2201707675651 [38] (.node 2201707675649 [8] (.node 2201707675648 [12] .empty .empty) .empty) (.node 2201707675652 [29] .empty .empty)) (.node 2201774727170 [27] (.node 2201774727168 [37] (.node 2201707675655 [34] .empty .empty) .empty) (.node 2201774727171 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk33 : LaneHints := .node 2201707651072 [12] residueSplitUniformBenchRoot12R085P01HintChunk31 residueSplitUniformBenchRoot12R085P01HintChunk32
private def residueSplitUniformBenchRoot12R085P01HintChunk34 : LaneHints := (.node 2201774776323 [38] (.node 2201774751749 [13,41] (.node 2201774751744 [37] (.node 2201774727176 [13,26] (.node 2201774727174 [10] .empty .empty) .empty) (.node 2201774751747 [38] (.node 2201774751746 [27] .empty .empty) .empty)) (.node 2201774776320 [37] (.node 2201774751752 [26] (.node 2201774751750 [10] .empty .empty) .empty) (.node 2201774776322 [13,27] .empty .empty))) (.node 2201841827848 [34] (.node 2201774776328 [26] (.node 2201774776326 [10] (.node 2201774776325 [41] .empty .empty) .empty) (.node 2201841827845 [10] (.node 2201841827842 [62,67] .empty .empty) .empty)) (.node 2201841836040 [57] (.node 2201841836037 [93] (.node 2201841836034 [10] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk35 : LaneHints := (.node 2201841868801 [8] (.node 2201841852421 [34] (.node 2201841844231 [13,41] (.node 2201841844229 [30] (.node 2201841844228 [10] .empty .empty) .empty) (.node 2201841852418 [10] (.node 2201841844232 [26,29] .empty .empty) .empty)) (.node 2201841860613 [10] (.node 2201841860610 [13,57] (.node 2201841852424 [62,67] .empty .empty) .empty) (.node 2201841860616 [103,115] .empty .empty))) (.node 2201841868808 [26,29] (.node 2201841868805 [30] (.node 2201841868804 [10] (.node 2201841868802 [12] .empty .empty) .empty) (.node 2201841868807 [41] .empty .empty)) (.node 2201841877000 [10] (.node 2201841876997 [62,67] (.node 2201841876994 [34] .empty .empty) .empty) (.node 2201841885186 [13,94] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk36 : LaneHints := .node 2201841844226 [12] residueSplitUniformBenchRoot12R085P01HintChunk34 residueSplitUniformBenchRoot12R085P01HintChunk35
private def residueSplitUniformBenchRoot12R085P01HintChunk37 : LaneHints := .node 2201774727173 [41] residueSplitUniformBenchRoot12R085P01HintChunk33 residueSplitUniformBenchRoot12R085P01HintChunk36
private def residueSplitUniformBenchRoot12R085P01HintChunk38 : LaneHints := (.node 2201908944897 [8] (.node 2201841893383 [41] (.node 2201841893378 [12] (.node 2201841893377 [8] (.node 2201841885192 [10] .empty .empty) .empty) (.node 2201841893381 [30] (.node 2201841893380 [10] .empty .empty) .empty)) (.node 2201908936711 [12] (.node 2201908936708 [8] (.node 2201841893384 [26,29] .empty .empty) .empty) (.node 2201908944896 [37] .empty .empty))) (.node 2201908953092 [79] (.node 2201908944902 [13,41] (.node 2201908944900 [34] (.node 2201908944899 [12] .empty .empty) .empty) (.node 2201908953089 [8] (.node 2201908944903 [30] .empty .empty) .empty)) (.node 2201908961284 [8] (.node 2201908961281 [12] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908961287 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk39 : LaneHints := (.node 2201908985863 [68] (.node 2201908977665 [8] (.node 2201908969476 [99,100] (.node 2201908969475 [12] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908969479 [30] (.node 2201908969478 [41] .empty .empty) .empty)) (.node 2201908985857 [34] (.node 2201908977671 [68] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty))) (.node 2201908994054 [41] (.node 2201908994051 [12] (.node 2201908994049 [8] (.node 2201908994048 [13,37] .empty .empty) .empty) (.node 2201908994052 [115] .empty .empty)) (.node 2201909002247 [79] (.node 2201909002241 [8] (.node 2201908994055 [30] .empty .empty) .empty) (.node 2201976061952 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk40 : LaneHints := .node 2201908969472 [37] residueSplitUniformBenchRoot12R085P01HintChunk38 residueSplitUniformBenchRoot12R085P01HintChunk39
private def residueSplitUniformBenchRoot12R085P01HintChunk41 : LaneHints := (.node 2201976111104 [10] (.node 2201976086530 [13,27] (.node 2201976061958 [30] (.node 2201976061957 [74] (.node 2201976061955 [38] .empty .empty) .empty) (.node 2201976086528 [10] (.node 2201976061960 [13,26] .empty .empty) .empty)) (.node 2201976086534 [30] (.node 2201976086533 [74] (.node 2201976086531 [38] .empty .empty) .empty) (.node 2201976086536 [26] .empty .empty))) (.node 2202043154434 [62,67] (.node 2201976111109 [13,74] (.node 2201976111107 [38] (.node 2201976111106 [27] .empty .empty) .empty) (.node 2201976111112 [26] (.node 2201976111110 [30] .empty .empty) .empty)) (.node 2202043162625 [8] (.node 2202043154440 [10] (.node 2202043154437 [34] .empty .empty) .empty) (.node 2202043162626 [27,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk42 : LaneHints := (.node 2202043187202 [27,30] (.node 2202043170824 [13,57] (.node 2202043162632 [26,34] (.node 2202043162631 [10] (.node 2202043162629 [12] .empty .empty) .empty) (.node 2202043170821 [94] (.node 2202043170818 [10] .empty .empty) .empty)) (.node 2202043179016 [34] (.node 2202043179013 [62,67] (.node 2202043179010 [10] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty))) (.node 2202043195394 [108,109,113,128] (.node 2202043187207 [10] (.node 2202043187205 [12] (.node 2202043187204 [41] .empty .empty) .empty) (.node 2202043187208 [26,99,100,103] .empty .empty)) (.node 2202043203586 [34] (.node 2202043195400 [10] (.node 2202043195397 [57] .empty .empty) .empty) (.node 2202043203589 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk43 : LaneHints := .node 2202043162628 [41] residueSplitUniformBenchRoot12R085P01HintChunk41 residueSplitUniformBenchRoot12R085P01HintChunk42
private def residueSplitUniformBenchRoot12R085P01HintChunk44 : LaneHints := .node 2201976061954 [27] residueSplitUniformBenchRoot12R085P01HintChunk40 residueSplitUniformBenchRoot12R085P01HintChunk43
private def residueSplitUniformBenchRoot12R085P01HintChunk45 : LaneHints := .node 2201841885189 [57] residueSplitUniformBenchRoot12R085P01HintChunk37 residueSplitUniformBenchRoot12R085P01HintChunk44
private def residueSplitUniformBenchRoot12R085P01HintChunk46 : LaneHints := (.node 2202110263300 [8] (.node 2202043211784 [26,62,67] (.node 2202043211780 [13,41] (.node 2202043211778 [27,30] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043211783 [10] (.node 2202043211781 [12] .empty .empty) .empty)) (.node 2202043219976 [13,93] (.node 2202043219973 [10] (.node 2202043219970 [57] .empty .empty) .empty) (.node 2202110263297 [12] .empty .empty))) (.node 2202110279683 [38] (.node 2202110271495 [13] (.node 2202110271492 [12] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110279681 [8] (.node 2202110279680 [37] .empty .empty) .empty)) (.node 2202110279687 [29] (.node 2202110279686 [12] (.node 2202110279684 [30] .empty .empty) .empty) (.node 2202110287873 [68] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk47 : LaneHints := (.node 2202110312449 [68] (.node 2202110304257 [8] (.node 2202110296068 [79] (.node 2202110296065 [8] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110304256 [13,37] (.node 2202110296071 [12] .empty .empty) .empty)) (.node 2202110304262 [12] (.node 2202110304260 [30] (.node 2202110304259 [38] .empty .empty) .empty) (.node 2202110304263 [29] .empty .empty))) (.node 2202110328832 [37] (.node 2202110320641 [8] (.node 2202110312455 [115] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320647 [13,79] .empty .empty)) (.node 2202110328836 [30] (.node 2202110328835 [13,38] (.node 2202110328833 [8] .empty .empty) .empty) (.node 2202110328838 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk48 : LaneHints := .node 2202110287876 [8] residueSplitUniformBenchRoot12R085P01HintChunk46 residueSplitUniformBenchRoot12R085P01HintChunk47
private def residueSplitUniformBenchRoot12R085P01HintChunk49 : LaneHints := (.node 2202177404934 [29] (.node 2202177380360 [26] (.node 2202177380355 [10] (.node 2202177380354 [13,27] (.node 2202177380352 [37] .empty .empty) .empty) (.node 2202177380358 [29] (.node 2202177380357 [68] .empty .empty) .empty)) (.node 2202177404931 [10] (.node 2202177404930 [27] (.node 2202177404928 [37] .empty .empty) .empty) (.node 2202177404933 [68] .empty .empty))) (.node 2202177429510 [29] (.node 2202177429506 [27] (.node 2202177429504 [37] (.node 2202177404936 [13,26] .empty .empty) .empty) (.node 2202177429509 [13,62] (.node 2202177429507 [10] .empty .empty) .empty)) (.node 3300548149265 [9] (.node 3300548149256 [21] (.node 2202177429512 [26] .empty .empty) .empty) (.node 3300548149274 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk50 : LaneHints := (.node 3300548182039 [49] (.node 3300548173829 [28] (.node 3300548165648 [61,81,46] (.node 3300548165646 [0] (.node 3300548165639 [19] .empty .empty) .empty) (.node 3300548165657 [18] (.node 3300548165655 [72,7] .empty .empty) .empty)) (.node 3300548182021 [46] (.node 3300548173847 [61,105] (.node 3300548173838 [9] .empty .empty) .empty) (.node 3300548182030 [70] .empty .empty))) (.node 3300548198408 [47] (.node 3300548190231 [1] (.node 3300548190222 [40] (.node 3300548190213 [0] .empty .empty) .empty) (.node 3300548198402 [70] .empty .empty)) (.node 3300548198420 [9] (.node 3300548198417 [76] (.node 3300548198411 [21] .empty .empty) .empty) (.node 3300548198426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk51 : LaneHints := .node 3300548165637 [1] residueSplitUniformBenchRoot12R085P01HintChunk49 residueSplitUniformBenchRoot12R085P01HintChunk50
private def residueSplitUniformBenchRoot12R085P01HintChunk52 : LaneHints := .node 2202110328839 [29] residueSplitUniformBenchRoot12R085P01HintChunk48 residueSplitUniformBenchRoot12R085P01HintChunk51
private def residueSplitUniformBenchRoot12R085P01HintChunk53 : LaneHints := (.node 3300548247575 [105] (.node 3300548239376 [19] (.node 3300548239365 [1] (.node 3300548223002 [20] (.node 3300548222993 [61,81,84] .empty .empty) .empty) (.node 3300548239374 [0] (.node 3300548239367 [18] .empty .empty) .empty)) (.node 3300548247557 [9] (.node 3300548239385 [46] (.node 3300548239383 [72,7] .empty .empty) .empty) (.node 3300548247566 [97] .empty .empty))) (.node 3300548263959 [1] (.node 3300548255767 [49] (.node 3300548255758 [70] (.node 3300548255749 [46] .empty .empty) .empty) (.node 3300548263950 [40] (.node 3300548263941 [0] .empty .empty) .empty)) (.node 3300548272139 [9] (.node 3300548272136 [76] (.node 3300548272130 [21] .empty .empty) .empty) (.node 3300548272145 [75] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk54 : LaneHints := (.node 3300548321285 [28] (.node 3300548313095 [21] (.node 3300548296721 [21] (.node 3300548296712 [61,81,47,35] (.node 3300548272154 [20] .empty .empty) .empty) (.node 3300548313093 [1] (.node 3300548296730 [20] .empty .empty) .empty)) (.node 3300548313111 [72,7] (.node 3300548313104 [18] (.node 3300548313102 [0] .empty .empty) .empty) (.node 3300548313113 [19] .empty .empty))) (.node 3300548329495 [49] (.node 3300548329477 [46] (.node 3300548321303 [9] (.node 3300548321294 [97] .empty .empty) .empty) (.node 3300548329486 [70] .empty .empty)) (.node 3300548337687 [1] (.node 3300548337678 [40] (.node 3300548337669 [0] .empty .empty) .empty) (.node 3300548345858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk55 : LaneHints := .node 3300548272148 [106] residueSplitUniformBenchRoot12R085P01HintChunk53 residueSplitUniformBenchRoot12R085P01HintChunk54
private def residueSplitUniformBenchRoot12R085P01HintChunk56 : LaneHints := (.node 3300615274503 [16] (.node 3300615258122 [1] (.node 3300548345876 [21] (.node 3300548345873 [84] (.node 3300548345867 [106] .empty .empty) .empty) (.node 3300615258113 [7] (.node 3300548345882 [20] .empty .empty) .empty)) (.node 3300615266319 [1] (.node 3300615266310 [7] (.node 3300615258131 [0] .empty .empty) .empty) (.node 3300615266328 [0] .empty .empty))) (.node 3300615315462 [0] (.node 3300615307271 [0] (.node 3300615274521 [52] (.node 3300615274512 [47,35] .empty .empty) .empty) (.node 3300615307289 [1] (.node 3300615307280 [7] .empty .empty) .empty)) (.node 3300615331841 [0] (.node 3300615315480 [1] (.node 3300615315471 [7] .empty .empty) .empty) (.node 3300615331850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk57 : LaneHints := (.node 3300615389199 [7] (.node 3300615348249 [16] (.node 3300615340056 [0] (.node 3300615340047 [1] (.node 3300615340038 [18] .empty .empty) .empty) (.node 3300615348240 [47,35] (.node 3300615348231 [48,36] .empty .empty) .empty)) (.node 3300615381017 [7] (.node 3300615381008 [0] (.node 3300615380999 [1] .empty .empty) .empty) (.node 3300615389190 [0] .empty .empty))) (.node 3300615413766 [19] (.node 3300615405578 [0] (.node 3300615405569 [1] (.node 3300615389208 [1] .empty .empty) .empty) (.node 3300615405587 [7] .empty .empty)) (.node 3300615421959 [48,36] (.node 3300615413784 [0] (.node 3300615413775 [1] .empty .empty) .empty) (.node 3300615421968 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk58 : LaneHints := .node 3300615331859 [1] residueSplitUniformBenchRoot12R085P01HintChunk56 residueSplitUniformBenchRoot12R085P01HintChunk57
private def residueSplitUniformBenchRoot12R085P01HintChunk59 : LaneHints := .node 3300548345864 [75] residueSplitUniformBenchRoot12R085P01HintChunk55 residueSplitUniformBenchRoot12R085P01HintChunk58
private def residueSplitUniformBenchRoot12R085P01HintChunk60 : LaneHints := .node 3300548222984 [9] residueSplitUniformBenchRoot12R085P01HintChunk52 residueSplitUniformBenchRoot12R085P01HintChunk59
private def residueSplitUniformBenchRoot12R085P01HintChunk61 : LaneHints := .node 2202043203592 [62,67] residueSplitUniformBenchRoot12R085P01HintChunk45 residueSplitUniformBenchRoot12R085P01HintChunk60
private def residueSplitUniformBenchRoot12R085P01HintChunk62 : LaneHints := .node 2201640558596 [74] residueSplitUniformBenchRoot12R085P01HintChunk30 residueSplitUniformBenchRoot12R085P01HintChunk61
private def residueSplitUniformBenchRoot12R085P01HintChunk63 : LaneHints := (.node 3300816592918 [44] (.node 3300615462936 [1] (.node 3300615454745 [0] (.node 3300615454736 [1] (.node 3300615454727 [7] .empty .empty) .empty) (.node 3300615462927 [7] (.node 3300615462918 [0] .empty .empty) .empty)) (.node 3300816592900 [48,36] (.node 3300816584723 [9] (.node 3300816584714 [69] .empty .empty) .empty) (.node 3300816592909 [16] .empty .empty))) (.node 3300816732161 [9] (.node 3300816666628 [48,36] (.node 3300816658442 [9] (.node 3300816658433 [69] .empty .empty) .empty) (.node 3300816666646 [44] (.node 3300816666637 [47,35] .empty .empty) .empty)) (.node 3300816740365 [47,35] (.node 3300816740356 [16] (.node 3300816732179 [69] .empty .empty) .empty) (.node 3300816740374 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk64 : LaneHints := (.node 3301017911321 [7] (.node 3300950990856 [87] (.node 3300950917128 [95] (.node 3300950843418 [28] (.node 3300950843409 [40] .empty .empty) .empty) (.node 3300950917146 [28] (.node 3300950917137 [40] .empty .empty) .empty)) (.node 3301017911303 [1] (.node 3300950990874 [28] (.node 3300950990865 [40] .empty .empty) .empty) (.node 3301017911312 [0] .empty .empty))) (.node 3301017976857 [16] (.node 3301017927702 [16] (.node 3301017927693 [19] (.node 3301017927684 [18] .empty .empty) .empty) (.node 3301017976848 [33] (.node 3301017976839 [46] .empty .empty) .empty)) (.node 3301017985049 [0] (.node 3301017985040 [1] (.node 3301017985031 [7] .empty .empty) .empty) (.node 3301018001412 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk65 : LaneHints := .node 3300950843400 [130] residueSplitUniformBenchRoot12R085P01HintChunk63 residueSplitUniformBenchRoot12R085P01HintChunk64
private def residueSplitUniformBenchRoot12R085P01HintChunk66 : LaneHints := (.node 3301018124304 [33] (.node 3301018058777 [1] (.node 3301018050576 [33] (.node 3301018050567 [46] (.node 3301018001430 [104] .empty .empty) .empty) (.node 3301018058768 [7] (.node 3301018058759 [0] .empty .empty) .empty)) (.node 3301018075158 [104] (.node 3301018075149 [19] (.node 3301018075140 [18] .empty .empty) .empty) (.node 3301018124295 [16] .empty .empty))) (.node 3301152153617 [75] (.node 3301152129050 [20] (.node 3301152129041 [21] (.node 3301152129032 [9] .empty .empty) .empty) (.node 3301152153608 [76] (.node 3301152153602 [21] .empty .empty) .empty)) (.node 3301152161797 [1] (.node 3301152153626 [20] (.node 3301152153620 [9] .empty .empty) .empty) (.node 3301152161806 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk67 : LaneHints := (.node 3301152186391 [0] (.node 3301152178199 [105] (.node 3301152170007 [80] (.node 3301152169998 [33] (.node 3301152169989 [49] .empty .empty) .empty) (.node 3301152178190 [9] (.node 3301152178181 [28] .empty .empty) .empty)) (.node 3301152186382 [1] (.node 3301152186375 [18] (.node 3301152186373 [40] .empty .empty) .empty) (.node 3301152186384 [19] .empty .empty))) (.node 3301152227339 [21] (.node 3301152202778 [20] (.node 3301152202769 [9] (.node 3301152186393 [117] .empty .empty) .empty) (.node 3301152227330 [9] .empty .empty)) (.node 3301152235525 [1] (.node 3301152227354 [20] (.node 3301152227345 [76] .empty .empty) .empty) (.node 3301152235534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk68 : LaneHints := .node 3301152161815 [72,7] residueSplitUniformBenchRoot12R085P01HintChunk66 residueSplitUniformBenchRoot12R085P01HintChunk67
private def residueSplitUniformBenchRoot12R085P01HintChunk69 : LaneHints := .node 3301018001421 [19] residueSplitUniformBenchRoot12R085P01HintChunk65 residueSplitUniformBenchRoot12R085P01HintChunk68
private def residueSplitUniformBenchRoot12R085P01HintChunk70 : LaneHints := (.node 3301152260119 [0] (.node 3301152251927 [9] (.node 3301152243735 [80] (.node 3301152243726 [33] (.node 3301152243717 [49] .empty .empty) .empty) (.node 3301152251918 [21] (.node 3301152251909 [28] .empty .empty) .empty)) (.node 3301152260110 [1] (.node 3301152260103 [19] (.node 3301152260101 [40] .empty .empty) .empty) (.node 3301152260112 [21] .empty .empty))) (.node 3301152301064 [75] (.node 3301152276497 [84,36] (.node 3301152276488 [21] (.node 3301152260121 [18] .empty .empty) .empty) (.node 3301152301058 [70] (.node 3301152276506 [20] .empty .empty) .empty)) (.node 3301152301076 [21] (.node 3301152301073 [84] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301152301082 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk71 : LaneHints := (.node 3301152333838 [1] (.node 3301152325637 [9] (.node 3301152317445 [49] (.node 3301152309271 [72,7] (.node 3301152309262 [0] .empty .empty) .empty) (.node 3301152317463 [80] (.node 3301152317454 [33] .empty .empty) .empty)) (.node 3301152333829 [40] (.node 3301152325655 [21] (.node 3301152325646 [97] .empty .empty) .empty) (.node 3301152333831 [49] .empty .empty))) (.node 3301219237898 [7] (.node 3301152333849 [19] (.node 3301152333847 [0] (.node 3301152333840 [18] .empty .empty) .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219254287 [0] (.node 3301219254278 [39] (.node 3301219237907 [1] .empty .empty) .empty) (.node 3301219254296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk72 : LaneHints := .node 3301152309253 [1] residueSplitUniformBenchRoot12R085P01HintChunk70 residueSplitUniformBenchRoot12R085P01HintChunk71
private def residueSplitUniformBenchRoot12R085P01HintChunk73 : LaneHints := (.node 3301219311635 [0] (.node 3301219303430 [0] (.node 3301219295239 [47,35] (.node 3301219262489 [1] (.node 3301219262480 [7] .empty .empty) .empty) (.node 3301219295257 [16] (.node 3301219295248 [52] .empty .empty) .empty)) (.node 3301219311617 [7] (.node 3301219303448 [39] (.node 3301219303439 [18] .empty .empty) .empty) (.node 3301219311626 [1] .empty .empty))) (.node 3301219336217 [0] (.node 3301219328024 [7] (.node 3301219328015 [0] (.node 3301219328006 [39] .empty .empty) .empty) (.node 3301219336208 [1] (.node 3301219336199 [7] .empty .empty) .empty)) (.node 3301219368985 [48,36] (.node 3301219368976 [52] (.node 3301219368967 [16] .empty .empty) .empty) (.node 3301219377158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk74 : LaneHints := (.node 3301219442695 [47,35] (.node 3301219401743 [0] (.node 3301219385354 [0] (.node 3301219385345 [1] (.node 3301219377176 [39] .empty .empty) .empty) (.node 3301219401734 [39] (.node 3301219385363 [7] .empty .empty) .empty)) (.node 3301219409936 [0] (.node 3301219409927 [1] (.node 3301219401752 [7] .empty .empty) .empty) (.node 3301219409945 [7] .empty .empty))) (.node 3301219450904 [39] (.node 3301219450886 [0] (.node 3301219442713 [48,36] (.node 3301219442704 [16] .empty .empty) .empty) (.node 3301219450895 [19] .empty .empty)) (.node 3301420564499 [69] (.node 3301420564490 [9] (.node 3301420564481 [63] .empty .empty) .empty) (.node 3301420630020 [47,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk75 : LaneHints := .node 3301219377167 [7] residueSplitUniformBenchRoot12R085P01HintChunk73 residueSplitUniformBenchRoot12R085P01HintChunk74
private def residueSplitUniformBenchRoot12R085P01HintChunk76 : LaneHints := .node 3301219262471 [0] residueSplitUniformBenchRoot12R085P01HintChunk72 residueSplitUniformBenchRoot12R085P01HintChunk75
private def residueSplitUniformBenchRoot12R085P01HintChunk77 : LaneHints := .node 3301152235543 [72,7] residueSplitUniformBenchRoot12R085P01HintChunk69 residueSplitUniformBenchRoot12R085P01HintChunk76
private def residueSplitUniformBenchRoot12R085P01HintChunk78 : LaneHints := (.node 3301420777476 [47,35] (.node 3301420703757 [52] (.node 3301420638218 [63] (.node 3301420638209 [69] (.node 3301420630038 [44] .empty .empty) .empty) (.node 3301420703748 [16] (.node 3301420638227 [9] .empty .empty) .empty)) (.node 3301420711946 [69] (.node 3301420711937 [9] (.node 3301420703766 [44] .empty .empty) .empty) (.node 3301420711955 [63] .empty .empty))) (.node 3301554888712 [40] (.node 3301554814984 [40] (.node 3301420777494 [44] (.node 3301420777485 [52] .empty .empty) .empty) (.node 3301554815002 [28] (.node 3301554814993 [130] .empty .empty) .empty)) (.node 3301554962440 [40] (.node 3301554888730 [28] (.node 3301554888721 [87] .empty .empty) .empty) (.node 3301554962449 [95] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk79 : LaneHints := (.node 3301621964816 [0] (.node 3301621899289 [46] (.node 3301621891097 [0] (.node 3301621891088 [1] (.node 3301621891079 [7] .empty .empty) .empty) (.node 3301621899280 [16] (.node 3301621899271 [33] .empty .empty) .empty)) (.node 3301621948438 [18] (.node 3301621948429 [44] (.node 3301621948420 [19] .empty .empty) .empty) (.node 3301621964807 [1] .empty .empty))) (.node 3301622022157 [44] (.node 3301621973017 [16] (.node 3301621972999 [33] (.node 3301621964825 [7] .empty .empty) .empty) (.node 3301622022148 [19] .empty .empty)) (.node 3301622038544 [7] (.node 3301622038535 [0] (.node 3301622022166 [18] .empty .empty) .empty) (.node 3301622038553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk80 : LaneHints := .node 3301554962458 [28] residueSplitUniformBenchRoot12R085P01HintChunk78 residueSplitUniformBenchRoot12R085P01HintChunk79
private def residueSplitUniformBenchRoot12R085P01HintChunk81 : LaneHints := (.node 3301756125200 [19] (.node 3301756108817 [61,81,84,35] (.node 3301622095885 [44] (.node 3301622095876 [19] (.node 3301622046745 [46] .empty .empty) .empty) (.node 3301756108808 [48,36] (.node 3301622095894 [18] .empty .empty) .empty)) (.node 3301756125191 [18] (.node 3301756125189 [0] (.node 3301756108826 [20] .empty .empty) .empty) (.node 3301756125198 [7] .empty .empty))) (.node 3301756141573 [33] (.node 3301756133381 [28] (.node 3301756125209 [21] (.node 3301756125207 [1] .empty .empty) .empty) (.node 3301756133399 [9] (.node 3301756133390 [97] .empty .empty) .empty)) (.node 3301756149765 [7] (.node 3301756141591 [80] (.node 3301756141582 [49] .empty .empty) .empty) (.node 3301756149774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk82 : LaneHints := (.node 3301756198926 [7] (.node 3301756182536 [61,81,147,36] (.node 3301756157969 [75] (.node 3301756157960 [76] (.node 3301756157954 [9] .empty .empty) .empty) (.node 3301756157978 [20] (.node 3301756157972 [106] .empty .empty) .empty)) (.node 3301756198917 [0] (.node 3301756182554 [20] (.node 3301756182545 [9] .empty .empty) .empty) (.node 3301756198919 [61,81,46] .empty .empty))) (.node 3301756207118 [9] (.node 3301756198937 [19] (.node 3301756198935 [1] (.node 3301756198928 [18] .empty .empty) .empty) (.node 3301756207109 [28] .empty .empty)) (.node 3301756215310 [49] (.node 3301756215301 [33] (.node 3301756207127 [21] .empty .empty) .empty) (.node 3301756215319 [80] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk83 : LaneHints := .node 3301756149783 [0] residueSplitUniformBenchRoot12R085P01HintChunk81 residueSplitUniformBenchRoot12R085P01HintChunk82
private def residueSplitUniformBenchRoot12R085P01HintChunk84 : LaneHints := .node 3301622046727 [33] residueSplitUniformBenchRoot12R085P01HintChunk80 residueSplitUniformBenchRoot12R085P01HintChunk83
private def residueSplitUniformBenchRoot12R085P01HintChunk85 : LaneHints := (.node 3301756256282 [20] (.node 3301756231697 [87] (.node 3301756231682 [70] (.node 3301756223511 [0] (.node 3301756223502 [1] .empty .empty) .empty) (.node 3301756231691 [106] (.node 3301756231688 [75] .empty .empty) .empty)) (.node 3301756256264 [9] (.node 3301756231706 [20] (.node 3301756231700 [9] .empty .empty) .empty) (.node 3301756256273 [84,35] .empty .empty))) (.node 3301756272665 [18] (.node 3301756272654 [7] (.node 3301756272647 [19] (.node 3301756272645 [0] .empty .empty) .empty) (.node 3301756272663 [1] (.node 3301756272656 [117] .empty .empty) .empty)) (.node 3301756280855 [61,105] (.node 3301756280846 [21] (.node 3301756280837 [9] .empty .empty) .empty) (.node 3301756289029 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk86 : LaneHints := (.node 3301823217674 [0] (.node 3301756305416 [87] (.node 3301756297230 [1] (.node 3301756297221 [7] (.node 3301756289047 [80] .empty .empty) .empty) (.node 3301756305410 [70] (.node 3301756297239 [0] .empty .empty) .empty)) (.node 3301756305434 [20] (.node 3301756305425 [76] (.node 3301756305419 [9] .empty .empty) .empty) (.node 3301823217665 [1] .empty .empty))) (.node 3301823234055 [52] (.node 3301823225871 [0] (.node 3301823225862 [1] (.node 3301823217683 [7] .empty .empty) .empty) (.node 3301823225880 [39] .empty .empty)) (.node 3301823266823 [7] (.node 3301823234073 [16] (.node 3301823234064 [48,36] .empty .empty) .empty) (.node 3301823266832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk87 : LaneHints := .node 3301756289038 [49] residueSplitUniformBenchRoot12R085P01HintChunk85 residueSplitUniformBenchRoot12R085P01HintChunk86
private def residueSplitUniformBenchRoot12R085P01HintChunk88 : LaneHints := (.node 3301823307792 [16] (.node 3301823291411 [0] (.node 3301823275032 [0] (.node 3301823275023 [1] (.node 3301823275014 [39] .empty .empty) .empty) (.node 3301823291402 [1] (.node 3301823291393 [7] .empty .empty) .empty)) (.node 3301823299608 [39] (.node 3301823299599 [0] (.node 3301823299590 [1] .empty .empty) .empty) (.node 3301823307783 [52] .empty .empty))) (.node 3301823348751 [1] (.node 3301823340560 [7] (.node 3301823340551 [0] (.node 3301823307801 [47,35] .empty .empty) .empty) (.node 3301823348742 [39] (.node 3301823340569 [1] .empty .empty) .empty)) (.node 3301823365130 [7] (.node 3301823365121 [0] (.node 3301823348760 [0] .empty .empty) .empty) (.node 3301823365139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk89 : LaneHints := (.node 3301823422488 [0] (.node 3301823414279 [1] (.node 3301823381511 [16] (.node 3301823373336 [39] (.node 3301823373327 [0] .empty .empty) .empty) (.node 3301823381529 [47,35] (.node 3301823381520 [48,36] .empty .empty) .empty)) (.node 3301823422470 [39] (.node 3301823414297 [7] (.node 3301823414288 [0] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty))) (.node 3302024552470 [44] (.node 3302024552452 [16] (.node 3302024544266 [63] (.node 3302024544257 [9] .empty .empty) .empty) (.node 3302024552461 [48,36] .empty .empty)) (.node 3302024626180 [52] (.node 3302024618003 [9] (.node 3302024617985 [63] .empty .empty) .empty) (.node 3302024626189 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk90 : LaneHints := .node 3301823373318 [1] residueSplitUniformBenchRoot12R085P01HintChunk88 residueSplitUniformBenchRoot12R085P01HintChunk89
private def residueSplitUniformBenchRoot12R085P01HintChunk91 : LaneHints := .node 3301823266841 [0] residueSplitUniformBenchRoot12R085P01HintChunk87 residueSplitUniformBenchRoot12R085P01HintChunk90
private def residueSplitUniformBenchRoot12R085P01HintChunk92 : LaneHints := .node 3301756223493 [7] residueSplitUniformBenchRoot12R085P01HintChunk84 residueSplitUniformBenchRoot12R085P01HintChunk91
private def residueSplitUniformBenchRoot12R085P01HintChunk93 : LaneHints := .node 3301420630029 [16] residueSplitUniformBenchRoot12R085P01HintChunk77 residueSplitUniformBenchRoot12R085P01HintChunk92
private def residueSplitUniformBenchRoot12R085P01HintChunk94 : LaneHints := (.node 3302158876698 [28] (.node 3302158802952 [95] (.node 3302024699908 [52] (.node 3302024691731 [63] (.node 3302024691722 [9] .empty .empty) .empty) (.node 3302024699926 [44] (.node 3302024699917 [48,36] .empty .empty) .empty)) (.node 3302158876680 [87] (.node 3302158802970 [28] (.node 3302158802961 [63] .empty .empty) .empty) (.node 3302158876689 [95] .empty .empty))) (.node 3302225870873 [1] (.node 3302158950426 [28] (.node 3302158950417 [63] (.node 3302158950408 [69] .empty .empty) .empty) (.node 3302225870864 [9] (.node 3302225870855 [0] .empty .empty) .empty)) (.node 3302225887254 [19] (.node 3302225887245 [18] (.node 3302225887236 [104] .empty .empty) .empty) (.node 3302225936400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk95 : LaneHints := (.node 3302226018320 [1] (.node 3302225960982 [19] (.node 3302225944601 [9] (.node 3302225944592 [0] (.node 3302225944583 [1] .empty .empty) .empty) (.node 3302225960973 [18] (.node 3302225960964 [16] .empty .empty) .empty)) (.node 3302226010137 [33] (.node 3302226010128 [46] (.node 3302226010119 [16] .empty .empty) .empty) (.node 3302226018311 [9] .empty .empty))) (.node 3302226083856 [46] (.node 3302226034701 [18] (.node 3302226034692 [104] (.node 3302226018329 [0] .empty .empty) .empty) (.node 3302226034710 [19] .empty .empty)) (.node 3302360088593 [9] (.node 3302360088584 [21] (.node 3302226083865 [33] .empty .empty) .empty) (.node 3302360088602 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk96 : LaneHints := .node 3302225936409 [33] residueSplitUniformBenchRoot12R085P01HintChunk94 residueSplitUniformBenchRoot12R085P01HintChunk95
private def residueSplitUniformBenchRoot12R085P01HintChunk97 : LaneHints := (.node 3302360129559 [49] (.node 3302360121349 [0] (.node 3302360113169 [84] (.node 3302360113163 [106] (.node 3302360113160 [75] .empty .empty) .empty) (.node 3302360113178 [20] (.node 3302360113172 [21] .empty .empty) .empty)) (.node 3302360129541 [46] (.node 3302360121367 [1] (.node 3302360121358 [40] .empty .empty) .empty) (.node 3302360129550 [70] .empty .empty))) (.node 3302360145934 [0] (.node 3302360137751 [9] (.node 3302360137742 [97] (.node 3302360137733 [28] .empty .empty) .empty) (.node 3302360145927 [21] (.node 3302360145925 [1] .empty .empty) .empty)) (.node 3302360145945 [19] (.node 3302360145943 [72,7] (.node 3302360145936 [18] .empty .empty) .empty) (.node 3302360162312 [61,81,47,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk98 : LaneHints := (.node 3302360203269 [46] (.node 3302360186900 [106] (.node 3302360186888 [76] (.node 3302360186882 [21] (.node 3302360162330 [20] .empty .empty) .empty) (.node 3302360186897 [75] (.node 3302360186891 [9] .empty .empty) .empty)) (.node 3302360195086 [40] (.node 3302360195077 [0] (.node 3302360186906 [20] .empty .empty) .empty) (.node 3302360195095 [1] .empty .empty))) (.node 3302360211479 [105] (.node 3302360211461 [9] (.node 3302360203287 [49] (.node 3302360203278 [70] .empty .empty) .empty) (.node 3302360211470 [97] .empty .empty)) (.node 3302360219662 [0] (.node 3302360219655 [18] (.node 3302360219653 [1] .empty .empty) .empty) (.node 3302360219664 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk99 : LaneHints := .node 3302360162321 [21] residueSplitUniformBenchRoot12R085P01HintChunk97 residueSplitUniformBenchRoot12R085P01HintChunk98
private def residueSplitUniformBenchRoot12R085P01HintChunk100 : LaneHints := .node 3302360113154 [9] residueSplitUniformBenchRoot12R085P01HintChunk96 residueSplitUniformBenchRoot12R085P01HintChunk99
private def residueSplitUniformBenchRoot12R085P01HintChunk101 : LaneHints := (.node 3302360268805 [0] (.node 3302360260616 [47] (.node 3302360236049 [61,81,84] (.node 3302360236040 [9] (.node 3302360219673 [46] .empty .empty) .empty) (.node 3302360260610 [70] (.node 3302360236058 [20] .empty .empty) .empty)) (.node 3302360260628 [9] (.node 3302360260625 [76] (.node 3302360260619 [21] .empty .empty) .empty) (.node 3302360260634 [20] .empty .empty))) (.node 3302360285189 [28] (.node 3302360276997 [46] (.node 3302360268823 [1] (.node 3302360268814 [40] .empty .empty) .empty) (.node 3302360277015 [49] (.node 3302360277006 [70] .empty .empty) .empty)) (.node 3302360293381 [1] (.node 3302360285207 [61,105] (.node 3302360285198 [9] .empty .empty) .empty) (.node 3302360293383 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk102 : LaneHints := (.node 3302427222032 [1] (.node 3302427197459 [0] (.node 3302360293401 [18] (.node 3302360293399 [72,7] (.node 3302360293392 [61,81,46] .empty .empty) .empty) (.node 3302427197450 [1] (.node 3302427197441 [7] .empty .empty) .empty)) (.node 3302427213848 [1] (.node 3302427213839 [7] (.node 3302427213830 [0] .empty .empty) .empty) (.node 3302427222023 [7] .empty .empty))) (.node 3302427262982 [19] (.node 3302427254800 [16] (.node 3302427254791 [48,36] (.node 3302427222041 [0] .empty .empty) .empty) (.node 3302427254809 [52] .empty .empty)) (.node 3302427271169 [1] (.node 3302427263000 [0] (.node 3302427262991 [1] .empty .empty) .empty) (.node 3302427271178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk103 : LaneHints := .node 3302360293390 [0] residueSplitUniformBenchRoot12R085P01HintChunk101 residueSplitUniformBenchRoot12R085P01HintChunk102
private def residueSplitUniformBenchRoot12R085P01HintChunk104 : LaneHints := (.node 3302427336719 [1] (.node 3302427295769 [7] (.node 3302427287576 [1] (.node 3302427287567 [7] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427295760 [0] (.node 3302427295751 [1] .empty .empty) .empty)) (.node 3302427328537 [16] (.node 3302427328528 [47,35] (.node 3302427328519 [48,36] .empty .empty) .empty) (.node 3302427336710 [18] .empty .empty))) (.node 3302427361295 [7] (.node 3302427344906 [7] (.node 3302427344897 [0] (.node 3302427336728 [0] .empty .empty) .empty) (.node 3302427361286 [0] (.node 3302427344915 [1] .empty .empty) .empty)) (.node 3302427369488 [7] (.node 3302427369479 [0] (.node 3302427361304 [1] .empty .empty) .empty) (.node 3302427369497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk105 : LaneHints := (.node 3302628597761 [9] (.node 3302628524042 [69] (.node 3302427410438 [7] (.node 3302427402265 [52] (.node 3302427402256 [47,35] .empty .empty) .empty) (.node 3302427410456 [0] (.node 3302427410447 [1] .empty .empty) .empty)) (.node 3302628589581 [47,35] (.node 3302628589572 [16] (.node 3302628524051 [9] .empty .empty) .empty) (.node 3302628589590 [44] .empty .empty))) (.node 3302628671489 [69] (.node 3302628663309 [47,35] (.node 3302628663300 [48,36] (.node 3302628597779 [69] .empty .empty) .empty) (.node 3302628663318 [44] .empty .empty)) (.node 3302628737037 [16] (.node 3302628737028 [48,36] (.node 3302628671498 [9] .empty .empty) .empty) (.node 3302628737046 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk106 : LaneHints := .node 3302427402247 [16] residueSplitUniformBenchRoot12R085P01HintChunk104 residueSplitUniformBenchRoot12R085P01HintChunk105
private def residueSplitUniformBenchRoot12R085P01HintChunk107 : LaneHints := .node 3302427271187 [7] residueSplitUniformBenchRoot12R085P01HintChunk103 residueSplitUniformBenchRoot12R085P01HintChunk106
private def residueSplitUniformBenchRoot12R085P01HintChunk108 : LaneHints := .node 3302360219671 [72,7] residueSplitUniformBenchRoot12R085P01HintChunk100 residueSplitUniformBenchRoot12R085P01HintChunk107
private def residueSplitUniformBenchRoot12R085P01HintChunk109 : LaneHints := (.node 3302829850649 [7] (.node 3302762921992 [130] (.node 3302762848264 [95] (.node 3302762774554 [28] (.node 3302762774545 [40] .empty .empty) .empty) (.node 3302762848282 [28] (.node 3302762848273 [40] .empty .empty) .empty)) (.node 3302829850631 [1] (.node 3302762922010 [28] (.node 3302762922001 [40] .empty .empty) .empty) (.node 3302829850640 [0] .empty .empty))) (.node 3302829924359 [0] (.node 3302829907972 [18] (.node 3302829858832 [33] (.node 3302829858823 [16] .empty .empty) .empty) (.node 3302829907990 [104] (.node 3302829907981 [19] .empty .empty) .empty)) (.node 3302829932551 [46] (.node 3302829924377 [1] (.node 3302829924368 [7] .empty .empty) .empty) (.node 3302829932560 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk110 : LaneHints := (.node 3302830055446 [16] (.node 3302830006279 [46] (.node 3302829998087 [7] (.node 3302829981718 [104] (.node 3302829981709 [19] .empty .empty) .empty) (.node 3302829998105 [0] (.node 3302829998096 [1] .empty .empty) .empty)) (.node 3302830055428 [18] (.node 3302830006297 [16] (.node 3302830006288 [33] .empty .empty) .empty) (.node 3302830055437 [19] .empty .empty))) (.node 3302964084743 [49] (.node 3302964068378 [20] (.node 3302964068369 [21] (.node 3302964068360 [9] .empty .empty) .empty) (.node 3302964084741 [40] .empty .empty)) (.node 3302964084759 [0] (.node 3302964084752 [18] (.node 3302964084750 [1] .empty .empty) .empty) (.node 3302964084761 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk111 : LaneHints := .node 3302829981700 [18] residueSplitUniformBenchRoot12R085P01HintChunk109 residueSplitUniformBenchRoot12R085P01HintChunk110
private def residueSplitUniformBenchRoot12R085P01HintChunk112 : LaneHints := (.node 3302964117515 [9] (.node 3302964109317 [1] (.node 3302964101125 [49] (.node 3302964092951 [21] (.node 3302964092942 [97] .empty .empty) .empty) (.node 3302964101143 [80] (.node 3302964101134 [33] .empty .empty) .empty)) (.node 3302964117506 [70] (.node 3302964109335 [72,7] (.node 3302964109326 [0] .empty .empty) .empty) (.node 3302964117512 [75] .empty .empty))) (.node 3302964142106 [20] (.node 3302964117530 [20] (.node 3302964117524 [21] (.node 3302964117521 [84] .empty .empty) .empty) (.node 3302964142097 [84,36] (.node 3302964142088 [21] .empty .empty) .empty)) (.node 3302964158478 [1] (.node 3302964158471 [19] (.node 3302964158469 [40] .empty .empty) .empty) (.node 3302964158480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk113 : LaneHints := (.node 3302964191234 [9] (.node 3302964174862 [33] (.node 3302964166670 [21] (.node 3302964166661 [28] (.node 3302964158489 [18] .empty .empty) .empty) (.node 3302964174853 [49] (.node 3302964166679 [9] .empty .empty) .empty)) (.node 3302964183054 [0] (.node 3302964183045 [1] (.node 3302964174871 [80] .empty .empty) .empty) (.node 3302964183063 [72,7] .empty .empty))) (.node 3302964215834 [20] (.node 3302964191258 [20] (.node 3302964191249 [76] (.node 3302964191243 [21] .empty .empty) .empty) (.node 3302964215825 [9] .empty .empty)) (.node 3302964232206 [1] (.node 3302964232199 [18] (.node 3302964232197 [40] .empty .empty) .empty) (.node 3302964232208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk114 : LaneHints := .node 3302964158487 [0] residueSplitUniformBenchRoot12R085P01HintChunk112 residueSplitUniformBenchRoot12R085P01HintChunk113
private def residueSplitUniformBenchRoot12R085P01HintChunk115 : LaneHints := .node 3302964092933 [9] residueSplitUniformBenchRoot12R085P01HintChunk111 residueSplitUniformBenchRoot12R085P01HintChunk114
private def residueSplitUniformBenchRoot12R085P01HintChunk116 : LaneHints := (.node 3302964264962 [21] (.node 3302964248590 [33] (.node 3302964240398 [9] (.node 3302964240389 [28] (.node 3302964232217 [117] .empty .empty) .empty) (.node 3302964248581 [49] (.node 3302964240407 [105] .empty .empty) .empty)) (.node 3302964256782 [0] (.node 3302964256773 [1] (.node 3302964248599 [80] .empty .empty) .empty) (.node 3302964256791 [72,7] .empty .empty))) (.node 3303031177226 [7] (.node 3302964264980 [9] (.node 3302964264977 [75] (.node 3302964264968 [76] .empty .empty) .empty) (.node 3303031177217 [0] (.node 3302964264986 [20] .empty .empty) .empty)) (.node 3303031185423 [19] (.node 3303031185414 [0] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031185432 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk117 : LaneHints := (.node 3303031250963 [7] (.node 3303031234566 [39] (.node 3303031226375 [1] (.node 3303031193625 [48,36] (.node 3303031193616 [16] .empty .empty) .empty) (.node 3303031226393 [7] (.node 3303031226384 [0] .empty .empty) .empty)) (.node 3303031250945 [1] (.node 3303031234584 [7] (.node 3303031234575 [0] .empty .empty) .empty) (.node 3303031250954 [0] .empty .empty))) (.node 3303031267344 [52] (.node 3303031259160 [39] (.node 3303031259151 [7] (.node 3303031259142 [0] .empty .empty) .empty) (.node 3303031267335 [16] .empty .empty)) (.node 3303031300112 [1] (.node 3303031300103 [7] (.node 3303031267353 [48,36] .empty .empty) .empty) (.node 3303031300121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk118 : LaneHints := .node 3303031193607 [47,35] residueSplitUniformBenchRoot12R085P01HintChunk116 residueSplitUniformBenchRoot12R085P01HintChunk117
private def residueSplitUniformBenchRoot12R085P01HintChunk119 : LaneHints := (.node 3303031341081 [16] (.node 3303031332870 [0] (.node 3303031324673 [7] (.node 3303031308312 [7] (.node 3303031308303 [0] .empty .empty) .empty) (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) .empty)) (.node 3303031341063 [47,35] (.node 3303031332888 [39] (.node 3303031332879 [18] .empty .empty) .empty) (.node 3303031341072 [52] .empty .empty))) (.node 3303031382040 [7] (.node 3303031373849 [1] (.node 3303031373840 [7] (.node 3303031373831 [0] .empty .empty) .empty) (.node 3303031382031 [0] (.node 3303031382022 [39] .empty .empty) .empty)) (.node 3303232503827 [69] (.node 3303232503818 [9] (.node 3303232503809 [63] .empty .empty) .empty) (.node 3303232512004 [47,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk120 : LaneHints := (.node 3303232659460 [47,35] (.node 3303232585741 [52] (.node 3303232577546 [69] (.node 3303232577537 [9] (.node 3303232512022 [44] .empty .empty) .empty) (.node 3303232585732 [16] (.node 3303232577555 [63] .empty .empty) .empty)) (.node 3303232651274 [63] (.node 3303232651265 [69] (.node 3303232585750 [44] .empty .empty) .empty) (.node 3303232651283 [9] .empty .empty))) (.node 3303366762522 [28] (.node 3303366762504 [40] (.node 3303232659478 [44] (.node 3303232659469 [16] .empty .empty) .empty) (.node 3303366762513 [95] .empty .empty)) (.node 3303366836250 [28] (.node 3303366836241 [87] (.node 3303366836232 [40] .empty .empty) .empty) (.node 3303366909960 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk121 : LaneHints := .node 3303232512013 [52] residueSplitUniformBenchRoot12R085P01HintChunk119 residueSplitUniformBenchRoot12R085P01HintChunk120
private def residueSplitUniformBenchRoot12R085P01HintChunk122 : LaneHints := .node 3303031308294 [39] residueSplitUniformBenchRoot12R085P01HintChunk118 residueSplitUniformBenchRoot12R085P01HintChunk121
private def residueSplitUniformBenchRoot12R085P01HintChunk123 : LaneHints := .node 3302964232215 [0] residueSplitUniformBenchRoot12R085P01HintChunk115 residueSplitUniformBenchRoot12R085P01HintChunk122
private def residueSplitUniformBenchRoot12R085P01HintChunk124 : LaneHints := .node 3302762774536 [87] residueSplitUniformBenchRoot12R085P01HintChunk108 residueSplitUniformBenchRoot12R085P01HintChunk123
private def residueSplitUniformBenchRoot12R085P01HintChunk125 : LaneHints := .node 3302024626198 [44] residueSplitUniformBenchRoot12R085P01HintChunk93 residueSplitUniformBenchRoot12R085P01HintChunk124
private def residueSplitUniformBenchRoot12R085P01HintChunk126 : LaneHints := .node 3300615421977 [52] residueSplitUniformBenchRoot12R085P01HintChunk62 residueSplitUniformBenchRoot12R085P01HintChunk125
private def residueSplitUniformBenchRoot12R085P01HintChunk127 : LaneHints := (.node 3303433904144 [7] (.node 3303433846797 [44] (.node 3303433830416 [1] (.node 3303433830407 [7] (.node 3303366909978 [28] .empty .empty) .empty) (.node 3303433846788 [19] (.node 3303433830425 [0] .empty .empty) .empty)) (.node 3303433895961 [46] (.node 3303433895943 [33] (.node 3303433846806 [18] .empty .empty) .empty) (.node 3303433904135 [0] .empty .empty))) (.node 3303433969689 [16] (.node 3303433920525 [44] (.node 3303433920516 [19] (.node 3303433904153 [1] .empty .empty) .empty) (.node 3303433969671 [33] (.node 3303433920534 [18] .empty .empty) .empty)) (.node 3303433977881 [7] (.node 3303433977872 [0] (.node 3303433977863 [1] .empty .empty) .empty) (.node 3303433994244 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk128 : LaneHints := (.node 3303568072721 [76] (.node 3303568048145 [61,81,84,35] (.node 3303434043408 [16] (.node 3303434043399 [33] (.node 3303433994262 [18] .empty .empty) .empty) (.node 3303568048136 [48,36] (.node 3303434043417 [46] .empty .empty) .empty)) (.node 3303568072712 [87] (.node 3303568072706 [70] (.node 3303568048154 [20] .empty .empty) .empty) (.node 3303568072715 [9] .empty .empty))) (.node 3303568089102 [49] (.node 3303568080910 [1] (.node 3303568080901 [7] (.node 3303568072730 [20] .empty .empty) .empty) (.node 3303568089093 [33] (.node 3303568080919 [0] .empty .empty) .empty)) (.node 3303568097294 [21] (.node 3303568097285 [9] (.node 3303568089111 [80] .empty .empty) .empty) (.node 3303568097303 [61,105] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk129 : LaneHints := .node 3303433994253 [44] residueSplitUniformBenchRoot12R085P01HintChunk127 residueSplitUniformBenchRoot12R085P01HintChunk128
private def residueSplitUniformBenchRoot12R085P01HintChunk130 : LaneHints := (.node 3303568146443 [106] (.node 3303568121864 [9] (.node 3303568105488 [117] (.node 3303568105486 [7] (.node 3303568105479 [19] .empty .empty) .empty) (.node 3303568105497 [18] (.node 3303568105495 [1] .empty .empty) .empty)) (.node 3303568146434 [70] (.node 3303568121882 [20] (.node 3303568121873 [84,35] .empty .empty) .empty) (.node 3303568146440 [75] .empty .empty))) (.node 3303568154647 [0] (.node 3303568146458 [20] (.node 3303568146452 [9] (.node 3303568146449 [87] .empty .empty) .empty) (.node 3303568154638 [1] (.node 3303568154629 [7] .empty .empty) .empty)) (.node 3303568162839 [80] (.node 3303568162830 [49] (.node 3303568162821 [33] .empty .empty) .empty) (.node 3303568171013 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk131 : LaneHints := (.node 3303568220162 [9] (.node 3303568179223 [1] (.node 3303568179207 [61,81,46] (.node 3303568179205 [0] (.node 3303568171031 [21] .empty .empty) .empty) (.node 3303568179216 [18] (.node 3303568179214 [7] .empty .empty) .empty)) (.node 3303568195601 [9] (.node 3303568195592 [61,81,147,36] (.node 3303568179225 [19] .empty .empty) .empty) (.node 3303568195610 [20] .empty .empty))) (.node 3303568228357 [7] (.node 3303568220180 [106] (.node 3303568220177 [75] (.node 3303568220168 [76] .empty .empty) .empty) (.node 3303568220186 [20] .empty .empty)) (.node 3303568236549 [33] (.node 3303568228375 [0] (.node 3303568228366 [1] .empty .empty) .empty) (.node 3303568236558 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk132 : LaneHints := .node 3303568171022 [9] residueSplitUniformBenchRoot12R085P01HintChunk130 residueSplitUniformBenchRoot12R085P01HintChunk131
private def residueSplitUniformBenchRoot12R085P01HintChunk133 : LaneHints := .node 3303568105477 [0] residueSplitUniformBenchRoot12R085P01HintChunk129 residueSplitUniformBenchRoot12R085P01HintChunk132
private def residueSplitUniformBenchRoot12R085P01HintChunk134 : LaneHints := (.node 3303635157002 [0] (.node 3303568252942 [7] (.node 3303568244759 [9] (.node 3303568244750 [97] (.node 3303568244741 [28] .empty .empty) .empty) (.node 3303568252935 [18] (.node 3303568252933 [0] .empty .empty) .empty)) (.node 3303568252953 [21] (.node 3303568252951 [1] (.node 3303568252944 [19] .empty .empty) .empty) (.node 3303635156993 [1] .empty .empty))) (.node 3303635181584 [0] (.node 3303635173391 [1] (.node 3303635173382 [39] (.node 3303635157011 [7] .empty .empty) .empty) (.node 3303635181575 [1] (.node 3303635173400 [0] .empty .empty) .empty)) (.node 3303635214352 [48,36] (.node 3303635214343 [16] (.node 3303635181593 [7] .empty .empty) .empty) (.node 3303635214361 [47,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk135 : LaneHints := (.node 3303635255321 [1] (.node 3303635247110 [39] (.node 3303635230721 [0] (.node 3303635222552 [39] (.node 3303635222543 [0] .empty .empty) .empty) (.node 3303635230739 [1] (.node 3303635230730 [7] .empty .empty) .empty)) (.node 3303635255303 [0] (.node 3303635247128 [0] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635255312 [7] .empty .empty))) (.node 3303635296271 [0] (.node 3303635288089 [47,35] (.node 3303635288080 [16] (.node 3303635288071 [52] .empty .empty) .empty) (.node 3303635296262 [1] .empty .empty)) (.node 3303635304458 [1] (.node 3303635304449 [7] (.node 3303635296280 [39] .empty .empty) .empty) (.node 3303635304467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk136 : LaneHints := .node 3303635222534 [1] residueSplitUniformBenchRoot12R085P01HintChunk134 residueSplitUniformBenchRoot12R085P01HintChunk135
private def residueSplitUniformBenchRoot12R085P01HintChunk137 : LaneHints := (.node 3303635370008 [39] (.node 3303635361799 [52] (.node 3303635329031 [7] (.node 3303635320856 [0] (.node 3303635320847 [1] .empty .empty) .empty) (.node 3303635329049 [0] (.node 3303635329040 [1] .empty .empty) .empty)) (.node 3303635369990 [1] (.node 3303635361817 [16] (.node 3303635361808 [48,36] .empty .empty) .empty) (.node 3303635369999 [0] .empty .empty))) (.node 3303836557322 [9] (.node 3303836549124 [52] (.node 3303836483594 [63] (.node 3303836483585 [9] .empty .empty) .empty) (.node 3303836549142 [44] (.node 3303836549133 [48,36] .empty .empty) .empty)) (.node 3303836622861 [16] (.node 3303836622852 [52] (.node 3303836557331 [63] .empty .empty) .empty) (.node 3303836622870 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk138 : LaneHints := (.node 3303970881544 [95] (.node 3303970734097 [63] (.node 3303836696589 [48,36] (.node 3303836696580 [16] (.node 3303836631059 [9] .empty .empty) .empty) (.node 3303970734088 [69] (.node 3303836696598 [44] .empty .empty) .empty)) (.node 3303970807825 [95] (.node 3303970807816 [87] (.node 3303970734106 [28] .empty .empty) .empty) (.node 3303970807834 [28] .empty .empty))) (.node 3304037810201 [1] (.node 3304037810183 [0] (.node 3303970881562 [28] (.node 3303970881553 [63] .empty .empty) .empty) (.node 3304037810192 [9] .empty .empty)) (.node 3304037867524 [104] (.node 3304037818393 [33] (.node 3304037818384 [46] .empty .empty) .empty) (.node 3304037867533 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk139 : LaneHints := .node 3303836631041 [63] residueSplitUniformBenchRoot12R085P01HintChunk137 residueSplitUniformBenchRoot12R085P01HintChunk138
private def residueSplitUniformBenchRoot12R085P01HintChunk140 : LaneHints := .node 3303635320838 [39] residueSplitUniformBenchRoot12R085P01HintChunk136 residueSplitUniformBenchRoot12R085P01HintChunk139
private def residueSplitUniformBenchRoot12R085P01HintChunk141 : LaneHints := .node 3303568236567 [80] residueSplitUniformBenchRoot12R085P01HintChunk133 residueSplitUniformBenchRoot12R085P01HintChunk140
private def residueSplitUniformBenchRoot12R085P01HintChunk142 : LaneHints := (.node 3304037957648 [0] (.node 3304037892121 [33] (.node 3304037883929 [0] (.node 3304037883920 [1] (.node 3304037883911 [9] .empty .empty) .empty) (.node 3304037892112 [46] (.node 3304037892103 [16] .empty .empty) .empty)) (.node 3304037941270 [19] (.node 3304037941261 [18] (.node 3304037941252 [16] .empty .empty) .empty) (.node 3304037957639 [1] .empty .empty))) (.node 3304038014998 [19] (.node 3304037965849 [33] (.node 3304037965840 [16] (.node 3304037957657 [9] .empty .empty) .empty) (.node 3304038014989 [18] (.node 3304038014980 [104] .empty .empty) .empty)) (.node 4400059850823 [6] (.node 4400059850796 [5] (.node 4400059850769 [59] .empty .empty) .empty) (.node 4400060071953 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk143 : LaneHints := (.node 4400328359946 [6] (.node 4400328212508 [42] (.node 4400060293164 [59] (.node 4400060293137 [6] (.node 4400060072007 [59] .empty .empty) .empty) (.node 4400328212481 [6] (.node 4400060293191 [5] .empty .empty) .empty)) (.node 4400328286254 [6] (.node 4400328286227 [5] (.node 4400328212535 [5] .empty .empty) .empty) (.node 4400328286281 [11] .empty .empty))) (.node 4400328433719 [6] (.node 4400328433665 [66,78,102] (.node 4400328360000 [14] (.node 4400328359973 [50,45,51,91] .empty .empty) .empty) (.node 4400328433692 [5] .empty .empty)) (.node 4400328507465 [5] (.node 4400328507438 [11] (.node 4400328507411 [6] .empty .empty) .empty) (.node 4400328581130 [50,45,51,101] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk144 : LaneHints := .node 4400060071980 [6] residueSplitUniformBenchRoot12R085P01HintChunk142 residueSplitUniformBenchRoot12R085P01HintChunk143
private def residueSplitUniformBenchRoot12R085P01HintChunk145 : LaneHints := (.node 4400529678361 [22,23] (.node 4400328728622 [5] (.node 4400328654876 [6] (.node 4400328654849 [5] (.node 4400328581184 [14] .empty .empty) .empty) (.node 4400328728595 [11] (.node 4400328654903 [43] .empty .empty) .empty)) (.node 4400328802341 [6] (.node 4400328802314 [5] (.node 4400328728649 [6] .empty .empty) .empty) (.node 4400328802368 [14] .empty .empty))) (.node 4400529899545 [15] (.node 4400529752089 [89] (.node 4400529678415 [14] (.node 4400529678388 [2] .empty .empty) .empty) (.node 4400529752143 [2] (.node 4400529752116 [14] .empty .empty) .empty)) (.node 4400529973273 [11] (.node 4400529899599 [14] (.node 4400529899572 [2] .empty .empty) .empty) (.node 4400529973300 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk146 : LaneHints := (.node 4400663830563 [4] (.node 4400530194511 [2] (.node 4400530120783 [14] (.node 4400530120756 [2] (.node 4400530120729 [15] .empty .empty) .empty) (.node 4400530194484 [14] (.node 4400530194457 [77] .empty .empty) .empty)) (.node 4400663781441 [4] (.node 4400663781414 [132] (.node 4400663781387 [3] .empty .empty) .empty) (.node 4400663830536 [64] .empty .empty))) (.node 4400663855151 [17] (.node 4400663855124 [3] (.node 4400663855112 [131] (.node 4400663830590 [3] .empty .empty) .empty) (.node 4400663855139 [65] .empty .empty)) (.node 4400664002571 [4] (.node 4400663855178 [4] (.node 4400663855166 [54] .empty .empty) .empty) (.node 4400664002598 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk147 : LaneHints := .node 4400529973327 [2] residueSplitUniformBenchRoot12R085P01HintChunk145 residueSplitUniformBenchRoot12R085P01HintChunk146
private def residueSplitUniformBenchRoot12R085P01HintChunk148 : LaneHints := .node 4400328581157 [5] residueSplitUniformBenchRoot12R085P01HintChunk144 residueSplitUniformBenchRoot12R085P01HintChunk147
private def residueSplitUniformBenchRoot12R085P01HintChunk149 : LaneHints := (.node 4400664223782 [4] (.node 4400664076323 [65] (.node 4400664051774 [4] (.node 4400664051747 [144] (.node 4400664051720 [3] .empty .empty) .empty) (.node 4400664076308 [4] (.node 4400664076296 [54] .empty .empty) .empty)) (.node 4400664076362 [17] (.node 4400664076350 [64] (.node 4400664076335 [3] .empty .empty) .empty) (.node 4400664223755 [126] .empty .empty))) (.node 4400664297492 [17] (.node 4400664272931 [3] (.node 4400664272904 [4] (.node 4400664223809 [3] .empty .empty) .empty) (.node 4400664297480 [118] (.node 4400664272958 [65] .empty .empty) .empty)) (.node 4400664297534 [64] (.node 4400664297519 [4] (.node 4400664297507 [54] .empty .empty) .empty) (.node 4400664297546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk150 : LaneHints := (.node 4401133895750 [43] (.node 4401133821968 [42] (.node 4401133674512 [2] (.node 4401133600838 [77] (.node 4401133600811 [2] .empty .empty) .empty) (.node 4401133674566 [43] (.node 4401133674539 [42] .empty .empty) .empty)) (.node 4401133895696 [2] (.node 4401133822022 [11] (.node 4401133821995 [2] .empty .empty) .empty) (.node 4401133895723 [22,23] .empty .empty))) (.node 4401134116907 [42] (.node 4401134043206 [66,78,89] (.node 4401134043179 [2] (.node 4401134043152 [11] .empty .empty) .empty) (.node 4401134116880 [2] .empty .empty)) (.node 4401267785766 [5] (.node 4401267785739 [17] (.node 4401134116934 [22,23] .empty .empty) .empty) (.node 4401267785793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk151 : LaneHints := .node 4401133600784 [42] residueSplitUniformBenchRoot12R085P01HintChunk149 residueSplitUniformBenchRoot12R085P01HintChunk150
private def residueSplitUniformBenchRoot12R085P01HintChunk152 : LaneHints := (.node 4401268228161 [5] (.node 4401268154388 [17] (.node 4401268006923 [5] (.node 4401267933258 [31] (.node 4401267933231 [17] .empty .empty) .empty) (.node 4401268006977 [17] (.node 4401268006950 [6] .empty .empty) .empty)) (.node 4401268228107 [6] (.node 4401268154442 [5] (.node 4401268154415 [31] .empty .empty) .empty) (.node 4401268228134 [17] .empty .empty))) (.node 4401536172105 [4] (.node 4401268375626 [17] (.node 4401268375599 [5] (.node 4401268375572 [31] .empty .empty) .empty) (.node 4401536172078 [50,45,51,150] (.node 4401536172051 [3] .empty .empty) .empty)) (.node 4401536245824 [3] (.node 4401536245797 [4] (.node 4401536245770 [101,88,91] .empty .empty) .empty) (.node 4401536319489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk153 : LaneHints := (.node 4401536614419 [4] (.node 4401536466981 [3] (.node 4401536393262 [4] (.node 4401536393235 [50,45,51,83] (.node 4401536319543 [11] .empty .empty) .empty) (.node 4401536466954 [4] (.node 4401536393289 [3] .empty .empty) .empty)) (.node 4401536540700 [11] (.node 4401536540673 [3] (.node 4401536467008 [14] .empty .empty) .empty) (.node 4401536540727 [4] .empty .empty))) (.node 4401536688192 [4] (.node 4401536688138 [3] (.node 4401536614473 [50,45,51,146] (.node 4401536614446 [3] .empty .empty) .empty) (.node 4401536688165 [88,91] .empty .empty)) (.node 4401536761911 [3] (.node 4401536761884 [4] (.node 4401536761857 [11] .empty .empty) .empty) (.node 4401737564167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk154 : LaneHints := .node 4401536319516 [3] residueSplitUniformBenchRoot12R085P01HintChunk152 residueSplitUniformBenchRoot12R085P01HintChunk153
private def residueSplitUniformBenchRoot12R085P01HintChunk155 : LaneHints := .node 4401267933204 [5] residueSplitUniformBenchRoot12R085P01HintChunk151 residueSplitUniformBenchRoot12R085P01HintChunk154
private def residueSplitUniformBenchRoot12R085P01HintChunk156 : LaneHints := .node 4400664002625 [129] residueSplitUniformBenchRoot12R085P01HintChunk148 residueSplitUniformBenchRoot12R085P01HintChunk155
private def residueSplitUniformBenchRoot12R085P01HintChunk157 : LaneHints := .node 3304037867542 [19] residueSplitUniformBenchRoot12R085P01HintChunk141 residueSplitUniformBenchRoot12R085P01HintChunk156
private def residueSplitUniformBenchRoot12R085P01HintChunk158 : LaneHints := (.node 4401738006535 [2] (.node 4401737785378 [11] (.node 4401737711650 [15] (.node 4401737711623 [22,23] (.node 4401737564221 [11] .empty .empty) .empty) (.node 4401737785351 [2] (.node 4401737711677 [2] .empty .empty) .empty)) (.node 4401737932834 [15] (.node 4401737932807 [85] (.node 4401737785405 [15] .empty .empty) .empty) (.node 4401737932861 [2] .empty .empty))) (.node 4401871863825 [59] (.node 4401738153991 [86,96,85] (.node 4401738006589 [15] (.node 4401738006562 [77] .empty .empty) .empty) (.node 4401738154045 [2] (.node 4401738154018 [22,23] .empty .empty) .empty)) (.node 4401872085009 [6] (.node 4401871863879 [6] (.node 4401871863852 [5] .empty .empty) .empty) (.node 4401872085036 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk159 : LaneHints := (.node 4402140299310 [6] (.node 4402140151863 [6] (.node 4401872306247 [59] (.node 4401872306220 [6] (.node 4401872306193 [5] .empty .empty) .empty) (.node 4402140151836 [5] (.node 4402140151809 [66,78,45] .empty .empty) .empty)) (.node 4402140225600 [14] (.node 4402140225573 [11] (.node 4402140225546 [6] .empty .empty) .empty) (.node 4402140299283 [5] .empty .empty))) (.node 4402140446730 [5] (.node 4402140373020 [42] (.node 4402140372993 [6] (.node 4402140299337 [88,91] .empty .empty) .empty) (.node 4402140373047 [5] .empty .empty)) (.node 4402140520467 [88,83] (.node 4402140446784 [14] (.node 4402140446757 [6] .empty .empty) .empty) (.node 4402140520494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk160 : LaneHints := .node 4401872085063 [5] residueSplitUniformBenchRoot12R085P01HintChunk158 residueSplitUniformBenchRoot12R085P01HintChunk159
private def residueSplitUniformBenchRoot12R085P01HintChunk161 : LaneHints := (.node 4402341486644 [2] (.node 4402140667968 [14] (.node 4402140594231 [43] (.node 4402140594204 [6] (.node 4402140594177 [5] .empty .empty) .empty) (.node 4402140667941 [5] (.node 4402140667914 [11] .empty .empty) .empty)) (.node 4402140741705 [5] (.node 4402140741678 [88,91] (.node 4402140741651 [6] .empty .empty) .empty) (.node 4402341486617 [11] .empty .empty))) (.node 4402341707828 [2] (.node 4402341560372 [86,96,83] (.node 4402341560345 [2] (.node 4402341486671 [107] .empty .empty) .empty) (.node 4402341707801 [15] (.node 4402341560399 [14] .empty .empty) .empty)) (.node 4402341781556 [83] (.node 4402341781529 [2] (.node 4402341707855 [77] .empty .empty) .empty) (.node 4402341781583 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk162 : LaneHints := (.node 4402475819082 [31] (.node 4402475819016 [54] (.node 4402342002713 [2] (.node 4402341929039 [11] (.node 4402341929012 [2] .empty .empty) .empty) (.node 4402342002767 [14] (.node 4402342002740 [22,23] .empty .empty) .empty)) (.node 4402475819055 [3] (.node 4402475819043 [65] (.node 4402475819028 [4] .empty .empty) .empty) (.node 4402475819070 [64] .empty .empty))) (.node 4402475892774 [3] (.node 4402475843646 [4] (.node 4402475843619 [17] (.node 4402475843592 [3] .empty .empty) .empty) (.node 4402475892747 [4] .empty .empty)) (.node 4402476040212 [3] (.node 4402476040200 [118] (.node 4402475892801 [17] .empty .empty) .empty) (.node 4402476040227 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk163 : LaneHints := .node 4402341928985 [15] residueSplitUniformBenchRoot12R085P01HintChunk161 residueSplitUniformBenchRoot12R085P01HintChunk162
private def residueSplitUniformBenchRoot12R085P01HintChunk164 : LaneHints := .node 4402140520521 [6] residueSplitUniformBenchRoot12R085P01HintChunk160 residueSplitUniformBenchRoot12R085P01HintChunk163
private def residueSplitUniformBenchRoot12R085P01HintChunk165 : LaneHints := (.node 4402476261411 [54] (.node 4402476113931 [3] (.node 4402476064776 [17] (.node 4402476040266 [4] (.node 4402476040254 [54] .empty .empty) .empty) (.node 4402476064830 [3] (.node 4402476064803 [4] .empty .empty) .empty)) (.node 4402476261384 [119] (.node 4402476113985 [4] (.node 4402476113958 [17] .empty .empty) .empty) (.node 4402476261396 [31] .empty .empty))) (.node 4402476286014 [17] (.node 4402476261450 [3] (.node 4402476261438 [64] (.node 4402476261423 [4] .empty .empty) .empty) (.node 4402476285987 [3] (.node 4402476285960 [4] .empty .empty) .empty)) (.node 4402476335169 [3] (.node 4402476335142 [4] (.node 4402476335115 [17] .empty .empty) .empty) (.node 4402945523728 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk166 : LaneHints := (.node 4402945966096 [86,66] (.node 4402945744939 [42] (.node 4402945597483 [11] (.node 4402945597456 [2] (.node 4402945523782 [2] .empty .empty) .empty) (.node 4402945744912 [66,78,145] (.node 4402945597510 [15] .empty .empty) .empty)) (.node 4402945818667 [43] (.node 4402945818640 [2] (.node 4402945744966 [2] .empty .empty) .empty) (.node 4402945818694 [15] .empty .empty))) (.node 4402946039878 [11] (.node 4402946039824 [2] (.node 4402945966150 [2] (.node 4402945966123 [22,23] .empty .empty) .empty) (.node 4402946039851 [43] .empty .empty)) (.node 4403079700554 [132] (.node 4403079700527 [6] (.node 4403079700500 [5] .empty .empty) .empty) (.node 4403079847947 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk167 : LaneHints := .node 4402945523755 [42] residueSplitUniformBenchRoot12R085P01HintChunk165 residueSplitUniformBenchRoot12R085P01HintChunk166
private def residueSplitUniformBenchRoot12R085P01HintChunk168 : LaneHints := (.node 4403080290315 [5] (.node 4403080069158 [31] (.node 4403079921711 [5] (.node 4403079921684 [127] (.node 4403079848001 [17] .empty .empty) .empty) (.node 4403080069131 [17] (.node 4403079921738 [6] .empty .empty) .empty)) (.node 4403080142895 [116] (.node 4403080142868 [6] (.node 4403080069185 [5] .empty .empty) .empty) (.node 4403080142922 [5] .empty .empty))) (.node 4403348185089 [4] (.node 4403348111379 [11] (.node 4403080290369 [31] (.node 4403080290342 [17] .empty .empty) .empty) (.node 4403348111433 [3] (.node 4403348111406 [4] .empty .empty) .empty)) (.node 4403348258826 [50,45,51,101] (.node 4403348185143 [43] (.node 4403348185116 [3] .empty .empty) .empty) (.node 4403348258853 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk169 : LaneHints := (.node 4403348553774 [3] (.node 4403348406327 [3] (.node 4403348332617 [4] (.node 4403348332590 [11] (.node 4403348332563 [3] .empty .empty) .empty) (.node 4403348406300 [4] (.node 4403348406273 [66,78] .empty .empty) .empty)) (.node 4403348480064 [4] (.node 4403348480037 [50,45,51,90] (.node 4403348480010 [3] .empty .empty) .empty) (.node 4403348553747 [4] .empty .empty))) (.node 4403348701194 [4] (.node 4403348627484 [42] (.node 4403348627457 [3] (.node 4403348553801 [11] .empty .empty) .empty) (.node 4403348627511 [4] .empty .empty)) (.node 4403549446151 [15] (.node 4403348701248 [14] (.node 4403348701221 [3] .empty .empty) .empty) (.node 4403549446178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk170 : LaneHints := .node 4403348258880 [3] residueSplitUniformBenchRoot12R085P01HintChunk168 residueSplitUniformBenchRoot12R085P01HintChunk169
private def residueSplitUniformBenchRoot12R085P01HintChunk171 : LaneHints := .node 4403079847974 [5] residueSplitUniformBenchRoot12R085P01HintChunk167 residueSplitUniformBenchRoot12R085P01HintChunk170
private def residueSplitUniformBenchRoot12R085P01HintChunk172 : LaneHints := .node 4402476040239 [31] residueSplitUniformBenchRoot12R085P01HintChunk164 residueSplitUniformBenchRoot12R085P01HintChunk171
private def residueSplitUniformBenchRoot12R085P01HintChunk173 : LaneHints := (.node 4403549888546 [2] (.node 4403549667389 [86,96,85] (.node 4403549593661 [2] (.node 4403549593634 [11] (.node 4403549593607 [89] .empty .empty) .empty) (.node 4403549667362 [2] (.node 4403549667335 [22,23] .empty .empty) .empty)) (.node 4403549814845 [2] (.node 4403549814818 [15] (.node 4403549814791 [77] .empty .empty) .empty) (.node 4403549888519 [15] .empty .empty))) (.node 4403683729452 [59] (.node 4403550036002 [15] (.node 4403550035975 [11] (.node 4403549888573 [85] .empty .empty) .empty) (.node 4403683729425 [6] (.node 4403550036029 [2] .empty .empty) .empty)) (.node 4403683950636 [5] (.node 4403683950609 [59] (.node 4403683729479 [5] .empty .empty) .empty) (.node 4403683950663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk174 : LaneHints := (.node 4403952238656 [14] (.node 4403952164883 [50,45,51,83] (.node 4403952091137 [5] (.node 4403684171847 [59] (.node 4403684171820 [6] .empty .empty) .empty) (.node 4403952091191 [11] (.node 4403952091164 [6] .empty .empty) .empty)) (.node 4403952238602 [5] (.node 4403952164937 [6] (.node 4403952164910 [5] .empty .empty) .empty) (.node 4403952238629 [6] .empty .empty))) (.node 4403952386094 [6] (.node 4403952312375 [5] (.node 4403952312348 [11] (.node 4403952312321 [6] .empty .empty) .empty) (.node 4403952386067 [5] .empty .empty)) (.node 4403952459840 [14] (.node 4403952459786 [6] (.node 4403952386121 [50,45,51,90] .empty .empty) .empty) (.node 4403952533505 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk175 : LaneHints := .node 4403684171793 [5] residueSplitUniformBenchRoot12R085P01HintChunk173 residueSplitUniformBenchRoot12R085P01HintChunk174
private def residueSplitUniformBenchRoot12R085P01HintChunk176 : LaneHints := (.node 4404153630745 [2] (.node 4403952680997 [5] (.node 4403952607278 [50,45,51,90] (.node 4403952607251 [6] (.node 4403952533559 [6] .empty .empty) .empty) (.node 4403952680970 [101,148] (.node 4403952607305 [5] .empty .empty) .empty)) (.node 4404153557044 [15] (.node 4404153557017 [107] (.node 4403952681024 [14] .empty .empty) .empty) (.node 4404153557071 [2] .empty .empty))) (.node 4404153851929 [2] (.node 4404153778201 [107] (.node 4404153630799 [15] (.node 4404153630772 [14] .empty .empty) .empty) (.node 4404153778255 [2] (.node 4404153778228 [22,23] .empty .empty) .empty)) (.node 4404153999385 [22,23] (.node 4404153851983 [11] (.node 4404153851956 [14] .empty .empty) .empty) (.node 4404153999412 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk177 : LaneHints := (.node 4404287733780 [4] (.node 4404287660097 [31] (.node 4404154073167 [15] (.node 4404154073140 [14] (.node 4404154073113 [2] .empty .empty) .empty) (.node 4404287660070 [3] (.node 4404287660043 [4] .empty .empty) .empty)) (.node 4404287709246 [4] (.node 4404287709219 [31] (.node 4404287709192 [3] .empty .empty) .empty) (.node 4404287733768 [54] .empty .empty))) (.node 4404287881227 [31] (.node 4404287733822 [64] (.node 4404287733807 [3] (.node 4404287733795 [65] .empty .empty) .empty) (.node 4404287733834 [152] .empty .empty)) (.node 4404287930376 [4] (.node 4404287881281 [3] (.node 4404287881254 [4] .empty .empty) .empty) (.node 4404287930403 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk178 : LaneHints := .node 4404153999439 [2] residueSplitUniformBenchRoot12R085P01HintChunk176 residueSplitUniformBenchRoot12R085P01HintChunk177
private def residueSplitUniformBenchRoot12R085P01HintChunk179 : LaneHints := .node 4403952533532 [5] residueSplitUniformBenchRoot12R085P01HintChunk175 residueSplitUniformBenchRoot12R085P01HintChunk178
private def residueSplitUniformBenchRoot12R085P01HintChunk180 : LaneHints := (.node 4404288151587 [4] (.node 4404287955018 [3] (.node 4404287954979 [54] (.node 4404287954964 [127] (.node 4404287954952 [119] .empty .empty) .empty) (.node 4404287955006 [64] (.node 4404287954991 [4] .empty .empty) .empty)) (.node 4404288102465 [4] (.node 4404288102438 [31] (.node 4404288102411 [3] .empty .empty) .empty) (.node 4404288151560 [31] .empty .empty))) (.node 4404288176190 [54] (.node 4404288176148 [3] (.node 4404288176136 [131] (.node 4404288151614 [3] .empty .empty) .empty) (.node 4404288176175 [116] (.node 4404288176163 [65] .empty .empty) .empty)) (.node 4404757479467 [43] (.node 4404757479440 [11] (.node 4404288176202 [4] .empty .empty) .empty) (.node 4404757479494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk181 : LaneHints := (.node 4404757921862 [2] (.node 4404757774352 [22,23] (.node 4404757700624 [42] (.node 4404757553222 [22,23] (.node 4404757553195 [2] .empty .empty) .empty) (.node 4404757700678 [2] (.node 4404757700651 [11] .empty .empty) .empty)) (.node 4404757921808 [42] (.node 4404757774406 [43] (.node 4404757774379 [2] .empty .empty) .empty) (.node 4404757921835 [43] .empty .empty))) (.node 4404891664422 [151] (.node 4404757995590 [43] (.node 4404757995563 [2] (.node 4404757995536 [15] .empty .empty) .empty) (.node 4404891664395 [6] .empty .empty)) (.node 4404891811887 [5] (.node 4404891811860 [17] (.node 4404891664449 [5] .empty .empty) .empty) (.node 4404891811914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk182 : LaneHints := .node 4404757553168 [15] residueSplitUniformBenchRoot12R085P01HintChunk180 residueSplitUniformBenchRoot12R085P01HintChunk181
private def residueSplitUniformBenchRoot12R085P01HintChunk183 : LaneHints := (.node 4404892254282 [5] (.node 4404892106763 [5] (.node 4404892033044 [5] (.node 4404891885633 [6] (.node 4404891885606 [5] .empty .empty) .empty) (.node 4404892033098 [17] (.node 4404892033071 [6] .empty .empty) .empty)) (.node 4404892254228 [6] (.node 4404892106817 [129] (.node 4404892106790 [6] .empty .empty) .empty) (.node 4404892254255 [17] .empty .empty))) (.node 4405160124480 [4] (.node 4405160050761 [102,90] (.node 4405160050734 [3] (.node 4405160050707 [4] .empty .empty) .empty) (.node 4405160124453 [11] (.node 4405160124426 [3] .empty .empty) .empty)) (.node 4405160198199 [3] (.node 4405160198172 [4] (.node 4405160198145 [66,78,45] .empty .empty) .empty) (.node 4405160271891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk184 : LaneHints := (.node 4405160566794 [4] (.node 4405160419356 [3] (.node 4405160345637 [4] (.node 4405160345610 [11] (.node 4405160271945 [4] .empty .empty) .empty) (.node 4405160419329 [4] (.node 4405160345664 [3] .empty .empty) .empty)) (.node 4405160493102 [4] (.node 4405160493075 [102,83] (.node 4405160419383 [43] .empty .empty) .empty) (.node 4405160493129 [3] .empty .empty))) (.node 4405160640567 [4] (.node 4405160640513 [3] (.node 4405160566848 [14] (.node 4405160566821 [3] .empty .empty) .empty) (.node 4405160640540 [42] .empty .empty)) (.node 4405361442877 [77] (.node 4405361442850 [2] (.node 4405361442823 [15] .empty .empty) .empty) (.node 4405361590279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk185 : LaneHints := .node 4405160271918 [102,90] residueSplitUniformBenchRoot12R085P01HintChunk183 residueSplitUniformBenchRoot12R085P01HintChunk184
private def residueSplitUniformBenchRoot12R085P01HintChunk186 : LaneHints := .node 4404891885579 [126] residueSplitUniformBenchRoot12R085P01HintChunk182 residueSplitUniformBenchRoot12R085P01HintChunk185
private def residueSplitUniformBenchRoot12R085P01HintChunk187 : LaneHints := .node 4404287930430 [31] residueSplitUniformBenchRoot12R085P01HintChunk179 residueSplitUniformBenchRoot12R085P01HintChunk186
private def residueSplitUniformBenchRoot12R085P01HintChunk188 : LaneHints := .node 4403549446205 [22,23] residueSplitUniformBenchRoot12R085P01HintChunk172 residueSplitUniformBenchRoot12R085P01HintChunk187
private def residueSplitUniformBenchRoot12R085P01HintChunk189 : LaneHints := .node 4401737564194 [89] residueSplitUniformBenchRoot12R085P01HintChunk157 residueSplitUniformBenchRoot12R085P01HintChunk188
private def residueSplitUniformBenchRoot12R085P01HintChunk190 : LaneHints := (.node 4405362032647 [2] (.node 4405361811490 [22,23] (.node 4405361664034 [2] (.node 4405361664007 [11] (.node 4405361590333 [22,23] .empty .empty) .empty) (.node 4405361811463 [2] (.node 4405361664061 [89] .empty .empty) .empty)) (.node 4405361885218 [2] (.node 4405361885191 [15] (.node 4405361811517 [15] .empty .empty) .empty) (.node 4405361885245 [11] .empty .empty))) (.node 4405495963665 [5] (.node 4405495742481 [6] (.node 4405362032701 [15] (.node 4405362032674 [85] .empty .empty) .empty) (.node 4405495742535 [5] (.node 4405495742508 [59] .empty .empty) .empty)) (.node 4405496184849 [59] (.node 4405495963719 [59] (.node 4405495963692 [6] .empty .empty) .empty) (.node 4405496184876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk191 : LaneHints := (.node 4405764251676 [6] (.node 4405764104256 [14] (.node 4405764030519 [5] (.node 4405764030492 [42] (.node 4405764030465 [6] .empty .empty) .empty) (.node 4405764104229 [6] (.node 4405764104202 [5] .empty .empty) .empty)) (.node 4405764177993 [6] (.node 4405764177966 [5] (.node 4405764177939 [11] .empty .empty) .empty) (.node 4405764251649 [5] .empty .empty))) (.node 4405764399123 [6] (.node 4405764325413 [5] (.node 4405764325386 [50,45,51,101] (.node 4405764251703 [43] .empty .empty) .empty) (.node 4405764325440 [14] .empty .empty)) (.node 4405764472833 [66,78,102] (.node 4405764399177 [5] (.node 4405764399150 [11] .empty .empty) .empty) (.node 4405764472860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk192 : LaneHints := .node 4405496184903 [6] residueSplitUniformBenchRoot12R085P01HintChunk190 residueSplitUniformBenchRoot12R085P01HintChunk191
private def residueSplitUniformBenchRoot12R085P01HintChunk193 : LaneHints := (.node 4405965439028 [2] (.node 4405764620361 [11] (.node 4405764546624 [14] (.node 4405764546597 [50,45,51,91] (.node 4405764546570 [6] .empty .empty) .empty) (.node 4405764620334 [6] (.node 4405764620307 [5] .empty .empty) .empty)) (.node 4405965365327 [2] (.node 4405965365300 [14] (.node 4405965365273 [77] .empty .empty) .empty) (.node 4405965439001 [15] .empty .empty))) (.node 4405965660212 [2] (.node 4405965586484 [14] (.node 4405965586457 [11] (.node 4405965439055 [14] .empty .empty) .empty) (.node 4405965660185 [15] (.node 4405965586511 [2] .empty .empty) .empty)) (.node 4405965807668 [14] (.node 4405965807641 [89] (.node 4405965660239 [14] .empty .empty) .empty) (.node 4405965807695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk194 : LaneHints := (.node 4406099722302 [65] (.node 4406099697711 [4] (.node 4406099697672 [118] (.node 4405965881423 [14] (.node 4405965881396 [2] .empty .empty) .empty) (.node 4406099697699 [54] (.node 4406099697684 [17] .empty .empty) .empty)) (.node 4406099722248 [4] (.node 4406099697738 [3] (.node 4406099697726 [64] .empty .empty) .empty) (.node 4406099722275 [3] .empty .empty))) (.node 4406099918868 [4] (.node 4406099771457 [3] (.node 4406099771430 [4] (.node 4406099771403 [126] .empty .empty) .empty) (.node 4406099918856 [54] .empty .empty)) (.node 4406099918910 [64] (.node 4406099918895 [3] (.node 4406099918883 [65] .empty .empty) .empty) (.node 4406099918922 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk195 : LaneHints := .node 4405965881369 [22,23] residueSplitUniformBenchRoot12R085P01HintChunk193 residueSplitUniformBenchRoot12R085P01HintChunk194
private def residueSplitUniformBenchRoot12R085P01HintChunk196 : LaneHints := .node 4405764472887 [6] residueSplitUniformBenchRoot12R085P01HintChunk192 residueSplitUniformBenchRoot12R085P01HintChunk195
private def residueSplitUniformBenchRoot12R085P01HintChunk197 : LaneHints := (.node 4406100140106 [4] (.node 4406100140040 [131] (.node 4406099992587 [4] (.node 4406099943486 [4] (.node 4406099943459 [144] .empty .empty) .empty) (.node 4406099992641 [129] (.node 4406099992614 [3] .empty .empty) .empty)) (.node 4406100140079 [17] (.node 4406100140067 [65] (.node 4406100140052 [3] .empty .empty) .empty) (.node 4406100140094 [54] .empty .empty))) (.node 4406100213825 [4] (.node 4406100164670 [3] (.node 4406100164643 [4] (.node 4406100164616 [64] .empty .empty) .empty) (.node 4406100213798 [132] (.node 4406100213771 [3] .empty .empty) .empty)) (.node 4406569402438 [22,23] (.node 4406569402411 [42] (.node 4406569402384 [2] .empty .empty) .empty) (.node 4406569476112 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk198 : LaneHints := (.node 4406569918480 [42] (.node 4406569697323 [2] (.node 4406569623595 [22,23] (.node 4406569623568 [2] (.node 4406569476166 [66,78,89] .empty .empty) .empty) (.node 4406569697296 [42] (.node 4406569623622 [43] .empty .empty) .empty)) (.node 4406569844779 [42] (.node 4406569844752 [2] (.node 4406569697350 [11] .empty .empty) .empty) (.node 4406569844806 [43] .empty .empty))) (.node 4406703579210 [17] (.node 4406703579156 [31] (.node 4406569918534 [77] (.node 4406569918507 [2] .empty .empty) .empty) (.node 4406703579183 [5] .empty .empty)) (.node 4406703726657 [5] (.node 4406703726630 [17] (.node 4406703726603 [6] .empty .empty) .empty) (.node 4406703800340 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk199 : LaneHints := .node 4406569476139 [2] residueSplitUniformBenchRoot12R085P01HintChunk197 residueSplitUniformBenchRoot12R085P01HintChunk198
private def residueSplitUniformBenchRoot12R085P01HintChunk200 : LaneHints := (.node 4406971990035 [3] (.node 4406704021551 [17] (.node 4406703947814 [6] (.node 4406703947787 [5] (.node 4406703800394 [5] .empty .empty) .empty) (.node 4406704021524 [5] (.node 4406703947841 [17] .empty .empty) .empty)) (.node 4406704168998 [5] (.node 4406704168971 [17] (.node 4406704021578 [31] .empty .empty) .empty) (.node 4406704169025 [6] .empty .empty))) (.node 4406972137482 [3] (.node 4406972063745 [11] (.node 4406971990089 [4] (.node 4406971990062 [50,45,51,150] .empty .empty) .empty) (.node 4406972063799 [3] (.node 4406972063772 [4] .empty .empty) .empty)) (.node 4406972211219 [4] (.node 4406972137536 [4] (.node 4406972137509 [88,91] .empty .empty) .empty) (.node 4406972211246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk201 : LaneHints := (.node 4406972506140 [3] (.node 4406972358720 [14] (.node 4406972284983 [4] (.node 4406972284956 [11] (.node 4406972284929 [3] .empty .empty) .empty) (.node 4406972358693 [3] (.node 4406972358666 [4] .empty .empty) .empty)) (.node 4406972432457 [3] (.node 4406972432430 [4] (.node 4406972432403 [50,45,51,83] .empty .empty) .empty) (.node 4406972506113 [4] .empty .empty))) (.node 4407173324807 [86,96,85] (.node 4406972579877 [4] (.node 4406972579850 [101,88,91] (.node 4406972506167 [11] .empty .empty) .empty) (.node 4406972579904 [3] .empty .empty)) (.node 4407173472263 [2] (.node 4407173324861 [2] (.node 4407173324834 [22,23] .empty .empty) .empty) (.node 4407173472290 [77] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk202 : LaneHints := .node 4406972211273 [50,45,51,146] residueSplitUniformBenchRoot12R085P01HintChunk200 residueSplitUniformBenchRoot12R085P01HintChunk201
private def residueSplitUniformBenchRoot12R085P01HintChunk203 : LaneHints := .node 4406703800367 [31] residueSplitUniformBenchRoot12R085P01HintChunk199 residueSplitUniformBenchRoot12R085P01HintChunk202
private def residueSplitUniformBenchRoot12R085P01HintChunk204 : LaneHints := .node 4406099943432 [3] residueSplitUniformBenchRoot12R085P01HintChunk196 residueSplitUniformBenchRoot12R085P01HintChunk203
private def residueSplitUniformBenchRoot12R085P01HintChunk205 : LaneHints := (.node 4407173914658 [89] (.node 4407173693501 [15] (.node 4407173546045 [2] (.node 4407173546018 [15] (.node 4407173545991 [85] .empty .empty) .empty) (.node 4407173693474 [11] (.node 4407173693447 [2] .empty .empty) .empty)) (.node 4407173767229 [2] (.node 4407173767202 [15] (.node 4407173767175 [22,23] .empty .empty) .empty) (.node 4407173914631 [2] .empty .empty))) (.node 4407307829292 [59] (.node 4407307608108 [6] (.node 4407307608081 [5] (.node 4407173914685 [11] .empty .empty) .empty) (.node 4407307829265 [6] (.node 4407307608135 [59] .empty .empty) .empty)) (.node 4407308050476 [5] (.node 4407308050449 [59] (.node 4407307829319 [5] .empty .empty) .empty) (.node 4407308050503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk206 : LaneHints := (.node 4407576191031 [43] (.node 4407576117258 [11] (.node 4407576043539 [6] (.node 4407575969847 [6] (.node 4407575969820 [5] .empty .empty) .empty) (.node 4407576043593 [5] (.node 4407576043566 [88,91] .empty .empty) .empty)) (.node 4407576190977 [5] (.node 4407576117312 [14] (.node 4407576117285 [5] .empty .empty) .empty) (.node 4407576191004 [6] .empty .empty))) (.node 4407576338469 [6] (.node 4407576264777 [6] (.node 4407576264750 [5] (.node 4407576264723 [88,83] .empty .empty) .empty) (.node 4407576338442 [5] .empty .empty)) (.node 4407576412188 [42] (.node 4407576412161 [6] (.node 4407576338496 [14] .empty .empty) .empty) (.node 4407576412215 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk207 : LaneHints := .node 4407575969793 [66,78,45] residueSplitUniformBenchRoot12R085P01HintChunk205 residueSplitUniformBenchRoot12R085P01HintChunk206
private def residueSplitUniformBenchRoot12R085P01HintChunk208 : LaneHints := (.node 4407777509455 [11] (.node 4407777435673 [2] (.node 4407576559626 [6] (.node 4407576485961 [88,91] (.node 4407576485934 [6] .empty .empty) .empty) (.node 4407576559680 [14] (.node 4407576559653 [11] .empty .empty) .empty)) (.node 4407777509401 [15] (.node 4407777435727 [14] (.node 4407777435700 [22,23] .empty .empty) .empty) (.node 4407777509428 [2] .empty .empty))) (.node 4407777730639 [77] (.node 4407777656911 [14] (.node 4407777656884 [83] (.node 4407777656857 [2] .empty .empty) .empty) (.node 4407777730612 [2] (.node 4407777730585 [15] .empty .empty) .empty)) (.node 4407777878095 [14] (.node 4407777878068 [86,96,83] (.node 4407777878041 [2] .empty .empty) .empty) (.node 4407777951769 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk209 : LaneHints := (.node 4407911612463 [4] (.node 4407911587875 [3] (.node 4407911538726 [4] (.node 4407911538699 [17] (.node 4407777951823 [107] .empty .empty) .empty) (.node 4407911587848 [4] (.node 4407911538753 [3] .empty .empty) .empty)) (.node 4407911612436 [31] (.node 4407911612424 [119] (.node 4407911587902 [17] .empty .empty) .empty) (.node 4407911612451 [54] .empty .empty))) (.node 4407911759937 [4] (.node 4407911759883 [3] (.node 4407911612490 [3] (.node 4407911612478 [64] .empty .empty) .empty) (.node 4407911759910 [17] .empty .empty)) (.node 4407911809086 [3] (.node 4407911809059 [4] (.node 4407911809032 [17] .empty .empty) .empty) (.node 4407911833608 [118] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk210 : LaneHints := .node 4407777951796 [2] residueSplitUniformBenchRoot12R085P01HintChunk208 residueSplitUniformBenchRoot12R085P01HintChunk209
private def residueSplitUniformBenchRoot12R085P01HintChunk211 : LaneHints := .node 4407576485907 [5] residueSplitUniformBenchRoot12R085P01HintChunk207 residueSplitUniformBenchRoot12R085P01HintChunk210
private def residueSplitUniformBenchRoot12R085P01HintChunk212 : LaneHints := (.node 4407912054792 [54] (.node 4407911981094 [3] (.node 4407911833662 [54] (.node 4407911833647 [31] (.node 4407911833635 [65] .empty .empty) .empty) (.node 4407911981067 [4] (.node 4407911833674 [4] .empty .empty) .empty)) (.node 4407912030243 [17] (.node 4407912030216 [3] (.node 4407911981121 [17] .empty .empty) .empty) (.node 4407912030270 [4] .empty .empty))) (.node 4408381358096 [2] (.node 4407912054831 [3] (.node 4407912054819 [65] (.node 4407912054804 [4] .empty .empty) .empty) (.node 4407912054858 [31] (.node 4407912054846 [64] .empty .empty) .empty)) (.node 4408381431824 [86,66] (.node 4408381358150 [11] (.node 4408381358123 [43] .empty .empty) .empty) (.node 4408381431851 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk213 : LaneHints := (.node 4408381874219 [42] (.node 4408381653062 [2] (.node 4408381579334 [15] (.node 4408381579307 [43] (.node 4408381579280 [2] .empty .empty) .empty) (.node 4408381653035 [42] (.node 4408381653008 [66,78,145] .empty .empty) .empty)) (.node 4408381800518 [15] (.node 4408381800491 [11] (.node 4408381800464 [2] .empty .empty) .empty) (.node 4408381874192 [22,23] .empty .empty))) (.node 4408515690516 [6] (.node 4408515543078 [17] (.node 4408515543051 [5] (.node 4408381874246 [2] .empty .empty) .empty) (.node 4408515543105 [31] .empty .empty)) (.node 4408515764235 [17] (.node 4408515690570 [5] (.node 4408515690543 [116] .empty .empty) .empty) (.node 4408515764262 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk214 : LaneHints := .node 4408381431878 [2] residueSplitUniformBenchRoot12R085P01HintChunk212 residueSplitUniformBenchRoot12R085P01HintChunk213
private def residueSplitUniformBenchRoot12R085P01HintChunk215 : LaneHints := (.node 4408783929390 [4] (.node 4408515985473 [17] (.node 4408515911754 [6] (.node 4408515911727 [5] (.node 4408515911700 [127] .empty .empty) .empty) (.node 4408515985446 [5] (.node 4408515985419 [31] .empty .empty) .empty)) (.node 4408516132938 [132] (.node 4408516132911 [6] (.node 4408516132884 [5] .empty .empty) .empty) (.node 4408783929363 [11] .empty .empty))) (.node 4408784076828 [42] (.node 4408784003109 [3] (.node 4408784003082 [4] (.node 4408783929417 [3] .empty .empty) .empty) (.node 4408784076801 [3] (.node 4408784003136 [14] .empty .empty) .empty)) (.node 4408784150574 [3] (.node 4408784150547 [4] (.node 4408784076855 [4] .empty .empty) .empty) (.node 4408784150601 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk216 : LaneHints := (.node 4408784445504 [3] (.node 4408784371731 [3] (.node 4408784297985 [66,78] (.node 4408784224320 [4] (.node 4408784224293 [50,45,51,90] .empty .empty) .empty) (.node 4408784298039 [3] (.node 4408784298012 [4] .empty .empty) .empty)) (.node 4408784445450 [50,45,51,101] (.node 4408784371785 [4] (.node 4408784371758 [11] .empty .empty) .empty) (.node 4408784445477 [4] .empty .empty))) (.node 4408985321506 [15] (.node 4408784519223 [43] (.node 4408784519196 [3] (.node 4408784519169 [4] .empty .empty) .empty) (.node 4408985321479 [11] .empty .empty)) (.node 4408985468962 [2] (.node 4408985468935 [15] (.node 4408985321533 [2] .empty .empty) .empty) (.node 4408985468989 [85] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk217 : LaneHints := .node 4408784224266 [3] residueSplitUniformBenchRoot12R085P01HintChunk215 residueSplitUniformBenchRoot12R085P01HintChunk216
private def residueSplitUniformBenchRoot12R085P01HintChunk218 : LaneHints := .node 4408515764289 [5] residueSplitUniformBenchRoot12R085P01HintChunk214 residueSplitUniformBenchRoot12R085P01HintChunk217
private def residueSplitUniformBenchRoot12R085P01HintChunk219 : LaneHints := .node 4407911833620 [3] residueSplitUniformBenchRoot12R085P01HintChunk211 residueSplitUniformBenchRoot12R085P01HintChunk218
private def residueSplitUniformBenchRoot12R085P01HintChunk220 : LaneHints := .node 4407173472317 [15] residueSplitUniformBenchRoot12R085P01HintChunk204 residueSplitUniformBenchRoot12R085P01HintChunk219
private def residueSplitUniformBenchRoot12R085P01HintChunk221 : LaneHints := (.node 4408985911357 [22,23] (.node 4408985763847 [89] (.node 4408985690119 [22,23] (.node 4408985542717 [2] (.node 4408985542690 [15] .empty .empty) .empty) (.node 4408985690173 [86,96,85] (.node 4408985690146 [2] .empty .empty) .empty)) (.node 4408985911303 [15] (.node 4408985763901 [2] (.node 4408985763874 [11] .empty .empty) .empty) (.node 4408985911330 [2] .empty .empty))) (.node 4409119842375 [6] (.node 4409119621191 [59] (.node 4409119621164 [6] (.node 4409119621137 [5] .empty .empty) .empty) (.node 4409119842348 [5] (.node 4409119842321 [59] .empty .empty) .empty)) (.node 4409120063559 [5] (.node 4409120063532 [59] (.node 4409120063505 [6] .empty .empty) .empty) (.node 4409387909121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk222 : LaneHints := (.node 4409388204042 [6] (.node 4409388056622 [50,45,51,90] (.node 4409387982885 [5] (.node 4409387982858 [101,148] (.node 4409387909175 [11] .empty .empty) .empty) (.node 4409388056595 [6] (.node 4409387982912 [14] .empty .empty) .empty)) (.node 4409388130332 [5] (.node 4409388130305 [11] (.node 4409388056649 [5] .empty .empty) .empty) (.node 4409388130359 [6] .empty .empty))) (.node 4409388351489 [6] (.node 4409388277806 [6] (.node 4409388277779 [5] (.node 4409388204096 [14] .empty .empty) .empty) (.node 4409388277833 [50,45,51,90] .empty .empty)) (.node 4409388425226 [5] (.node 4409388351543 [5] (.node 4409388351516 [11] .empty .empty) .empty) (.node 4409388425253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk223 : LaneHints := .node 4409387909148 [6] residueSplitUniformBenchRoot12R085P01HintChunk221 residueSplitUniformBenchRoot12R085P01HintChunk222
private def residueSplitUniformBenchRoot12R085P01HintChunk224 : LaneHints := (.node 4409589465140 [14] (.node 4409589243983 [15] (.node 4409388499017 [6] (.node 4409388498990 [5] (.node 4409388498963 [50,45,51,83] .empty .empty) .empty) (.node 4409589243956 [14] (.node 4409589243929 [2] .empty .empty) .empty)) (.node 4409589317711 [2] (.node 4409589317684 [15] (.node 4409589317657 [22,23] .empty .empty) .empty) (.node 4409589465113 [2] .empty .empty))) (.node 4409589686324 [14] (.node 4409589538868 [22,23] (.node 4409589538841 [107] (.node 4409589465167 [11] .empty .empty) .empty) (.node 4409589686297 [2] (.node 4409589538895 [2] .empty .empty) .empty)) (.node 4409589760052 [15] (.node 4409589760025 [107] (.node 4409589686351 [15] .empty .empty) .empty) (.node 4409589760079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk225 : LaneHints := (.node 4409723650113 [4] (.node 4409723600904 [31] (.node 4409723576367 [116] (.node 4409723576355 [65] (.node 4409723576340 [3] .empty .empty) .empty) (.node 4409723576394 [4] (.node 4409723576382 [54] .empty .empty) .empty)) (.node 4409723650059 [3] (.node 4409723600958 [3] (.node 4409723600931 [4] .empty .empty) .empty) (.node 4409723650086 [31] .empty .empty))) (.node 4409723797566 [64] (.node 4409723797539 [54] (.node 4409723797524 [127] (.node 4409723797512 [119] .empty .empty) .empty) (.node 4409723797551 [4] .empty .empty)) (.node 4409723822115 [3] (.node 4409723822088 [4] (.node 4409723797578 [3] .empty .empty) .empty) (.node 4409723822142 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk226 : LaneHints := .node 4409723576328 [131] residueSplitUniformBenchRoot12R085P01HintChunk224 residueSplitUniformBenchRoot12R085P01HintChunk225
private def residueSplitUniformBenchRoot12R085P01HintChunk227 : LaneHints := .node 4409388425280 [14] residueSplitUniformBenchRoot12R085P01HintChunk223 residueSplitUniformBenchRoot12R085P01HintChunk226
private def residueSplitUniformBenchRoot12R085P01HintChunk228 : LaneHints := (.node 4409724043326 [4] (.node 4409724018735 [3] (.node 4409724018696 [54] (.node 4409723871297 [3] (.node 4409723871270 [4] .empty .empty) .empty) (.node 4409724018723 [65] (.node 4409724018708 [4] .empty .empty) .empty)) (.node 4409724043272 [3] (.node 4409724018762 [152] (.node 4409724018750 [64] .empty .empty) .empty) (.node 4409724043299 [31] .empty .empty))) (.node 4410193281094 [43] (.node 4409724092481 [31] (.node 4409724092454 [3] (.node 4409724092427 [4] .empty .empty) .empty) (.node 4410193281067 [2] (.node 4410193281040 [15] .empty .empty) .empty)) (.node 4410193354822 [2] (.node 4410193354795 [43] (.node 4410193354768 [42] .empty .empty) .empty) (.node 4410193502224 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk229 : LaneHints := (.node 4410327457812 [6] (.node 4410193723435 [2] (.node 4410193575979 [11] (.node 4410193575952 [42] (.node 4410193502278 [43] .empty .empty) .empty) (.node 4410193723408 [15] (.node 4410193576006 [2] .empty .empty) .empty)) (.node 4410193797163 [43] (.node 4410193797136 [11] (.node 4410193723462 [22,23] .empty .empty) .empty) (.node 4410193797190 [2] .empty .empty))) (.node 4410327605313 [129] (.node 4410327605259 [5] (.node 4410327457866 [5] (.node 4410327457839 [17] .empty .empty) .empty) (.node 4410327605286 [6] .empty .empty)) (.node 4410327679050 [17] (.node 4410327679023 [6] (.node 4410327678996 [5] .empty .empty) .empty) (.node 4410327826443 [126] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk230 : LaneHints := .node 4410193502251 [2] residueSplitUniformBenchRoot12R085P01HintChunk228 residueSplitUniformBenchRoot12R085P01HintChunk229
private def residueSplitUniformBenchRoot12R085P01HintChunk231 : LaneHints := (.node 4410595942401 [3] (.node 4410328047654 [151] (.node 4410327900207 [5] (.node 4410327900180 [17] (.node 4410327826497 [6] .empty .empty) .empty) (.node 4410328047627 [6] (.node 4410327900234 [6] .empty .empty) .empty)) (.node 4410595868718 [3] (.node 4410595868691 [4] (.node 4410328047681 [5] .empty .empty) .empty) (.node 4410595868745 [102,90] .empty .empty))) (.node 4410596089875 [102,83] (.node 4410596016138 [4] (.node 4410595942455 [4] (.node 4410595942428 [42] .empty .empty) .empty) (.node 4410596016192 [14] (.node 4410596016165 [3] .empty .empty) .empty)) (.node 4410596163585 [4] (.node 4410596089929 [3] (.node 4410596089902 [4] .empty .empty) .empty) (.node 4410596163612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk232 : LaneHints := (.node 4410596458533 [11] (.node 4410596311113 [4] (.node 4410596237376 [3] (.node 4410596237349 [4] (.node 4410596237322 [11] .empty .empty) .empty) (.node 4410596311086 [102,90] (.node 4410596311059 [3] .empty .empty) .empty)) (.node 4410596384823 [3] (.node 4410596384796 [4] (.node 4410596384769 [66,78,45] .empty .empty) .empty) (.node 4410596458506 [3] .empty .empty))) (.node 4410797350919 [15] (.node 4410797203490 [85] (.node 4410797203463 [2] (.node 4410596458560 [4] .empty .empty) .empty) (.node 4410797203517 [15] .empty .empty)) (.node 4410797424647 [2] (.node 4410797350973 [11] (.node 4410797350946 [2] .empty .empty) .empty) (.node 4410797424674 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk233 : LaneHints := .node 4410596163639 [43] residueSplitUniformBenchRoot12R085P01HintChunk231 residueSplitUniformBenchRoot12R085P01HintChunk232
private def residueSplitUniformBenchRoot12R085P01HintChunk234 : LaneHints := .node 4410327826470 [5] residueSplitUniformBenchRoot12R085P01HintChunk230 residueSplitUniformBenchRoot12R085P01HintChunk233
private def residueSplitUniformBenchRoot12R085P01HintChunk235 : LaneHints := .node 4409723871243 [31] residueSplitUniformBenchRoot12R085P01HintChunk227 residueSplitUniformBenchRoot12R085P01HintChunk234
private def residueSplitUniformBenchRoot12R085P01HintChunk236 : LaneHints := (.node 5502860034130 [58] (.node 4410797645885 [22,23] (.node 4410797572157 [89] (.node 4410797572130 [2] (.node 4410797572103 [11] .empty .empty) .empty) (.node 4410797645858 [86,96,85] (.node 4410797645831 [2] .empty .empty) .empty)) (.node 4410797793341 [77] (.node 4410797793314 [2] (.node 4410797793287 [15] .empty .empty) .empty) (.node 5502860034049 [24] .empty .empty))) (.node 5502861361234 [58] (.node 5502860697682 [58] (.node 5502860697601 [111] (.node 5502860034211 [60] .empty .empty) .empty) (.node 5502861361153 [25] (.node 5502860697763 [25] .empty .empty) .empty)) (.node 5503464087670 [32] (.node 5503464087589 [24] (.node 5502861361315 [24] .empty .empty) .empty) (.node 5503464087751 [98,60,82] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk237 : LaneHints := (.node 5503465414855 [32] (.node 5503464972298 [25] (.node 5503464751141 [32] (.node 5503464308908 [153] (.node 5503464308827 [55] .empty .empty) .empty) (.node 5503464751303 [24] (.node 5503464751222 [98,60,82] .empty .empty) .empty)) (.node 5503465414693 [98,60,82] (.node 5503464972460 [32] (.node 5503464972379 [55] .empty .empty) .empty) (.node 5503465414774 [24] .empty .empty))) (.node 5508295925842 [58] (.node 5503465636012 [25] (.node 5503465635931 [55] (.node 5503465635850 [120] .empty .empty) .empty) (.node 5508295925761 [24] .empty .empty)) (.node 5508296589394 [58] (.node 5508296589313 [25] (.node 5508295925923 [60] .empty .empty) .empty) (.node 5508296589475 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk238 : LaneHints := .node 5503464308746 [32] residueSplitUniformBenchRoot12R085P01HintChunk236 residueSplitUniformBenchRoot12R085P01HintChunk237
private def residueSplitUniformBenchRoot12R085P01HintChunk239 : LaneHints := (.node 5508900274348 [98] (.node 5508899831845 [25] (.node 5508899610634 [32] (.node 5508297253027 [25] (.node 5508297252946 [58] .empty .empty) .empty) (.node 5508899610796 [24] (.node 5508899610715 [55] .empty .empty) .empty)) (.node 5508900274186 [24] (.node 5508899832007 [24] (.node 5508899831926 [32] .empty .empty) .empty) (.node 5508900274267 [55] .empty .empty))) (.node 5508900937900 [32] (.node 5508900495559 [32] (.node 5508900495478 [25] (.node 5508900495397 [24] .empty .empty) .empty) (.node 5508900937819 [55] (.node 5508900937738 [120] .empty .empty) .empty)) (.node 5508901159111 [25] (.node 5508901159030 [24] (.node 5508901158949 [32] .empty .empty) .empty) (.node 5513731670017 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk240 : LaneHints := (.node 5514335944714 [25] (.node 5513732997202 [58] (.node 5513732333650 [58] (.node 5513732333569 [24] (.node 5513731670179 [24] .empty .empty) .empty) (.node 5513732997121 [111] (.node 5513732333731 [60] .empty .empty) .empty)) (.node 5514335723638 [60,82,114] (.node 5514335723557 [25] (.node 5513732997283 [25] .empty .empty) .empty) (.node 5514335723719 [32] .empty .empty))) (.node 5514336387271 [25] (.node 5514336387109 [60,82,114] (.node 5514335944876 [24] (.node 5514335944795 [55] .empty .empty) .empty) (.node 5514336387190 [32] .empty .empty)) (.node 5514336608428 [25] (.node 5514336608347 [55] (.node 5514336608266 [32] .empty .empty) .empty) (.node 5514337050661 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk241 : LaneHints := .node 5513731670098 [58] residueSplitUniformBenchRoot12R085P01HintChunk239 residueSplitUniformBenchRoot12R085P01HintChunk240
private def residueSplitUniformBenchRoot12R085P01HintChunk242 : LaneHints := .node 5508297252865 [111] residueSplitUniformBenchRoot12R085P01HintChunk238 residueSplitUniformBenchRoot12R085P01HintChunk241
private def residueSplitUniformBenchRoot12R085P01HintChunk243 : LaneHints := (.node 5519168888833 [24] (.node 5519167561810 [58] (.node 5514337271899 [55] (.node 5514337271818 [24] (.node 5514337050823 [60,82,114] .empty .empty) .empty) (.node 5519167561729 [25] (.node 5514337271980 [32] .empty .empty) .empty)) (.node 5519168225362 [58] (.node 5519168225281 [111] (.node 5519167561891 [24] .empty .empty) .empty) (.node 5519168225443 [25] .empty .empty))) (.node 5519771467813 [98,60,82] (.node 5519771246602 [120] (.node 5519168888995 [60] (.node 5519168888914 [58] .empty .empty) .empty) (.node 5519771246764 [25] (.node 5519771246683 [55] .empty .empty) .empty)) (.node 5519771910154 [25] (.node 5519771467975 [32] (.node 5519771467894 [24] .empty .empty) .empty) (.node 5519771910235 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk244 : LaneHints := (.node 5524603306066 [58] (.node 5519772573868 [153] (.node 5519772131527 [24] (.node 5519772131446 [98,60,82] (.node 5519772131365 [32] .empty .empty) .empty) (.node 5519772573787 [55] (.node 5519772573706 [32] .empty .empty) .empty)) (.node 5519772795079 [98,60,82] (.node 5519772794998 [32] (.node 5519772794917 [24] .empty .empty) .empty) (.node 5524603305985 [111] .empty .empty))) (.node 5524604633089 [24] (.node 5524603969618 [58] (.node 5524603969537 [25] (.node 5524603306147 [25] .empty .empty) .empty) (.node 5524603969699 [24] .empty .empty)) (.node 5525207359525 [32] (.node 5524604633251 [60] (.node 5524604633170 [58] .empty .empty) .empty) (.node 5525207359606 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk245 : LaneHints := .node 5519771910316 [32] residueSplitUniformBenchRoot12R085P01HintChunk243 residueSplitUniformBenchRoot12R085P01HintChunk244
private def residueSplitUniformBenchRoot12R085P01HintChunk246 : LaneHints := (.node 5525208686710 [32] (.node 5525208023239 [32] (.node 5525207580844 [32] (.node 5525207580763 [55] (.node 5525207580682 [120] .empty .empty) .empty) (.node 5525208023158 [25] (.node 5525208023077 [24] .empty .empty) .empty)) (.node 5525208244396 [98] (.node 5525208244315 [55] (.node 5525208244234 [24] .empty .empty) .empty) (.node 5525208686629 [25] .empty .empty))) (.node 5530039197778 [58] (.node 5525208907867 [55] (.node 5525208907786 [32] (.node 5525208686791 [24] .empty .empty) .empty) (.node 5530039197697 [111] (.node 5525208907948 [24] .empty .empty) .empty)) (.node 5530039861330 [58] (.node 5530039861249 [24] (.node 5530039197859 [25] .empty .empty) .empty) (.node 5530039861411 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk247 : LaneHints := (.node 5530643546284 [25] (.node 5530643103781 [32] (.node 5530642882570 [24] (.node 5530040524963 [24] (.node 5530040524882 [58] .empty .empty) .empty) (.node 5530642882732 [32] (.node 5530642882651 [55] .empty .empty) .empty)) (.node 5530643546122 [32] (.node 5530643103943 [60,82,114] (.node 5530643103862 [25] .empty .empty) .empty) (.node 5530643546203 [55] .empty .empty))) (.node 5530644209755 [55] (.node 5530643767495 [25] (.node 5530643767414 [32] (.node 5530643767333 [60,82,114] .empty .empty) .empty) (.node 5530644209674 [25] .empty .empty)) (.node 5530644430966 [60,82,114] (.node 5530644430885 [25] (.node 5530644209836 [24] .empty .empty) .empty) (.node 5530644431047 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R085P01HintChunk248 : LaneHints := .node 5530040524801 [25] residueSplitUniformBenchRoot12R085P01HintChunk246 residueSplitUniformBenchRoot12R085P01HintChunk247
private def residueSplitUniformBenchRoot12R085P01HintChunk249 : LaneHints := .node 5525207359687 [25] residueSplitUniformBenchRoot12R085P01HintChunk245 residueSplitUniformBenchRoot12R085P01HintChunk248
private def residueSplitUniformBenchRoot12R085P01HintChunk250 : LaneHints := .node 5514337050742 [25] residueSplitUniformBenchRoot12R085P01HintChunk242 residueSplitUniformBenchRoot12R085P01HintChunk249
private def residueSplitUniformBenchRoot12R085P01HintChunk251 : LaneHints := .node 4410797424701 [15] residueSplitUniformBenchRoot12R085P01HintChunk235 residueSplitUniformBenchRoot12R085P01HintChunk250
private def residueSplitUniformBenchRoot12R085P01HintChunk252 : LaneHints := .node 4408985542663 [77] residueSplitUniformBenchRoot12R085P01HintChunk220 residueSplitUniformBenchRoot12R085P01HintChunk251
private def residueSplitUniformBenchRoot12R085P01HintChunk253 : LaneHints := .node 4405361590306 [86,96,85] residueSplitUniformBenchRoot12R085P01HintChunk189 residueSplitUniformBenchRoot12R085P01HintChunk252
private def residueSplitUniformBenchRoot12R085P01HintChunk254 : LaneHints := .node 3303366909969 [130] residueSplitUniformBenchRoot12R085P01HintChunk126 residueSplitUniformBenchRoot12R085P01HintChunk253
def residueSplitUniformBenchRoot12R085P01Hints : LaneHints := residueSplitUniformBenchRoot12R085P01HintChunk254
theorem residueSplitUniformBenchRoot12R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R085P01Atoms residueSplitUniformBenchRoot12R085P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R085P01Atoms residueSplitUniformBenchRoot12R085P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R085P01Boxes : List Rect := [⟨24576,26624,206848,208896⟩]
theorem residueSplitUniformBenchRoot12R085P01Packet : PacketClaim residueSplitUniformBenchRoot12R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R085P01Shots residueSplitUniformBenchRoot12R085P01Atoms residueSplitUniformBenchRoot12R085P01Same residueSplitUniformBenchRoot12R085P01Hints 5
    residueSplitUniformBenchRoot12R085P01Even residueSplitUniformBenchRoot12R085P01Odd residueSplitUniformBenchRoot12R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,206848,208896⟩)
  | _ => false
private theorem rootShard12R085leaf (p : Nat) (box : Rect) (h : rootShard12R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R085restrict _ _ residueSplitUniformBenchRoot12R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R085tree : GridQuad := (.leaf 0)
theorem rootShard12R085Sound (i j : Nat) (h : (gridSquare 24576 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R085leaf p box h) a b hin)
    rootShard12R085tree (by decide +kernel) h
#print axioms rootShard12R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R085P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R085 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,8,3,(-195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R085 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R085 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R085 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary25R085 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R085 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R085 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R085 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary25R085 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R085P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R085P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R085P01Shot14,residueSplitUniformBenchRoot25R085P01Shot10,residueSplitUniformBenchRoot25R085P01Shot12,residueSplitUniformBenchRoot25R085P01Shot9,residueSplitUniformBenchRoot25R085P01Shot22,residueSplitUniformBenchRoot25R085P01Shot18,residueSplitUniformBenchRoot25R085P01Shot19,residueSplitUniformBenchRoot25R085P01Shot21,residueSplitUniformBenchRoot25R085P01Shot40,residueSplitUniformBenchRoot25R085P01Shot15,residueSplitUniformBenchRoot25R085P01Shot58,residueSplitUniformBenchRoot25R085P01Shot3,residueSplitUniformBenchRoot25R085P01Shot8,residueSplitUniformBenchRoot25R085P01Shot31,residueSplitUniformBenchRoot25R085P01Shot33,residueSplitUniformBenchRoot25R085P01Shot32,residueSplitUniformBenchRoot25R085P01Shot38,residueSplitUniformBenchRoot25R085P01Shot39,residueSplitUniformBenchRoot25R085P01Shot29,residueSplitUniformBenchRoot25R085P01Shot30,residueSplitUniformBenchRoot25R085P01Shot101,residueSplitUniformBenchRoot25R085P01Shot20,residueSplitUniformBenchRoot25R085P01Shot46,residueSplitUniformBenchRoot25R085P01Shot0,residueSplitUniformBenchRoot25R085P01Shot1,residueSplitUniformBenchRoot25R085P01Shot4,residueSplitUniformBenchRoot25R085P01Shot6,residueSplitUniformBenchRoot25R085P01Shot7,residueSplitUniformBenchRoot25R085P01Shot11,residueSplitUniformBenchRoot25R085P01Shot13,residueSplitUniformBenchRoot25R085P01Shot26,residueSplitUniformBenchRoot25R085P01Shot27,residueSplitUniformBenchRoot25R085P01Shot34,residueSplitUniformBenchRoot25R085P01Shot35,residueSplitUniformBenchRoot25R085P01Shot42,residueSplitUniformBenchRoot25R085P01Shot91,residueSplitUniformBenchRoot25R085P01Shot24,residueSplitUniformBenchRoot25R085P01Shot25,residueSplitUniformBenchRoot25R085P01Shot53,residueSplitUniformBenchRoot25R085P01Shot66,residueSplitUniformBenchRoot25R085P01Shot67,residueSplitUniformBenchRoot25R085P01Shot68,residueSplitUniformBenchRoot25R085P01Shot87,residueSplitUniformBenchRoot25R085P01Shot89,residueSplitUniformBenchRoot25R085P01Shot84,residueSplitUniformBenchRoot25R085P01Shot2,residueSplitUniformBenchRoot25R085P01Shot5,residueSplitUniformBenchRoot25R085P01Shot16,residueSplitUniformBenchRoot25R085P01Shot17,residueSplitUniformBenchRoot25R085P01Shot23,residueSplitUniformBenchRoot25R085P01Shot36,residueSplitUniformBenchRoot25R085P01Shot37,residueSplitUniformBenchRoot25R085P01Shot43,residueSplitUniformBenchRoot25R085P01Shot44,residueSplitUniformBenchRoot25R085P01Shot45,residueSplitUniformBenchRoot25R085P01Shot88,residueSplitUniformBenchRoot25R085P01Shot90,residueSplitUniformBenchRoot25R085P01Shot103,residueSplitUniformBenchRoot25R085P01Shot55,residueSplitUniformBenchRoot25R085P01Shot28,residueSplitUniformBenchRoot25R085P01Shot41,residueSplitUniformBenchRoot25R085P01Shot47,residueSplitUniformBenchRoot25R085P01Shot50,residueSplitUniformBenchRoot25R085P01Shot65,residueSplitUniformBenchRoot25R085P01Shot70,residueSplitUniformBenchRoot25R085P01Shot73,residueSplitUniformBenchRoot25R085P01Shot85,residueSplitUniformBenchRoot25R085P01Shot93,residueSplitUniformBenchRoot25R085P01Shot108,residueSplitUniformBenchRoot25R085P01Shot52,residueSplitUniformBenchRoot25R085P01Shot57,residueSplitUniformBenchRoot25R085P01Shot61,residueSplitUniformBenchRoot25R085P01Shot62,residueSplitUniformBenchRoot25R085P01Shot92,residueSplitUniformBenchRoot25R085P01Shot106,residueSplitUniformBenchRoot25R085P01Shot109,residueSplitUniformBenchRoot25R085P01Shot119,residueSplitUniformBenchRoot25R085P01Shot138,residueSplitUniformBenchRoot25R085P01Shot51,residueSplitUniformBenchRoot25R085P01Shot54,residueSplitUniformBenchRoot25R085P01Shot56,residueSplitUniformBenchRoot25R085P01Shot59,residueSplitUniformBenchRoot25R085P01Shot60,residueSplitUniformBenchRoot25R085P01Shot64,residueSplitUniformBenchRoot25R085P01Shot71,residueSplitUniformBenchRoot25R085P01Shot74,residueSplitUniformBenchRoot25R085P01Shot75,residueSplitUniformBenchRoot25R085P01Shot77,residueSplitUniformBenchRoot25R085P01Shot81,residueSplitUniformBenchRoot25R085P01Shot82,residueSplitUniformBenchRoot25R085P01Shot83,residueSplitUniformBenchRoot25R085P01Shot95,residueSplitUniformBenchRoot25R085P01Shot98,residueSplitUniformBenchRoot25R085P01Shot113,residueSplitUniformBenchRoot25R085P01Shot114,residueSplitUniformBenchRoot25R085P01Shot117,residueSplitUniformBenchRoot25R085P01Shot121,residueSplitUniformBenchRoot25R085P01Shot124,residueSplitUniformBenchRoot25R085P01Shot125,residueSplitUniformBenchRoot25R085P01Shot129,residueSplitUniformBenchRoot25R085P01Shot134,residueSplitUniformBenchRoot25R085P01Shot48,residueSplitUniformBenchRoot25R085P01Shot49,residueSplitUniformBenchRoot25R085P01Shot69,residueSplitUniformBenchRoot25R085P01Shot72,residueSplitUniformBenchRoot25R085P01Shot78,residueSplitUniformBenchRoot25R085P01Shot79,residueSplitUniformBenchRoot25R085P01Shot94,residueSplitUniformBenchRoot25R085P01Shot100,residueSplitUniformBenchRoot25R085P01Shot110,residueSplitUniformBenchRoot25R085P01Shot115,residueSplitUniformBenchRoot25R085P01Shot116,residueSplitUniformBenchRoot25R085P01Shot120,residueSplitUniformBenchRoot25R085P01Shot122,residueSplitUniformBenchRoot25R085P01Shot126,residueSplitUniformBenchRoot25R085P01Shot130,residueSplitUniformBenchRoot25R085P01Shot131,residueSplitUniformBenchRoot25R085P01Shot137]
def residueSplitUniformBenchRoot25R085P01Atoms : List PlainAtom := [⟨7,4,128,81,(-92),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-76),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-24),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(-22),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-20),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-24),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-65),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-195),15065,41,9,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨8,3,256,27,(86),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-20),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-65),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R085P01Same : residueSplitUniformBenchRoot25R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R085P01HintChunk0 : LaneHints := (.node 1101524910082 [23,25,26,27,60] (.node 1101524901888 [23,25,26,27,51] (.node 1101524893697 [64,65] (.node 1101524893696 [23,25,26,27,30] .empty .empty) (.node 1101524893698 [91,92] .empty .empty)) (.node 1101524910080 [45,30] (.node 1101524901889 [30] .empty .empty) .empty)) (.node 1101592002562 [51] (.node 1101592002561 [23,25,26,27,70,71] (.node 1101592002560 [45,30] .empty .empty) .empty) (.node 1101592010753 [64,65] (.node 1101592010752 [23,25,26,27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk1 : LaneHints := (.node 1101659119616 [45,60,64,65] (.node 1101659111424 [45,30] (.node 1101592018945 [23,25,26,27,30] (.node 1101592018944 [45,60,103,105,107] .empty .empty) (.node 1101592018946 [51] .empty .empty)) (.node 1101659111426 [23,25,26,27,70,71,91,92] (.node 1101659111425 [51] .empty .empty) .empty)) (.node 1101659127808 [45,30] (.node 1101659119618 [23,25,26,27,70,71,104,106] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101659127810 [60,64,65] (.node 1101659127809 [23,25,26,27,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk2 : LaneHints := .node 1101592010754 [51] residueSplitUniformBenchRoot25R085P01HintChunk0 residueSplitUniformBenchRoot25R085P01HintChunk1
private def residueSplitUniformBenchRoot25R085P01HintChunk3 : LaneHints := (.node 1101793329152 [45,30] (.node 1101726228482 [23,25,26,27,60] (.node 1101726220290 [91,92] (.node 1101726220289 [64,65] .empty .empty) (.node 1101726228480 [45,30] .empty .empty)) (.node 1101726236673 [30] (.node 1101726236672 [23,25,26,27,51] .empty .empty) .empty)) (.node 1101793337344 [45,60,103,105,107] (.node 1101793329154 [51] (.node 1101793329153 [23,25,26,27,70,71] .empty .empty) .empty) (.node 1101793337346 [51] (.node 1101793337345 [23,25,26,27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk4 : LaneHints := (.node 1101860446209 [23,25,26,27,51] (.node 1101860438017 [51] (.node 1101793345538 [51] (.node 1101793345537 [64,65] .empty .empty) (.node 1101860438016 [45,30] .empty .empty)) (.node 1101860446208 [45,30] (.node 1101860438018 [23,25,26,27,70,71,91,92] .empty .empty) .empty)) (.node 1101860454401 [30] (.node 1101860454400 [45,60,64,65] (.node 1101860446210 [60,64,65] .empty .empty) .empty) (.node 2201036521474 [5] (.node 1101860454402 [23,25,26,27,70,71,104,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk5 : LaneHints := .node 1101793345536 [23,25,26,27,30] residueSplitUniformBenchRoot25R085P01HintChunk3 residueSplitUniformBenchRoot25R085P01HintChunk4
private def residueSplitUniformBenchRoot25R085P01HintChunk6 : LaneHints := .node 1101726220288 [23,25,26,27,30] residueSplitUniformBenchRoot25R085P01HintChunk2 residueSplitUniformBenchRoot25R085P01HintChunk5
private def residueSplitUniformBenchRoot25R085P01HintChunk7 : LaneHints := (.node 2201036537863 [12] (.node 2201036529672 [44,57] (.node 2201036529666 [5] (.node 2201036521480 [38] .empty .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537860 [6] (.node 2201036537857 [5] .empty .empty) .empty)) (.node 2201036554242 [44,57] (.node 2201036546056 [5] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554248 [6] (.node 2201036554245 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk8 : LaneHints := (.node 2201036578824 [5] (.node 2201036570632 [6] (.node 2201036562439 [12] (.node 2201036562436 [6] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578821 [38] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201036587015 [12] (.node 2201036587012 [6] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630340 [58] (.node 2201103630337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk9 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot25R085P01HintChunk7 residueSplitUniformBenchRoot25R085P01HintChunk8
private def residueSplitUniformBenchRoot25R085P01HintChunk10 : LaneHints := (.node 2201103671296 [17] (.node 2201103654913 [12] (.node 2201103646723 [19] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103654919 [58] (.node 2201103654916 [53] .empty .empty) .empty)) (.node 2201103679489 [12] (.node 2201103671302 [6] (.node 2201103671299 [5] .empty .empty) .empty) (.node 2201103679495 [53] (.node 2201103679492 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk11 : LaneHints := (.node 2201170747397 [17] (.node 2201170739205 [19] (.node 2201103695878 [18] (.node 2201103695875 [6] .empty .empty) (.node 2201170739202 [58] .empty .empty)) (.node 2201170747394 [97] (.node 2201170739208 [18] .empty .empty) .empty)) (.node 2201170763781 [18] (.node 2201170763778 [19] (.node 2201170747400 [16] .empty .empty) .empty) (.node 2201170771970 [97] (.node 2201170763784 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk12 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot25R085P01HintChunk10 residueSplitUniformBenchRoot25R085P01HintChunk11
private def residueSplitUniformBenchRoot25R085P01HintChunk13 : LaneHints := .node 2201103630343 [54] residueSplitUniformBenchRoot25R085P01HintChunk9 residueSplitUniformBenchRoot25R085P01HintChunk12
private def residueSplitUniformBenchRoot25R085P01HintChunk14 : LaneHints := .node 2201036521477 [6] residueSplitUniformBenchRoot25R085P01HintChunk6 residueSplitUniformBenchRoot25R085P01HintChunk13
private def residueSplitUniformBenchRoot25R085P01HintChunk15 : LaneHints := (.node 2201170796552 [16] (.node 2201170788360 [19] (.node 2201170788354 [18] (.node 2201170771976 [16] .empty .empty) (.node 2201170788357 [17] .empty .empty)) (.node 2201170796549 [17] (.node 2201170796546 [58] .empty .empty) .empty)) (.node 2201237848072 [6] (.node 2201237848069 [5] (.node 2201237848066 [19] .empty .empty) .empty) (.node 2201237856260 [5] (.node 2201237856257 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk16 : LaneHints := (.node 2201237880833 [16] (.node 2201237872642 [6] (.node 2201237864453 [6] (.node 2201237864450 [5] .empty .empty) (.node 2201237864456 [82,83,84,85,87,44,57] .empty .empty)) (.node 2201237872648 [5] (.node 2201237872645 [19] .empty .empty) .empty)) (.node 2201237889026 [6] (.node 2201237880839 [12] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889032 [5] (.node 2201237889029 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk17 : LaneHints := .node 2201237856263 [12] residueSplitUniformBenchRoot25R085P01HintChunk15 residueSplitUniformBenchRoot25R085P01HintChunk16
private def residueSplitUniformBenchRoot25R085P01HintChunk18 : LaneHints := (.node 2201237913605 [5] (.node 2201237905412 [5] (.node 2201237897224 [19] (.node 2201237897221 [6] .empty .empty) (.node 2201237905409 [16] .empty .empty)) (.node 2201237913602 [82,83,44,57] (.node 2201237905415 [12] .empty .empty) .empty)) (.node 2201304956932 [79] (.node 2201304956929 [12] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304965120 [16] (.node 2201304956935 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk19 : LaneHints := (.node 2201304989702 [5] (.node 2201304981511 [53] (.node 2201304981505 [12] (.node 2201304965126 [6] .empty .empty) (.node 2201304981508 [54] .empty .empty)) (.node 2201304989699 [19] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201305006087 [79] (.node 2201305006084 [53] (.node 2201305006081 [12] .empty .empty) .empty) (.node 2201305014275 [6] (.node 2201305014272 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk20 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot25R085P01HintChunk18 residueSplitUniformBenchRoot25R085P01HintChunk19
private def residueSplitUniformBenchRoot25R085P01HintChunk21 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot25R085P01HintChunk17 residueSplitUniformBenchRoot25R085P01HintChunk20
private def residueSplitUniformBenchRoot25R085P01HintChunk22 : LaneHints := (.node 2201372090370 [18] (.node 2201372082178 [17] (.node 2201372065797 [19] (.node 2201372065794 [17] .empty .empty) (.node 2201372065800 [18] .empty .empty)) (.node 2201372082184 [81] (.node 2201372082181 [16] .empty .empty) .empty)) (.node 2201372106754 [17] (.node 2201372090376 [19] (.node 2201372090373 [16] .empty .empty) .empty) (.node 2201372106760 [81] (.node 2201372106757 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk23 : LaneHints := (.node 2201439174661 [18] (.node 2201372131333 [16] (.node 2201372114952 [38] (.node 2201372114949 [18] .empty .empty) (.node 2201372131330 [17] .empty .empty)) (.node 2201439174658 [6] (.node 2201372131336 [58] .empty .empty) .empty)) (.node 2201439182853 [38] (.node 2201439182850 [6] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439191041 [6] (.node 2201439182856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk24 : LaneHints := .node 2201372114946 [19] residueSplitUniformBenchRoot25R085P01HintChunk22 residueSplitUniformBenchRoot25R085P01HintChunk23
private def residueSplitUniformBenchRoot25R085P01HintChunk25 : LaneHints := (.node 2201439223816 [18] (.node 2201439207432 [44,57] (.node 2201439199240 [6] (.node 2201439199234 [18] (.node 2201439191047 [12] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [5] .empty .empty) .empty)) (.node 2201439215623 [12] (.node 2201439215620 [17] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439223813 [6] (.node 2201439223810 [5] .empty .empty) .empty))) (.node 2201439240199 [12] (.node 2201439232008 [6] (.node 2201439232005 [5] (.node 2201439232002 [84,85,87,44,57] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [6] .empty .empty) .empty)) (.node 2201506283527 [54] (.node 2201506283524 [108] (.node 2201506283521 [12] .empty .empty) .empty) (.node 2201506299907 [5] (.node 2201506299904 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk26 : LaneHints := .node 2201439191044 [17] residueSplitUniformBenchRoot25R085P01HintChunk24 residueSplitUniformBenchRoot25R085P01HintChunk25
private def residueSplitUniformBenchRoot25R085P01HintChunk27 : LaneHints := .node 2201305014278 [18] residueSplitUniformBenchRoot25R085P01HintChunk21 residueSplitUniformBenchRoot25R085P01HintChunk26
private def residueSplitUniformBenchRoot25R085P01HintChunk28 : LaneHints := .node 2201170771973 [17] residueSplitUniformBenchRoot25R085P01HintChunk14 residueSplitUniformBenchRoot25R085P01HintChunk27
private def residueSplitUniformBenchRoot25R085P01HintChunk29 : LaneHints := (.node 2201506332676 [54] (.node 2201506324483 [6] (.node 2201506308100 [53] (.node 2201506308097 [12] .empty .empty) (.node 2201506324480 [5] .empty .empty)) (.node 2201506332673 [12] (.node 2201506324486 [18] .empty .empty) .empty)) (.node 2201506349059 [19] (.node 2201506349056 [6] (.node 2201506332679 [53] .empty .empty) .empty) (.node 2201573392386 [16] (.node 2201506349062 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk30 : LaneHints := (.node 2201573416968 [17] (.node 2201573400584 [17] (.node 2201573400578 [16] (.node 2201573392392 [18] .empty .empty) (.node 2201573400581 [38] .empty .empty)) (.node 2201573416965 [18] (.node 2201573416962 [19] .empty .empty) .empty)) (.node 2201573425160 [17] (.node 2201573425157 [38] (.node 2201573425154 [16] .empty .empty) .empty) (.node 2201573441541 [115] (.node 2201573441538 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk31 : LaneHints := .node 2201573392389 [19] residueSplitUniformBenchRoot25R085P01HintChunk29 residueSplitUniformBenchRoot25R085P01HintChunk30
private def residueSplitUniformBenchRoot25R085P01HintChunk32 : LaneHints := (.node 2201640509441 [5] (.node 2201640501250 [5] (.node 2201573449733 [38] (.node 2201573449730 [16] .empty .empty) (.node 2201573449736 [17] .empty .empty)) (.node 2201640501256 [38] (.node 2201640501253 [6] .empty .empty) .empty)) (.node 2201640517634 [6] (.node 2201640509447 [12] (.node 2201640509444 [6] .empty .empty) .empty) (.node 2201640517640 [5] (.node 2201640517637 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk33 : LaneHints := (.node 2201640542216 [6] (.node 2201640534023 [12] (.node 2201640534017 [5] (.node 2201640525832 [6] .empty .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [44,57] .empty .empty) .empty)) (.node 2201640558593 [5] (.node 2201640550408 [5] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640558599 [12] (.node 2201640558596 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk34 : LaneHints := .node 2201640525829 [5] residueSplitUniformBenchRoot25R085P01HintChunk32 residueSplitUniformBenchRoot25R085P01HintChunk33
private def residueSplitUniformBenchRoot25R085P01HintChunk35 : LaneHints := .node 2201573441544 [19] residueSplitUniformBenchRoot25R085P01HintChunk31 residueSplitUniformBenchRoot25R085P01HintChunk34
private def residueSplitUniformBenchRoot25R085P01HintChunk36 : LaneHints := (.node 2201707618307 [6] (.node 2201707610116 [58] (.node 2201640566792 [44,57] (.node 2201640566789 [6] .empty .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707618304 [5] (.node 2201707610119 [54] .empty .empty) .empty)) (.node 2201707634692 [54] (.node 2201707634689 [12] (.node 2201707618310 [18] .empty .empty) .empty) (.node 2201707642880 [17] (.node 2201707634695 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk37 : LaneHints := (.node 2201707667462 [5] (.node 2201707659271 [58] (.node 2201707659265 [12] (.node 2201707642886 [6] .empty .empty) (.node 2201707659268 [53] .empty .empty)) (.node 2201707667459 [19] (.node 2201707667456 [6] .empty .empty) .empty)) (.node 2201774718984 [18] (.node 2201774718981 [19] (.node 2201774718978 [58] .empty .empty) .empty) (.node 2201774735365 [17] (.node 2201774735362 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk38 : LaneHints := .node 2201707642883 [5] residueSplitUniformBenchRoot25R085P01HintChunk36 residueSplitUniformBenchRoot25R085P01HintChunk37
private def residueSplitUniformBenchRoot25R085P01HintChunk39 : LaneHints := (.node 2201774768130 [19] (.node 2201774759938 [97] (.node 2201774743557 [17] (.node 2201774743554 [18] .empty .empty) (.node 2201774743560 [19] .empty .empty)) (.node 2201774759944 [16] (.node 2201774759941 [17] .empty .empty) .empty)) (.node 2201774784514 [97] (.node 2201774768136 [16] (.node 2201774768133 [18] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784517 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk40 : LaneHints := (.node 2201841844228 [5] (.node 2201841836037 [5] (.node 2201841827848 [6] (.node 2201841827845 [5] .empty .empty) (.node 2201841836034 [82,83,44,57] .empty .empty)) (.node 2201841844225 [16] (.node 2201841836040 [6] .empty .empty) .empty)) (.node 2201841852421 [6] (.node 2201841852418 [5] (.node 2201841844231 [12] .empty .empty) .empty) (.node 2201841860610 [6] (.node 2201841852424 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk41 : LaneHints := .node 2201841827842 [19] residueSplitUniformBenchRoot25R085P01HintChunk39 residueSplitUniformBenchRoot25R085P01HintChunk40
private def residueSplitUniformBenchRoot25R085P01HintChunk42 : LaneHints := .node 2201774735368 [16] residueSplitUniformBenchRoot25R085P01HintChunk38 residueSplitUniformBenchRoot25R085P01HintChunk41
private def residueSplitUniformBenchRoot25R085P01HintChunk43 : LaneHints := .node 2201640566786 [5] residueSplitUniformBenchRoot25R085P01HintChunk35 residueSplitUniformBenchRoot25R085P01HintChunk42
private def residueSplitUniformBenchRoot25R085P01HintChunk44 : LaneHints := (.node 2201841877000 [5] (.node 2201841868807 [12] (.node 2201841868801 [16] (.node 2201841860616 [5] .empty .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841876997 [19] (.node 2201841876994 [6] .empty .empty) .empty)) (.node 2201841885192 [82,83,84,85,87,44,57] (.node 2201841885189 [6] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893380 [5] (.node 2201841893377 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk45 : LaneHints := (.node 2201908961281 [12] (.node 2201908953088 [5] (.node 2201908936708 [79] (.node 2201908936705 [12] .empty .empty) (.node 2201908936711 [54] .empty .empty)) (.node 2201908953094 [18] (.node 2201908953091 [6] .empty .empty) .empty)) (.node 2201908977664 [6] (.node 2201908961287 [79] (.node 2201908961284 [53] .empty .empty) .empty) (.node 2201908977670 [5] (.node 2201908977667 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk46 : LaneHints := .node 2201841893383 [12] residueSplitUniformBenchRoot25R085P01HintChunk44 residueSplitUniformBenchRoot25R085P01HintChunk45
private def residueSplitUniformBenchRoot25R085P01HintChunk47 : LaneHints := (.node 2201976045573 [19] (.node 2201909002243 [5] (.node 2201908985863 [53] (.node 2201908985860 [54] .empty .empty) (.node 2201909002240 [16] .empty .empty)) (.node 2201976045570 [17] (.node 2201909002246 [6] .empty .empty) .empty)) (.node 2201976053765 [16] (.node 2201976053762 [17] (.node 2201976045576 [18] .empty .empty) .empty) (.node 2201976070146 [19] (.node 2201976053768 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk48 : LaneHints := (.node 2201976094728 [19] (.node 2201976078344 [81] (.node 2201976078338 [17] (.node 2201976070152 [38] .empty .empty) (.node 2201976078341 [16] .empty .empty)) (.node 2201976094725 [16] (.node 2201976094722 [18] .empty .empty) .empty)) (.node 2201976102920 [81] (.node 2201976102917 [16] (.node 2201976102914 [17] .empty .empty) .empty) (.node 2202043154437 [18] (.node 2202043154434 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk49 : LaneHints := .node 2201976070149 [18] residueSplitUniformBenchRoot25R085P01HintChunk47 residueSplitUniformBenchRoot25R085P01HintChunk48
private def residueSplitUniformBenchRoot25R085P01HintChunk50 : LaneHints := .node 2201908985857 [12] residueSplitUniformBenchRoot25R085P01HintChunk46 residueSplitUniformBenchRoot25R085P01HintChunk49
private def residueSplitUniformBenchRoot25R085P01HintChunk51 : LaneHints := (.node 2202043179010 [5] (.node 2202043170818 [84,85,87,44,57] (.node 2202043162628 [17] (.node 2202043162625 [6] .empty .empty) (.node 2202043162631 [12] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [5] .empty .empty) .empty)) (.node 2202043187201 [6] (.node 2202043179016 [18] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187207 [12] (.node 2202043187204 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk52 : LaneHints := (.node 2202043211780 [17] (.node 2202043203589 [5] (.node 2202043195400 [44,57] (.node 2202043195397 [6] .empty .empty) (.node 2202043203586 [18] .empty .empty)) (.node 2202043211777 [6] (.node 2202043203592 [6] .empty .empty) .empty)) (.node 2202043219973 [38] (.node 2202043219970 [6] (.node 2202043211783 [12] .empty .empty) .empty) (.node 2202110263297 [12] (.node 2202043219976 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk53 : LaneHints := .node 2202043195394 [5] residueSplitUniformBenchRoot25R085P01HintChunk51 residueSplitUniformBenchRoot25R085P01HintChunk52
private def residueSplitUniformBenchRoot25R085P01HintChunk54 : LaneHints := (.node 2202110320640 [44] (.node 2202110287879 [53] (.node 2202110271494 [5] (.node 2202110271488 [6] (.node 2202110263303 [54] .empty .empty) (.node 2202110271491 [19] .empty .empty)) (.node 2202110287876 [54] (.node 2202110287873 [12] .empty .empty) .empty)) (.node 2202110296070 [18] (.node 2202110296067 [6] (.node 2202110296064 [5] .empty .empty) .empty) (.node 2202110312452 [53] (.node 2202110312449 [12] .empty .empty) .empty))) (.node 2202177388546 [16] (.node 2202177372162 [16] (.node 2202110320646 [6] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202177372168 [18] (.node 2202177372165 [19] .empty .empty) .empty)) (.node 2202177396738 [18] (.node 2202177388552 [17] (.node 2202177388549 [38] .empty .empty) .empty) (.node 2202177396744 [19] (.node 2202177396741 [115] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk55 : LaneHints := .node 2202110263300 [108] residueSplitUniformBenchRoot25R085P01HintChunk53 residueSplitUniformBenchRoot25R085P01HintChunk54
private def residueSplitUniformBenchRoot25R085P01HintChunk56 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot25R085P01HintChunk50 residueSplitUniformBenchRoot25R085P01HintChunk55
private def residueSplitUniformBenchRoot25R085P01HintChunk57 : LaneHints := .node 2201841860613 [38] residueSplitUniformBenchRoot25R085P01HintChunk43 residueSplitUniformBenchRoot25R085P01HintChunk56
private def residueSplitUniformBenchRoot25R085P01HintChunk58 : LaneHints := .node 2201506299910 [6] residueSplitUniformBenchRoot25R085P01HintChunk28 residueSplitUniformBenchRoot25R085P01HintChunk57
private def residueSplitUniformBenchRoot25R085P01HintChunk59 : LaneHints := (.node 2202177437701 [38] (.node 2202177421317 [18] (.node 2202177413128 [17] (.node 2202177413125 [38] .empty .empty) (.node 2202177421314 [19] .empty .empty)) (.node 2202177437698 [16] (.node 2202177421320 [17] .empty .empty) .empty)) (.node 3300548173838 [11] (.node 3300548173829 [20] (.node 2202177437704 [17] .empty .empty) .empty) (.node 3300548198402 [13] (.node 3300548173847 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk60 : LaneHints := (.node 3300548321285 [21] (.node 3300548272130 [21] (.node 3300548247557 [11] (.node 3300548198420 [11] .empty .empty) (.node 3300548247566 [46,21] .empty .empty)) (.node 3300548272148 [13] (.node 3300548272139 [11] .empty .empty) .empty)) (.node 3300548345858 [11] (.node 3300548321303 [11] (.node 3300548321294 [46,10,72] .empty .empty) .empty) (.node 3300548345876 [21] (.node 3300548345867 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk61 : LaneHints := .node 3300548198411 [21] residueSplitUniformBenchRoot25R085P01HintChunk59 residueSplitUniformBenchRoot25R085P01HintChunk60
private def residueSplitUniformBenchRoot25R085P01HintChunk62 : LaneHints := (.node 3300883808264 [10] (.node 3300883734554 [20] (.node 3300883734536 [10] (.node 3300883709978 [10] .empty .empty) (.node 3300883734545 [8] .empty .empty)) (.node 3300883783706 [10] (.node 3300883783697 [8] .empty .empty) .empty)) (.node 3300883857416 [35] (.node 3300883808282 [20] (.node 3300883808273 [8] .empty .empty) .empty) (.node 3300883857434 [10] (.node 3300883857425 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk63 : LaneHints := (.node 3301017935888 [39,40,41,56] (.node 3301017911309 [24] (.node 3300883882010 [20] (.node 3300883882001 [8] .empty .empty) (.node 3301017911300 [31] .empty .empty)) (.node 3301017935879 [22] (.node 3301017911318 [22] .empty .empty) .empty)) (.node 3301017985037 [24] (.node 3301017985028 [31] (.node 3301017935897 [42,55] .empty .empty) .empty) (.node 3301018009607 [42,35] (.node 3301017985046 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk64 : LaneHints := .node 3300883881992 [10] residueSplitUniformBenchRoot25R085P01HintChunk62 residueSplitUniformBenchRoot25R085P01HintChunk63
private def residueSplitUniformBenchRoot25R085P01HintChunk65 : LaneHints := .node 3300883709969 [8] residueSplitUniformBenchRoot25R085P01HintChunk61 residueSplitUniformBenchRoot25R085P01HintChunk64
private def residueSplitUniformBenchRoot25R085P01HintChunk66 : LaneHints := (.node 3301018083353 [22] (.node 3301018058774 [56] (.node 3301018058756 [31] (.node 3301018009625 [39,40,41,55] .empty .empty) (.node 3301018058765 [24] .empty .empty)) (.node 3301018083344 [42,35] (.node 3301018083335 [39,40,41,56] .empty .empty) .empty)) (.node 3301085069335 [42] (.node 3301085069326 [13] (.node 3301085069317 [8] .empty .empty) .empty) (.node 3301085143054 [10,90] (.node 3301085143045 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk67 : LaneHints := (.node 3301152178181 [20] (.node 3301152153602 [21] (.node 3301085216782 [10,63] (.node 3301085216773 [8] .empty .empty) (.node 3301085216791 [13] .empty .empty)) (.node 3301152153620 [11] (.node 3301152153611 [13] .empty .empty) .empty)) (.node 3301152227330 [11] (.node 3301152178199 [13] (.node 3301152178190 [11] .empty .empty) .empty) (.node 3301152227348 [13] (.node 3301152227339 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk68 : LaneHints := .node 3301085143063 [63] residueSplitUniformBenchRoot25R085P01HintChunk66 residueSplitUniformBenchRoot25R085P01HintChunk67
private def residueSplitUniformBenchRoot25R085P01HintChunk69 : LaneHints := (.node 3301152325646 [46,13] (.node 3301152301067 [11] (.node 3301152251927 [11] (.node 3301152251918 [46,10,72] .empty .empty) (.node 3301152301058 [13] .empty .empty)) (.node 3301152325637 [11] (.node 3301152301076 [21] .empty .empty) .empty)) (.node 3301487706138 [20] (.node 3301487706129 [43] (.node 3301487706120 [8] .empty .empty) .empty) (.node 3301487730705 [35] (.node 3301487730696 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk70 : LaneHints := (.node 3301487853576 [8] (.node 3301487804424 [8] (.node 3301487779857 [43] (.node 3301487779848 [8] .empty .empty) (.node 3301487779866 [20] .empty .empty)) (.node 3301487804442 [10] (.node 3301487804433 [20] .empty .empty) .empty)) (.node 3301487878152 [8] (.node 3301487853594 [20] (.node 3301487853585 [43] .empty .empty) .empty) (.node 3301487878170 [10] (.node 3301487878161 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk71 : LaneHints := .node 3301487730714 [10] residueSplitUniformBenchRoot25R085P01HintChunk69 residueSplitUniformBenchRoot25R085P01HintChunk70
private def residueSplitUniformBenchRoot25R085P01HintChunk72 : LaneHints := .node 3301152251909 [13] residueSplitUniformBenchRoot25R085P01HintChunk68 residueSplitUniformBenchRoot25R085P01HintChunk71
private def residueSplitUniformBenchRoot25R085P01HintChunk73 : LaneHints := .node 3301018009616 [22] residueSplitUniformBenchRoot25R085P01HintChunk65 residueSplitUniformBenchRoot25R085P01HintChunk72
private def residueSplitUniformBenchRoot25R085P01HintChunk74 : LaneHints := (.node 3301621964813 [24] (.node 3301621940240 [39,40,41] (.node 3301621891094 [22] (.node 3301621891085 [24] .empty .empty) (.node 3301621940231 [113,98] .empty .empty)) (.node 3301621964804 [31] (.node 3301621940249 [22] .empty .empty) .empty)) (.node 3301622013968 [22] (.node 3301622013959 [39,40,41] (.node 3301621964822 [39,40,35] .empty .empty) .empty) (.node 3301622038532 [31] (.node 3301622013977 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk75 : LaneHints := (.node 3301689024535 [13] (.node 3301622087705 [39,40,41,55] (.node 3301622087687 [22] (.node 3301622038550 [112] .empty .empty) (.node 3301622087696 [98,114] .empty .empty)) (.node 3301689024526 [10,88] (.node 3301689024517 [63] .empty .empty) .empty)) (.node 3301689098263 [8] (.node 3301689098254 [10,63] (.node 3301689098245 [13] .empty .empty) .empty) (.node 3301689171982 [13] (.node 3301689171973 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk76 : LaneHints := .node 3301622038541 [24] residueSplitUniformBenchRoot25R085P01HintChunk74 residueSplitUniformBenchRoot25R085P01HintChunk75
private def residueSplitUniformBenchRoot25R085P01HintChunk77 : LaneHints := (.node 3301756207118 [11] (.node 3301756157954 [11] (.node 3301756133390 [46,21] (.node 3301756133381 [20] .empty .empty) (.node 3301756133399 [11] .empty .empty)) (.node 3301756207109 [21] (.node 3301756157963 [43] .empty .empty) .empty)) (.node 3301756231700 [11] (.node 3301756231691 [43] (.node 3301756231682 [94,96] .empty .empty) .empty) (.node 3301756280846 [46,10,72] (.node 3301756280837 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk78 : LaneHints := (.node 3302091694088 [10] (.node 3302091669512 [95] (.node 3301756305419 [11] (.node 3301756305410 [96] .empty .empty) (.node 3301756305428 [94] .empty .empty)) (.node 3302091669530 [8] (.node 3302091669521 [35] .empty .empty) .empty)) (.node 3302091743240 [35] (.node 3302091694106 [8] (.node 3302091694097 [43] .empty .empty) .empty) (.node 3302091743258 [8] (.node 3302091743249 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk79 : LaneHints := .node 3301756280855 [21] residueSplitUniformBenchRoot25R085P01HintChunk77 residueSplitUniformBenchRoot25R085P01HintChunk78
private def residueSplitUniformBenchRoot25R085P01HintChunk80 : LaneHints := .node 3301689171991 [8] residueSplitUniformBenchRoot25R085P01HintChunk76 residueSplitUniformBenchRoot25R085P01HintChunk79
private def residueSplitUniformBenchRoot25R085P01HintChunk81 : LaneHints := (.node 3302091841553 [43] (.node 3302091816977 [20] (.node 3302091767834 [8] (.node 3302091767825 [43] .empty .empty) (.node 3302091816968 [95] .empty .empty)) (.node 3302091841544 [10] (.node 3302091816986 [8] .empty .empty) .empty)) (.node 3302225870861 [24] (.node 3302225870852 [31] (.node 3302091841562 [8] .empty .empty) .empty) (.node 3302225895431 [22] (.node 3302225870870 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk82 : LaneHints := (.node 3302225969177 [42,55] (.node 3302225944598 [39,40,56] (.node 3302225944580 [31] (.node 3302225895449 [55] .empty .empty) (.node 3302225944589 [24] .empty .empty)) (.node 3302225969168 [22] (.node 3302225969159 [56] .empty .empty) .empty)) (.node 3302226018326 [100] (.node 3302226018317 [24] (.node 3302226018308 [31] .empty .empty) .empty) (.node 3302226042896 [56] (.node 3302226042887 [42,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk83 : LaneHints := .node 3302225895440 [42,35] residueSplitUniformBenchRoot25R085P01HintChunk81 residueSplitUniformBenchRoot25R085P01HintChunk82
private def residueSplitUniformBenchRoot25R085P01HintChunk84 : LaneHints := (.node 3302360137733 [21] (.node 3302293176325 [90] (.node 3302293102597 [13] (.node 3302293028878 [13] (.node 3302293028869 [41] .empty .empty) (.node 3302293028887 [88] .empty .empty)) (.node 3302293102615 [41] (.node 3302293102606 [8] .empty .empty) .empty)) (.node 3302360113154 [11] (.node 3302293176343 [13] (.node 3302293176334 [8] .empty .empty) .empty) (.node 3302360113172 [21] (.node 3302360113163 [13] .empty .empty) .empty))) (.node 3302360211461 [11] (.node 3302360186882 [21] (.node 3302360137751 [11] (.node 3302360137742 [46,10,72] .empty .empty) .empty) (.node 3302360186900 [13] (.node 3302360186891 [11] .empty .empty) .empty)) (.node 3302360260619 [21] (.node 3302360260610 [13] (.node 3302360211470 [46,21] .empty .empty) .empty) (.node 3302360285189 [20] (.node 3302360260628 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk85 : LaneHints := .node 3302226042905 [22] residueSplitUniformBenchRoot25R085P01HintChunk83 residueSplitUniformBenchRoot25R085P01HintChunk84
private def residueSplitUniformBenchRoot25R085P01HintChunk86 : LaneHints := .node 3302091767816 [10] residueSplitUniformBenchRoot25R085P01HintChunk80 residueSplitUniformBenchRoot25R085P01HintChunk85
private def residueSplitUniformBenchRoot25R085P01HintChunk87 : LaneHints := .node 3301621891076 [31] residueSplitUniformBenchRoot25R085P01HintChunk73 residueSplitUniformBenchRoot25R085P01HintChunk86
private def residueSplitUniformBenchRoot25R085P01HintChunk88 : LaneHints := (.node 3302695690266 [10] (.node 3302695665690 [20] (.node 3302695665672 [10] (.node 3302360285207 [21] .empty .empty) (.node 3302695665681 [8] .empty .empty)) (.node 3302695690257 [8] (.node 3302695690248 [35] .empty .empty) .empty)) (.node 3302695739418 [20] (.node 3302695739409 [8] (.node 3302695739400 [10] .empty .empty) .empty) (.node 3302695763994 [10] (.node 3302695763985 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk89 : LaneHints := (.node 3302829850646 [22] (.node 3302695837722 [10] (.node 3302695813146 [20] (.node 3302695813137 [8] .empty .empty) (.node 3302695837713 [8] .empty .empty)) (.node 3302829850637 [24] (.node 3302829850628 [31] .empty .empty) .empty)) (.node 3302829899801 [22] (.node 3302829899792 [42,35] (.node 3302829899783 [39,40,41,56] .empty .empty) .empty) (.node 3302829924365 [24] (.node 3302829924356 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk90 : LaneHints := .node 3302695813128 [10] residueSplitUniformBenchRoot25R085P01HintChunk88 residueSplitUniformBenchRoot25R085P01HintChunk89
private def residueSplitUniformBenchRoot25R085P01HintChunk91 : LaneHints := (.node 3302830047239 [22] (.node 3302829998084 [31] (.node 3302829973520 [22] (.node 3302829973511 [42,35] .empty .empty) (.node 3302829973529 [39,40,41,55] .empty .empty)) (.node 3302829998102 [100] (.node 3302829998093 [24] .empty .empty) .empty)) (.node 3302896984069 [8] (.node 3302830047257 [42,55] (.node 3302830047248 [39,40,41,56] .empty .empty) .empty) (.node 3302896984087 [13] (.node 3302896984078 [10,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk92 : LaneHints := (.node 3302964092942 [46,13] (.node 3302897131534 [13] (.node 3302897057815 [63] (.node 3302897057806 [10,90] .empty .empty) (.node 3302897131525 [8] .empty .empty)) (.node 3302964092933 [11] (.node 3302897131543 [42] .empty .empty) .empty)) (.node 3302964117524 [21] (.node 3302964117515 [11] (.node 3302964117506 [13] .empty .empty) .empty) (.node 3302964166670 [46,10,72] (.node 3302964166661 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk93 : LaneHints := .node 3302897057797 [13] residueSplitUniformBenchRoot25R085P01HintChunk91 residueSplitUniformBenchRoot25R085P01HintChunk92
private def residueSplitUniformBenchRoot25R085P01HintChunk94 : LaneHints := .node 3302829924374 [56] residueSplitUniformBenchRoot25R085P01HintChunk90 residueSplitUniformBenchRoot25R085P01HintChunk93
private def residueSplitUniformBenchRoot25R085P01HintChunk95 : LaneHints := (.node 3302964264962 [21] (.node 3302964240389 [20] (.node 3302964191243 [21] (.node 3302964191234 [11] .empty .empty) (.node 3302964191252 [13] .empty .empty)) (.node 3302964240407 [13] (.node 3302964240398 [11] .empty .empty) .empty)) (.node 3303299629064 [8] (.node 3302964264980 [11] (.node 3302964264971 [13] .empty .empty) .empty) (.node 3303299629082 [10] (.node 3303299629073 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk96 : LaneHints := (.node 3303299727377 [43] (.node 3303299702801 [20] (.node 3303299653658 [20] (.node 3303299653649 [43] .empty .empty) (.node 3303299702792 [8] .empty .empty)) (.node 3303299727368 [8] (.node 3303299702810 [10] .empty .empty) .empty)) (.node 3303299776529 [35] (.node 3303299776520 [8] (.node 3303299727386 [20] .empty .empty) .empty) (.node 3303299801096 [8] (.node 3303299776538 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk97 : LaneHints := .node 3303299653640 [8] residueSplitUniformBenchRoot25R085P01HintChunk95 residueSplitUniformBenchRoot25R085P01HintChunk96
private def residueSplitUniformBenchRoot25R085P01HintChunk98 : LaneHints := (.node 3303433928729 [55] (.node 3303433855001 [39,40,41,55] (.node 3303433830422 [22] (.node 3303433830404 [31] (.node 3303299801114 [20] .empty .empty) (.node 3303433830413 [24] .empty .empty)) (.node 3303433854992 [98,114] (.node 3303433854983 [22] .empty .empty) .empty)) (.node 3303433904150 [112] (.node 3303433904141 [24] (.node 3303433904132 [31] .empty .empty) .empty) (.node 3303433928720 [22] (.node 3303433928711 [39,40,41] .empty .empty) .empty))) (.node 3303434002457 [22] (.node 3303433977878 [39,40,35] (.node 3303433977869 [24] (.node 3303433977860 [31] .empty .empty) .empty) (.node 3303434002448 [39,40,41] (.node 3303434002439 [113,98] .empty .empty) .empty)) (.node 3303500988439 [8] (.node 3303500988430 [13] (.node 3303500988421 [42] .empty .empty) .empty) (.node 3303501062158 [10,63] (.node 3303501062149 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk99 : LaneHints := .node 3303299801105 [43] residueSplitUniformBenchRoot25R085P01HintChunk97 residueSplitUniformBenchRoot25R085P01HintChunk98
private def residueSplitUniformBenchRoot25R085P01HintChunk100 : LaneHints := .node 3302964166679 [11] residueSplitUniformBenchRoot25R085P01HintChunk94 residueSplitUniformBenchRoot25R085P01HintChunk99
private def residueSplitUniformBenchRoot25R085P01HintChunk101 : LaneHints := (.node 3303568097285 [11] (.node 3303568072706 [96] (.node 3303501135886 [10,88] (.node 3303501135877 [63] .empty .empty) (.node 3303501135895 [13] .empty .empty)) (.node 3303568072724 [94] (.node 3303568072715 [11] .empty .empty) .empty)) (.node 3303568146434 [94,96] (.node 3303568097303 [21] (.node 3303568097294 [46,10,72] .empty .empty) .empty) (.node 3303568146452 [11] (.node 3303568146443 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk102 : LaneHints := (.node 3303903625224 [10] (.node 3303568244741 [20] (.node 3303568220162 [11] (.node 3303568171022 [11] .empty .empty) (.node 3303568220171 [43] .empty .empty)) (.node 3303568244759 [11] (.node 3303568244750 [46,21] .empty .empty) .empty)) (.node 3303903649800 [95] (.node 3303903625242 [8] (.node 3303903625233 [43] .empty .empty) .empty) (.node 3303903649818 [8] (.node 3303903649809 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk103 : LaneHints := .node 3303568171013 [21] residueSplitUniformBenchRoot25R085P01HintChunk101 residueSplitUniformBenchRoot25R085P01HintChunk102
private def residueSplitUniformBenchRoot25R085P01HintChunk104 : LaneHints := (.node 3303903772689 [43] (.node 3303903723537 [20] (.node 3303903698970 [8] (.node 3303903698961 [43] .empty .empty) (.node 3303903723528 [35] .empty .empty)) (.node 3303903772680 [10] (.node 3303903723546 [8] .empty .empty) .empty)) (.node 3303903797265 [35] (.node 3303903797256 [95] (.node 3303903772698 [8] .empty .empty) .empty) (.node 3304037810180 [31] (.node 3303903797274 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk105 : LaneHints := (.node 3304037883926 [100] (.node 3304037859353 [22] (.node 3304037859335 [42,35] (.node 3304037810198 [22] .empty .empty) (.node 3304037859344 [56] .empty .empty)) (.node 3304037883917 [24] (.node 3304037883908 [31] .empty .empty) .empty)) (.node 3304037933081 [42,55] (.node 3304037933072 [22] (.node 3304037933063 [56] .empty .empty) .empty) (.node 3304037957645 [24] (.node 3304037957636 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk106 : LaneHints := .node 3304037810189 [24] residueSplitUniformBenchRoot25R085P01HintChunk104 residueSplitUniformBenchRoot25R085P01HintChunk105
private def residueSplitUniformBenchRoot25R085P01HintChunk107 : LaneHints := .node 3303903698952 [10] residueSplitUniformBenchRoot25R085P01HintChunk103 residueSplitUniformBenchRoot25R085P01HintChunk106
private def residueSplitUniformBenchRoot25R085P01HintChunk108 : LaneHints := (.node 3304105017349 [13] (.node 3304104943621 [90] (.node 3304038006800 [42,35] (.node 3304038006791 [22] .empty .empty) (.node 3304038006809 [55] .empty .empty)) (.node 3304104943639 [13] (.node 3304104943630 [8] .empty .empty) .empty)) (.node 3304105091077 [41] (.node 3304105017367 [41] (.node 3304105017358 [8] .empty .empty) .empty) (.node 3304105091095 [88] (.node 3304105091086 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk109 : LaneHints := (.node 4400059949097 [15] (.node 4400059875378 [0] (.node 4400059801659 [9] (.node 4400059801632 [14] .empty .empty) (.node 4400059875351 [1] .empty .empty)) (.node 4400059949070 [0] (.node 4400059875405 [2] .empty .empty) .empty)) (.node 4400060022816 [9] (.node 4400060022789 [14] (.node 4400059949124 [9] .empty .empty) .empty) (.node 4400060096535 [1] (.node 4400060022843 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk110 : LaneHints := .node 4400059801605 [0] residueSplitUniformBenchRoot25R085P01HintChunk108 residueSplitUniformBenchRoot25R085P01HintChunk109
private def residueSplitUniformBenchRoot25R085P01HintChunk111 : LaneHints := (.node 4400060391492 [15] (.node 4400060244027 [14] (.node 4400060170308 [0] (.node 4400060170254 [15] (.node 4400060096589 [2] .empty .empty) (.node 4400060170281 [9] .empty .empty)) (.node 4400060244000 [0] (.node 4400060243973 [9] .empty .empty) .empty)) (.node 4400060317773 [2] (.node 4400060317746 [9] (.node 4400060317719 [1] .empty .empty) .empty) (.node 4400060391465 [0] (.node 4400060391438 [9] .empty .empty) .empty))) (.node 4400395411518 [102] (.node 4400395337790 [2] (.node 4400395337763 [62] (.node 4400395337736 [1] .empty .empty) .empty) (.node 4400395411491 [1] (.node 4400395411464 [2] .empty .empty) .empty)) (.node 4400395558974 [2] (.node 4400395558947 [62] (.node 4400395558920 [1] .empty .empty) .empty) (.node 4400395632675 [1] (.node 4400395632648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk112 : LaneHints := .node 4400060096562 [67] residueSplitUniformBenchRoot25R085P01HintChunk110 residueSplitUniformBenchRoot25R085P01HintChunk111
private def residueSplitUniformBenchRoot25R085P01HintChunk113 : LaneHints := .node 3304037957654 [39,40,56] residueSplitUniformBenchRoot25R085P01HintChunk107 residueSplitUniformBenchRoot25R085P01HintChunk112
private def residueSplitUniformBenchRoot25R085P01HintChunk114 : LaneHints := .node 3303501062167 [8] residueSplitUniformBenchRoot25R085P01HintChunk100 residueSplitUniformBenchRoot25R085P01HintChunk113
private def residueSplitUniformBenchRoot25R085P01HintChunk115 : LaneHints := .node 3302360285198 [11] residueSplitUniformBenchRoot25R085P01HintChunk87 residueSplitUniformBenchRoot25R085P01HintChunk114
private def residueSplitUniformBenchRoot25R085P01HintChunk116 : LaneHints := .node 2202177413122 [16] residueSplitUniformBenchRoot25R085P01HintChunk58 residueSplitUniformBenchRoot25R085P01HintChunk115
private def residueSplitUniformBenchRoot25R085P01HintChunk117 : LaneHints := (.node 4400663805957 [4] (.node 4400395853832 [2] (.node 4400395780131 [62] (.node 4400395780104 [1] .empty .empty) (.node 4400395780158 [2] .empty .empty)) (.node 4400395853886 [62] (.node 4400395853859 [1] .empty .empty) .empty)) (.node 4400663879694 [69,76] (.node 4400663806011 [7] (.node 4400663805984 [0] .empty .empty) .empty) (.node 4400663879748 [0] (.node 4400663879721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk118 : LaneHints := (.node 4400664100905 [73] (.node 4400664027168 [4] (.node 4400663953485 [2] (.node 4400663953458 [4] .empty .empty) (.node 4400664027141 [7] .empty .empty)) (.node 4400664100878 [0] (.node 4400664027195 [0] .empty .empty) .empty)) (.node 4400664174642 [0] (.node 4400664174615 [1] (.node 4400664100932 [7] .empty .empty) .empty) (.node 4400664248325 [0] (.node 4400664174669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk119 : LaneHints := .node 4400663953431 [1] residueSplitUniformBenchRoot25R085P01HintChunk117 residueSplitUniformBenchRoot25R085P01HintChunk118
private def residueSplitUniformBenchRoot25R085P01HintChunk120 : LaneHints := (.node 4400664395853 [2] (.node 4400664322116 [76] (.node 4400664322062 [7] (.node 4400664248379 [4] .empty .empty) (.node 4400664322089 [0] .empty .empty)) (.node 4400664395826 [116] (.node 4400664395799 [1] .empty .empty) .empty)) (.node 4401133568070 [34] (.node 4401133568043 [68] (.node 4401133568016 [28] .empty .empty) .empty) (.node 4401133641762 [33] (.node 4401133641735 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk121 : LaneHints := (.node 4401134010384 [28] (.node 4401133862919 [93] (.node 4401133789227 [34] (.node 4401133789200 [28] .empty .empty) (.node 4401133789254 [52] .empty .empty)) (.node 4401133862973 [32] (.node 4401133862946 [33] .empty .empty) .empty)) (.node 4401134084103 [110] (.node 4401134010438 [52] (.node 4401134010411 [68] .empty .empty) .empty) (.node 4401134084157 [32] (.node 4401134084130 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk122 : LaneHints := .node 4401133641789 [32] residueSplitUniformBenchRoot25R085P01HintChunk120 residueSplitUniformBenchRoot25R085P01HintChunk121
private def residueSplitUniformBenchRoot25R085P01HintChunk123 : LaneHints := .node 4400664248352 [7] residueSplitUniformBenchRoot25R085P01HintChunk119 residueSplitUniformBenchRoot25R085P01HintChunk122
private def residueSplitUniformBenchRoot25R085P01HintChunk124 : LaneHints := (.node 4401267834930 [3] (.node 4401267785775 [4] (.node 4401267761211 [14] (.node 4401267761184 [4] .empty .empty) (.node 4401267785748 [0] .empty .empty)) (.node 4401267834903 [1] (.node 4401267785802 [36] .empty .empty) .empty)) (.node 4401267908649 [7] (.node 4401267908622 [3] (.node 4401267834957 [2] .empty .empty) .empty) (.node 4401267933204 [3] (.node 4401267908676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk125 : LaneHints := (.node 4401268006986 [0] (.node 4401267982395 [3] (.node 4401267982341 [4] (.node 4401267933258 [36] .empty .empty) (.node 4401267982368 [14] .empty .empty)) (.node 4401268006959 [89,77] (.node 4401268006932 [4] .empty .empty) .empty)) (.node 4401268056141 [2] (.node 4401268056114 [15] (.node 4401268056087 [3] .empty .empty) .empty) (.node 4401268129833 [4] (.node 4401268129806 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk126 : LaneHints := .node 4401267933231 [77] residueSplitUniformBenchRoot25R085P01HintChunk124 residueSplitUniformBenchRoot25R085P01HintChunk125
private def residueSplitUniformBenchRoot25R085P01HintChunk127 : LaneHints := (.node 4401268228116 [37] (.node 4401268203525 [14] (.node 4401268154415 [75] (.node 4401268154388 [37] .empty .empty) (.node 4401268154442 [3] .empty .empty)) (.node 4401268203579 [4] (.node 4401268203552 [3] .empty .empty) .empty)) (.node 4401268277271 [1] (.node 4401268228170 [4] (.node 4401268228143 [0] .empty .empty) .empty) (.node 4401268277325 [3] (.node 4401268277298 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk128 : LaneHints := (.node 4401871765545 [9] (.node 4401268375599 [3] (.node 4401268351044 [7] (.node 4401268351017 [3] .empty .empty) (.node 4401268375572 [37] .empty .empty)) (.node 4401871765518 [0] (.node 4401268375626 [36] .empty .empty) .empty)) (.node 4401871839282 [0] (.node 4401871839255 [1] (.node 4401871765572 [15] .empty .empty) .empty) (.node 4401871912965 [0] (.node 4401871839309 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk129 : LaneHints := .node 4401268350990 [4] residueSplitUniformBenchRoot25R085P01HintChunk127 residueSplitUniformBenchRoot25R085P01HintChunk128
private def residueSplitUniformBenchRoot25R085P01HintChunk130 : LaneHints := .node 4401268129860 [3] residueSplitUniformBenchRoot25R085P01HintChunk126 residueSplitUniformBenchRoot25R085P01HintChunk129
private def residueSplitUniformBenchRoot25R085P01HintChunk131 : LaneHints := .node 4401267761157 [3] residueSplitUniformBenchRoot25R085P01HintChunk123 residueSplitUniformBenchRoot25R085P01HintChunk130
private def residueSplitUniformBenchRoot25R085P01HintChunk132 : LaneHints := (.node 4401872060493 [2] (.node 4401871986756 [9] (.node 4401871986702 [15] (.node 4401871913019 [14] .empty .empty) (.node 4401871986729 [0] .empty .empty)) (.node 4401872060466 [89,74] (.node 4401872060439 [1] .empty .empty) .empty)) (.node 4401872134203 [9] (.node 4401872134176 [0] (.node 4401872134149 [14] .empty .empty) .empty) (.node 4401872207913 [15] (.node 4401872207886 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk133 : LaneHints := (.node 4402207391752 [2] (.node 4401872355333 [9] (.node 4401872281650 [9] (.node 4401872281623 [1] .empty .empty) (.node 4401872281677 [2] .empty .empty)) (.node 4401872355387 [0] (.node 4401872355360 [14] .empty .empty) .empty)) (.node 4402207465480 [1] (.node 4402207391806 [47] (.node 4402207391779 [1] .empty .empty) .empty) (.node 4402207465534 [2] (.node 4402207465507 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk134 : LaneHints := .node 4401872207940 [0] residueSplitUniformBenchRoot25R085P01HintChunk132 residueSplitUniformBenchRoot25R085P01HintChunk133
private def residueSplitUniformBenchRoot25R085P01HintChunk135 : LaneHints := (.node 4402207834147 [1] (.node 4402207686691 [47] (.node 4402207612990 [47] (.node 4402207612963 [1] .empty .empty) (.node 4402207686664 [1] .empty .empty)) (.node 4402207834120 [2] (.node 4402207686718 [2] .empty .empty) .empty)) (.node 4402207907875 [47] (.node 4402207907848 [1] (.node 4402207834174 [47] .empty .empty) .empty) (.node 4402475720727 [1] (.node 4402207907902 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk136 : LaneHints := (.node 4402475868219 [0] (.node 4402475794500 [4] (.node 4402475794446 [0] (.node 4402475720781 [2] .empty .empty) (.node 4402475794473 [7] .empty .empty)) (.node 4402475868192 [50] (.node 4402475868165 [4] .empty .empty) .empty)) (.node 4402475941965 [2] (.node 4402475941938 [76,117] (.node 4402475941911 [1] .empty .empty) .empty) (.node 4402476015657 [4] (.node 4402476015630 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk137 : LaneHints := .node 4402475720754 [0] residueSplitUniformBenchRoot25R085P01HintChunk135 residueSplitUniformBenchRoot25R085P01HintChunk136
private def residueSplitUniformBenchRoot25R085P01HintChunk138 : LaneHints := .node 4402207612936 [2] residueSplitUniformBenchRoot25R085P01HintChunk134 residueSplitUniformBenchRoot25R085P01HintChunk137
private def residueSplitUniformBenchRoot25R085P01HintChunk139 : LaneHints := (.node 4402476236814 [4] (.node 4402476163095 [1] (.node 4402476089376 [0] (.node 4402476089349 [50] .empty .empty) (.node 4402476089403 [4] .empty .empty)) (.node 4402476163149 [2] (.node 4402476163122 [7] .empty .empty) .empty)) (.node 4402476310533 [0] (.node 4402476236868 [7] (.node 4402476236841 [0] .empty .empty) .empty) (.node 4402476310587 [50] (.node 4402476310560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk140 : LaneHints := (.node 4402945777698 [33] (.node 4402945630251 [66] (.node 4402945556541 [32] (.node 4402945556514 [33] .empty .empty) (.node 4402945630224 [28] .empty .empty)) (.node 4402945777671 [66] (.node 4402945630278 [34] .empty .empty) .empty)) (.node 4402945851435 [68] (.node 4402945851408 [28] (.node 4402945777725 [32] .empty .empty) .empty) (.node 4402945998855 [111] (.node 4402945851462 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk141 : LaneHints := .node 4402945556487 [34] residueSplitUniformBenchRoot25R085P01HintChunk139 residueSplitUniformBenchRoot25R085P01HintChunk140
private def residueSplitUniformBenchRoot25R085P01HintChunk142 : LaneHints := (.node 4403079798861 [2] (.node 4403079700554 [36] (.node 4402946072646 [52] (.node 4402946072592 [28] (.node 4402945998909 [32] .empty .empty) (.node 4402946072619 [34] .empty .empty)) (.node 4403079700527 [109] (.node 4403079700500 [3] .empty .empty) .empty)) (.node 4403079725124 [14] (.node 4403079725097 [4] (.node 4403079725070 [3] .empty .empty) .empty) (.node 4403079798834 [3] (.node 4403079798807 [1] .empty .empty) .empty))) (.node 4403079872571 [7] (.node 4403079848010 [9] (.node 4403079847983 [14] (.node 4403079847956 [0] .empty .empty) .empty) (.node 4403079872544 [15] (.node 4403079872517 [3] .empty .empty) .empty)) (.node 4403079921738 [36] (.node 4403079921711 [3] (.node 4403079921684 [37] .empty .empty) .empty) (.node 4403079946281 [3] (.node 4403079946254 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk143 : LaneHints := .node 4402945998882 [33] residueSplitUniformBenchRoot25R085P01HintChunk141 residueSplitUniformBenchRoot25R085P01HintChunk142
private def residueSplitUniformBenchRoot25R085P01HintChunk144 : LaneHints := .node 4402476015684 [0] residueSplitUniformBenchRoot25R085P01HintChunk138 residueSplitUniformBenchRoot25R085P01HintChunk143
private def residueSplitUniformBenchRoot25R085P01HintChunk145 : LaneHints := .node 4401871912992 [9] residueSplitUniformBenchRoot25R085P01HintChunk131 residueSplitUniformBenchRoot25R085P01HintChunk144
private def residueSplitUniformBenchRoot25R085P01HintChunk146 : LaneHints := (.node 4403080093701 [7] (.node 4403080069140 [9] (.node 4403080020018 [4] (.node 4403080019991 [1] .empty .empty) (.node 4403080020045 [3] .empty .empty)) (.node 4403080069194 [36] (.node 4403080069167 [0] .empty .empty) .empty)) (.node 4403080142868 [37] (.node 4403080093755 [15] (.node 4403080093728 [3] .empty .empty) .empty) (.node 4403080142922 [3] (.node 4403080142895 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk147 : LaneHints := (.node 4403080290351 [9] (.node 4403080241202 [7] (.node 4403080167492 [3] (.node 4403080167465 [14] .empty .empty) (.node 4403080241175 [3] .empty .empty)) (.node 4403080290324 [37] (.node 4403080241229 [2] .empty .empty) .empty)) (.node 4403080314912 [7] (.node 4403080314885 [15] (.node 4403080290378 [0] .empty .empty) .empty) (.node 4403683680261 [67] (.node 4403080314939 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk148 : LaneHints := .node 4403080167438 [4] residueSplitUniformBenchRoot25R085P01HintChunk146 residueSplitUniformBenchRoot25R085P01HintChunk147
private def residueSplitUniformBenchRoot25R085P01HintChunk149 : LaneHints := (.node 4403683827780 [74] (.node 4403683754061 [2] (.node 4403683754007 [1] (.node 4403683680315 [15] .empty .empty) (.node 4403683754034 [15] .empty .empty)) (.node 4403683827753 [0] (.node 4403683827726 [14] .empty .empty) .empty)) (.node 4403683901499 [67] (.node 4403683901472 [15] (.node 4403683901445 [0] .empty .empty) .empty) (.node 4403683975218 [0] (.node 4403683975191 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk150 : LaneHints := (.node 4403684196375 [1] (.node 4403684122629 [15] (.node 4403684048937 [73] (.node 4403684048910 [0] .empty .empty) (.node 4403684048964 [14] .empty .empty)) (.node 4403684122683 [0] (.node 4403684122656 [67] .empty .empty) .empty)) (.node 4403684270094 [69,74] (.node 4403684196429 [2] (.node 4403684196402 [14] .empty .empty) .empty) (.node 4403684270148 [0] (.node 4403684270121 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk151 : LaneHints := .node 4403683975245 [2] residueSplitUniformBenchRoot25R085P01HintChunk149 residueSplitUniformBenchRoot25R085P01HintChunk150
private def residueSplitUniformBenchRoot25R085P01HintChunk152 : LaneHints := .node 4403683680288 [0] residueSplitUniformBenchRoot25R085P01HintChunk148 residueSplitUniformBenchRoot25R085P01HintChunk151
private def residueSplitUniformBenchRoot25R085P01HintChunk153 : LaneHints := (.node 4404019437603 [48] (.node 4404019290147 [1] (.node 4404019216446 [2] (.node 4404019216419 [48] .empty .empty) (.node 4404019290120 [2] .empty .empty)) (.node 4404019437576 [1] (.node 4404019290174 [48] .empty .empty) .empty)) (.node 4404019511331 [1] (.node 4404019511304 [2] (.node 4404019437630 [2] .empty .empty) .empty) (.node 4404019658760 [1] (.node 4404019511358 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk154 : LaneHints := (.node 4404287684667 [0] (.node 4404019732542 [48] (.node 4404019732488 [2] (.node 4404019658814 [2] .empty .empty) (.node 4404019732515 [1] .empty .empty)) (.node 4404287684640 [7] (.node 4404287684613 [50] .empty .empty) .empty)) (.node 4404287758404 [99] (.node 4404287758377 [4] (.node 4404287758350 [0] .empty .empty) .empty) (.node 4404287832114 [0] (.node 4404287832087 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk155 : LaneHints := .node 4404019658787 [48] residueSplitUniformBenchRoot25R085P01HintChunk153 residueSplitUniformBenchRoot25R085P01HintChunk154
private def residueSplitUniformBenchRoot25R085P01HintChunk156 : LaneHints := (.node 4404288200718 [4] (.node 4404288053271 [1] (.node 4404287979534 [69,99] (.node 4404287905824 [50] (.node 4404287905797 [0] .empty .empty) (.node 4404287905851 [7] .empty .empty)) (.node 4404287979588 [4] (.node 4404287979561 [0] .empty .empty) .empty)) (.node 4404288126981 [7] (.node 4404288053325 [2] (.node 4404288053298 [4] .empty .empty) .empty) (.node 4404288127035 [50] (.node 4404288127008 [0] .empty .empty) .empty))) (.node 4404757446672 [28] (.node 4404288274455 [1] (.node 4404288200772 [0] (.node 4404288200745 [73] .empty .empty) .empty) (.node 4404288274509 [2] (.node 4404288274482 [7] .empty .empty) .empty)) (.node 4404757520391 [93] (.node 4404757446726 [52] (.node 4404757446699 [66] .empty .empty) .empty) (.node 4404757520445 [32] (.node 4404757520418 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk157 : LaneHints := .node 4404287832141 [2] residueSplitUniformBenchRoot25R085P01HintChunk155 residueSplitUniformBenchRoot25R085P01HintChunk156
private def residueSplitUniformBenchRoot25R085P01HintChunk158 : LaneHints := .node 4404019216392 [1] residueSplitUniformBenchRoot25R085P01HintChunk152 residueSplitUniformBenchRoot25R085P01HintChunk157
private def residueSplitUniformBenchRoot25R085P01HintChunk159 : LaneHints := (.node 4404757889067 [34] (.node 4404757741602 [33] (.node 4404757667910 [34] (.node 4404757667883 [68] .empty .empty) (.node 4404757741575 [34] .empty .empty)) (.node 4404757889040 [28] (.node 4404757741629 [32] .empty .empty) .empty)) (.node 4404757962786 [33] (.node 4404757962759 [66] (.node 4404757889094 [52] .empty .empty) .empty) (.node 4404891639813 [4] (.node 4404757962813 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk160 : LaneHints := (.node 4404891713613 [3] (.node 4404891664458 [9] (.node 4404891664404 [4] (.node 4404891639867 [7] .empty .empty) (.node 4404891664431 [0] .empty .empty)) (.node 4404891713586 [14] (.node 4404891713559 [1] .empty .empty) .empty)) (.node 4404891787332 [15] (.node 4404891787305 [3] (.node 4404891787278 [7] .empty .empty) .empty) (.node 4404891811887 [3] (.node 4404891811860 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk161 : LaneHints := .node 4404891639840 [3] residueSplitUniformBenchRoot25R085P01HintChunk159 residueSplitUniformBenchRoot25R085P01HintChunk160
private def residueSplitUniformBenchRoot25R085P01HintChunk162 : LaneHints := (.node 4404891934743 [1] (.node 4404891885588 [0] (.node 4404891861024 [7] (.node 4404891860997 [3] .empty .empty) (.node 4404891861051 [4] .empty .empty)) (.node 4404891885642 [4] (.node 4404891885615 [9] .empty .empty) .empty)) (.node 4404892008462 [3] (.node 4404891934797 [2] (.node 4404891934770 [3] .empty .empty) .empty) (.node 4404892008516 [7] (.node 4404892008489 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk163 : LaneHints := (.node 4404892106799 [4] (.node 4404892082208 [4] (.node 4404892033098 [36] (.node 4404892033071 [77] .empty .empty) (.node 4404892082181 [7] .empty .empty)) (.node 4404892106772 [9] (.node 4404892082235 [3] .empty .empty) .empty)) (.node 4404892155954 [4] (.node 4404892155927 [3] (.node 4404892106826 [0] .empty .empty) .empty) (.node 4404892229646 [15] (.node 4404892155981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk164 : LaneHints := .node 4404892033044 [3] residueSplitUniformBenchRoot25R085P01HintChunk162 residueSplitUniformBenchRoot25R085P01HintChunk163
private def residueSplitUniformBenchRoot25R085P01HintChunk165 : LaneHints := .node 4404891811914 [36] residueSplitUniformBenchRoot25R085P01HintChunk161 residueSplitUniformBenchRoot25R085P01HintChunk164
private def residueSplitUniformBenchRoot25R085P01HintChunk166 : LaneHints := (.node 4405495644228 [15] (.node 4404892254282 [3] (.node 4404892254228 [37] (.node 4404892229700 [3] .empty .empty) (.node 4404892254255 [75] .empty .empty)) (.node 4405495644201 [0] (.node 4405495644174 [9] .empty .empty) .empty)) (.node 4405495717965 [2] (.node 4405495717938 [9] (.node 4405495717911 [1] .empty .empty) .empty) (.node 4405495791648 [0] (.node 4405495791621 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk167 : LaneHints := (.node 4405496012805 [14] (.node 4405495939095 [1] (.node 4405495865385 [9] (.node 4405495865358 [15] .empty .empty) (.node 4405495865412 [0] .empty .empty)) (.node 4405495939149 [2] (.node 4405495939122 [67] .empty .empty) .empty)) (.node 4405496086542 [0] (.node 4405496012859 [0] (.node 4405496012832 [9] .empty .empty) .empty) (.node 4405496086596 [9] (.node 4405496086569 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk168 : LaneHints := .node 4405495791675 [14] residueSplitUniformBenchRoot25R085P01HintChunk166 residueSplitUniformBenchRoot25R085P01HintChunk167
private def residueSplitUniformBenchRoot25R085P01HintChunk169 : LaneHints := (.node 4405831491619 [1] (.node 4405831270435 [1] (.node 4405496234016 [14] (.node 4405496160333 [2] (.node 4405496160306 [0] .empty .empty) (.node 4405496233989 [0] .empty .empty)) (.node 4405831270408 [2] (.node 4405496234043 [9] .empty .empty) .empty)) (.node 4405831344163 [62] (.node 4405831344136 [1] (.node 4405831270462 [62] .empty .empty) .empty) (.node 4405831491592 [2] (.node 4405831344190 [2] .empty .empty) .empty))) (.node 4405831712803 [1] (.node 4405831565347 [62] (.node 4405831565320 [1] (.node 4405831491646 [101] .empty .empty) .empty) (.node 4405831712776 [2] (.node 4405831565374 [2] .empty .empty) .empty)) (.node 4405831786531 [62] (.node 4405831786504 [1] (.node 4405831712830 [102] .empty .empty) .empty) (.node 4406099599383 [1] (.node 4405831786558 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk170 : LaneHints := .node 4405496160279 [1] residueSplitUniformBenchRoot25R085P01HintChunk168 residueSplitUniformBenchRoot25R085P01HintChunk169
private def residueSplitUniformBenchRoot25R085P01HintChunk171 : LaneHints := .node 4404892229673 [7] residueSplitUniformBenchRoot25R085P01HintChunk165 residueSplitUniformBenchRoot25R085P01HintChunk170
private def residueSplitUniformBenchRoot25R085P01HintChunk172 : LaneHints := .node 4404757667856 [28] residueSplitUniformBenchRoot25R085P01HintChunk158 residueSplitUniformBenchRoot25R085P01HintChunk171
private def residueSplitUniformBenchRoot25R085P01HintChunk173 : LaneHints := .node 4403079946308 [4] residueSplitUniformBenchRoot25R085P01HintChunk145 residueSplitUniformBenchRoot25R085P01HintChunk172
private def residueSplitUniformBenchRoot25R085P01HintChunk174 : LaneHints := (.node 4406099746875 [4] (.node 4406099673156 [76] (.node 4406099673102 [7] (.node 4406099599437 [2] .empty .empty) (.node 4406099673129 [0] .empty .empty)) (.node 4406099746848 [7] (.node 4406099746821 [0] .empty .empty) .empty)) (.node 4406099820621 [2] (.node 4406099820594 [0] (.node 4406099820567 [1] .empty .empty) .empty) (.node 4406099894313 [73] (.node 4406099894286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk175 : LaneHints := (.node 4406100115470 [69,76] (.node 4406100041751 [1] (.node 4406099968032 [4] (.node 4406099968005 [7] .empty .empty) (.node 4406099968059 [0] .empty .empty)) (.node 4406100041805 [2] (.node 4406100041778 [4] .empty .empty) .empty)) (.node 4406100189189 [4] (.node 4406100115524 [0] (.node 4406100115497 [7] .empty .empty) .empty) (.node 4406100189243 [7] (.node 4406100189216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk176 : LaneHints := .node 4406099894340 [7] residueSplitUniformBenchRoot25R085P01HintChunk174 residueSplitUniformBenchRoot25R085P01HintChunk175
private def residueSplitUniformBenchRoot25R085P01HintChunk177 : LaneHints := (.node 4406569656354 [33] (.node 4406569508907 [68] (.node 4406569435197 [32] (.node 4406569435170 [33] .empty .empty) (.node 4406569508880 [28] .empty .empty)) (.node 4406569656327 [93] (.node 4406569508934 [52] .empty .empty) .empty)) (.node 4406569730091 [34] (.node 4406569730064 [28] (.node 4406569656381 [32] .empty .empty) .empty) (.node 4406569877511 [34] (.node 4406569730118 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk178 : LaneHints := (.node 4406703579210 [36] (.node 4406569951302 [34] (.node 4406569951248 [28] (.node 4406569877565 [32] .empty .empty) (.node 4406569951275 [68] .empty .empty)) (.node 4406703579183 [3] (.node 4406703579156 [37] .empty .empty) .empty)) (.node 4406703603780 [7] (.node 4406703603753 [3] (.node 4406703603726 [4] .empty .empty) .empty) (.node 4406703677490 [7] (.node 4406703677463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk179 : LaneHints := .node 4406569877538 [33] residueSplitUniformBenchRoot25R085P01HintChunk177 residueSplitUniformBenchRoot25R085P01HintChunk178
private def residueSplitUniformBenchRoot25R085P01HintChunk180 : LaneHints := .node 4406569435143 [110] residueSplitUniformBenchRoot25R085P01HintChunk176 residueSplitUniformBenchRoot25R085P01HintChunk179
private def residueSplitUniformBenchRoot25R085P01HintChunk181 : LaneHints := (.node 4406703800340 [37] (.node 4406703751173 [14] (.node 4406703726639 [0] (.node 4406703726612 [37] .empty .empty) (.node 4406703726666 [4] .empty .empty)) (.node 4406703751227 [4] (.node 4406703751200 [3] .empty .empty) .empty)) (.node 4406703824910 [7] (.node 4406703800394 [3] (.node 4406703800367 [75] .empty .empty) .empty) (.node 4406703824964 [3] (.node 4406703824937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk182 : LaneHints := (.node 4406703972384 [14] (.node 4406703947823 [89,77] (.node 4406703898701 [2] (.node 4406703898674 [15] .empty .empty) (.node 4406703947796 [4] .empty .empty)) (.node 4406703972357 [4] (.node 4406703947850 [0] .empty .empty) .empty)) (.node 4406704021551 [77] (.node 4406704021524 [3] (.node 4406703972411 [3] .empty .empty) .empty) (.node 4406704046094 [3] (.node 4406704021578 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk183 : LaneHints := .node 4406703898647 [3] residueSplitUniformBenchRoot25R085P01HintChunk181 residueSplitUniformBenchRoot25R085P01HintChunk182
private def residueSplitUniformBenchRoot25R085P01HintChunk184 : LaneHints := (.node 4406704169034 [36] (.node 4406704119885 [2] (.node 4406704119831 [1] (.node 4406704046148 [4] .empty .empty) (.node 4406704119858 [3] .empty .empty)) (.node 4406704169007 [4] (.node 4406704168980 [0] .empty .empty) .empty)) (.node 4406704193595 [14] (.node 4406704193568 [4] (.node 4406704193541 [3] .empty .empty) .empty) (.node 4407307558944 [14] (.node 4407307558917 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk185 : LaneHints := (.node 4407307780101 [14] (.node 4407307706382 [9] (.node 4407307632690 [9] (.node 4407307632663 [1] .empty .empty) (.node 4407307632717 [2] .empty .empty)) (.node 4407307706436 [0] (.node 4407307706409 [15] .empty .empty) .empty)) (.node 4407307853847 [1] (.node 4407307780155 [9] (.node 4407307780128 [0] .empty .empty) .empty) (.node 4407307853901 [2] (.node 4407307853874 [89,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk186 : LaneHints := .node 4407307558971 [0] residueSplitUniformBenchRoot25R085P01HintChunk184 residueSplitUniformBenchRoot25R085P01HintChunk185
private def residueSplitUniformBenchRoot25R085P01HintChunk187 : LaneHints := .node 4406704046121 [7] residueSplitUniformBenchRoot25R085P01HintChunk183 residueSplitUniformBenchRoot25R085P01HintChunk186
private def residueSplitUniformBenchRoot25R085P01HintChunk188 : LaneHints := .node 4406703677517 [3] residueSplitUniformBenchRoot25R085P01HintChunk180 residueSplitUniformBenchRoot25R085P01HintChunk187
private def residueSplitUniformBenchRoot25R085P01HintChunk189 : LaneHints := (.node 4407308075058 [0] (.node 4407308001312 [9] (.node 4407307927620 [9] (.node 4407307927593 [0] .empty .empty) (.node 4407308001285 [0] .empty .empty)) (.node 4407308075031 [1] (.node 4407308001339 [14] .empty .empty) .empty)) (.node 4407308148777 [9] (.node 4407308148750 [0] (.node 4407308075085 [2] .empty .empty) .empty) (.node 4407643095048 [1] (.node 4407308148804 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk190 : LaneHints := (.node 4407643316286 [2] (.node 4407643168830 [47] (.node 4407643168776 [2] (.node 4407643095102 [2] .empty .empty) (.node 4407643168803 [1] .empty .empty)) (.node 4407643316259 [47] (.node 4407643316232 [1] .empty .empty) .empty)) (.node 4407643390014 [47] (.node 4407643389987 [1] (.node 4407643389960 [2] .empty .empty) .empty) (.node 4407643537443 [47] (.node 4407643537416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk191 : LaneHints := .node 4407643095075 [47] residueSplitUniformBenchRoot25R085P01HintChunk189 residueSplitUniformBenchRoot25R085P01HintChunk190
private def residueSplitUniformBenchRoot25R085P01HintChunk192 : LaneHints := (.node 4407911637006 [4] (.node 4407911563269 [0] (.node 4407643611171 [1] (.node 4407643611144 [2] .empty .empty) (.node 4407643611198 [47] .empty .empty)) (.node 4407911563323 [50] (.node 4407911563296 [4] .empty .empty) .empty)) (.node 4407911710743 [1] (.node 4407911637060 [7] (.node 4407911637033 [0] .empty .empty) .empty) (.node 4407911710797 [2] (.node 4407911710770 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk193 : LaneHints := (.node 4407911931954 [76,117] (.node 4407911858217 [4] (.node 4407911784507 [4] (.node 4407911784480 [0] .empty .empty) (.node 4407911858190 [7] .empty .empty)) (.node 4407911931927 [1] (.node 4407911858244 [0] .empty .empty) .empty)) (.node 4407912005664 [50] (.node 4407912005637 [4] (.node 4407911931981 [2] .empty .empty) .empty) (.node 4407912079374 [0] (.node 4407912005691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk194 : LaneHints := .node 4407911784453 [50] residueSplitUniformBenchRoot25R085P01HintChunk192 residueSplitUniformBenchRoot25R085P01HintChunk193
private def residueSplitUniformBenchRoot25R085P01HintChunk195 : LaneHints := .node 4407643537470 [2] residueSplitUniformBenchRoot25R085P01HintChunk191 residueSplitUniformBenchRoot25R085P01HintChunk194
private def residueSplitUniformBenchRoot25R085P01HintChunk196 : LaneHints := (.node 4408381325382 [52] (.node 4407912153165 [2] (.node 4407912153111 [1] (.node 4407912079428 [4] .empty .empty) (.node 4407912153138 [0] .empty .empty)) (.node 4408381325355 [34] (.node 4408381325328 [28] .empty .empty) .empty)) (.node 4408381399101 [32] (.node 4408381399074 [33] (.node 4408381399047 [111] .empty .empty) .empty) (.node 4408381546539 [68] (.node 4408381546512 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk197 : LaneHints := (.node 4408381841415 [34] (.node 4408381767696 [28] (.node 4408381620258 [33] (.node 4408381620231 [66] .empty .empty) (.node 4408381620285 [32] .empty .empty)) (.node 4408381767750 [34] (.node 4408381767723 [66] .empty .empty) .empty)) (.node 4408515518469 [15] (.node 4408381841469 [32] (.node 4408381841442 [33] .empty .empty) .empty) (.node 4408515518523 [3] (.node 4408515518496 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk198 : LaneHints := .node 4408381546566 [52] residueSplitUniformBenchRoot25R085P01HintChunk196 residueSplitUniformBenchRoot25R085P01HintChunk197
private def residueSplitUniformBenchRoot25R085P01HintChunk199 : LaneHints := (.node 4408515739680 [3] (.node 4408515665961 [14] (.node 4408515592242 [7] (.node 4408515543114 [0] (.node 4408515543087 [9] .empty .empty) (.node 4408515592215 [3] .empty .empty)) (.node 4408515665934 [4] (.node 4408515592269 [2] .empty .empty) .empty)) (.node 4408515690543 [75] (.node 4408515690516 [37] (.node 4408515665988 [3] .empty .empty) .empty) (.node 4408515739653 [7] (.node 4408515690570 [3] .empty .empty) .empty))) (.node 4408515813426 [4] (.node 4408515764271 [0] (.node 4408515764244 [9] (.node 4408515739707 [15] .empty .empty) .empty) (.node 4408515813399 [1] (.node 4408515764298 [36] .empty .empty) .empty)) (.node 4408515887145 [3] (.node 4408515887118 [14] (.node 4408515813453 [3] .empty .empty) .empty) (.node 4408515911700 [37] (.node 4408515887172 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk200 : LaneHints := .node 4408515543060 [37] residueSplitUniformBenchRoot25R085P01HintChunk198 residueSplitUniformBenchRoot25R085P01HintChunk199
private def residueSplitUniformBenchRoot25R085P01HintChunk201 : LaneHints := .node 4407912079401 [7] residueSplitUniformBenchRoot25R085P01HintChunk195 residueSplitUniformBenchRoot25R085P01HintChunk200
private def residueSplitUniformBenchRoot25R085P01HintChunk202 : LaneHints := .node 4407307927566 [15] residueSplitUniformBenchRoot25R085P01HintChunk188 residueSplitUniformBenchRoot25R085P01HintChunk201
private def residueSplitUniformBenchRoot25R085P01HintChunk203 : LaneHints := (.node 4408515985482 [9] (.node 4408515960891 [7] (.node 4408515960837 [3] (.node 4408515911754 [36] .empty .empty) (.node 4408515960864 [15] .empty .empty)) (.node 4408515985455 [14] (.node 4408515985428 [0] .empty .empty) .empty)) (.node 4408516034637 [2] (.node 4408516034610 [3] (.node 4408516034583 [1] .empty .empty) .empty) (.node 4408516108329 [4] (.node 4408516108302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk204 : LaneHints := (.node 4409119596567 [1] (.node 4409119522830 [69,74] (.node 4408516132911 [109] (.node 4408516132884 [3] .empty .empty) (.node 4408516132938 [36] .empty .empty)) (.node 4409119522884 [0] (.node 4409119522857 [14] .empty .empty) .empty)) (.node 4409119670277 [15] (.node 4409119596621 [2] (.node 4409119596594 [14] .empty .empty) .empty) (.node 4409119670331 [0] (.node 4409119670304 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk205 : LaneHints := .node 4408516108356 [14] residueSplitUniformBenchRoot25R085P01HintChunk203 residueSplitUniformBenchRoot25R085P01HintChunk204
private def residueSplitUniformBenchRoot25R085P01HintChunk206 : LaneHints := (.node 4409119891488 [15] (.node 4409119817778 [0] (.node 4409119744068 [14] (.node 4409119744041 [73] .empty .empty) (.node 4409119817751 [1] .empty .empty)) (.node 4409119891461 [0] (.node 4409119817805 [2] .empty .empty) .empty)) (.node 4409119965225 [0] (.node 4409119965198 [14] (.node 4409119891515 [67] .empty .empty) .empty) (.node 4409120038935 [1] (.node 4409119965252 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk207 : LaneHints := (.node 4409455149118 [48] (.node 4409120112699 [15] (.node 4409120112645 [67] (.node 4409120038989 [2] .empty .empty) (.node 4409120112672 [0] .empty .empty)) (.node 4409455149091 [1] (.node 4409455149064 [2] .empty .empty) .empty)) (.node 4409455222846 [2] (.node 4409455222819 [48] (.node 4409455222792 [1] .empty .empty) .empty) (.node 4409455370275 [1] (.node 4409455370248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk208 : LaneHints := .node 4409120038962 [15] residueSplitUniformBenchRoot25R085P01HintChunk206 residueSplitUniformBenchRoot25R085P01HintChunk207
private def residueSplitUniformBenchRoot25R085P01HintChunk209 : LaneHints := .node 4409119744014 [0] residueSplitUniformBenchRoot25R085P01HintChunk205 residueSplitUniformBenchRoot25R085P01HintChunk208
private def residueSplitUniformBenchRoot25R085P01HintChunk210 : LaneHints := (.node 4409455665160 [1] (.node 4409455591432 [2] (.node 4409455444003 [48] (.node 4409455443976 [1] .empty .empty) (.node 4409455444030 [2] .empty .empty)) (.node 4409455591486 [48] (.node 4409455591459 [1] .empty .empty) .empty)) (.node 4409723478039 [1] (.node 4409455665214 [2] (.node 4409455665187 [48] .empty .empty) .empty) (.node 4409723478093 [2] (.node 4409723478066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk211 : LaneHints := (.node 4409723699250 [4] (.node 4409723625504 [0] (.node 4409723551812 [0] (.node 4409723551785 [73] .empty .empty) (.node 4409723625477 [7] .empty .empty)) (.node 4409723699223 [1] (.node 4409723625531 [50] .empty .empty) .empty)) (.node 4409723772969 [0] (.node 4409723772942 [69,99] (.node 4409723699277 [2] .empty .empty) .empty) (.node 4409723846661 [0] (.node 4409723772996 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk212 : LaneHints := .node 4409723551758 [4] residueSplitUniformBenchRoot25R085P01HintChunk210 residueSplitUniformBenchRoot25R085P01HintChunk211
private def residueSplitUniformBenchRoot25R085P01HintChunk213 : LaneHints := (.node 4410193313853 [32] (.node 4409723994180 [99] (.node 4409723920461 [2] (.node 4409723920407 [1] (.node 4409723846715 [7] .empty .empty) (.node 4409723920434 [0] .empty .empty)) (.node 4409723994153 [4] (.node 4409723994126 [0] .empty .empty) .empty)) (.node 4409724067899 [0] (.node 4409724067872 [7] (.node 4409724067845 [50] .empty .empty) .empty) (.node 4410193313826 [33] (.node 4410193313799 [66] .empty .empty) .empty))) (.node 4410193535037 [32] (.node 4410193387590 [52] (.node 4410193387563 [34] (.node 4410193387536 [28] .empty .empty) .empty) (.node 4410193535010 [33] (.node 4410193534983 [34] .empty .empty) .empty)) (.node 4410193608774 [34] (.node 4410193608747 [68] (.node 4410193608720 [28] .empty .empty) .empty) (.node 4410193756194 [33] (.node 4410193756167 [93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk214 : LaneHints := .node 4409723846688 [50] residueSplitUniformBenchRoot25R085P01HintChunk212 residueSplitUniformBenchRoot25R085P01HintChunk213
private def residueSplitUniformBenchRoot25R085P01HintChunk215 : LaneHints := .node 4409455370302 [48] residueSplitUniformBenchRoot25R085P01HintChunk209 residueSplitUniformBenchRoot25R085P01HintChunk214
private def residueSplitUniformBenchRoot25R085P01HintChunk216 : LaneHints := (.node 4410327482382 [15] (.node 4410327457812 [37] (.node 4410193829931 [66] (.node 4410193829904 [28] .empty .empty) (.node 4410193829958 [52] .empty .empty)) (.node 4410327457866 [3] (.node 4410327457839 [75] .empty .empty) .empty)) (.node 4410327556119 [3] (.node 4410327482436 [3] (.node 4410327482409 [7] .empty .empty) .empty) (.node 4410327556173 [2] (.node 4410327556146 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk217 : LaneHints := (.node 4410327679023 [77] (.node 4410327629856 [4] (.node 4410327605322 [0] (.node 4410327605295 [4] .empty .empty) (.node 4410327629829 [7] .empty .empty)) (.node 4410327678996 [3] (.node 4410327629883 [3] .empty .empty) .empty)) (.node 4410327703593 [15] (.node 4410327703566 [3] (.node 4410327679050 [36] .empty .empty) .empty) (.node 4410327777303 [1] (.node 4410327703620 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk218 : LaneHints := .node 4410327605268 [9] residueSplitUniformBenchRoot25R085P01HintChunk216 residueSplitUniformBenchRoot25R085P01HintChunk217
private def residueSplitUniformBenchRoot25R085P01HintChunk219 : LaneHints := (.node 4410327851067 [4] (.node 4410327826506 [4] (.node 4410327826452 [0] (.node 4410327777357 [2] .empty .empty) (.node 4410327826479 [9] .empty .empty)) (.node 4410327851040 [7] (.node 4410327851013 [3] .empty .empty) .empty)) (.node 4410327900234 [36] (.node 4410327900207 [3] (.node 4410327900180 [37] .empty .empty) .empty) (.node 4410327924777 [3] (.node 4410327924750 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk220 : LaneHints := (.node 4410328072197 [4] (.node 4410328047636 [4] (.node 4410327998514 [14] (.node 4410327998487 [1] .empty .empty) (.node 4410327998541 [3] .empty .empty)) (.node 4410328047690 [9] (.node 4410328047663 [0] .empty .empty) .empty)) (.node 5500176023602 [61] (.node 4410328072251 [7] (.node 4410328072224 [3] .empty .empty) .empty) (.node 5500176023764 [49] (.node 5500176023683 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk221 : LaneHints := .node 4410327924804 [15] residueSplitUniformBenchRoot25R085P01HintChunk219 residueSplitUniformBenchRoot25R085P01HintChunk220
private def residueSplitUniformBenchRoot25R085P01HintChunk222 : LaneHints := .node 4410327777330 [3] residueSplitUniformBenchRoot25R085P01HintChunk218 residueSplitUniformBenchRoot25R085P01HintChunk221
private def residueSplitUniformBenchRoot25R085P01HintChunk223 : LaneHints := (.node 5505611227267 [29] (.node 5500177350787 [29] (.node 5500176687316 [59] (.node 5500176687235 [29] .empty .empty) (.node 5500177350706 [59] .empty .empty)) (.node 5505611227186 [86] (.node 5500177350868 [61] .empty .empty) .empty)) (.node 5505611890819 [29] (.node 5505611890738 [61] (.node 5505611227348 [49] .empty .empty) .empty) (.node 5505612554290 [49] (.node 5505611890900 [78,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk224 : LaneHints := (.node 5511048323284 [49] (.node 5511047659732 [59] (.node 5511047659570 [86] (.node 5505612554452 [61] .empty .empty) (.node 5511047659651 [29] .empty .empty)) (.node 5511048323203 [29] (.node 5511048323122 [59] .empty .empty) .empty)) (.node 5511048986836 [78,80] (.node 5511048986755 [29] (.node 5511048986674 [49] .empty .empty) .empty) (.node 5516482863235 [29] (.node 5516482863154 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R085P01HintChunk225 : LaneHints := .node 5505612554371 [29] residueSplitUniformBenchRoot25R085P01HintChunk223 residueSplitUniformBenchRoot25R085P01HintChunk224
private def residueSplitUniformBenchRoot25R085P01HintChunk226 : LaneHints := (.node 5521920622642 [86] (.node 5521919295538 [49] (.node 5516484190258 [61] (.node 5516483526787 [29] (.node 5516483526706 [49] .empty .empty) (.node 5516483526868 [59] .empty .empty)) (.node 5516484190420 [49] (.node 5516484190339 [29] .empty .empty) .empty)) (.node 5521919959090 [61] (.node 5521919295700 [61] (.node 5521919295619 [29] .empty .empty) .empty) (.node 5521919959252 [78,80] (.node 5521919959171 [29] .empty .empty) .empty))) (.node 5527355162674 [59] (.node 5527354499122 [49] (.node 5521920622804 [49] (.node 5521920622723 [29] .empty .empty) .empty) (.node 5527354499284 [78,80] (.node 5527354499203 [29] .empty .empty) .empty)) (.node 5527355826226 [86] (.node 5527355162836 [49] (.node 5527355162755 [29] .empty .empty) .empty) (.node 5527355826388 [59] (.node 5527355826307 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R085P01HintChunk227 : LaneHints := .node 5516482863316 [61] residueSplitUniformBenchRoot25R085P01HintChunk225 residueSplitUniformBenchRoot25R085P01HintChunk226
private def residueSplitUniformBenchRoot25R085P01HintChunk228 : LaneHints := .node 5500176687154 [49] residueSplitUniformBenchRoot25R085P01HintChunk222 residueSplitUniformBenchRoot25R085P01HintChunk227
private def residueSplitUniformBenchRoot25R085P01HintChunk229 : LaneHints := .node 4410193756221 [32] residueSplitUniformBenchRoot25R085P01HintChunk215 residueSplitUniformBenchRoot25R085P01HintChunk228
private def residueSplitUniformBenchRoot25R085P01HintChunk230 : LaneHints := .node 4408515911727 [3] residueSplitUniformBenchRoot25R085P01HintChunk202 residueSplitUniformBenchRoot25R085P01HintChunk229
private def residueSplitUniformBenchRoot25R085P01HintChunk231 : LaneHints := .node 4406099599410 [116] residueSplitUniformBenchRoot25R085P01HintChunk173 residueSplitUniformBenchRoot25R085P01HintChunk230
private def residueSplitUniformBenchRoot25R085P01HintChunk232 : LaneHints := .node 4400395632702 [101] residueSplitUniformBenchRoot25R085P01HintChunk116 residueSplitUniformBenchRoot25R085P01HintChunk231
def residueSplitUniformBenchRoot25R085P01Hints : LaneHints := residueSplitUniformBenchRoot25R085P01HintChunk232
theorem residueSplitUniformBenchRoot25R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R085P01Atoms residueSplitUniformBenchRoot25R085P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R085P01Atoms residueSplitUniformBenchRoot25R085P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R085P01Boxes : List Rect := [⟨51200,53248,206848,208896⟩]
theorem residueSplitUniformBenchRoot25R085P01Packet : PacketClaim residueSplitUniformBenchRoot25R085P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R085P01Shots residueSplitUniformBenchRoot25R085P01Atoms residueSplitUniformBenchRoot25R085P01Same residueSplitUniformBenchRoot25R085P01Hints 5
    residueSplitUniformBenchRoot25R085P01Even residueSplitUniformBenchRoot25R085P01Odd residueSplitUniformBenchRoot25R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,206848,208896⟩)
  | _ => false
private theorem rootShard25R085leaf (p : Nat) (box : Rect) (h : rootShard25R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R085restrict _ _ residueSplitUniformBenchRoot25R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R085tree : GridQuad := (.leaf 0)
theorem rootShard25R085Sound (i j : Nat) (h : (gridSquare 51200 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R085leaf p box h) a b hin)
    rootShard25R085tree (by decide +kernel) h
#print axioms rootShard25R085Sound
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
def rootProdBlock256Boxes : List Rect := [⟨43008,44032,206848,207872⟩,⟨43008,44032,207872,208896⟩,⟨44032,44544,206848,207360⟩,⟨44032,44544,207360,207872⟩,⟨44544,45056,206848,207360⟩,⟨44032,44544,207872,208384⟩,⟨44544,45056,207872,208384⟩,⟨44544,45056,207360,207872⟩,⟨44544,45056,208384,208896⟩,⟨44032,44544,208384,208896⟩,⟨24576,26624,206848,208896⟩,⟨51200,53248,206848,208896⟩]
theorem rootProdBlock256Packet : PacketClaim rootProdBlock256Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock256Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R085P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R085P01Packet (by decide +kernel)
theorem rootProdBlock256Count : (coverageCells rootProdBlock256Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock256Boxes, rectApart]
#print axioms rootProdBlock256Packet
#print axioms rootProdBlock256Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock256Boxes = [⟨43008,44032,206848,207872⟩,⟨43008,44032,207872,208896⟩,⟨44032,44544,206848,207360⟩,⟨44032,44544,207360,207872⟩,⟨44544,45056,206848,207360⟩,⟨44032,44544,207872,208384⟩,⟨44544,45056,207872,208384⟩,⟨44544,45056,207360,207872⟩,⟨44544,45056,208384,208896⟩,⟨44032,44544,208384,208896⟩,⟨24576,26624,206848,208896⟩,⟨51200,53248,206848,208896⟩] := rfl
example : PacketClaim rootProdBlock256Boxes := rootProdBlock256Packet
example : (coverageCells rootProdBlock256Boxes).card = 12582912 := rootProdBlock256Count
end Tetrahedral.Stage3
