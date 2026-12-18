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
private theorem uniformPeriodProductionBinary21R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R082 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary21R082 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R082 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R082 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R082P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R082P01Shot18,residueSplitUniformBenchRoot21R082P01Shot19,residueSplitUniformBenchRoot21R082P01Shot10,residueSplitUniformBenchRoot21R082P01Shot20,residueSplitUniformBenchRoot21R082P01Shot17,residueSplitUniformBenchRoot21R082P01Shot34,residueSplitUniformBenchRoot21R082P01Shot36,residueSplitUniformBenchRoot21R082P01Shot4,residueSplitUniformBenchRoot21R082P01Shot5,residueSplitUniformBenchRoot21R082P01Shot6,residueSplitUniformBenchRoot21R082P01Shot28,residueSplitUniformBenchRoot21R082P01Shot29,residueSplitUniformBenchRoot21R082P01Shot32,residueSplitUniformBenchRoot21R082P01Shot30,residueSplitUniformBenchRoot21R082P01Shot91,residueSplitUniformBenchRoot21R082P01Shot109,residueSplitUniformBenchRoot21R082P01Shot40,residueSplitUniformBenchRoot21R082P01Shot41,residueSplitUniformBenchRoot21R082P01Shot0,residueSplitUniformBenchRoot21R082P01Shot1,residueSplitUniformBenchRoot21R082P01Shot2,residueSplitUniformBenchRoot21R082P01Shot3,residueSplitUniformBenchRoot21R082P01Shot16,residueSplitUniformBenchRoot21R082P01Shot25,residueSplitUniformBenchRoot21R082P01Shot26,residueSplitUniformBenchRoot21R082P01Shot66,residueSplitUniformBenchRoot21R082P01Shot81,residueSplitUniformBenchRoot21R082P01Shot82,residueSplitUniformBenchRoot21R082P01Shot114,residueSplitUniformBenchRoot21R082P01Shot21,residueSplitUniformBenchRoot21R082P01Shot120,residueSplitUniformBenchRoot21R082P01Shot24,residueSplitUniformBenchRoot21R082P01Shot53,residueSplitUniformBenchRoot21R082P01Shot107,residueSplitUniformBenchRoot21R082P01Shot22,residueSplitUniformBenchRoot21R082P01Shot23,residueSplitUniformBenchRoot21R082P01Shot38,residueSplitUniformBenchRoot21R082P01Shot52,residueSplitUniformBenchRoot21R082P01Shot37,residueSplitUniformBenchRoot21R082P01Shot43,residueSplitUniformBenchRoot21R082P01Shot44,residueSplitUniformBenchRoot21R082P01Shot46,residueSplitUniformBenchRoot21R082P01Shot47,residueSplitUniformBenchRoot21R082P01Shot49,residueSplitUniformBenchRoot21R082P01Shot50,residueSplitUniformBenchRoot21R082P01Shot56,residueSplitUniformBenchRoot21R082P01Shot60,residueSplitUniformBenchRoot21R082P01Shot64,residueSplitUniformBenchRoot21R082P01Shot70,residueSplitUniformBenchRoot21R082P01Shot72,residueSplitUniformBenchRoot21R082P01Shot119,residueSplitUniformBenchRoot21R082P01Shot27,residueSplitUniformBenchRoot21R082P01Shot31,residueSplitUniformBenchRoot21R082P01Shot48,residueSplitUniformBenchRoot21R082P01Shot51,residueSplitUniformBenchRoot21R082P01Shot62,residueSplitUniformBenchRoot21R082P01Shot67,residueSplitUniformBenchRoot21R082P01Shot71,residueSplitUniformBenchRoot21R082P01Shot73,residueSplitUniformBenchRoot21R082P01Shot80,residueSplitUniformBenchRoot21R082P01Shot88,residueSplitUniformBenchRoot21R082P01Shot90,residueSplitUniformBenchRoot21R082P01Shot92,residueSplitUniformBenchRoot21R082P01Shot93,residueSplitUniformBenchRoot21R082P01Shot111,residueSplitUniformBenchRoot21R082P01Shot118,residueSplitUniformBenchRoot21R082P01Shot132,residueSplitUniformBenchRoot21R082P01Shot33,residueSplitUniformBenchRoot21R082P01Shot35,residueSplitUniformBenchRoot21R082P01Shot54,residueSplitUniformBenchRoot21R082P01Shot55,residueSplitUniformBenchRoot21R082P01Shot68,residueSplitUniformBenchRoot21R082P01Shot69,residueSplitUniformBenchRoot21R082P01Shot76,residueSplitUniformBenchRoot21R082P01Shot83,residueSplitUniformBenchRoot21R082P01Shot85,residueSplitUniformBenchRoot21R082P01Shot89,residueSplitUniformBenchRoot21R082P01Shot97,residueSplitUniformBenchRoot21R082P01Shot102,residueSplitUniformBenchRoot21R082P01Shot116,residueSplitUniformBenchRoot21R082P01Shot123,residueSplitUniformBenchRoot21R082P01Shot127,residueSplitUniformBenchRoot21R082P01Shot136,residueSplitUniformBenchRoot21R082P01Shot137,residueSplitUniformBenchRoot21R082P01Shot7,residueSplitUniformBenchRoot21R082P01Shot8,residueSplitUniformBenchRoot21R082P01Shot9,residueSplitUniformBenchRoot21R082P01Shot11,residueSplitUniformBenchRoot21R082P01Shot12,residueSplitUniformBenchRoot21R082P01Shot13,residueSplitUniformBenchRoot21R082P01Shot14,residueSplitUniformBenchRoot21R082P01Shot15,residueSplitUniformBenchRoot21R082P01Shot59,residueSplitUniformBenchRoot21R082P01Shot75,residueSplitUniformBenchRoot21R082P01Shot77,residueSplitUniformBenchRoot21R082P01Shot84,residueSplitUniformBenchRoot21R082P01Shot87,residueSplitUniformBenchRoot21R082P01Shot96,residueSplitUniformBenchRoot21R082P01Shot98,residueSplitUniformBenchRoot21R082P01Shot99,residueSplitUniformBenchRoot21R082P01Shot103,residueSplitUniformBenchRoot21R082P01Shot105,residueSplitUniformBenchRoot21R082P01Shot108,residueSplitUniformBenchRoot21R082P01Shot125,residueSplitUniformBenchRoot21R082P01Shot129,residueSplitUniformBenchRoot21R082P01Shot134,residueSplitUniformBenchRoot21R082P01Shot135]
def residueSplitUniformBenchRoot21R082P01Atoms : List PlainAtom := [⟨6,3,64,27,(-37),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-111),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R082P01Same : residueSplitUniformBenchRoot21R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R082P01HintChunk0 : LaneHints := (.node 1101524910080 [51] (.node 1101524893698 [22] (.node 1101524893696 [18,19,20] (.node 2080374784 [84,85,86,87,88,89,90,91] (.node 2013265920 [84,85,86,87,88,89,90,91] .empty .empty) .empty) (.node 1101524893697 [74,75] .empty .empty)) (.node 1101524901889 [74,75,105,82,83] (.node 1101524901888 [18,19,20] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [18,19,20] (.node 1101524910082 [18,19,20] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [22] .empty .empty)) (.node 1101592010752 [18,19,20] (.node 1101592002562 [51] .empty .empty) (.node 1101592010753 [95,96] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk1 : LaneHints := (.node 1101659119618 [18,19,20] (.node 1101659111425 [22] (.node 1101592018946 [51] (.node 1101592018945 [18,19,20] (.node 1101592018944 [22] .empty .empty) .empty) (.node 1101659111424 [52,71,72,82,83] .empty .empty)) (.node 1101659119616 [52,71,72] (.node 1101659111426 [18,19,20] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [18,19,20] (.node 1101659127809 [18,19,20] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [52] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [74,75] .empty .empty) (.node 1101726228480 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk2 : LaneHints := .node 1101592010754 [22] residueSplitUniformBenchRoot21R082P01HintChunk0 residueSplitUniformBenchRoot21R082P01HintChunk1
private def residueSplitUniformBenchRoot21R082P01HintChunk3 : LaneHints := (.node 1101793337345 [18,19,20] (.node 1101793329152 [22] (.node 1101726236673 [74,75,105,82,83] (.node 1101726236672 [18,19,20] (.node 1101726228482 [18,19,20] .empty .empty) .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [51] (.node 1101793329153 [18,19,20] .empty .empty) (.node 1101793337344 [22] .empty .empty))) (.node 1101793345538 [22] (.node 1101793345536 [18,19,20] (.node 1101793337346 [51] .empty .empty) (.node 1101793345537 [95,96] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [52,71,72,82,83] .empty .empty) (.node 1101860438018 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk4 : LaneHints := (.node 2201036521479 [67,76,61] (.node 1101860454401 [22] (.node 1101860446210 [52] (.node 1101860446209 [18,19,20] .empty .empty) (.node 1101860454400 [52,71,72] .empty .empty)) (.node 2201036521473 [11] (.node 1101860454402 [18,19,20] .empty .empty) (.node 2201036521476 [10] .empty .empty))) (.node 2201036570628 [10] (.node 2201036546052 [10] (.node 2201036546049 [11] .empty .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201103638529 [21] (.node 2201036570631 [12] .empty .empty) (.node 2201103638532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk5 : LaneHints := .node 1101860446208 [22] residueSplitUniformBenchRoot21R082P01HintChunk3 residueSplitUniformBenchRoot21R082P01HintChunk4
private def residueSplitUniformBenchRoot21R082P01HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot21R082P01HintChunk2 residueSplitUniformBenchRoot21R082P01HintChunk5
private def residueSplitUniformBenchRoot21R082P01HintChunk7 : LaneHints := (.node 2201170747398 [17] (.node 2201103687684 [21] (.node 2201103663111 [21] (.node 2201103663108 [12] (.node 2201103663105 [16,39,41,70,60] .empty .empty) .empty) (.node 2201103687681 [17,40,42,32] .empty .empty)) (.node 2201170747392 [23,24] (.node 2201103687687 [16,39,41,70] .empty .empty) (.node 2201170747395 [12] .empty .empty))) (.node 2201170771968 [23,24] (.node 2201170755589 [11] (.node 2201170755586 [16] .empty .empty) (.node 2201170755592 [10] .empty .empty)) (.node 2201170771974 [12] (.node 2201170771971 [16] .empty .empty) (.node 2201170780162 [92,55,102] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk8 : LaneHints := (.node 2201237848068 [68,60,76] (.node 2201170804738 [17] (.node 2201170796547 [16] (.node 2201170796544 [23,24] (.node 2201170780168 [10] .empty .empty) .empty) (.node 2201170796550 [17] .empty .empty)) (.node 2201170804744 [10] (.node 2201170804741 [11] .empty .empty) (.node 2201237848065 [10] .empty .empty))) (.node 2201237872647 [11] (.node 2201237872641 [10] (.node 2201237848071 [11] .empty .empty) (.node 2201237872644 [53,54] .empty .empty)) (.node 2201237897220 [12] (.node 2201237897217 [10] .empty .empty) (.node 2201237897223 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk9 : LaneHints := .node 2201170780165 [11] residueSplitUniformBenchRoot21R082P01HintChunk7 residueSplitUniformBenchRoot21R082P01HintChunk8
private def residueSplitUniformBenchRoot21R082P01HintChunk10 : LaneHints := (.node 2201372073986 [11] (.node 2201304997895 [12] (.node 2201304997889 [32] (.node 2201304973319 [12] (.node 2201304973316 [17,40,42] .empty .empty) .empty) (.node 2201304997892 [21] .empty .empty)) (.node 2201305022468 [32] (.node 2201305022465 [17,40,42,60] .empty .empty) (.node 2201305022471 [21] .empty .empty))) (.node 2201372082179 [12] (.node 2201372073992 [53,54] (.node 2201372073989 [10] .empty .empty) (.node 2201372082176 [23,24] .empty .empty)) (.node 2201372098562 [11] (.node 2201372082182 [16] .empty .empty) (.node 2201372098565 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk11 : LaneHints := (.node 2201372131331 [55,101] (.node 2201372123138 [11] (.node 2201372106755 [69,55,99] (.node 2201372106752 [23,24] .empty .empty) (.node 2201372106758 [16] .empty .empty)) (.node 2201372123144 [17] (.node 2201372123141 [10] .empty .empty) (.node 2201372131328 [23,24] .empty .empty))) (.node 2201439174663 [10] (.node 2201439174657 [12] (.node 2201372131334 [12] .empty .empty) (.node 2201439174660 [11] .empty .empty)) (.node 2201439199236 [11] (.node 2201439199233 [68,98] .empty .empty) (.node 2201439199239 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk12 : LaneHints := .node 2201372098568 [16] residueSplitUniformBenchRoot21R082P01HintChunk10 residueSplitUniformBenchRoot21R082P01HintChunk11
private def residueSplitUniformBenchRoot21R082P01HintChunk13 : LaneHints := .node 2201304973313 [21] residueSplitUniformBenchRoot21R082P01HintChunk9 residueSplitUniformBenchRoot21R082P01HintChunk12
private def residueSplitUniformBenchRoot21R082P01HintChunk14 : LaneHints := .node 2201103638535 [17,40,42,32] residueSplitUniformBenchRoot21R082P01HintChunk6 residueSplitUniformBenchRoot21R082P01HintChunk13
private def residueSplitUniformBenchRoot21R082P01HintChunk15 : LaneHints := (.node 2201506340871 [21] (.node 2201506316289 [21] (.node 2201506291713 [12] (.node 2201439223815 [10] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201506291716 [21] .empty .empty)) (.node 2201506340865 [12] (.node 2201506316295 [16,39,41,32] .empty .empty) (.node 2201506340868 [16,39,41,32] .empty .empty))) (.node 2201573408770 [10] (.node 2201573400579 [17] (.node 2201573400576 [23,24] .empty .empty) (.node 2201573400582 [69,73,61] .empty .empty)) (.node 2201573408776 [11] (.node 2201573408773 [12] .empty .empty) (.node 2201573425152 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk16 : LaneHints := (.node 2201573457925 [12] (.node 2201573449728 [23,24] (.node 2201573433349 [12] (.node 2201573433346 [10] (.node 2201573425158 [73,61] .empty .empty) .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573449734 [12] (.node 2201573449731 [17] .empty .empty) (.node 2201573457922 [10] .empty .empty))) (.node 2201640501255 [67,76,61] (.node 2201640501249 [11] (.node 2201573457928 [11] .empty .empty) (.node 2201640501252 [10] .empty .empty)) (.node 2201640525828 [10] (.node 2201640525825 [11] .empty .empty) (.node 2201640525831 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk17 : LaneHints := .node 2201573425155 [12] residueSplitUniformBenchRoot21R082P01HintChunk15 residueSplitUniformBenchRoot21R082P01HintChunk16
private def residueSplitUniformBenchRoot21R082P01HintChunk18 : LaneHints := (.node 2201707675652 [12] (.node 2201707651073 [16,39,41,70,60] (.node 2201707626500 [21] (.node 2201707626497 [17,40,42,32] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201707626503 [16,39,41,70] .empty .empty)) (.node 2201707651079 [21] (.node 2201707651076 [12] .empty .empty) (.node 2201707675649 [21] .empty .empty))) (.node 2201774727176 [10] (.node 2201774727170 [17] (.node 2201707675655 [17,40,42,32] .empty .empty) (.node 2201774727173 [11] .empty .empty)) (.node 2201774735363 [16] (.node 2201774735360 [23,24] .empty .empty) (.node 2201774735366 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk19 : LaneHints := (.node 2201774776328 [10] (.node 2201774759939 [16] (.node 2201774751752 [10] (.node 2201774751749 [11] .empty .empty) (.node 2201774759936 [23,24] .empty .empty)) (.node 2201774776322 [16] (.node 2201774759942 [12] .empty .empty) (.node 2201774776325 [11] .empty .empty))) (.node 2201841827841 [10] (.node 2201774784515 [12] (.node 2201774784512 [23,24] .empty .empty) (.node 2201774784518 [17] .empty .empty)) (.node 2201841827847 [11] (.node 2201841827844 [68,60,76] .empty .empty) (.node 2201841852417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk20 : LaneHints := .node 2201774751746 [92,55,102] residueSplitUniformBenchRoot21R082P01HintChunk18 residueSplitUniformBenchRoot21R082P01HintChunk19
private def residueSplitUniformBenchRoot21R082P01HintChunk21 : LaneHints := .node 2201640550401 [11] residueSplitUniformBenchRoot21R082P01HintChunk17 residueSplitUniformBenchRoot21R082P01HintChunk20
private def residueSplitUniformBenchRoot21R082P01HintChunk22 : LaneHints := (.node 2201908969476 [21] (.node 2201908944897 [17,40,42,60] (.node 2201841876996 [53,54] (.node 2201841876993 [10] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201908944903 [21] (.node 2201908944900 [32] .empty .empty) (.node 2201908969473 [32] .empty .empty))) (.node 2201908994055 [12] (.node 2201908994049 [21] (.node 2201908969479 [12] .empty .empty) (.node 2201908994052 [17,40,42] .empty .empty)) (.node 2201976053763 [55,101] (.node 2201976053760 [23,24] .empty .empty) (.node 2201976053766 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk23 : LaneHints := (.node 2201976086536 [16] (.node 2201976078339 [69,55,99] (.node 2201976061960 [17] (.node 2201976061957 [10] .empty .empty) (.node 2201976078336 [23,24] .empty .empty)) (.node 2201976086530 [11] (.node 2201976078342 [16] .empty .empty) (.node 2201976086533 [10] .empty .empty))) (.node 2201976111106 [11] (.node 2201976102915 [12] (.node 2201976102912 [23,24] .empty .empty) (.node 2201976102918 [16] .empty .empty)) (.node 2201976111112 [53,54] (.node 2201976111109 [10] .empty .empty) (.node 2202043154433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk24 : LaneHints := .node 2201976061954 [11] residueSplitUniformBenchRoot21R082P01HintChunk22 residueSplitUniformBenchRoot21R082P01HintChunk23
private def residueSplitUniformBenchRoot21R082P01HintChunk25 : LaneHints := (.node 2202110279684 [16,39,41,32] (.node 2202043203585 [68,98] (.node 2202043179012 [11] (.node 2202043179009 [67,53,54] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043179015 [10] .empty .empty)) (.node 2202043203591 [10] (.node 2202043203588 [11] .empty .empty) (.node 2202110279681 [12] .empty .empty))) (.node 2202110328833 [12] (.node 2202110304257 [21] (.node 2202110279687 [21] .empty .empty) (.node 2202110304263 [16,39,41,32] .empty .empty)) (.node 2202177380354 [10] (.node 2202110328836 [21] .empty .empty) (.node 2202177380357 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk26 : LaneHints := (.node 2202177413123 [12] (.node 2202177404930 [10] (.node 2202177388547 [17] (.node 2202177388544 [23,24] .empty .empty) (.node 2202177388550 [12] .empty .empty)) (.node 2202177404936 [11] (.node 2202177404933 [12] .empty .empty) (.node 2202177413120 [23,24] .empty .empty))) (.node 2202177429512 [11] (.node 2202177429506 [10] (.node 2202177413126 [73,61] .empty .empty) (.node 2202177429509 [12] .empty .empty)) (.node 2202177437699 [17] (.node 2202177437696 [23,24] .empty .empty) (.node 2202177437702 [69,73,61] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk27 : LaneHints := .node 2202177380360 [11] residueSplitUniformBenchRoot21R082P01HintChunk25 residueSplitUniformBenchRoot21R082P01HintChunk26
private def residueSplitUniformBenchRoot21R082P01HintChunk28 : LaneHints := .node 2202043154436 [11] residueSplitUniformBenchRoot21R082P01HintChunk24 residueSplitUniformBenchRoot21R082P01HintChunk27
private def residueSplitUniformBenchRoot21R082P01HintChunk29 : LaneHints := .node 2201841852420 [12] residueSplitUniformBenchRoot21R082P01HintChunk21 residueSplitUniformBenchRoot21R082P01HintChunk28
private def residueSplitUniformBenchRoot21R082P01HintChunk30 : LaneHints := .node 2201439223809 [67,53,54] residueSplitUniformBenchRoot21R082P01HintChunk14 residueSplitUniformBenchRoot21R082P01HintChunk29
private def residueSplitUniformBenchRoot21R082P01HintChunk31 : LaneHints := (.node 3300615315463 [5] (.node 3300548247577 [38,46,27] (.node 3300548247559 [13] (.node 3300548173849 [3] (.node 3300548173840 [47,80] .empty .empty) .empty) (.node 3300548247568 [3] .empty .empty)) (.node 3300548321296 [38,56,80] (.node 3300548321287 [3] .empty .empty) (.node 3300548321305 [46,47,27] .empty .empty))) (.node 3300615389200 [2] (.node 3300615315481 [6] (.node 3300615315472 [2] .empty .empty) (.node 3300615389191 [5] .empty .empty)) (.node 3300615462919 [5] (.node 3300615389209 [6] .empty .empty) (.node 3300615462928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk32 : LaneHints := (.node 3300816748566 [25] (.node 3300816674829 [3] (.node 3300816601110 [25] (.node 3300816601101 [3] (.node 3300816601092 [26] .empty .empty) .empty) (.node 3300816674820 [26] .empty .empty)) (.node 3300816748548 [26] (.node 3300816674838 [25] .empty .empty) (.node 3300816748557 [3] .empty .empty))) (.node 3300950900737 [100] (.node 3300950827018 [62] (.node 3300950827009 [5] .empty .empty) (.node 3300950827027 [2] .empty .empty)) (.node 3300950900755 [2] (.node 3300950900746 [6] .empty .empty) (.node 3300950974465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk33 : LaneHints := .node 3300615462937 [6] residueSplitUniformBenchRoot21R082P01HintChunk31 residueSplitUniformBenchRoot21R082P01HintChunk32
private def residueSplitUniformBenchRoot21R082P01HintChunk34 : LaneHints := (.node 3301017993232 [57,27] (.node 3301017944068 [6] (.node 3301017919504 [57,27] (.node 3301017919495 [58,63,64,28,66] (.node 3300950974483 [2] .empty .empty) .empty) (.node 3301017919513 [2] .empty .empty)) (.node 3301017944086 [25] (.node 3301017944077 [5] .empty .empty) (.node 3301017993223 [58,63,64,30] .empty .empty))) (.node 3301018017814 [25] (.node 3301018017796 [6] (.node 3301017993241 [2] .empty .empty) (.node 3301018017805 [5] .empty .empty)) (.node 3301018066960 [57,27] (.node 3301018066951 [58,63,64] .empty .empty) (.node 3301018066969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk35 : LaneHints := (.node 3301152251929 [3] (.node 3301152178192 [3] (.node 3301018091542 [25] (.node 3301018091533 [5] .empty .empty) (.node 3301152178183 [56,104,106] .empty .empty)) (.node 3301152251911 [43,37] (.node 3301152178201 [13] .empty .empty) (.node 3301152251920 [46,56,62] .empty .empty))) (.node 3301219254279 [6] (.node 3301152325648 [43,37] (.node 3301152325639 [3] .empty .empty) (.node 3301152325657 [13] .empty .empty)) (.node 3301219254297 [28] (.node 3301219254288 [2] .empty .empty) (.node 3301219328007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk36 : LaneHints := .node 3301018091524 [6] residueSplitUniformBenchRoot21R082P01HintChunk34 residueSplitUniformBenchRoot21R082P01HintChunk35
private def residueSplitUniformBenchRoot21R082P01HintChunk37 : LaneHints := .node 3300950974474 [5] residueSplitUniformBenchRoot21R082P01HintChunk33 residueSplitUniformBenchRoot21R082P01HintChunk36
private def residueSplitUniformBenchRoot21R082P01HintChunk38 : LaneHints := (.node 3301420769284 [26] (.node 3301420621846 [3] (.node 3301219401753 [30] (.node 3301219401744 [2] (.node 3301219401735 [6] .empty .empty) .empty) (.node 3301420621828 [26] .empty .empty)) (.node 3301420695565 [28] (.node 3301420695556 [26] .empty .empty) (.node 3301420695574 [3] .empty .empty))) (.node 3301554831370 [13] (.node 3301420769302 [3] (.node 3301420769293 [30] .empty .empty) (.node 3301554831361 [94] .empty .empty)) (.node 3301554905089 [5] (.node 3301554831379 [2] .empty .empty) (.node 3301554905098 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk39 : LaneHints := (.node 3301621956624 [27] (.node 3301621932036 [28,66] (.node 3301554978826 [13] (.node 3301554978817 [6] .empty .empty) (.node 3301554978835 [2] .empty .empty)) (.node 3301621932054 [5] (.node 3301621932045 [6] .empty .empty) (.node 3301621956615 [3] .empty .empty))) (.node 3301622030343 [3] (.node 3301622005773 [6] (.node 3301621956633 [2] .empty .empty) (.node 3301622005782 [5] .empty .empty)) (.node 3301622030361 [2] (.node 3301622030352 [27] .empty .empty) (.node 3301622079492 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk40 : LaneHints := .node 3301554905107 [2] residueSplitUniformBenchRoot21R082P01HintChunk38 residueSplitUniformBenchRoot21R082P01HintChunk39
private def residueSplitUniformBenchRoot21R082P01HintChunk41 : LaneHints := (.node 3301756207120 [13] (.node 3301756133383 [38,43,37] (.node 3301622104080 [27] (.node 3301622104071 [3] (.node 3301622079510 [5] .empty .empty) .empty) (.node 3301622104089 [2] .empty .empty)) (.node 3301756133401 [47,27] (.node 3301756133392 [3] .empty .empty) (.node 3301756207111 [3] .empty .empty))) (.node 3301756280857 [3] (.node 3301756280839 [46,47,62] (.node 3301756207129 [38,43,37] .empty .empty) (.node 3301756280848 [13] .empty .empty)) (.node 3301823275024 [2] (.node 3301823275015 [28] .empty .empty) (.node 3301823275033 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk42 : LaneHints := (.node 3302024634372 [3] (.node 3301823422480 [2] (.node 3301823348761 [5] (.node 3301823348752 [2] .empty .empty) (.node 3301823422471 [103] .empty .empty)) (.node 3302024560644 [3] (.node 3301823422489 [5] .empty .empty) (.node 3302024560662 [25] .empty .empty))) (.node 3302024708109 [28] (.node 3302024634390 [25] (.node 3302024634381 [30] .empty .empty) (.node 3302024708100 [3] .empty .empty)) (.node 3302158786561 [13] (.node 3302024708118 [25] .empty .empty) (.node 3302158786570 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk43 : LaneHints := .node 3301823348743 [30] residueSplitUniformBenchRoot21R082P01HintChunk41 residueSplitUniformBenchRoot21R082P01HintChunk42
private def residueSplitUniformBenchRoot21R082P01HintChunk44 : LaneHints := .node 3301622079501 [6] residueSplitUniformBenchRoot21R082P01HintChunk40 residueSplitUniformBenchRoot21R082P01HintChunk43
private def residueSplitUniformBenchRoot21R082P01HintChunk45 : LaneHints := .node 3301219328016 [2] residueSplitUniformBenchRoot21R082P01HintChunk37 residueSplitUniformBenchRoot21R082P01HintChunk44
private def residueSplitUniformBenchRoot21R082P01HintChunk46 : LaneHints := (.node 3302225903620 [5] (.node 3302158934026 [37] (.node 3302158860307 [2] (.node 3302158860298 [5] (.node 3302158860289 [13] .empty .empty) .empty) (.node 3302158934017 [13] .empty .empty)) (.node 3302225879056 [3] (.node 3302158934035 [2] .empty .empty) (.node 3302225879065 [2] .empty .empty))) (.node 3302225952784 [3] (.node 3302225903638 [6] (.node 3302225903629 [59,26,28] .empty .empty) (.node 3302225952775 [28,66] .empty .empty)) (.node 3302225977348 [5] (.node 3302225952793 [2] .empty .empty) (.node 3302225977357 [59,26,79] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk47 : LaneHints := (.node 3302360137753 [46,47,27] (.node 3302226051085 [59,26,79] (.node 3302226026521 [2] (.node 3302226026512 [3] (.node 3302226026503 [30] .empty .empty) .empty) (.node 3302226051076 [5] .empty .empty)) (.node 3302360137735 [3] (.node 3302226051094 [6] .empty .empty) (.node 3302360137744 [38,56,80] .empty .empty))) (.node 3302360285191 [13] (.node 3302360211472 [3] (.node 3302360211463 [13] .empty .empty) (.node 3302360211481 [38,46,27] .empty .empty)) (.node 3302360285209 [3] (.node 3302360285200 [47,80] .empty .empty) (.node 3302427213831 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk48 : LaneHints := .node 3302225977366 [6] residueSplitUniformBenchRoot21R082P01HintChunk46 residueSplitUniformBenchRoot21R082P01HintChunk47
private def residueSplitUniformBenchRoot21R082P01HintChunk49 : LaneHints := (.node 3302628581389 [3] (.node 3302427361287 [5] (.node 3302427287568 [2] (.node 3302427287559 [5] (.node 3302427213849 [6] .empty .empty) .empty) (.node 3302427287577 [6] .empty .empty)) (.node 3302427361305 [6] (.node 3302427361296 [2] .empty .empty) (.node 3302628581380 [26] .empty .empty))) (.node 3302628655126 [25] (.node 3302628655108 [26] (.node 3302628581398 [25] .empty .empty) (.node 3302628655117 [3] .empty .empty)) (.node 3302628728845 [3] (.node 3302628728836 [26] .empty .empty) (.node 3302628728854 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk50 : LaneHints := (.node 3302762938387 [2] (.node 3302762864650 [6] (.node 3302762790931 [2] (.node 3302762790922 [5] .empty .empty) (.node 3302762864641 [100] .empty .empty)) (.node 3302762938369 [5] (.node 3302762864659 [2] .empty .empty) (.node 3302762938378 [62] .empty .empty))) (.node 3302829916167 [58,63,64] (.node 3302829891597 [5] (.node 3302829891588 [6] .empty .empty) (.node 3302829891606 [25] .empty .empty)) (.node 3302829916185 [2] (.node 3302829916176 [57,27] .empty .empty) (.node 3302829965316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk51 : LaneHints := .node 3302762790913 [6] residueSplitUniformBenchRoot21R082P01HintChunk49 residueSplitUniformBenchRoot21R082P01HintChunk50
private def residueSplitUniformBenchRoot21R082P01HintChunk52 : LaneHints := .node 3302427213840 [2] residueSplitUniformBenchRoot21R082P01HintChunk48 residueSplitUniformBenchRoot21R082P01HintChunk51
private def residueSplitUniformBenchRoot21R082P01HintChunk53 : LaneHints := (.node 3302830063632 [57,27] (.node 3302830039044 [6] (.node 3302829989904 [57,27] (.node 3302829989895 [58,63,64,30] (.node 3302829965334 [25] .empty .empty) .empty) (.node 3302829989913 [2] .empty .empty)) (.node 3302830039062 [25] (.node 3302830039053 [5] .empty .empty) (.node 3302830063623 [58,63,64,28,66] .empty .empty))) (.node 3302964092953 [13] (.node 3302964092935 [3] (.node 3302830063641 [2] .empty .empty) (.node 3302964092944 [43,37] .empty .empty)) (.node 3302964166672 [46,56,62] (.node 3302964166663 [43,37] .empty .empty) (.node 3302964166681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk54 : LaneHints := (.node 3303031382023 [6] (.node 3303031234576 [2] (.node 3302964240409 [13] (.node 3302964240400 [3] .empty .empty) (.node 3303031234567 [6] .empty .empty)) (.node 3303031308295 [6] (.node 3303031234585 [30] .empty .empty) (.node 3303031308304 [2] .empty .empty))) (.node 3303232520205 [30] (.node 3303031382041 [28] (.node 3303031382032 [2] .empty .empty) (.node 3303232520196 [26] .empty .empty)) (.node 3303232593924 [26] (.node 3303232520214 [3] .empty .empty) (.node 3303232593933 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk55 : LaneHints := .node 3302964240391 [56,104,106] residueSplitUniformBenchRoot21R082P01HintChunk53 residueSplitUniformBenchRoot21R082P01HintChunk54
private def residueSplitUniformBenchRoot21R082P01HintChunk56 : LaneHints := (.node 3303366893569 [94] (.node 3303366746131 [2] (.node 3303366746113 [6] (.node 3303232667670 [3] (.node 3303232667652 [26] .empty .empty) .empty) (.node 3303366746122 [13] .empty .empty)) (.node 3303366819850 [13] (.node 3303366819841 [5] .empty .empty) (.node 3303366819859 [2] .empty .empty))) (.node 3303433838608 [27] (.node 3303366893587 [2] (.node 3303366893578 [13] .empty .empty) (.node 3303433838599 [3] .empty .empty)) (.node 3303433863172 [30] (.node 3303433838617 [2] .empty .empty) (.node 3303433863181 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk57 : LaneHints := (.node 3303433986073 [2] (.node 3303433936909 [6] (.node 3303433912336 [27] (.node 3303433912327 [3] .empty .empty) (.node 3303433912345 [2] .empty .empty)) (.node 3303433986055 [3] (.node 3303433936918 [5] .empty .empty) (.node 3303433986064 [27] .empty .empty))) (.node 3303568097287 [46,47,62] (.node 3303434010637 [6] (.node 3303434010628 [28,66] .empty .empty) (.node 3303434010646 [5] .empty .empty)) (.node 3303568097305 [3] (.node 3303568097296 [13] .empty .empty) (.node 3303568171015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk58 : LaneHints := .node 3303433863190 [5] residueSplitUniformBenchRoot21R082P01HintChunk56 residueSplitUniformBenchRoot21R082P01HintChunk57
private def residueSplitUniformBenchRoot21R082P01HintChunk59 : LaneHints := .node 3303232593942 [3] residueSplitUniformBenchRoot21R082P01HintChunk55 residueSplitUniformBenchRoot21R082P01HintChunk58
private def residueSplitUniformBenchRoot21R082P01HintChunk60 : LaneHints := .node 3302829965325 [5] residueSplitUniformBenchRoot21R082P01HintChunk52 residueSplitUniformBenchRoot21R082P01HintChunk59
private def residueSplitUniformBenchRoot21R082P01HintChunk61 : LaneHints := .node 3302158786579 [2] residueSplitUniformBenchRoot21R082P01HintChunk45 residueSplitUniformBenchRoot21R082P01HintChunk60
private def residueSplitUniformBenchRoot21R082P01HintChunk62 : LaneHints := .node 3300548173831 [13] residueSplitUniformBenchRoot21R082P01HintChunk30 residueSplitUniformBenchRoot21R082P01HintChunk61
private def residueSplitUniformBenchRoot21R082P01HintChunk63 : LaneHints := (.node 3303635247120 [2] (.node 3303635173383 [103] (.node 3303568244752 [3] (.node 3303568244743 [38,43,37] (.node 3303568171033 [38,43,37] .empty .empty) .empty) (.node 3303568244761 [47,27] .empty .empty)) (.node 3303635173401 [5] (.node 3303635173392 [2] .empty .empty) (.node 3303635247111 [30] .empty .empty))) (.node 3303635320857 [5] (.node 3303635320839 [28] (.node 3303635247129 [5] .empty .empty) (.node 3303635320848 [2] .empty .empty)) (.node 3303836540941 [28] (.node 3303836540932 [3] .empty .empty) (.node 3303836540950 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk64 : LaneHints := (.node 3303970824202 [5] (.node 3303970750465 [13] (.node 3303836688388 [3] (.node 3303836614678 [25] (.node 3303836614669 [30] .empty .empty) .empty) (.node 3303836688406 [25] .empty .empty)) (.node 3303970750483 [2] (.node 3303970750474 [37] .empty .empty) (.node 3303970824193 [13] .empty .empty))) (.node 3303970897939 [2] (.node 3303970897921 [13] (.node 3303970824211 [2] .empty .empty) (.node 3303970897930 [6] .empty .empty)) (.node 3304037851149 [59,26,79] (.node 3304037851140 [5] .empty .empty) (.node 3304037851158 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk65 : LaneHints := .node 3303836614660 [3] residueSplitUniformBenchRoot21R082P01HintChunk63 residueSplitUniformBenchRoot21R082P01HintChunk64
private def residueSplitUniformBenchRoot21R082P01HintChunk66 : LaneHints := (.node 3304037998596 [5] (.node 3304037924886 [6] (.node 3304037924868 [5] (.node 3304037875737 [2] (.node 3304037875728 [3] .empty .empty) .empty) (.node 3304037924877 [59,26,79] .empty .empty)) (.node 3304037949456 [3] (.node 3304037949447 [28,66] .empty .empty) (.node 3304037949465 [2] .empty .empty))) (.node 3304038023193 [2] (.node 3304037998614 [6] (.node 3304037998605 [59,26,28] .empty .empty) (.node 3304038023184 [3] .empty .empty)) (.node 4400529694754 [1] (.node 4400529694727 [0] .empty .empty) (.node 4400529694781 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk67 : LaneHints := (.node 4400730955855 [81] (.node 4400530137122 [0] (.node 4400529915965 [0] (.node 4400529915938 [34] .empty .empty) (.node 4400530137095 [29] .empty .empty)) (.node 4400730955801 [0] (.node 4400530137149 [1] .empty .empty) (.node 4400730955828 [1] .empty .empty))) (.node 4400731398169 [1] (.node 4400731177012 [0] (.node 4400731176985 [36] .empty .empty) (.node 4400731177039 [1] .empty .empty)) (.node 4400731398223 [0] (.node 4400731398196 [29] .empty .empty) (.node 4400932249613 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk68 : LaneHints := .node 4400529915911 [1] residueSplitUniformBenchRoot21R082P01HintChunk66 residueSplitUniformBenchRoot21R082P01HintChunk67
private def residueSplitUniformBenchRoot21R082P01HintChunk69 : LaneHints := .node 3304037875719 [30] residueSplitUniformBenchRoot21R082P01HintChunk65 residueSplitUniformBenchRoot21R082P01HintChunk68
private def residueSplitUniformBenchRoot21R082P01HintChunk70 : LaneHints := (.node 4401133633567 [77] (.node 4400932691981 [8] (.node 4400932470824 [7] (.node 4400932470797 [8] (.node 4400932249667 [1] .empty .empty) .empty) (.node 4400932470851 [78] .empty .empty)) (.node 4400932692035 [0] (.node 4400932692008 [7] .empty .empty) (.node 4401133633540 [1] .empty .empty))) (.node 4401133854778 [33,65] (.node 4401133854724 [0] (.node 4401133633594 [0] .empty .empty) (.node 4401133854751 [1] .empty .empty)) (.node 4401134075935 [0] (.node 4401134075908 [36] .empty .empty) (.node 4401134075962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk71 : LaneHints := (.node 4401536630851 [1] (.node 4401536409640 [1] (.node 4401536188483 [0] (.node 4401536188456 [65] .empty .empty) (.node 4401536409613 [0] .empty .empty)) (.node 4401536630797 [35] (.node 4401536409667 [34] .empty .empty) (.node 4401536630824 [0] .empty .empty))) (.node 4401737728007 [1] (.node 4401737506850 [8] (.node 4401737506823 [0] .empty .empty) (.node 4401737506877 [7] .empty .empty)) (.node 4401737728061 [7] (.node 4401737728034 [8] .empty .empty) (.node 4401737949191 [93,97,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk72 : LaneHints := .node 4401536188429 [1] residueSplitUniformBenchRoot21R082P01HintChunk70 residueSplitUniformBenchRoot21R082P01HintChunk71
private def residueSplitUniformBenchRoot21R082P01HintChunk73 : LaneHints := (.node 4402341986338 [33,50] (.node 4402341765127 [29] (.node 4402341543970 [1] (.node 4402341543943 [0] (.node 4401737949245 [7] .empty .empty) .empty) (.node 4402341543997 [34] .empty .empty)) (.node 4402341765181 [1] (.node 4402341765154 [0] .empty .empty) (.node 4402341986311 [1] .empty .empty))) (.node 4402542936143 [1] (.node 4402542936089 [50] (.node 4402341986365 [0] .empty .empty) (.node 4402542936116 [0] .empty .empty)) (.node 4402543157300 [1] (.node 4402543157273 [0] .empty .empty) (.node 4402543157327 [81] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk74 : LaneHints := (.node 4402744516675 [7] (.node 4402744295464 [8] (.node 4402543378511 [0] (.node 4402543378484 [29] .empty .empty) (.node 4402744295437 [45] .empty .empty)) (.node 4402744516621 [1] (.node 4402744295491 [7] .empty .empty) (.node 4402744516648 [8] .empty .empty))) (.node 4402945564676 [0] (.node 4402744737832 [8] (.node 4402744737805 [0] .empty .empty) (.node 4402744737859 [7] .empty .empty)) (.node 4402945564730 [33,65] (.node 4402945564703 [1] .empty .empty) (.node 4402945785860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk75 : LaneHints := .node 4402543378457 [1] residueSplitUniformBenchRoot21R082P01HintChunk73 residueSplitUniformBenchRoot21R082P01HintChunk74
private def residueSplitUniformBenchRoot21R082P01HintChunk76 : LaneHints := .node 4401737949218 [8] residueSplitUniformBenchRoot21R082P01HintChunk72 residueSplitUniformBenchRoot21R082P01HintChunk75
private def residueSplitUniformBenchRoot21R082P01HintChunk77 : LaneHints := .node 4400932249640 [7] residueSplitUniformBenchRoot21R082P01HintChunk69 residueSplitUniformBenchRoot21R082P01HintChunk76
private def residueSplitUniformBenchRoot21R082P01HintChunk78 : LaneHints := (.node 4403348537384 [35] (.node 4403348316173 [0] (.node 4402946007071 [0] (.node 4402946007044 [45] (.node 4402945785914 [0] .empty .empty) .empty) (.node 4402946007098 [1] .empty .empty)) (.node 4403348316227 [45] (.node 4403348316200 [1] .empty .empty) (.node 4403348537357 [1] .empty .empty))) (.node 4403348758595 [1] (.node 4403348758541 [34] (.node 4403348537411 [0] .empty .empty) (.node 4403348758568 [0] .empty .empty)) (.node 4403549650978 [1] (.node 4403549650951 [7] .empty .empty) (.node 4403549651005 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk79 : LaneHints := (.node 4404153794567 [0] (.node 4403550093373 [8] (.node 4403550093319 [7] (.node 4403549872189 [8] (.node 4403549872162 [0] .empty .empty) .empty) (.node 4403550093346 [29] .empty .empty)) (.node 4404153573410 [0] (.node 4404153573383 [29] .empty .empty) (.node 4404153573437 [1] .empty .empty))) (.node 4404154015778 [35] (.node 4404153794621 [33] (.node 4404153794594 [1] .empty .empty) (.node 4404154015751 [1] .empty .empty)) (.node 4404354834457 [50] (.node 4404154015805 [0] .empty .empty) (.node 4404354834484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk80 : LaneHints := .node 4403549872135 [7] residueSplitUniformBenchRoot21R082P01HintChunk78 residueSplitUniformBenchRoot21R082P01HintChunk79
private def residueSplitUniformBenchRoot21R082P01HintChunk81 : LaneHints := (.node 4404556349453 [7] (.node 4404355276852 [1] (.node 4404355055695 [0] (.node 4404355055668 [29] (.node 4404355055641 [1] .empty .empty) .empty) (.node 4404355276825 [0] .empty .empty)) (.node 4404556128269 [7] (.node 4404355276879 [36] .empty .empty) (.node 4404556128323 [8] .empty .empty))) (.node 4404556570664 [1] (.node 4404556349507 [8] (.node 4404556349480 [0] .empty .empty) (.node 4404556570637 [7] .empty .empty)) (.node 4404757512196 [0] (.node 4404556570691 [8] .empty .empty) (.node 4404757512223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk82 : LaneHints := (.node 4405160067112 [1] (.node 4404757954564 [1] (.node 4404757733407 [0] (.node 4404757733380 [45] .empty .empty) (.node 4404757733434 [1] .empty .empty)) (.node 4404757954618 [0] (.node 4404757954591 [77] .empty .empty) (.node 4405160067085 [0] .empty .empty))) (.node 4405160288323 [1] (.node 4405160288269 [78] (.node 4405160067139 [35] .empty .empty) (.node 4405160288296 [0] .empty .empty)) (.node 4405160509480 [34] (.node 4405160509453 [1] .empty .empty) (.node 4405160509507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk83 : LaneHints := .node 4404757512250 [36] residueSplitUniformBenchRoot21R082P01HintChunk81 residueSplitUniformBenchRoot21R082P01HintChunk82
private def residueSplitUniformBenchRoot21R082P01HintChunk84 : LaneHints := .node 4404354834511 [1] residueSplitUniformBenchRoot21R082P01HintChunk80 residueSplitUniformBenchRoot21R082P01HintChunk83
private def residueSplitUniformBenchRoot21R082P01HintChunk85 : LaneHints := (.node 4405965422599 [29] (.node 4405361606717 [33,50] (.node 4405361606663 [8] (.node 4405361385533 [1] (.node 4405361385506 [7] .empty .empty) .empty) (.node 4405361606690 [7] .empty .empty)) (.node 4405361827874 [7] (.node 4405361827847 [8] .empty .empty) (.node 4405361827901 [0] .empty .empty))) (.node 4405965643810 [34] (.node 4405965422653 [1] (.node 4405965422626 [0] .empty .empty) (.node 4405965643783 [1] .empty .empty)) (.node 4405965864967 [0] (.node 4405965643837 [0] .empty .empty) (.node 4405965864994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk86 : LaneHints := (.node 4406167257140 [1] (.node 4406167035929 [36] (.node 4406166814772 [29] (.node 4406166814745 [1] .empty .empty) (.node 4406166814799 [0] .empty .empty)) (.node 4406167035983 [1] (.node 4406167035956 [0] .empty .empty) (.node 4406167257113 [0] .empty .empty))) (.node 4406368174147 [0] (.node 4406368174093 [8] (.node 4406167257167 [81] .empty .empty) (.node 4406368174120 [7] .empty .empty)) (.node 4406368395304 [7] (.node 4406368395277 [8] .empty .empty) (.node 4406368395331 [78] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk87 : LaneHints := .node 4405965865021 [35] residueSplitUniformBenchRoot21R082P01HintChunk85 residueSplitUniformBenchRoot21R082P01HintChunk86
private def residueSplitUniformBenchRoot21R082P01HintChunk88 : LaneHints := (.node 4406569885700 [1] (.node 4406569443386 [1] (.node 4406569443332 [36] (.node 4406368616515 [1] (.node 4406368616488 [7] .empty .empty) .empty) (.node 4406569443359 [0] .empty .empty)) (.node 4406569664543 [1] (.node 4406569664516 [0] .empty .empty) (.node 4406569664570 [33,65] .empty .empty))) (.node 4406972194856 [0] (.node 4406569885754 [0] (.node 4406569885727 [77] .empty .empty) (.node 4406972194829 [35] .empty .empty)) (.node 4406972416013 [0] (.node 4406972194883 [1] .empty .empty) (.node 4406972416040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk89 : LaneHints := (.node 4407173750818 [8] (.node 4407173529607 [93,97,33] (.node 4406972637224 [65] (.node 4406972637197 [1] .empty .empty) (.node 4406972637251 [0] .empty .empty)) (.node 4407173529661 [7] (.node 4407173529634 [8] .empty .empty) (.node 4407173750791 [1] .empty .empty))) (.node 4407173972029 [7] (.node 4407173971975 [0] (.node 4407173750845 [7] .empty .empty) (.node 4407173972002 [8] .empty .empty)) (.node 4407777452066 [33,50] (.node 4407777452039 [1] .empty .empty) (.node 4407777452093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk90 : LaneHints := .node 4406972416067 [34] residueSplitUniformBenchRoot21R082P01HintChunk88 residueSplitUniformBenchRoot21R082P01HintChunk89
private def residueSplitUniformBenchRoot21R082P01HintChunk91 : LaneHints := .node 4406368616461 [8] residueSplitUniformBenchRoot21R082P01HintChunk87 residueSplitUniformBenchRoot21R082P01HintChunk90
private def residueSplitUniformBenchRoot21R082P01HintChunk92 : LaneHints := .node 4405361385479 [8] residueSplitUniformBenchRoot21R082P01HintChunk84 residueSplitUniformBenchRoot21R082P01HintChunk91
private def residueSplitUniformBenchRoot21R082P01HintChunk93 : LaneHints := .node 4402945785887 [36] residueSplitUniformBenchRoot21R082P01HintChunk77 residueSplitUniformBenchRoot21R082P01HintChunk92
private def residueSplitUniformBenchRoot21R082P01HintChunk94 : LaneHints := (.node 4407978934297 [0] (.node 4407777894461 [34] (.node 4407777894407 [0] (.node 4407777673277 [1] (.node 4407777673250 [0] .empty .empty) .empty) (.node 4407777894434 [1] .empty .empty)) (.node 4407978713140 [29] (.node 4407978713113 [1] .empty .empty) (.node 4407978713167 [0] .empty .empty))) (.node 4407979155508 [0] (.node 4407978934351 [81] (.node 4407978934324 [1] .empty .empty) (.node 4407979155481 [50] .empty .empty)) (.node 4408180006925 [0] (.node 4407979155535 [1] .empty .empty) (.node 4408180006952 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk95 : LaneHints := (.node 4408381390906 [1] (.node 4408180449320 [8] (.node 4408180228163 [7] (.node 4408180228136 [8] (.node 4408180228109 [1] .empty .empty) .empty) (.node 4408180449293 [45] .empty .empty)) (.node 4408381390852 [45] (.node 4408180449347 [7] .empty .empty) (.node 4408381390879 [0] .empty .empty))) (.node 4408381833220 [0] (.node 4408381612063 [36] (.node 4408381612036 [1] .empty .empty) (.node 4408381612090 [0] .empty .empty)) (.node 4408381833274 [33,65] (.node 4408381833247 [1] .empty .empty) (.node 4408783945741 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk96 : LaneHints := .node 4408180006979 [7] residueSplitUniformBenchRoot21R082P01HintChunk94 residueSplitUniformBenchRoot21R082P01HintChunk95
private def residueSplitUniformBenchRoot21R082P01HintChunk97 : LaneHints := (.node 4408985264162 [29] (.node 4408784388109 [0] (.node 4408784166952 [35] (.node 4408784166925 [1] (.node 4408783945795 [1] .empty .empty) .empty) (.node 4408784166979 [0] .empty .empty)) (.node 4408784388163 [45] (.node 4408784388136 [1] .empty .empty) (.node 4408985264135 [7] .empty .empty))) (.node 4408985485373 [8] (.node 4408985485319 [7] (.node 4408985264189 [8] .empty .empty) (.node 4408985485346 [0] .empty .empty)) (.node 4408985706530 [1] (.node 4408985706503 [7] .empty .empty) (.node 4408985706557 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk98 : LaneHints := (.node 4409589743677 [1] (.node 4409589522466 [1] (.node 4409589301309 [0] (.node 4409589301282 [35] .empty .empty) (.node 4409589522439 [0] .empty .empty)) (.node 4409589743623 [29] (.node 4409589522493 [33] .empty .empty) (.node 4409589743650 [0] .empty .empty))) (.node 4409790914585 [1] (.node 4409790693428 [1] (.node 4409790693401 [0] .empty .empty) (.node 4409790693455 [36] .empty .empty)) (.node 4409790914639 [0] (.node 4409790914612 [29] .empty .empty) (.node 4409791135769 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk99 : LaneHints := .node 4409589301255 [1] residueSplitUniformBenchRoot21R082P01HintChunk97 residueSplitUniformBenchRoot21R082P01HintChunk98
private def residueSplitUniformBenchRoot21R082P01HintChunk100 : LaneHints := .node 4408783945768 [0] residueSplitUniformBenchRoot21R082P01HintChunk96 residueSplitUniformBenchRoot21R082P01HintChunk99
private def residueSplitUniformBenchRoot21R082P01HintChunk101 : LaneHints := (.node 4409992495171 [8] (.node 4409992273933 [7] (.node 4409992052776 [1] (.node 4409992052749 [7] (.node 4409791135823 [1] .empty .empty) .empty) (.node 4409992052803 [8] .empty .empty)) (.node 4409992273987 [8] (.node 4409992273960 [0] .empty .empty) (.node 4409992495117 [7] .empty .empty))) (.node 4410193543172 [45] (.node 4410193322015 [77] (.node 4410193321988 [1] .empty .empty) (.node 4410193322042 [0] .empty .empty)) (.node 4410193543226 [1] (.node 4410193543199 [0] .empty .empty) (.node 4410193764356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk102 : LaneHints := (.node 4410596515853 [0] (.node 4410596073539 [0] (.node 4410596073485 [1] (.node 4410193764410 [36] .empty .empty) (.node 4410596073512 [34] .empty .empty)) (.node 4410596294696 [0] (.node 4410596294669 [78] .empty .empty) (.node 4410596294723 [1] .empty .empty))) (.node 4410797408290 [7] (.node 4410596515907 [35] (.node 4410596515880 [1] .empty .empty) (.node 4410797408263 [8] .empty .empty)) (.node 4410797629447 [8] (.node 4410797408317 [0] .empty .empty) (.node 4410797629474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk103 : LaneHints := .node 4410193764383 [1] residueSplitUniformBenchRoot21R082P01HintChunk101 residueSplitUniformBenchRoot21R082P01HintChunk102
private def residueSplitUniformBenchRoot21R082P01HintChunk104 : LaneHints := (.node 5501250240681 [15] (.node 5501249577048 [14] (.node 4410797850685 [1] (.node 4410797850658 [7] (.node 4410797850631 [8] .empty .empty) .empty) (.node 5501249576967 [9] .empty .empty)) (.node 5501250240519 [9] (.node 5501249577129 [4] .empty .empty) (.node 5501250240600 [4] .empty .empty))) (.node 5503665422397 [14] (.node 5501250904152 [15] (.node 5501250904071 [9] .empty .empty) (.node 5501250904233 [14] .empty .empty)) (.node 5503665422559 [15] (.node 5503665422478 [4] .empty .empty) (.node 5503666085949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk105 : LaneHints := (.node 5504068419624 [9] (.node 5503666749663 [4] (.node 5503666749501 [15] (.node 5503666086111 [14] .empty .empty) (.node 5503666749582 [31] .empty .empty)) (.node 5504067756153 [4] (.node 5504067756072 [9] .empty .empty) (.node 5504067756234 [44] .empty .empty))) (.node 5504069083257 [48] (.node 5504068419786 [44] (.node 5504068419705 [48] .empty .empty) (.node 5504069083176 [9] .empty .empty)) (.node 5506685157383 [15] (.node 5504069083338 [4] .empty .empty) (.node 5506685157464 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk106 : LaneHints := .node 5503666086030 [31] residueSplitUniformBenchRoot21R082P01HintChunk104 residueSplitUniformBenchRoot21R082P01HintChunk105
private def residueSplitUniformBenchRoot21R082P01HintChunk107 : LaneHints := .node 4410797629501 [33,50] residueSplitUniformBenchRoot21R082P01HintChunk103 residueSplitUniformBenchRoot21R082P01HintChunk106
private def residueSplitUniformBenchRoot21R082P01HintChunk108 : LaneHints := .node 4409791135796 [0] residueSplitUniformBenchRoot21R082P01HintChunk100 residueSplitUniformBenchRoot21R082P01HintChunk107
private def residueSplitUniformBenchRoot21R082P01HintChunk109 : LaneHints := (.node 5509101150431 [31] (.node 5506686484568 [9] (.node 5506685821097 [14] (.node 5506685821016 [9] (.node 5506685820935 [4] .empty .empty) .empty) (.node 5506686484487 [14] .empty .empty)) (.node 5509101150269 [14] (.node 5506686484649 [15] .empty .empty) (.node 5509101150350 [4] .empty .empty))) (.node 5509102477373 [4] (.node 5509101813902 [14] (.node 5509101813821 [15] .empty .empty) (.node 5509101813983 [4] .empty .empty)) (.node 5509102477535 [31] (.node 5509102477454 [15] .empty .empty) (.node 5509504122920 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk110 : LaneHints := (.node 5512121213016 [15] (.node 5509505450024 [4] (.node 5509504786553 [9] (.node 5509504786472 [49] (.node 5509504123082 [44] .empty .empty) .empty) (.node 5509504786634 [4] .empty .empty)) (.node 5509505450186 [44] (.node 5509505450105 [9] .empty .empty) (.node 5512121212935 [4] .empty .empty))) (.node 5512121876649 [9] (.node 5512121876487 [15] (.node 5512121213097 [9] .empty .empty) (.node 5512121876568 [14] .empty .empty)) (.node 5512122540120 [4] (.node 5512122540039 [14] .empty .empty) (.node 5512122540201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk111 : LaneHints := .node 5509504123001 [9] residueSplitUniformBenchRoot21R082P01HintChunk109 residueSplitUniformBenchRoot21R082P01HintChunk110
private def residueSplitUniformBenchRoot21R082P01HintChunk112 : LaneHints := (.node 5514939392040 [49] (.node 5514537722079 [15] (.node 5514537721917 [31] (.node 5514537058527 [4] (.node 5514537058446 [14] .empty .empty) .empty) (.node 5514537721998 [4] .empty .empty)) (.node 5514538385550 [15] (.node 5514538385469 [4] .empty .empty) (.node 5514538385631 [14] .empty .empty))) (.node 5514940055673 [4] (.node 5514939392202 [9] (.node 5514939392121 [48] .empty .empty) (.node 5514940055592 [49] .empty .empty)) (.node 5514940719144 [4] (.node 5514940055754 [9] .empty .empty) (.node 5514940719225 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk113 : LaneHints := (.node 5517558120536 [14] (.node 5517557456903 [9] (.node 5517556793432 [15] (.node 5517556793351 [9] .empty .empty) (.node 5517556793513 [14] .empty .empty)) (.node 5517557457065 [15] (.node 5517557456984 [4] .empty .empty) (.node 5517558120455 [9] .empty .empty))) (.node 5519972786399 [4] (.node 5519972786237 [15] (.node 5517558120617 [4] .empty .empty) (.node 5519972786318 [31] .empty .empty)) (.node 5519973449870 [31] (.node 5519973449789 [4] .empty .empty) (.node 5519973449951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk114 : LaneHints := .node 5514940719306 [9] residueSplitUniformBenchRoot21R082P01HintChunk112 residueSplitUniformBenchRoot21R082P01HintChunk113
private def residueSplitUniformBenchRoot21R082P01HintChunk115 : LaneHints := .node 5514537058365 [31] residueSplitUniformBenchRoot21R082P01HintChunk111 residueSplitUniformBenchRoot21R082P01HintChunk114
private def residueSplitUniformBenchRoot21R082P01HintChunk116 : LaneHints := (.node 5520377085992 [9] (.node 5520375759050 [4] (.node 5520375758888 [9] (.node 5519974113503 [15] (.node 5519974113422 [4] .empty .empty) .empty) (.node 5520375758969 [48] .empty .empty)) (.node 5520376422521 [48] (.node 5520376422440 [9] .empty .empty) (.node 5520376422602 [44] .empty .empty))) (.node 5522992848984 [9] (.node 5520377086154 [44] (.node 5520377086073 [4] .empty .empty) (.node 5522992848903 [14] .empty .empty)) (.node 5522993512455 [4] (.node 5522992849065 [15] .empty .empty) (.node 5522993512536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk117 : LaneHints := (.node 5525409357966 [14] (.node 5525408694333 [4] (.node 5522994176088 [9] (.node 5522994176007 [15] .empty .empty) (.node 5522994176169 [4] .empty .empty)) (.node 5525408694495 [31] (.node 5525408694414 [15] .empty .empty) (.node 5525409357885 [15] .empty .empty))) (.node 5525410021599 [31] (.node 5525410021437 [14] (.node 5525409358047 [4] .empty .empty) (.node 5525410021518 [4] .empty .empty)) (.node 5525811028089 [9] (.node 5525811028008 [4] .empty .empty) (.node 5525811028170 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk118 : LaneHints := .node 5522993512617 [14] residueSplitUniformBenchRoot21R082P01HintChunk116 residueSplitUniformBenchRoot21R082P01HintChunk117
private def residueSplitUniformBenchRoot21R082P01HintChunk119 : LaneHints := (.node 5528429092871 [15] (.node 5525812355274 [44] (.node 5525812355112 [49] (.node 5525811691722 [4] (.node 5525811691641 [9] .empty .empty) .empty) (.node 5525812355193 [9] .empty .empty)) (.node 5528428429400 [4] (.node 5528428429319 [14] .empty .empty) (.node 5528428429481 [9] .empty .empty))) (.node 5528429756504 [15] (.node 5528429093033 [9] (.node 5528429092952 [14] .empty .empty) (.node 5528429756423 [4] .empty .empty)) (.node 5530844422205 [4] (.node 5528429756585 [9] .empty .empty) (.node 5530844422286 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk120 : LaneHints := (.node 5531247394937 [48] (.node 5530845749309 [31] (.node 5530845085838 [4] (.node 5530845085757 [31] .empty .empty) (.node 5530845085919 [15] .empty .empty)) (.node 5530845749471 [4] (.node 5530845749390 [14] .empty .empty) (.node 5531247394856 [4] .empty .empty))) (.node 5531248058570 [9] (.node 5531248058408 [49] (.node 5531247395018 [9] .empty .empty) (.node 5531248058489 [4] .empty .empty)) (.node 5531248722041 [48] (.node 5531248721960 [49] .empty .empty) (.node 5531248722122 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P01HintChunk121 : LaneHints := .node 5530844422367 [14] residueSplitUniformBenchRoot21R082P01HintChunk119 residueSplitUniformBenchRoot21R082P01HintChunk120
private def residueSplitUniformBenchRoot21R082P01HintChunk122 : LaneHints := .node 5525811691560 [49] residueSplitUniformBenchRoot21R082P01HintChunk118 residueSplitUniformBenchRoot21R082P01HintChunk121
private def residueSplitUniformBenchRoot21R082P01HintChunk123 : LaneHints := .node 5519974113341 [14] residueSplitUniformBenchRoot21R082P01HintChunk115 residueSplitUniformBenchRoot21R082P01HintChunk122
private def residueSplitUniformBenchRoot21R082P01HintChunk124 : LaneHints := .node 5506685157545 [4] residueSplitUniformBenchRoot21R082P01HintChunk108 residueSplitUniformBenchRoot21R082P01HintChunk123
private def residueSplitUniformBenchRoot21R082P01HintChunk125 : LaneHints := .node 4407777673223 [29] residueSplitUniformBenchRoot21R082P01HintChunk93 residueSplitUniformBenchRoot21R082P01HintChunk124
private def residueSplitUniformBenchRoot21R082P01HintChunk126 : LaneHints := .node 3303568171024 [13] residueSplitUniformBenchRoot21R082P01HintChunk62 residueSplitUniformBenchRoot21R082P01HintChunk125
def residueSplitUniformBenchRoot21R082P01Hints : LaneHints := residueSplitUniformBenchRoot21R082P01HintChunk126
theorem residueSplitUniformBenchRoot21R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P01Atoms residueSplitUniformBenchRoot21R082P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P01Atoms residueSplitUniformBenchRoot21R082P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R082P02Shot7,residueSplitUniformBenchRoot21R082P01Shot10,residueSplitUniformBenchRoot21R082P01Shot20,residueSplitUniformBenchRoot21R082P02Shot1,residueSplitUniformBenchRoot21R082P01Shot34,residueSplitUniformBenchRoot21R082P01Shot36,residueSplitUniformBenchRoot21R082P02Shot21,residueSplitUniformBenchRoot21R082P01Shot38,residueSplitUniformBenchRoot21R082P02Shot8,residueSplitUniformBenchRoot21R082P02Shot20,residueSplitUniformBenchRoot21R082P01Shot28,residueSplitUniformBenchRoot21R082P01Shot29,residueSplitUniformBenchRoot21R082P01Shot3,residueSplitUniformBenchRoot21R082P02Shot22,residueSplitUniformBenchRoot21R082P01Shot22,residueSplitUniformBenchRoot21R082P01Shot30,residueSplitUniformBenchRoot21R082P01Shot32,residueSplitUniformBenchRoot21R082P01Shot23,residueSplitUniformBenchRoot21R082P02Shot50,residueSplitUniformBenchRoot21R082P02Shot85,residueSplitUniformBenchRoot21R082P01Shot0,residueSplitUniformBenchRoot21R082P01Shot1,residueSplitUniformBenchRoot21R082P01Shot2,residueSplitUniformBenchRoot21R082P02Shot9,residueSplitUniformBenchRoot21R082P01Shot21,residueSplitUniformBenchRoot21R082P02Shot25,residueSplitUniformBenchRoot21R082P01Shot25,residueSplitUniformBenchRoot21R082P01Shot26,residueSplitUniformBenchRoot21R082P01Shot48,residueSplitUniformBenchRoot21R082P01Shot51,residueSplitUniformBenchRoot21R082P01Shot56,residueSplitUniformBenchRoot21R082P01Shot118,residueSplitUniformBenchRoot21R082P01Shot62,residueSplitUniformBenchRoot21R082P01Shot90,residueSplitUniformBenchRoot21R082P01Shot120,residueSplitUniformBenchRoot21R082P02Shot64,residueSplitUniformBenchRoot21R082P02Shot3,residueSplitUniformBenchRoot21R082P02Shot5,residueSplitUniformBenchRoot21R082P02Shot19,residueSplitUniformBenchRoot21R082P02Shot27,residueSplitUniformBenchRoot21R082P01Shot27,residueSplitUniformBenchRoot21R082P02Shot44,residueSplitUniformBenchRoot21R082P01Shot53,residueSplitUniformBenchRoot21R082P02Shot54,residueSplitUniformBenchRoot21R082P02Shot57,residueSplitUniformBenchRoot21R082P02Shot58,residueSplitUniformBenchRoot21R082P02Shot65,residueSplitUniformBenchRoot21R082P01Shot66,residueSplitUniformBenchRoot21R082P02Shot69,residueSplitUniformBenchRoot21R082P01Shot73,residueSplitUniformBenchRoot21R082P01Shot80,residueSplitUniformBenchRoot21R082P01Shot81,residueSplitUniformBenchRoot21R082P01Shot97,residueSplitUniformBenchRoot21R082P02Shot97,residueSplitUniformBenchRoot21R082P01Shot114,residueSplitUniformBenchRoot21R082P02Shot125,residueSplitUniformBenchRoot21R082P01Shot127,residueSplitUniformBenchRoot21R082P01Shot31,residueSplitUniformBenchRoot21R082P01Shot52,residueSplitUniformBenchRoot21R082P01Shot69,residueSplitUniformBenchRoot21R082P01Shot82,residueSplitUniformBenchRoot21R082P01Shot93,residueSplitUniformBenchRoot21R082P01Shot132,residueSplitUniformBenchRoot21R082P02Shot55,residueSplitUniformBenchRoot21R082P01Shot59,residueSplitUniformBenchRoot21R082P01Shot68,residueSplitUniformBenchRoot21R082P01Shot76,residueSplitUniformBenchRoot21R082P01Shot83,residueSplitUniformBenchRoot21R082P01Shot89,residueSplitUniformBenchRoot21R082P01Shot98,residueSplitUniformBenchRoot21R082P01Shot105,residueSplitUniformBenchRoot21R082P02Shot113,residueSplitUniformBenchRoot21R082P02Shot114,residueSplitUniformBenchRoot21R082P01Shot116,residueSplitUniformBenchRoot21R082P01Shot137,residueSplitUniformBenchRoot21R082P02Shot43,residueSplitUniformBenchRoot21R082P01Shot88,residueSplitUniformBenchRoot21R082P02Shot98,residueSplitUniformBenchRoot21R082P01Shot102,residueSplitUniformBenchRoot21R082P02Shot107,residueSplitUniformBenchRoot21R082P02Shot109,residueSplitUniformBenchRoot21R082P02Shot112,residueSplitUniformBenchRoot21R082P02Shot134,residueSplitUniformBenchRoot21R082P02Shot135,residueSplitUniformBenchRoot21R082P02Shot138,residueSplitUniformBenchRoot21R082P01Shot136,residueSplitUniformBenchRoot21R082P01Shot33,residueSplitUniformBenchRoot21R082P01Shot35,residueSplitUniformBenchRoot21R082P01Shot37,residueSplitUniformBenchRoot21R082P01Shot49,residueSplitUniformBenchRoot21R082P01Shot54,residueSplitUniformBenchRoot21R082P01Shot55,residueSplitUniformBenchRoot21R082P01Shot60,residueSplitUniformBenchRoot21R082P01Shot64,residueSplitUniformBenchRoot21R082P02Shot63,residueSplitUniformBenchRoot21R082P01Shot71,residueSplitUniformBenchRoot21R082P01Shot84,residueSplitUniformBenchRoot21R082P02Shot104,residueSplitUniformBenchRoot21R082P01Shot108,residueSplitUniformBenchRoot21R082P02Shot116,residueSplitUniformBenchRoot21R082P02Shot123,residueSplitUniformBenchRoot21R082P02Shot124,residueSplitUniformBenchRoot21R082P02Shot131,residueSplitUniformBenchRoot21R082P02Shot143,residueSplitUniformBenchRoot21R082P01Shot134,residueSplitUniformBenchRoot21R082P01Shot7,residueSplitUniformBenchRoot21R082P01Shot8,residueSplitUniformBenchRoot21R082P01Shot9,residueSplitUniformBenchRoot21R082P01Shot11,residueSplitUniformBenchRoot21R082P01Shot12,residueSplitUniformBenchRoot21R082P01Shot13,residueSplitUniformBenchRoot21R082P01Shot14,residueSplitUniformBenchRoot21R082P01Shot15,residueSplitUniformBenchRoot21R082P01Shot67,residueSplitUniformBenchRoot21R082P01Shot77,residueSplitUniformBenchRoot21R082P01Shot85,residueSplitUniformBenchRoot21R082P02Shot83,residueSplitUniformBenchRoot21R082P01Shot87,residueSplitUniformBenchRoot21R082P02Shot94,residueSplitUniformBenchRoot21R082P01Shot99,residueSplitUniformBenchRoot21R082P02Shot108,residueSplitUniformBenchRoot21R082P02Shot126,residueSplitUniformBenchRoot21R082P01Shot125,residueSplitUniformBenchRoot21R082P01Shot129,residueSplitUniformBenchRoot21R082P02Shot136]
def residueSplitUniformBenchRoot21R082P02Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,6148914691236517205⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(115),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R082P02Same : residueSplitUniformBenchRoot21R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R082P02HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22] (.node 1101524901888 [20,21,22] (.node 1101524893696 [20,21,22] (.node 2080374784 [105,106,107,108,109,110,111,112] (.node 2013265920 [105,106,107,108,109,110,111,112] .empty .empty) .empty) (.node 1101524893698 [116,55] (.node 1101524893697 [67,115] .empty .empty) .empty)) (.node 1101524910080 [36,37,40] (.node 1101524901890 [101,55] (.node 1101524901889 [36,37,94,67,104,74] .empty .empty) .empty) (.node 1101524910081 [101,55] .empty .empty))) (.node 1101592010753 [96,117] (.node 1101592002562 [36,37,40] (.node 1101592002561 [20,21,22] (.node 1101592002560 [57,65,59,67,85,74] .empty .empty) .empty) (.node 1101592010752 [20,21,22] .empty .empty)) (.node 1101592018945 [20,21,22] (.node 1101592018944 [36,37,57,94,59,67] (.node 1101592010754 [36,37,40] .empty .empty) .empty) (.node 1101592018946 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk1 : LaneHints := (.node 1101726220289 [67,115] (.node 1101659119618 [20,21,22] (.node 1101659119616 [57,65,59,55] (.node 1101659111426 [20,21,22] (.node 1101659111425 [36,37,40] .empty .empty) .empty) (.node 1101659119617 [40] .empty .empty)) (.node 1101659127810 [57,55] (.node 1101659127809 [20,21,22] (.node 1101659127808 [65,59,96,104,85,74] .empty .empty) .empty) (.node 1101726220288 [20,21,22] .empty .empty))) (.node 1101726236672 [20,21,22] (.node 1101726228481 [101,55] (.node 1101726228480 [36,37,40] (.node 1101726220290 [116,55] .empty .empty) .empty) (.node 1101726228482 [20,21,22] .empty .empty)) (.node 1101793329152 [57,65,59,67,85,74] (.node 1101726236674 [101,55] (.node 1101726236673 [36,37,94,67,104,74] .empty .empty) .empty) (.node 1101793329153 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk2 : LaneHints := .node 1101659111424 [57,65,59,55,85,74] residueSplitUniformBenchRoot21R082P02HintChunk0 residueSplitUniformBenchRoot21R082P02HintChunk1
private def residueSplitUniformBenchRoot21R082P02HintChunk3 : LaneHints := (.node 1101860446208 [65,59,96,104,85,74] (.node 1101793345537 [96,117] (.node 1101793337346 [40] (.node 1101793337345 [20,21,22] (.node 1101793337344 [36,37,57,94,59,67] .empty .empty) .empty) (.node 1101793345536 [20,21,22] .empty .empty)) (.node 1101860438017 [36,37,40] (.node 1101860438016 [57,65,59,55,85,74] (.node 1101793345538 [36,37,40] .empty .empty) .empty) (.node 1101860438018 [20,21,22] .empty .empty))) (.node 1101860454402 [20,21,22] (.node 1101860454400 [57,65,59,55] (.node 1101860446210 [57,55] (.node 1101860446209 [20,21,22] .empty .empty) .empty) (.node 1101860454401 [40] .empty .empty)) (.node 2201036521476 [10] (.node 2201036521474 [3] (.node 2201036521473 [11] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk4 : LaneHints := (.node 2201036546052 [10] (.node 2201036537857 [8] (.node 2201036529669 [3] (.node 2201036529666 [38] (.node 2201036521480 [99,103] .empty .empty) .empty) (.node 2201036529672 [8] .empty .empty)) (.node 2201036546049 [11] (.node 2201036537863 [69,120,98,124] (.node 2201036537860 [9] .empty .empty) .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036554248 [9] (.node 2201036554242 [8] (.node 2201036546056 [12] (.node 2201036546053 [99,103] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562439 [28,29] (.node 2201036562436 [9] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036570625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk5 : LaneHints := .node 2201036521479 [86,68,33] residueSplitUniformBenchRoot21R082P02HintChunk3 residueSplitUniformBenchRoot21R082P02HintChunk4
private def residueSplitUniformBenchRoot21R082P02HintChunk6 : LaneHints := .node 1101793329154 [36,37,40] residueSplitUniformBenchRoot21R082P02HintChunk2 residueSplitUniformBenchRoot21R082P02HintChunk5
private def residueSplitUniformBenchRoot21R082P02HintChunk7 : LaneHints := (.node 2201036587015 [68,33] (.node 2201036578818 [9] (.node 2201036570631 [16] (.node 2201036570629 [12] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201036570632 [9] .empty .empty)) (.node 2201036587009 [8] (.node 2201036578824 [38] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [9] .empty .empty))) (.node 2201103663108 [16] (.node 2201103638535 [42] (.node 2201103638532 [16] (.node 2201103638529 [12] .empty .empty) .empty) (.node 2201103663105 [91,76,69] .empty .empty)) (.node 2201103687684 [12] (.node 2201103687681 [42] (.node 2201103663111 [12] .empty .empty) .empty) (.node 2201103687687 [91,69] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk8 : LaneHints := (.node 2201170780165 [3] (.node 2201170755592 [10] (.node 2201170755586 [68,33] (.node 2201170747398 [66,100] (.node 2201170747395 [16] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170771974 [16] (.node 2201170771971 [32,33] (.node 2201170771968 [26,27] .empty .empty) .empty) (.node 2201170780162 [64,32,98] .empty .empty))) (.node 2201170804738 [28,29] (.node 2201170796547 [32,33] (.node 2201170796544 [26,27] (.node 2201170780168 [10] .empty .empty) .empty) (.node 2201170796550 [66,100] .empty .empty)) (.node 2201237848065 [10] (.node 2201170804744 [10] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk9 : LaneHints := .node 2201170747392 [26,27] residueSplitUniformBenchRoot21R082P02HintChunk7 residueSplitUniformBenchRoot21R082P02HintChunk8
private def residueSplitUniformBenchRoot21R082P02HintChunk10 : LaneHints := (.node 2201237872641 [10] (.node 2201237856260 [8] (.node 2201237848072 [12] (.node 2201237848071 [11] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [38] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864456 [8] .empty .empty))) (.node 2201237872648 [8] (.node 2201237872645 [64,32,70,79] (.node 2201237872644 [28,29] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237872647 [11] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880836 [8] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk11 : LaneHints := (.node 2201237905415 [9] (.node 2201237897221 [12] (.node 2201237897218 [3] (.node 2201237897217 [10] (.node 2201237889032 [38] .empty .empty) .empty) (.node 2201237897220 [16] .empty .empty)) (.node 2201237905409 [10] (.node 2201237897224 [64,32,70,79] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty))) (.node 2201304973319 [16] (.node 2201237913608 [9] (.node 2201237913605 [3] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304997895 [16] (.node 2201304997892 [12] (.node 2201304997889 [42] .empty .empty) .empty) (.node 2201305022465 [76] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk12 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot21R082P02HintChunk10 residueSplitUniformBenchRoot21R082P02HintChunk11
private def residueSplitUniformBenchRoot21R082P02HintChunk13 : LaneHints := .node 2201237848068 [87,76,68] residueSplitUniformBenchRoot21R082P02HintChunk9 residueSplitUniformBenchRoot21R082P02HintChunk12
private def residueSplitUniformBenchRoot21R082P02HintChunk14 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot21R082P02HintChunk6 residueSplitUniformBenchRoot21R082P02HintChunk13
private def residueSplitUniformBenchRoot21R082P02HintChunk15 : LaneHints := (.node 2201372106752 [26,27] (.node 2201372082179 [16] (.node 2201372073989 [3] (.node 2201372073986 [11] (.node 2201305022471 [12] .empty .empty) .empty) (.node 2201372082176 [26,27] (.node 2201372073992 [28,29] .empty .empty) .empty)) (.node 2201372098565 [3] (.node 2201372098562 [11] (.node 2201372082182 [28,29] .empty .empty) .empty) (.node 2201372098568 [70,79] .empty .empty))) (.node 2201372123144 [64,32,33] (.node 2201372123138 [11] (.node 2201372106758 [28,29] (.node 2201372106755 [90,32,119] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201372131334 [16] (.node 2201372131331 [32,70] (.node 2201372131328 [26,27] .empty .empty) .empty) (.node 2201439174657 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk16 : LaneHints := (.node 2201439191047 [8] (.node 2201439182850 [9] (.node 2201439174663 [10] (.node 2201439174661 [12] (.node 2201439174660 [11] .empty .empty) .empty) (.node 2201439174664 [8] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [38] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [11] .empty .empty))) (.node 2201439199239 [10] (.node 2201439199236 [11] (.node 2201439199234 [3] (.node 2201439199233 [87,69] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [38] (.node 2201439199240 [9] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk17 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot21R082P02HintChunk15 residueSplitUniformBenchRoot21R082P02HintChunk16
private def residueSplitUniformBenchRoot21R082P02HintChunk18 : LaneHints := (.node 2201439232005 [3] (.node 2201439223812 [11] (.node 2201439223809 [86,28,29] (.node 2201439215623 [8] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223815 [10] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232002 [8] .empty .empty))) (.node 2201506291713 [16] (.node 2201439240196 [11] (.node 2201439240193 [9] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201439240199 [8] .empty .empty)) (.node 2201506316295 [42] (.node 2201506316289 [12] (.node 2201506291716 [12] .empty .empty) .empty) (.node 2201506340865 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk19 : LaneHints := (.node 2201573425158 [66,33] (.node 2201573408770 [10] (.node 2201573400579 [28,29] (.node 2201573400576 [26,27] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201573400582 [90,66,33] .empty .empty)) (.node 2201573425152 [26,27] (.node 2201573408776 [11] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573425155 [16] .empty .empty))) (.node 2201573449731 [28,29] (.node 2201573433352 [11] (.node 2201573433349 [3] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573449728 [26,27] .empty .empty)) (.node 2201573457925 [3] (.node 2201573457922 [10] (.node 2201573449734 [16] .empty .empty) .empty) (.node 2201573457928 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk20 : LaneHints := .node 2201506340868 [42] residueSplitUniformBenchRoot21R082P02HintChunk18 residueSplitUniformBenchRoot21R082P02HintChunk19
private def residueSplitUniformBenchRoot21R082P02HintChunk21 : LaneHints := .node 2201439215617 [9] residueSplitUniformBenchRoot21R082P02HintChunk17 residueSplitUniformBenchRoot21R082P02HintChunk20
private def residueSplitUniformBenchRoot21R082P02HintChunk22 : LaneHints := (.node 2201640517637 [3] (.node 2201640501256 [99,103] (.node 2201640501253 [9] (.node 2201640501252 [10] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640501255 [86,68,33] .empty .empty)) (.node 2201640509447 [68,33] (.node 2201640509444 [9] (.node 2201640509441 [8] .empty .empty) .empty) (.node 2201640517634 [9] .empty .empty))) (.node 2201640525829 [12] (.node 2201640525826 [3] (.node 2201640525825 [11] (.node 2201640517640 [38] .empty .empty) .empty) (.node 2201640525828 [10] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [9] (.node 2201640525831 [16] .empty .empty) .empty) (.node 2201640534020 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk23 : LaneHints := (.node 2201640558596 [9] (.node 2201640550402 [3] (.node 2201640542216 [9] (.node 2201640542213 [3] (.node 2201640542210 [8] .empty .empty) .empty) (.node 2201640550401 [11] .empty .empty)) (.node 2201640550408 [12] (.node 2201640550405 [99,103] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640558593 [8] .empty .empty))) (.node 2201707626497 [42] (.node 2201640566789 [3] (.node 2201640566786 [38] (.node 2201640558599 [69,120,98,124] .empty .empty) .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201707651073 [91,76,69] (.node 2201707626503 [91,69] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707651076 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk24 : LaneHints := .node 2201640534023 [28,29] residueSplitUniformBenchRoot21R082P02HintChunk22 residueSplitUniformBenchRoot21R082P02HintChunk23
private def residueSplitUniformBenchRoot21R082P02HintChunk25 : LaneHints := (.node 2201774751746 [64,32,98] (.node 2201774727173 [3] (.node 2201707675655 [42] (.node 2201707675652 [16] (.node 2201707675649 [12] .empty .empty) .empty) (.node 2201774727170 [28,29] .empty .empty)) (.node 2201774735363 [32,33] (.node 2201774735360 [26,27] (.node 2201774727176 [10] .empty .empty) .empty) (.node 2201774735366 [66,100] .empty .empty))) (.node 2201774759942 [16] (.node 2201774759936 [26,27] (.node 2201774751752 [10] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774759939 [32,33] .empty .empty)) (.node 2201774776328 [10] (.node 2201774776325 [3] (.node 2201774776322 [68,33] .empty .empty) .empty) (.node 2201774784512 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk26 : LaneHints := (.node 2201841836040 [9] (.node 2201841827845 [8] (.node 2201841827842 [3] (.node 2201841827841 [10] (.node 2201774784518 [66,100] .empty .empty) .empty) (.node 2201841827844 [87,76,68] .empty .empty)) (.node 2201841836034 [8] (.node 2201841827848 [12] (.node 2201841827847 [11] .empty .empty) .empty) (.node 2201841836037 [3] .empty .empty))) (.node 2201841852418 [3] (.node 2201841844231 [9] (.node 2201841844228 [8] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841852417 [10] .empty .empty)) (.node 2201841852423 [11] (.node 2201841852421 [12] (.node 2201841852420 [16] .empty .empty) .empty) (.node 2201841852424 [64,32,70,79] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk27 : LaneHints := .node 2201774784515 [16] residueSplitUniformBenchRoot21R082P02HintChunk25 residueSplitUniformBenchRoot21R082P02HintChunk26
private def residueSplitUniformBenchRoot21R082P02HintChunk28 : LaneHints := .node 2201707651079 [12] residueSplitUniformBenchRoot21R082P02HintChunk24 residueSplitUniformBenchRoot21R082P02HintChunk27
private def residueSplitUniformBenchRoot21R082P02HintChunk29 : LaneHints := .node 2201640501249 [11] residueSplitUniformBenchRoot21R082P02HintChunk21 residueSplitUniformBenchRoot21R082P02HintChunk28
private def residueSplitUniformBenchRoot21R082P02HintChunk30 : LaneHints := .node 2201305022468 [42] residueSplitUniformBenchRoot21R082P02HintChunk14 residueSplitUniformBenchRoot21R082P02HintChunk29
private def residueSplitUniformBenchRoot21R082P02HintChunk31 : LaneHints := (.node 2201841877000 [8] (.node 2201841876993 [10] (.node 2201841868801 [10] (.node 2201841860616 [38] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868807 [9] (.node 2201841868804 [8] .empty .empty) .empty)) (.node 2201841876997 [64,32,70,79] (.node 2201841876996 [28,29] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841876999 [11] .empty .empty))) (.node 2201841893380 [8] (.node 2201841885192 [8] (.node 2201841885189 [3] (.node 2201841885186 [38] .empty .empty) .empty) (.node 2201841893377 [10] .empty .empty)) (.node 2201908944900 [42] (.node 2201908944897 [76] (.node 2201841893383 [9] .empty .empty) .empty) (.node 2201908944903 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk32 : LaneHints := (.node 2201976061960 [64,32,33] (.node 2201976053760 [26,27] (.node 2201908994049 [12] (.node 2201908969479 [16] (.node 2201908969476 [12] .empty .empty) .empty) (.node 2201908994055 [16] .empty .empty)) (.node 2201976061954 [11] (.node 2201976053766 [16] (.node 2201976053763 [32,70] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty))) (.node 2201976086533 [3] (.node 2201976078342 [28,29] (.node 2201976078339 [90,32,119] (.node 2201976078336 [26,27] .empty .empty) .empty) (.node 2201976086530 [11] .empty .empty)) (.node 2201976102915 [16] (.node 2201976102912 [26,27] (.node 2201976086536 [70,79] .empty .empty) .empty) (.node 2201976102918 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk33 : LaneHints := .node 2201908969473 [42] residueSplitUniformBenchRoot21R082P02HintChunk31 residueSplitUniformBenchRoot21R082P02HintChunk32
private def residueSplitUniformBenchRoot21R082P02HintChunk34 : LaneHints := (.node 2202043162628 [11] (.node 2202043154436 [11] (.node 2202043154433 [16] (.node 2201976111112 [28,29] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154440 [8] (.node 2202043154439 [10] (.node 2202043154437 [12] .empty .empty) .empty) (.node 2202043162625 [9] .empty .empty))) (.node 2202043179009 [86,28,29] (.node 2202043170821 [3] (.node 2202043170818 [8] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043170824 [9] .empty .empty)) (.node 2202043179013 [9] (.node 2202043179012 [11] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179015 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk35 : LaneHints := (.node 2202043203589 [8] (.node 2202043195397 [3] (.node 2202043187207 [8] (.node 2202043187204 [11] (.node 2202043187201 [9] .empty .empty) .empty) (.node 2202043195394 [38] .empty .empty)) (.node 2202043203586 [3] (.node 2202043203585 [87,69] (.node 2202043195400 [8] .empty .empty) .empty) (.node 2202043203588 [11] .empty .empty))) (.node 2202043211783 [8] (.node 2202043211777 [9] (.node 2202043203592 [9] (.node 2202043203591 [10] .empty .empty) .empty) (.node 2202043211780 [11] .empty .empty)) (.node 2202043219976 [38] (.node 2202043219973 [3] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110279681 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk36 : LaneHints := .node 2202043179016 [12] residueSplitUniformBenchRoot21R082P02HintChunk34 residueSplitUniformBenchRoot21R082P02HintChunk35
private def residueSplitUniformBenchRoot21R082P02HintChunk37 : LaneHints := .node 2201976111106 [11] residueSplitUniformBenchRoot21R082P02HintChunk33 residueSplitUniformBenchRoot21R082P02HintChunk36
private def residueSplitUniformBenchRoot21R082P02HintChunk38 : LaneHints := (.node 2202177388547 [28,29] (.node 2202110328836 [12] (.node 2202110304263 [42] (.node 2202110304257 [12] (.node 2202110279687 [12] .empty .empty) .empty) (.node 2202110328833 [16] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [3] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177388544 [26,27] .empty .empty))) (.node 2202177413120 [26,27] (.node 2202177404933 [3] (.node 2202177404930 [10] (.node 2202177388550 [16] .empty .empty) .empty) (.node 2202177404936 [11] .empty .empty)) (.node 2202177429506 [10] (.node 2202177413126 [66,33] (.node 2202177413123 [16] .empty .empty) .empty) (.node 2202177429509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk39 : LaneHints := (.node 3300548173840 [0] (.node 3300548149265 [35,46,48] (.node 2202177437702 [90,66,33] (.node 2202177437699 [28,29] (.node 2202177437696 [26,27] .empty .empty) .empty) (.node 3300548149256 [18] .empty .empty)) (.node 3300548173831 [15] (.node 3300548173829 [18] (.node 3300548149274 [6] .empty .empty) .empty) (.node 3300548173838 [63] .empty .empty))) (.node 3300548214809 [1] (.node 3300548214791 [15] (.node 3300548173849 [2] (.node 3300548173847 [6] .empty .empty) .empty) (.node 3300548214800 [6] .empty .empty)) (.node 3300548223002 [18] (.node 3300548222993 [6] (.node 3300548222984 [35,46,48] .empty .empty) .empty) (.node 3300548247557 [95,118,84] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk40 : LaneHints := .node 2202177429512 [11] residueSplitUniformBenchRoot21R082P02HintChunk38 residueSplitUniformBenchRoot21R082P02HintChunk39
private def residueSplitUniformBenchRoot21R082P02HintChunk41 : LaneHints := (.node 3300548296730 [35,46,48] (.node 3300548288519 [15] (.node 3300548247575 [18] (.node 3300548247568 [2] (.node 3300548247566 [6] .empty .empty) .empty) (.node 3300548247577 [88,92,60] .empty .empty)) (.node 3300548296712 [6] (.node 3300548288537 [1] (.node 3300548288528 [6] .empty .empty) .empty) (.node 3300548296721 [18] .empty .empty))) (.node 3300548321303 [49,61,84] (.node 3300548321294 [18] (.node 3300548321287 [2] (.node 3300548321285 [6] .empty .empty) .empty) (.node 3300548321296 [88,113,123] .empty .empty)) (.node 3300548362256 [6] (.node 3300548362247 [15] (.node 3300548321305 [0] .empty .empty) .empty) (.node 3300548362265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk42 : LaneHints := (.node 3300615389200 [1] (.node 3300615315481 [5] (.node 3300615315463 [4] (.node 3300615290899 [13] (.node 3300615290890 [0] .empty .empty) .empty) (.node 3300615315472 [1] .empty .empty)) (.node 3300615364627 [13] (.node 3300615364618 [0] (.node 3300615364609 [71] .empty .empty) .empty) (.node 3300615389191 [4] .empty .empty))) (.node 3300615462919 [4] (.node 3300615438346 [0] (.node 3300615438337 [62] (.node 3300615389209 [5] .empty .empty) .empty) (.node 3300615438355 [13] .empty .empty)) (.node 3300816601092 [0] (.node 3300615462937 [5] (.node 3300615462928 [1] .empty .empty) .empty) (.node 3300816601101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk43 : LaneHints := .node 3300615290881 [72,34] residueSplitUniformBenchRoot21R082P02HintChunk41 residueSplitUniformBenchRoot21R082P02HintChunk42
private def residueSplitUniformBenchRoot21R082P02HintChunk44 : LaneHints := .node 3300548247559 [0] residueSplitUniformBenchRoot21R082P02HintChunk40 residueSplitUniformBenchRoot21R082P02HintChunk43
private def residueSplitUniformBenchRoot21R082P02HintChunk45 : LaneHints := .node 2202110279684 [42] residueSplitUniformBenchRoot21R082P02HintChunk37 residueSplitUniformBenchRoot21R082P02HintChunk44
private def residueSplitUniformBenchRoot21R082P02HintChunk46 : LaneHints := (.node 3300816748557 [2] (.node 3300816674838 [47] (.node 3300816650259 [5] (.node 3300816650250 [13] (.node 3300816650241 [4] .empty .empty) .empty) (.node 3300816674829 [2] (.node 3300816674820 [0] .empty .empty) .empty)) (.node 3300816723987 [5] (.node 3300816723978 [13] (.node 3300816723969 [4] .empty .empty) .empty) (.node 3300816748548 [0] .empty .empty))) (.node 3300950827009 [4] (.node 3300816797706 [13] (.node 3300816797697 [4] (.node 3300816748566 [47] .empty .empty) .empty) (.node 3300816797715 [5] .empty .empty)) (.node 3300950900737 [44] (.node 3300950827027 [1] (.node 3300950827018 [44] .empty .empty) .empty) (.node 3300950900746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk47 : LaneHints := (.node 3301017993223 [49,61,77] (.node 3301017919504 [0] (.node 3300950974483 [1] (.node 3300950974474 [4] (.node 3300950974465 [5] .empty .empty) .empty) (.node 3301017919495 [49,61,77] .empty .empty)) (.node 3301017944077 [4] (.node 3301017944068 [5] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017944086 [47] .empty .empty))) (.node 3301018017814 [47] (.node 3301018017796 [5] (.node 3301017993241 [1] (.node 3301017993232 [0] .empty .empty) .empty) (.node 3301018017805 [4] .empty .empty)) (.node 3301018066969 [1] (.node 3301018066960 [0] (.node 3301018066951 [49,61,77] .empty .empty) .empty) (.node 3301018091524 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk48 : LaneHints := .node 3300950900755 [1] residueSplitUniformBenchRoot21R082P02HintChunk46 residueSplitUniformBenchRoot21R082P02HintChunk47
private def residueSplitUniformBenchRoot21R082P02HintChunk49 : LaneHints := (.node 3301152178190 [6] (.node 3301152137223 [35] (.node 3301152129041 [19] (.node 3301152129032 [6] (.node 3301018091542 [47] .empty .empty) .empty) (.node 3301152129050 [18] .empty .empty)) (.node 3301152178181 [18] (.node 3301152137241 [1] (.node 3301152137232 [44] .empty .empty) .empty) (.node 3301152178183 [0] .empty .empty))) (.node 3301152202769 [6] (.node 3301152178201 [15] (.node 3301152178199 [95,19] (.node 3301152178192 [2] .empty .empty) .empty) (.node 3301152202760 [18] .empty .empty)) (.node 3301152210960 [58] (.node 3301152210951 [44] (.node 3301152202778 [19] .empty .empty) .empty) (.node 3301152210969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk50 : LaneHints := (.node 3301152284688 [60] (.node 3301152251929 [2] (.node 3301152251920 [0] (.node 3301152251918 [18] (.node 3301152251911 [89,58] .empty .empty) .empty) (.node 3301152251927 [6] .empty .empty)) (.node 3301152276506 [6] (.node 3301152276497 [18] (.node 3301152276488 [19] .empty .empty) .empty) (.node 3301152284679 [58] .empty .empty))) (.node 3301152325648 [89,58] (.node 3301152325639 [2] (.node 3301152325637 [6] (.node 3301152284697 [1] .empty .empty) .empty) (.node 3301152325646 [63] .empty .empty)) (.node 3301219254279 [5] (.node 3301152325657 [0] (.node 3301152325655 [18] .empty .empty) .empty) (.node 3301219254288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk51 : LaneHints := .node 3301152251909 [19] residueSplitUniformBenchRoot21R082P02HintChunk49 residueSplitUniformBenchRoot21R082P02HintChunk50
private def residueSplitUniformBenchRoot21R082P02HintChunk52 : LaneHints := .node 3301018091533 [4] residueSplitUniformBenchRoot21R082P02HintChunk48 residueSplitUniformBenchRoot21R082P02HintChunk51
private def residueSplitUniformBenchRoot21R082P02HintChunk53 : LaneHints := (.node 3301219401735 [5] (.node 3301219328016 [1] (.node 3301219278867 [0] (.node 3301219278858 [72,83] (.node 3301219278849 [2] .empty .empty) .empty) (.node 3301219328007 [5] .empty .empty)) (.node 3301219352586 [34] (.node 3301219352577 [2] (.node 3301219328025 [72] .empty .empty) .empty) (.node 3301219352595 [0] .empty .empty))) (.node 3301219426323 [0] (.node 3301219426305 [2] (.node 3301219401753 [34] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301219426314 [71,83] .empty .empty)) (.node 3301420572691 [62] (.node 3301420572682 [13] (.node 3301420572673 [5] .empty .empty) .empty) (.node 3301420621828 [50,51,73] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk54 : LaneHints := (.node 3301420720147 [82] (.node 3301420695556 [50,51,73] (.node 3301420646410 [13] (.node 3301420646401 [5] (.node 3301420621846 [2] .empty .empty) .empty) (.node 3301420646419 [34] .empty .empty)) (.node 3301420720129 [5] (.node 3301420695574 [2] (.node 3301420695565 [0] .empty .empty) .empty) (.node 3301420720138 [13] .empty .empty))) (.node 3301554831370 [15] (.node 3301420769302 [2] (.node 3301420769293 [0] (.node 3301420769284 [50,51,54] .empty .empty) .empty) (.node 3301554831361 [114] .empty .empty)) (.node 3301554905098 [15] (.node 3301554905089 [4] (.node 3301554831379 [1] .empty .empty) .empty) (.node 3301554905107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk55 : LaneHints := .node 3301420621837 [0] residueSplitUniformBenchRoot21R082P02HintChunk53 residueSplitUniformBenchRoot21R082P02HintChunk54
private def residueSplitUniformBenchRoot21R082P02HintChunk56 : LaneHints := (.node 3301622005782 [4] (.node 3301621932054 [4] (.node 3301621932036 [54,62] (.node 3301554978835 [1] (.node 3301554978826 [15] .empty .empty) .empty) (.node 3301621932045 [5] .empty .empty)) (.node 3301621956633 [0] (.node 3301621956624 [60] (.node 3301621956615 [2] .empty .empty) .empty) (.node 3301622005773 [5] .empty .empty))) (.node 3301622079501 [5] (.node 3301622030361 [0] (.node 3301622030352 [60] (.node 3301622030343 [2] .empty .empty) .empty) (.node 3301622079492 [34] .empty .empty)) (.node 3301622104080 [60] (.node 3301622104071 [2] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301622104089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk57 : LaneHints := (.node 3301756174352 [15] (.node 3301756133390 [6] (.node 3301756133381 [49,61,97] (.node 3301756108826 [19] (.node 3301756108817 [6] .empty .empty) .empty) (.node 3301756133383 [0] .empty .empty)) (.node 3301756133401 [44,93] (.node 3301756133399 [19] (.node 3301756133392 [2] .empty .empty) .empty) (.node 3301756174343 [6] .empty .empty))) (.node 3301756207109 [6] (.node 3301756182545 [19] (.node 3301756182536 [6] (.node 3301756174361 [1] .empty .empty) .empty) (.node 3301756182554 [35,46,48] .empty .empty)) (.node 3301756207120 [15] (.node 3301756207118 [63] (.node 3301756207111 [2] .empty .empty) .empty) (.node 3301756207127 [97,84] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk58 : LaneHints := .node 3301756108808 [35,46,48] residueSplitUniformBenchRoot21R082P02HintChunk56 residueSplitUniformBenchRoot21R082P02HintChunk57
private def residueSplitUniformBenchRoot21R082P02HintChunk59 : LaneHints := .node 3301554978817 [5] residueSplitUniformBenchRoot21R082P02HintChunk55 residueSplitUniformBenchRoot21R082P02HintChunk58
private def residueSplitUniformBenchRoot21R082P02HintChunk60 : LaneHints := .node 3301219254297 [71,54,62] residueSplitUniformBenchRoot21R082P02HintChunk52 residueSplitUniformBenchRoot21R082P02HintChunk59
private def residueSplitUniformBenchRoot21R082P02HintChunk61 : LaneHints := .node 3300816601110 [47] residueSplitUniformBenchRoot21R082P02HintChunk45 residueSplitUniformBenchRoot21R082P02HintChunk60
private def residueSplitUniformBenchRoot21R082P02HintChunk62 : LaneHints := .node 2201841860610 [9] residueSplitUniformBenchRoot21R082P02HintChunk30 residueSplitUniformBenchRoot21R082P02HintChunk61
private def residueSplitUniformBenchRoot21R082P02HintChunk63 : LaneHints := (.node 3301756280855 [6] (.node 3301756256282 [6] (.node 3301756248089 [1] (.node 3301756248080 [15] (.node 3301756248071 [6] .empty .empty) .empty) (.node 3301756256273 [35,46,48] (.node 3301756256264 [19] .empty .empty) .empty)) (.node 3301756280846 [63] (.node 3301756280839 [44,92,93] (.node 3301756280837 [49,19] .empty .empty) .empty) (.node 3301756280848 [0] .empty .empty))) (.node 3301823250433 [0] (.node 3301756321808 [15] (.node 3301756321799 [6] (.node 3301756280857 [2] .empty .empty) .empty) (.node 3301756321817 [1] .empty .empty)) (.node 3301823275015 [72,54,62] (.node 3301823250451 [13] (.node 3301823250442 [2] .empty .empty) .empty) (.node 3301823275024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk64 : LaneHints := (.node 3301823422471 [121,122] (.node 3301823348752 [1] (.node 3301823324179 [13] (.node 3301823324170 [2] (.node 3301823324161 [0] .empty .empty) .empty) (.node 3301823348743 [71,34] .empty .empty)) (.node 3301823397898 [2] (.node 3301823397889 [0] (.node 3301823348761 [4] .empty .empty) .empty) (.node 3301823397907 [13] .empty .empty))) (.node 3302024609793 [81,34] (.node 3302024560644 [2] (.node 3301823422489 [4] (.node 3301823422480 [1] .empty .empty) .empty) (.node 3302024560662 [0] .empty .empty)) (.node 3302024634372 [2] (.node 3302024609811 [4] (.node 3302024609802 [13] .empty .empty) .empty) (.node 3302024634381 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk65 : LaneHints := .node 3301823275033 [4] residueSplitUniformBenchRoot21R082P02HintChunk63 residueSplitUniformBenchRoot21R082P02HintChunk64
private def residueSplitUniformBenchRoot21R082P02HintChunk66 : LaneHints := (.node 3302158786561 [15] (.node 3302024708109 [54,82] (.node 3302024683539 [4] (.node 3302024683530 [13] (.node 3302024683521 [81,82] .empty .empty) .empty) (.node 3302024708100 [2] .empty .empty)) (.node 3302024757258 [13] (.node 3302024757249 [81,83] (.node 3302024708118 [0] .empty .empty) .empty) (.node 3302024757267 [4] .empty .empty))) (.node 3302158860307 [1] (.node 3302158860289 [15] (.node 3302158786579 [1] (.node 3302158786570 [5] .empty .empty) .empty) (.node 3302158860298 [4] .empty .empty)) (.node 3302158934035 [1] (.node 3302158934026 [58] (.node 3302158934017 [15] .empty .empty) .empty) (.node 3302225879047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk67 : LaneHints := (.node 3302225977366 [5] (.node 3302225952775 [0] (.node 3302225903629 [50,51,54] (.node 3302225903620 [4] (.node 3302225879065 [1] .empty .empty) .empty) (.node 3302225903638 [5] .empty .empty)) (.node 3302225977348 [4] (.node 3302225952793 [1] (.node 3302225952784 [2] .empty .empty) .empty) (.node 3302225977357 [50,51,73] .empty .empty))) (.node 3302226051085 [50,51,73] (.node 3302226026521 [1] (.node 3302226026512 [2] (.node 3302226026503 [0] .empty .empty) .empty) (.node 3302226051076 [4] .empty .empty)) (.node 3302360088593 [35,46,48] (.node 3302360088584 [18] (.node 3302226051094 [5] .empty .empty) .empty) (.node 3302360088602 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk68 : LaneHints := .node 3302225879056 [2] residueSplitUniformBenchRoot21R082P02HintChunk66 residueSplitUniformBenchRoot21R082P02HintChunk67
private def residueSplitUniformBenchRoot21R082P02HintChunk69 : LaneHints := .node 3302024634390 [0] residueSplitUniformBenchRoot21R082P02HintChunk65 residueSplitUniformBenchRoot21R082P02HintChunk68
private def residueSplitUniformBenchRoot21R082P02HintChunk70 : LaneHints := (.node 3302360162321 [18] (.node 3302360137742 [18] (.node 3302360137733 [6] (.node 3302360096793 [1] (.node 3302360096784 [6] .empty .empty) .empty) (.node 3302360137735 [2] .empty .empty)) (.node 3302360137753 [0] (.node 3302360137751 [49,61,84] (.node 3302360137744 [88,113,123] .empty .empty) .empty) (.node 3302360162312 [6] .empty .empty))) (.node 3302360211461 [95,118,84] (.node 3302360170512 [6] (.node 3302360170503 [15] (.node 3302360162330 [35,46,48] .empty .empty) .empty) (.node 3302360170521 [1] .empty .empty)) (.node 3302360211472 [2] (.node 3302360211470 [6] (.node 3302360211463 [0] .empty .empty) .empty) (.node 3302360211479 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk71 : LaneHints := (.node 3302360285200 [0] (.node 3302360244240 [6] (.node 3302360236058 [18] (.node 3302360236049 [6] (.node 3302360236040 [35,46,48] .empty .empty) .empty) (.node 3302360244231 [15] .empty .empty)) (.node 3302360285191 [15] (.node 3302360285189 [18] (.node 3302360244249 [1] .empty .empty) .empty) (.node 3302360285198 [63] .empty .empty))) (.node 3302427213849 [5] (.node 3302427213831 [4] (.node 3302360285209 [2] (.node 3302360285207 [6] .empty .empty) .empty) (.node 3302427213840 [1] .empty .empty)) (.node 3302427238419 [13] (.node 3302427238410 [0] (.node 3302427238401 [62] .empty .empty) .empty) (.node 3302427287559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk72 : LaneHints := .node 3302360211481 [88,92,60] residueSplitUniformBenchRoot21R082P02HintChunk70 residueSplitUniformBenchRoot21R082P02HintChunk71
private def residueSplitUniformBenchRoot21R082P02HintChunk73 : LaneHints := (.node 3302427385875 [13] (.node 3302427361287 [4] (.node 3302427312138 [0] (.node 3302427312129 [71] (.node 3302427287577 [5] .empty .empty) .empty) (.node 3302427312147 [13] .empty .empty)) (.node 3302427385857 [72,34] (.node 3302427361305 [5] (.node 3302427361296 [1] .empty .empty) .empty) (.node 3302427385866 [0] .empty .empty))) (.node 3302628581389 [2] (.node 3302628532243 [5] (.node 3302628532234 [13] (.node 3302628532225 [4] .empty .empty) .empty) (.node 3302628581380 [0] .empty .empty)) (.node 3302628605962 [13] (.node 3302628605953 [4] (.node 3302628581398 [47] .empty .empty) .empty) (.node 3302628605971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk74 : LaneHints := (.node 3302762790922 [4] (.node 3302628679699 [5] (.node 3302628679681 [4] (.node 3302628655126 [47] (.node 3302628655117 [2] .empty .empty) .empty) (.node 3302628679690 [13] .empty .empty)) (.node 3302628728854 [47] (.node 3302628728845 [2] (.node 3302628728836 [0] .empty .empty) .empty) (.node 3302762790913 [5] .empty .empty))) (.node 3302762938369 [4] (.node 3302762864650 [5] (.node 3302762864641 [44] (.node 3302762790931 [1] .empty .empty) .empty) (.node 3302762864659 [1] .empty .empty)) (.node 3302829891588 [5] (.node 3302762938387 [1] (.node 3302762938378 [44] .empty .empty) .empty) (.node 3302829891597 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk75 : LaneHints := .node 3302628655108 [0] residueSplitUniformBenchRoot21R082P02HintChunk73 residueSplitUniformBenchRoot21R082P02HintChunk74
private def residueSplitUniformBenchRoot21R082P02HintChunk76 : LaneHints := .node 3302427287568 [1] residueSplitUniformBenchRoot21R082P02HintChunk72 residueSplitUniformBenchRoot21R082P02HintChunk75
private def residueSplitUniformBenchRoot21R082P02HintChunk77 : LaneHints := .node 3302360096775 [15] residueSplitUniformBenchRoot21R082P02HintChunk69 residueSplitUniformBenchRoot21R082P02HintChunk76
private def residueSplitUniformBenchRoot21R082P02HintChunk78 : LaneHints := (.node 3302830039053 [4] (.node 3302829965334 [47] (.node 3302829916185 [1] (.node 3302829916176 [0] (.node 3302829916167 [49,61,77] .empty .empty) .empty) (.node 3302829965325 [4] (.node 3302829965316 [5] .empty .empty) .empty)) (.node 3302829989913 [1] (.node 3302829989904 [0] (.node 3302829989895 [49,61,77] .empty .empty) .empty) (.node 3302830039044 [5] .empty .empty))) (.node 3302964068360 [6] (.node 3302830063632 [0] (.node 3302830063623 [49,61,77] (.node 3302830039062 [47] .empty .empty) .empty) (.node 3302830063641 [1] .empty .empty)) (.node 3302964092933 [6] (.node 3302964068378 [18] (.node 3302964068369 [19] .empty .empty) .empty) (.node 3302964092935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk79 : LaneHints := (.node 3302964166661 [19] (.node 3302964133904 [60] (.node 3302964092953 [0] (.node 3302964092951 [18] (.node 3302964092944 [89,58] .empty .empty) .empty) (.node 3302964133895 [58] .empty .empty)) (.node 3302964142097 [18] (.node 3302964142088 [19] (.node 3302964133913 [1] .empty .empty) .empty) (.node 3302964142106 [6] .empty .empty))) (.node 3302964166681 [2] (.node 3302964166672 [0] (.node 3302964166670 [18] (.node 3302964166663 [89,58] .empty .empty) .empty) (.node 3302964166679 [6] .empty .empty)) (.node 3302964207641 [1] (.node 3302964207632 [58] (.node 3302964207623 [44] .empty .empty) .empty) (.node 3302964215816 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk80 : LaneHints := .node 3302964092942 [63] residueSplitUniformBenchRoot21R082P02HintChunk78 residueSplitUniformBenchRoot21R082P02HintChunk79
private def residueSplitUniformBenchRoot21R082P02HintChunk81 : LaneHints := (.node 3302964281369 [1] (.node 3302964240400 [2] (.node 3302964240391 [0] (.node 3302964240389 [18] (.node 3302964215834 [19] .empty .empty) .empty) (.node 3302964240398 [6] .empty .empty)) (.node 3302964281351 [35] (.node 3302964240409 [15] (.node 3302964240407 [95,19] .empty .empty) .empty) (.node 3302964281360 [44] .empty .empty))) (.node 3303031234576 [1] (.node 3303031210003 [0] (.node 3303031209994 [71,83] (.node 3303031209985 [2] .empty .empty) .empty) (.node 3303031234567 [5] .empty .empty)) (.node 3303031283722 [34] (.node 3303031283713 [2] (.node 3303031234585 [34] .empty .empty) .empty) (.node 3303031283731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk82 : LaneHints := (.node 3303232520205 [0] (.node 3303031357459 [0] (.node 3303031357441 [2] (.node 3303031308313 [72] (.node 3303031308304 [1] .empty .empty) .empty) (.node 3303031357450 [72,83] .empty .empty)) (.node 3303031382041 [71,54,62] (.node 3303031382032 [1] (.node 3303031382023 [5] .empty .empty) .empty) (.node 3303232520196 [50,51,54] .empty .empty))) (.node 3303232593924 [50,51,73] (.node 3303232569354 [13] (.node 3303232569345 [5] (.node 3303232520214 [2] .empty .empty) .empty) (.node 3303232569363 [82] .empty .empty)) (.node 3303232643073 [5] (.node 3303232593942 [2] (.node 3303232593933 [0] .empty .empty) .empty) (.node 3303232643082 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk83 : LaneHints := .node 3303031308295 [5] residueSplitUniformBenchRoot21R082P02HintChunk81 residueSplitUniformBenchRoot21R082P02HintChunk82
private def residueSplitUniformBenchRoot21R082P02HintChunk84 : LaneHints := .node 3302964215825 [6] residueSplitUniformBenchRoot21R082P02HintChunk80 residueSplitUniformBenchRoot21R082P02HintChunk83
private def residueSplitUniformBenchRoot21R082P02HintChunk85 : LaneHints := (.node 3303366819841 [4] (.node 3303232716810 [13] (.node 3303232667670 [2] (.node 3303232667661 [0] (.node 3303232667652 [50,51,73] .empty .empty) .empty) (.node 3303232716801 [5] .empty .empty)) (.node 3303366746122 [15] (.node 3303366746113 [5] (.node 3303232716819 [62] .empty .empty) .empty) (.node 3303366746131 [1] .empty .empty))) (.node 3303366893587 [1] (.node 3303366893569 [114] (.node 3303366819859 [1] (.node 3303366819850 [15] .empty .empty) .empty) (.node 3303366893578 [15] .empty .empty)) (.node 3303433838617 [0] (.node 3303433838608 [60] (.node 3303433838599 [2] .empty .empty) .empty) (.node 3303433863172 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk86 : LaneHints := (.node 3303434010628 [54,62] (.node 3303433936909 [5] (.node 3303433912336 [60] (.node 3303433912327 [2] (.node 3303433863190 [4] .empty .empty) .empty) (.node 3303433912345 [0] .empty .empty)) (.node 3303433986064 [60] (.node 3303433986055 [2] (.node 3303433936918 [4] .empty .empty) .empty) (.node 3303433986073 [0] .empty .empty))) (.node 3303568048154 [19] (.node 3303568048136 [35,46,48] (.node 3303434010646 [4] (.node 3303434010637 [5] .empty .empty) .empty) (.node 3303568048145 [6] .empty .empty)) (.node 3303568056345 [1] (.node 3303568056336 [15] (.node 3303568056327 [6] .empty .empty) .empty) (.node 3303568097285 [49,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk87 : LaneHints := .node 3303433863181 [5] residueSplitUniformBenchRoot21R082P02HintChunk85 residueSplitUniformBenchRoot21R082P02HintChunk86
private def residueSplitUniformBenchRoot21R082P02HintChunk88 : LaneHints := (.node 3303568130073 [1] (.node 3303568121864 [19] (.node 3303568097303 [6] (.node 3303568097296 [0] (.node 3303568097294 [63] .empty .empty) .empty) (.node 3303568097305 [2] .empty .empty)) (.node 3303568130055 [6] (.node 3303568121882 [6] (.node 3303568121873 [35,46,48] .empty .empty) .empty) (.node 3303568130064 [15] .empty .empty))) (.node 3303568171031 [97,84] (.node 3303568171022 [63] (.node 3303568171015 [2] (.node 3303568171013 [6] .empty .empty) .empty) (.node 3303568171024 [15] .empty .empty)) (.node 3303568195601 [19] (.node 3303568195592 [6] (.node 3303568171033 [0] .empty .empty) .empty) (.node 3303568195610 [35,46,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk89 : LaneHints := (.node 3303635173392 [1] (.node 3303568244750 [6] (.node 3303568244741 [49,61,97] (.node 3303568203801 [1] (.node 3303568203792 [15] .empty .empty) .empty) (.node 3303568244743 [0] .empty .empty)) (.node 3303568244761 [44,93] (.node 3303568244759 [19] (.node 3303568244752 [2] .empty .empty) .empty) (.node 3303635173383 [121,122] .empty .empty))) (.node 3303635247111 [71,34] (.node 3303635197962 [2] (.node 3303635197953 [0] (.node 3303635173401 [4] .empty .empty) .empty) (.node 3303635197971 [13] .empty .empty)) (.node 3303635271681 [0] (.node 3303635247129 [4] (.node 3303635247120 [1] .empty .empty) .empty) (.node 3303635271690 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk90 : LaneHints := .node 3303568203783 [6] residueSplitUniformBenchRoot21R082P02HintChunk88 residueSplitUniformBenchRoot21R082P02HintChunk89
private def residueSplitUniformBenchRoot21R082P02HintChunk91 : LaneHints := .node 3303568097287 [44,92,93] residueSplitUniformBenchRoot21R082P02HintChunk87 residueSplitUniformBenchRoot21R082P02HintChunk90
private def residueSplitUniformBenchRoot21R082P02HintChunk92 : LaneHints := .node 3303232643091 [34] residueSplitUniformBenchRoot21R082P02HintChunk84 residueSplitUniformBenchRoot21R082P02HintChunk91
private def residueSplitUniformBenchRoot21R082P02HintChunk93 : LaneHints := .node 3302829891606 [47] residueSplitUniformBenchRoot21R082P02HintChunk77 residueSplitUniformBenchRoot21R082P02HintChunk92
private def residueSplitUniformBenchRoot21R082P02HintChunk94 : LaneHints := (.node 3303836540941 [54,82] (.node 3303635345427 [13] (.node 3303635320857 [4] (.node 3303635320848 [1] (.node 3303635320839 [72,54,62] .empty .empty) .empty) (.node 3303635345418 [2] (.node 3303635345409 [0] .empty .empty) .empty)) (.node 3303836491795 [4] (.node 3303836491786 [13] (.node 3303836491777 [81,83] .empty .empty) .empty) (.node 3303836540932 [2] .empty .empty))) (.node 3303836614660 [2] (.node 3303836565514 [13] (.node 3303836565505 [81,82] (.node 3303836540950 [0] .empty .empty) .empty) (.node 3303836565523 [4] .empty .empty)) (.node 3303836639233 [81,34] (.node 3303836614678 [0] (.node 3303836614669 [34] .empty .empty) .empty) (.node 3303836639242 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk95 : LaneHints := (.node 3303970897930 [5] (.node 3303970750483 [1] (.node 3303970750465 [15] (.node 3303836688406 [0] (.node 3303836688388 [2] .empty .empty) .empty) (.node 3303970750474 [58] .empty .empty)) (.node 3303970824211 [1] (.node 3303970824202 [4] (.node 3303970824193 [15] .empty .empty) .empty) (.node 3303970897921 [15] .empty .empty))) (.node 3304037875719 [0] (.node 3304037851149 [50,51,73] (.node 3304037851140 [4] (.node 3303970897939 [1] .empty .empty) .empty) (.node 3304037851158 [5] .empty .empty)) (.node 3304037924868 [4] (.node 3304037875737 [1] (.node 3304037875728 [2] .empty .empty) .empty) (.node 3304037924877 [50,51,73] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk96 : LaneHints := .node 3303836639251 [4] residueSplitUniformBenchRoot21R082P02HintChunk94 residueSplitUniformBenchRoot21R082P02HintChunk95
private def residueSplitUniformBenchRoot21R082P02HintChunk97 : LaneHints := (.node 4400126992385 [17] (.node 3304037998605 [50,51,54] (.node 3304037949465 [1] (.node 3304037949456 [2] (.node 3304037949447 [0] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty)) (.node 3304038023184 [2] (.node 3304038023175 [0] (.node 3304037998614 [5] .empty .empty) .empty) (.node 3304038023193 [1] .empty .empty))) (.node 4400127213623 [14] (.node 4400127213569 [17] (.node 4400126992439 [14] (.node 4400126992412 [25] .empty .empty) .empty) (.node 4400127213596 [25] .empty .empty)) (.node 4400127434807 [14] (.node 4400127434780 [25] (.node 4400127434753 [17] .empty .empty) .empty) (.node 4400730955801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk98 : LaneHints := (.node 4401133633594 [31] (.node 4400731398169 [7] (.node 4400731177012 [24] (.node 4400731176985 [7] (.node 4400730955855 [56] .empty .empty) .empty) (.node 4400731177039 [102,56] .empty .empty)) (.node 4401133633540 [7] (.node 4400731398223 [56] (.node 4400731398196 [24] .empty .empty) .empty) (.node 4401133633567 [52] .empty .empty))) (.node 4401134075935 [52] (.node 4401133854778 [31] (.node 4401133854751 [52] (.node 4401133854724 [7] .empty .empty) .empty) (.node 4401134075908 [7] .empty .empty)) (.node 4401335050274 [41] (.node 4401335050247 [23] (.node 4401134075962 [31] .empty .empty) .empty) (.node 4401335050301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk99 : LaneHints := .node 4400730955828 [24] residueSplitUniformBenchRoot21R082P02HintChunk97 residueSplitUniformBenchRoot21R082P02HintChunk98
private def residueSplitUniformBenchRoot21R082P02HintChunk100 : LaneHints := .node 3304037924886 [5] residueSplitUniformBenchRoot21R082P02HintChunk96 residueSplitUniformBenchRoot21R082P02HintChunk99
private def residueSplitUniformBenchRoot21R082P02HintChunk101 : LaneHints := (.node 4401536409640 [31] (.node 4401335492669 [7] (.node 4401335492615 [23] (.node 4401335271485 [7] (.node 4401335271458 [41] .empty .empty) .empty) (.node 4401335492642 [41] .empty .empty)) (.node 4401536188483 [14] (.node 4401536188456 [31] (.node 4401536188429 [17] .empty .empty) .empty) (.node 4401536409613 [17] .empty .empty))) (.node 4401938939905 [14] (.node 4401536630824 [31] (.node 4401536630797 [17] (.node 4401536409667 [14] .empty .empty) .empty) (.node 4401536630851 [14] .empty .empty)) (.node 4401939161089 [14] (.node 4401938939959 [39] (.node 4401938939932 [25] .empty .empty) .empty) (.node 4401939161116 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk102 : LaneHints := (.node 4402543378457 [43,45] (.node 4402542936116 [24] (.node 4401939382327 [39] (.node 4401939382300 [25] (.node 4401939382273 [14] .empty .empty) .empty) (.node 4402542936089 [43,45] .empty .empty)) (.node 4402543157300 [24] (.node 4402543157273 [43,45] (.node 4402542936143 [80,56] .empty .empty) .empty) (.node 4402543157327 [80,56] .empty .empty))) (.node 4402945564730 [31] (.node 4402945564676 [30] (.node 4402543378511 [80,102,56] (.node 4402543378484 [24] .empty .empty) .empty) (.node 4402945564703 [7] .empty .empty)) (.node 4402945785914 [31] (.node 4402945785887 [7] (.node 4402945785860 [30] .empty .empty) .empty) (.node 4402946007044 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk103 : LaneHints := .node 4401939161143 [39] residueSplitUniformBenchRoot21R082P02HintChunk101 residueSplitUniformBenchRoot21R082P02HintChunk102
private def residueSplitUniformBenchRoot21R082P02HintChunk104 : LaneHints := (.node 4403147243581 [53] (.node 4403147022343 [23] (.node 4403146801186 [41] (.node 4403146801159 [23] (.node 4402946007098 [31] .empty .empty) .empty) (.node 4403146801213 [53] .empty .empty)) (.node 4403147243527 [23] (.node 4403147022397 [53] (.node 4403147022370 [41] .empty .empty) .empty) (.node 4403147243554 [41] .empty .empty))) (.node 4403348537384 [17] (.node 4403348316227 [30] (.node 4403348316200 [17] (.node 4403348316173 [14] .empty .empty) .empty) (.node 4403348537357 [14] .empty .empty)) (.node 4403348758568 [17] (.node 4403348758541 [14] (.node 4403348537411 [30] .empty .empty) .empty) (.node 4403348758595 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk105 : LaneHints := (.node 4404354834484 [24] (.node 4403751092279 [39] (.node 4403751092225 [75] (.node 4403750871095 [39] (.node 4403750871068 [25] .empty .empty) .empty) (.node 4403751092252 [25] .empty .empty)) (.node 4403751313463 [39] (.node 4403751313436 [25] (.node 4403751313409 [75] .empty .empty) .empty) (.node 4404354834457 [43,45] .empty .empty))) (.node 4404355276825 [43,45] (.node 4404355055668 [24] (.node 4404355055641 [43,45] (.node 4404354834511 [7] .empty .empty) .empty) (.node 4404355055695 [7] .empty .empty)) (.node 4404757512196 [30] (.node 4404355276879 [7] (.node 4404355276852 [24] .empty .empty) .empty) (.node 4404757512223 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk106 : LaneHints := .node 4403750871041 [75] residueSplitUniformBenchRoot21R082P02HintChunk104 residueSplitUniformBenchRoot21R082P02HintChunk105
private def residueSplitUniformBenchRoot21R082P02HintChunk107 : LaneHints := .node 4402946007071 [7] residueSplitUniformBenchRoot21R082P02HintChunk103 residueSplitUniformBenchRoot21R082P02HintChunk106
private def residueSplitUniformBenchRoot21R082P02HintChunk108 : LaneHints := .node 4401335271431 [23] residueSplitUniformBenchRoot21R082P02HintChunk100 residueSplitUniformBenchRoot21R082P02HintChunk107
private def residueSplitUniformBenchRoot21R082P02HintChunk109 : LaneHints := (.node 4404959150087 [23] (.node 4404757954591 [52] (.node 4404757733434 [7] (.node 4404757733407 [52] (.node 4404757733380 [30] .empty .empty) .empty) (.node 4404757954564 [30] .empty .empty)) (.node 4404958928930 [7] (.node 4404958928903 [23] (.node 4404757954618 [7] .empty .empty) .empty) (.node 4404958928957 [53] .empty .empty))) (.node 4404959371325 [53] (.node 4404959371271 [23] (.node 4404959150141 [53] (.node 4404959150114 [7] .empty .empty) .empty) (.node 4404959371298 [7] .empty .empty)) (.node 4405160067139 [17] (.node 4405160067112 [14] (.node 4405160067085 [78] .empty .empty) .empty) (.node 4405160288269 [78] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk110 : LaneHints := (.node 4405563039799 [14] (.node 4405562818561 [17] (.node 4405160509480 [14] (.node 4405160509453 [78] (.node 4405160288323 [17] .empty .empty) .empty) (.node 4405160509507 [17] .empty .empty)) (.node 4405563039745 [17] (.node 4405562818615 [14] (.node 4405562818588 [25] .empty .empty) .empty) (.node 4405563039772 [25] .empty .empty))) (.node 4406166814772 [24] (.node 4405563260983 [14] (.node 4405563260956 [25] (.node 4405563260929 [17] .empty .empty) .empty) (.node 4406166814745 [7] .empty .empty)) (.node 4406167035956 [24] (.node 4406167035929 [7] (.node 4406166814799 [56] .empty .empty) .empty) (.node 4406167035983 [102,56] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk111 : LaneHints := .node 4405160288296 [14] residueSplitUniformBenchRoot21R082P02HintChunk109 residueSplitUniformBenchRoot21R082P02HintChunk110
private def residueSplitUniformBenchRoot21R082P02HintChunk112 : LaneHints := (.node 4406569885727 [52] (.node 4406569443386 [31] (.node 4406569443332 [7] (.node 4406167257167 [56] (.node 4406167257140 [24] .empty .empty) .empty) (.node 4406569443359 [52] .empty .empty)) (.node 4406569664570 [31] (.node 4406569664543 [52] (.node 4406569664516 [7] .empty .empty) .empty) (.node 4406569885700 [7] .empty .empty))) (.node 4406770900999 [23] (.node 4406770679842 [41] (.node 4406770679815 [23] (.node 4406569885754 [31] .empty .empty) .empty) (.node 4406770679869 [7] .empty .empty)) (.node 4406771122183 [23] (.node 4406770901053 [7] (.node 4406770901026 [41] .empty .empty) .empty) (.node 4406771122210 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk113 : LaneHints := (.node 4407374749697 [14] (.node 4406972416040 [31] (.node 4406972194883 [14] (.node 4406972194856 [31] (.node 4406972194829 [17] .empty .empty) .empty) (.node 4406972416013 [17] .empty .empty)) (.node 4406972637224 [31] (.node 4406972637197 [17] (.node 4406972416067 [14] .empty .empty) .empty) (.node 4406972637251 [14] .empty .empty))) (.node 4407374970935 [39] (.node 4407374970881 [14] (.node 4407374749751 [39] (.node 4407374749724 [25] .empty .empty) .empty) (.node 4407374970908 [25] .empty .empty)) (.node 4407375192119 [39] (.node 4407375192092 [25] (.node 4407375192065 [14] .empty .empty) .empty) (.node 4407978713113 [43,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk114 : LaneHints := .node 4406771122237 [7] residueSplitUniformBenchRoot21R082P02HintChunk112 residueSplitUniformBenchRoot21R082P02HintChunk113
private def residueSplitUniformBenchRoot21R082P02HintChunk115 : LaneHints := .node 4406167257113 [7] residueSplitUniformBenchRoot21R082P02HintChunk111 residueSplitUniformBenchRoot21R082P02HintChunk114
private def residueSplitUniformBenchRoot21R082P02HintChunk116 : LaneHints := (.node 4408381390906 [31] (.node 4407979155481 [43,45] (.node 4407978934324 [24] (.node 4407978934297 [43,45] (.node 4407978713167 [80,102,56] .empty .empty) .empty) (.node 4407978934351 [80,56] .empty .empty)) (.node 4408381390852 [30] (.node 4407979155535 [80,56] (.node 4407979155508 [24] .empty .empty) .empty) (.node 4408381390879 [7] .empty .empty))) (.node 4408381833247 [7] (.node 4408381612090 [31] (.node 4408381612063 [7] (.node 4408381612036 [30] .empty .empty) .empty) (.node 4408381833220 [30] .empty .empty)) (.node 4408582807586 [41] (.node 4408582807559 [23] (.node 4408381833274 [31] .empty .empty) .empty) (.node 4408582807613 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk117 : LaneHints := (.node 4408784166952 [17] (.node 4408583249981 [53] (.node 4408583249927 [23] (.node 4408583028797 [53] (.node 4408583028770 [41] .empty .empty) .empty) (.node 4408583249954 [41] .empty .empty)) (.node 4408783945795 [30] (.node 4408783945768 [17] (.node 4408783945741 [14] .empty .empty) .empty) (.node 4408784166925 [14] .empty .empty))) (.node 4409186697217 [75] (.node 4408784388136 [17] (.node 4408784388109 [14] (.node 4408784166979 [30] .empty .empty) .empty) (.node 4408784388163 [30] .empty .empty)) (.node 4409186918401 [75] (.node 4409186697271 [39] (.node 4409186697244 [25] .empty .empty) .empty) (.node 4409186918428 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk118 : LaneHints := .node 4408583028743 [23] residueSplitUniformBenchRoot21R082P02HintChunk116 residueSplitUniformBenchRoot21R082P02HintChunk117
private def residueSplitUniformBenchRoot21R082P02HintChunk119 : LaneHints := (.node 4409791135769 [43,45] (.node 4409790693428 [24] (.node 4409187139639 [39] (.node 4409187139612 [25] (.node 4409187139585 [75] .empty .empty) .empty) (.node 4409790693401 [43,45] .empty .empty)) (.node 4409790914612 [24] (.node 4409790914585 [43,45] (.node 4409790693455 [7] .empty .empty) .empty) (.node 4409790914639 [7] .empty .empty))) (.node 4410193322042 [7] (.node 4410193321988 [30] (.node 4409791135823 [7] (.node 4409791135796 [24] .empty .empty) .empty) (.node 4410193322015 [52] .empty .empty)) (.node 4410193543226 [7] (.node 4410193543199 [52] (.node 4410193543172 [30] .empty .empty) .empty) (.node 4410193764356 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk120 : LaneHints := (.node 4410395000893 [53] (.node 4410394779655 [23] (.node 4410394558498 [7] (.node 4410394558471 [23] (.node 4410193764410 [7] .empty .empty) .empty) (.node 4410394558525 [53] .empty .empty)) (.node 4410395000839 [23] (.node 4410394779709 [53] (.node 4410394779682 [7] .empty .empty) .empty) (.node 4410395000866 [7] .empty .empty))) (.node 4410596294696 [14] (.node 4410596073539 [17] (.node 4410596073512 [14] (.node 4410596073485 [78] .empty .empty) .empty) (.node 4410596294669 [78] .empty .empty)) (.node 4410596515880 [14] (.node 4410596515853 [78] (.node 4410596294723 [17] .empty .empty) .empty) (.node 4410596515907 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P02HintChunk121 : LaneHints := .node 4410193764383 [52] residueSplitUniformBenchRoot21R082P02HintChunk119 residueSplitUniformBenchRoot21R082P02HintChunk120
private def residueSplitUniformBenchRoot21R082P02HintChunk122 : LaneHints := .node 4409186918455 [39] residueSplitUniformBenchRoot21R082P02HintChunk118 residueSplitUniformBenchRoot21R082P02HintChunk121
private def residueSplitUniformBenchRoot21R082P02HintChunk123 : LaneHints := .node 4407978713140 [24] residueSplitUniformBenchRoot21R082P02HintChunk115 residueSplitUniformBenchRoot21R082P02HintChunk122
private def residueSplitUniformBenchRoot21R082P02HintChunk124 : LaneHints := .node 4404757512250 [7] residueSplitUniformBenchRoot21R082P02HintChunk108 residueSplitUniformBenchRoot21R082P02HintChunk123
private def residueSplitUniformBenchRoot21R082P02HintChunk125 : LaneHints := .node 3303635271699 [13] residueSplitUniformBenchRoot21R082P02HintChunk93 residueSplitUniformBenchRoot21R082P02HintChunk124
private def residueSplitUniformBenchRoot21R082P02HintChunk126 : LaneHints := .node 3301756207129 [0] residueSplitUniformBenchRoot21R082P02HintChunk62 residueSplitUniformBenchRoot21R082P02HintChunk125
def residueSplitUniformBenchRoot21R082P02Hints : LaneHints := residueSplitUniformBenchRoot21R082P02HintChunk126
theorem residueSplitUniformBenchRoot21R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P02Atoms residueSplitUniformBenchRoot21R082P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P02Atoms residueSplitUniformBenchRoot21R082P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R082P02Shot7,residueSplitUniformBenchRoot21R082P01Shot10,residueSplitUniformBenchRoot21R082P01Shot20,residueSplitUniformBenchRoot21R082P02Shot1,residueSplitUniformBenchRoot21R082P01Shot34,residueSplitUniformBenchRoot21R082P01Shot36,residueSplitUniformBenchRoot21R082P02Shot21,residueSplitUniformBenchRoot21R082P01Shot38,residueSplitUniformBenchRoot21R082P02Shot8,residueSplitUniformBenchRoot21R082P02Shot20,residueSplitUniformBenchRoot21R082P01Shot28,residueSplitUniformBenchRoot21R082P01Shot29,residueSplitUniformBenchRoot21R082P01Shot3,residueSplitUniformBenchRoot21R082P02Shot22,residueSplitUniformBenchRoot21R082P01Shot22,residueSplitUniformBenchRoot21R082P01Shot30,residueSplitUniformBenchRoot21R082P01Shot32,residueSplitUniformBenchRoot21R082P01Shot23,residueSplitUniformBenchRoot21R082P02Shot50,residueSplitUniformBenchRoot21R082P02Shot85,residueSplitUniformBenchRoot21R082P01Shot0,residueSplitUniformBenchRoot21R082P01Shot1,residueSplitUniformBenchRoot21R082P01Shot2,residueSplitUniformBenchRoot21R082P02Shot9,residueSplitUniformBenchRoot21R082P01Shot21,residueSplitUniformBenchRoot21R082P02Shot25,residueSplitUniformBenchRoot21R082P01Shot25,residueSplitUniformBenchRoot21R082P01Shot26,residueSplitUniformBenchRoot21R082P01Shot48,residueSplitUniformBenchRoot21R082P01Shot51,residueSplitUniformBenchRoot21R082P01Shot56,residueSplitUniformBenchRoot21R082P01Shot118,residueSplitUniformBenchRoot21R082P01Shot62,residueSplitUniformBenchRoot21R082P01Shot90,residueSplitUniformBenchRoot21R082P01Shot120,residueSplitUniformBenchRoot21R082P02Shot64,residueSplitUniformBenchRoot21R082P02Shot3,residueSplitUniformBenchRoot21R082P02Shot5,residueSplitUniformBenchRoot21R082P02Shot19,residueSplitUniformBenchRoot21R082P02Shot27,residueSplitUniformBenchRoot21R082P01Shot27,residueSplitUniformBenchRoot21R082P02Shot44,residueSplitUniformBenchRoot21R082P01Shot53,residueSplitUniformBenchRoot21R082P03Shot56,residueSplitUniformBenchRoot21R082P02Shot57,residueSplitUniformBenchRoot21R082P03Shot58,residueSplitUniformBenchRoot21R082P02Shot65,residueSplitUniformBenchRoot21R082P01Shot66,residueSplitUniformBenchRoot21R082P02Shot69,residueSplitUniformBenchRoot21R082P01Shot80,residueSplitUniformBenchRoot21R082P01Shot81,residueSplitUniformBenchRoot21R082P01Shot97,residueSplitUniformBenchRoot21R082P02Shot97,residueSplitUniformBenchRoot21R082P01Shot114,residueSplitUniformBenchRoot21R082P01Shot119,residueSplitUniformBenchRoot21R082P02Shot125,residueSplitUniformBenchRoot21R082P01Shot127,residueSplitUniformBenchRoot21R082P01Shot31,residueSplitUniformBenchRoot21R082P01Shot52,residueSplitUniformBenchRoot21R082P01Shot69,residueSplitUniformBenchRoot21R082P01Shot82,residueSplitUniformBenchRoot21R082P01Shot132,residueSplitUniformBenchRoot21R082P02Shot55,residueSplitUniformBenchRoot21R082P01Shot59,residueSplitUniformBenchRoot21R082P01Shot68,residueSplitUniformBenchRoot21R082P01Shot76,residueSplitUniformBenchRoot21R082P01Shot83,residueSplitUniformBenchRoot21R082P01Shot89,residueSplitUniformBenchRoot21R082P01Shot98,residueSplitUniformBenchRoot21R082P01Shot105,residueSplitUniformBenchRoot21R082P01Shot116,residueSplitUniformBenchRoot21R082P02Shot138,residueSplitUniformBenchRoot21R082P01Shot137,residueSplitUniformBenchRoot21R082P02Shot43,residueSplitUniformBenchRoot21R082P01Shot88,residueSplitUniformBenchRoot21R082P02Shot98,residueSplitUniformBenchRoot21R082P01Shot102,residueSplitUniformBenchRoot21R082P02Shot107,residueSplitUniformBenchRoot21R082P02Shot109,residueSplitUniformBenchRoot21R082P02Shot134,residueSplitUniformBenchRoot21R082P02Shot135,residueSplitUniformBenchRoot21R082P01Shot136,residueSplitUniformBenchRoot21R082P01Shot33,residueSplitUniformBenchRoot21R082P01Shot35,residueSplitUniformBenchRoot21R082P01Shot37,residueSplitUniformBenchRoot21R082P01Shot49,residueSplitUniformBenchRoot21R082P01Shot54,residueSplitUniformBenchRoot21R082P01Shot55,residueSplitUniformBenchRoot21R082P01Shot60,residueSplitUniformBenchRoot21R082P01Shot64,residueSplitUniformBenchRoot21R082P02Shot63,residueSplitUniformBenchRoot21R082P01Shot84,residueSplitUniformBenchRoot21R082P01Shot108,residueSplitUniformBenchRoot21R082P02Shot116,residueSplitUniformBenchRoot21R082P02Shot123,residueSplitUniformBenchRoot21R082P02Shot124,residueSplitUniformBenchRoot21R082P02Shot126,residueSplitUniformBenchRoot21R082P02Shot131,residueSplitUniformBenchRoot21R082P02Shot143,residueSplitUniformBenchRoot21R082P01Shot134,residueSplitUniformBenchRoot21R082P01Shot7,residueSplitUniformBenchRoot21R082P01Shot8,residueSplitUniformBenchRoot21R082P01Shot9,residueSplitUniformBenchRoot21R082P01Shot11,residueSplitUniformBenchRoot21R082P01Shot12,residueSplitUniformBenchRoot21R082P01Shot13,residueSplitUniformBenchRoot21R082P01Shot14,residueSplitUniformBenchRoot21R082P01Shot15,residueSplitUniformBenchRoot21R082P01Shot67,residueSplitUniformBenchRoot21R082P01Shot77,residueSplitUniformBenchRoot21R082P01Shot85,residueSplitUniformBenchRoot21R082P02Shot83,residueSplitUniformBenchRoot21R082P01Shot87,residueSplitUniformBenchRoot21R082P01Shot99,residueSplitUniformBenchRoot21R082P02Shot108,residueSplitUniformBenchRoot21R082P01Shot125,residueSplitUniformBenchRoot21R082P01Shot129,residueSplitUniformBenchRoot21R082P02Shot136]
def residueSplitUniformBenchRoot21R082P03Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R082P03Same : residueSplitUniformBenchRoot21R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R082P03HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22] (.node 1101524901888 [20,21,22] (.node 1101524893696 [20,21,22] (.node 2080374784 [100,101,102,103,104,105,106,107] (.node 2013265920 [100,101,102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893698 [111,55] (.node 1101524893697 [66,110] .empty .empty) .empty)) (.node 1101524910080 [36,37,40] (.node 1101524901890 [95,55] (.node 1101524901889 [36,37,90,66,99,72] .empty .empty) .empty) (.node 1101524910081 [95,55] .empty .empty))) (.node 1101592010753 [91,112] (.node 1101592002562 [36,37,40] (.node 1101592002561 [20,21,22] (.node 1101592002560 [57,64,59,66,81,72] .empty .empty) .empty) (.node 1101592010752 [20,21,22] .empty .empty)) (.node 1101592018945 [20,21,22] (.node 1101592018944 [36,37,57,90,59,66] (.node 1101592010754 [36,37,40] .empty .empty) .empty) (.node 1101592018946 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk1 : LaneHints := (.node 1101726220289 [66,110] (.node 1101659119618 [20,21,22] (.node 1101659119616 [57,64,59,55] (.node 1101659111426 [20,21,22] (.node 1101659111425 [36,37,40] .empty .empty) .empty) (.node 1101659119617 [40] .empty .empty)) (.node 1101659127810 [57,55] (.node 1101659127809 [20,21,22] (.node 1101659127808 [64,59,91,99,81,72] .empty .empty) .empty) (.node 1101726220288 [20,21,22] .empty .empty))) (.node 1101726236672 [20,21,22] (.node 1101726228481 [95,55] (.node 1101726228480 [36,37,40] (.node 1101726220290 [111,55] .empty .empty) .empty) (.node 1101726228482 [20,21,22] .empty .empty)) (.node 1101793329152 [57,64,59,66,81,72] (.node 1101726236674 [95,55] (.node 1101726236673 [36,37,90,66,99,72] .empty .empty) .empty) (.node 1101793329153 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk2 : LaneHints := .node 1101659111424 [57,64,59,55,81,72] residueSplitUniformBenchRoot21R082P03HintChunk0 residueSplitUniformBenchRoot21R082P03HintChunk1
private def residueSplitUniformBenchRoot21R082P03HintChunk3 : LaneHints := (.node 1101860446208 [64,59,91,99,81,72] (.node 1101793345537 [91,112] (.node 1101793337346 [40] (.node 1101793337345 [20,21,22] (.node 1101793337344 [36,37,57,90,59,66] .empty .empty) .empty) (.node 1101793345536 [20,21,22] .empty .empty)) (.node 1101860438017 [36,37,40] (.node 1101860438016 [57,64,59,55,81,72] (.node 1101793345538 [36,37,40] .empty .empty) .empty) (.node 1101860438018 [20,21,22] .empty .empty))) (.node 1101860454402 [20,21,22] (.node 1101860454400 [57,64,59,55] (.node 1101860446210 [57,55] (.node 1101860446209 [20,21,22] .empty .empty) .empty) (.node 1101860454401 [40] .empty .empty)) (.node 2201036521476 [10] (.node 2201036521474 [3] (.node 2201036521473 [11] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk4 : LaneHints := (.node 2201036546052 [10] (.node 2201036537857 [8] (.node 2201036529669 [3] (.node 2201036529666 [38] (.node 2201036521480 [93,98] .empty .empty) .empty) (.node 2201036529672 [8] .empty .empty)) (.node 2201036546049 [11] (.node 2201036537863 [68,114,92,117] (.node 2201036537860 [9] .empty .empty) .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036554248 [9] (.node 2201036554242 [8] (.node 2201036546056 [12] (.node 2201036546053 [93,98] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562439 [28,29] (.node 2201036562436 [9] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036570625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk5 : LaneHints := .node 2201036521479 [82,67,33] residueSplitUniformBenchRoot21R082P03HintChunk3 residueSplitUniformBenchRoot21R082P03HintChunk4
private def residueSplitUniformBenchRoot21R082P03HintChunk6 : LaneHints := .node 1101793329154 [36,37,40] residueSplitUniformBenchRoot21R082P03HintChunk2 residueSplitUniformBenchRoot21R082P03HintChunk5
private def residueSplitUniformBenchRoot21R082P03HintChunk7 : LaneHints := (.node 2201036587015 [67,33] (.node 2201036578818 [9] (.node 2201036570631 [16] (.node 2201036570629 [12] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201036570632 [9] .empty .empty)) (.node 2201036587009 [8] (.node 2201036578824 [38] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [9] .empty .empty))) (.node 2201103663108 [16] (.node 2201103638535 [42] (.node 2201103638532 [16] (.node 2201103638529 [12] .empty .empty) .empty) (.node 2201103663105 [87,74,68] .empty .empty)) (.node 2201103687684 [12] (.node 2201103687681 [42] (.node 2201103663111 [12] .empty .empty) .empty) (.node 2201103687687 [87,68] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk8 : LaneHints := (.node 2201170780165 [3] (.node 2201170755592 [10] (.node 2201170755586 [67,33] (.node 2201170747398 [65,94] (.node 2201170747395 [16] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170771974 [16] (.node 2201170771971 [32,33] (.node 2201170771968 [26,27] .empty .empty) .empty) (.node 2201170780162 [63,32,92] .empty .empty))) (.node 2201170804738 [28,29] (.node 2201170796547 [32,33] (.node 2201170796544 [26,27] (.node 2201170780168 [10] .empty .empty) .empty) (.node 2201170796550 [65,94] .empty .empty)) (.node 2201237848065 [10] (.node 2201170804744 [10] (.node 2201170804741 [3] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk9 : LaneHints := .node 2201170747392 [26,27] residueSplitUniformBenchRoot21R082P03HintChunk7 residueSplitUniformBenchRoot21R082P03HintChunk8
private def residueSplitUniformBenchRoot21R082P03HintChunk10 : LaneHints := (.node 2201237872641 [10] (.node 2201237856260 [8] (.node 2201237848072 [12] (.node 2201237848071 [11] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [38] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864456 [8] .empty .empty))) (.node 2201237872648 [8] (.node 2201237872645 [63,32,69,77] (.node 2201237872644 [28,29] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237872647 [11] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880836 [8] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk11 : LaneHints := (.node 2201237905415 [9] (.node 2201237897221 [12] (.node 2201237897218 [3] (.node 2201237897217 [10] (.node 2201237889032 [38] .empty .empty) .empty) (.node 2201237897220 [16] .empty .empty)) (.node 2201237905409 [10] (.node 2201237897224 [63,32,69,77] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty))) (.node 2201304973319 [16] (.node 2201237913608 [9] (.node 2201237913605 [3] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304997895 [16] (.node 2201304997892 [12] (.node 2201304997889 [42] .empty .empty) .empty) (.node 2201305022465 [74] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk12 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot21R082P03HintChunk10 residueSplitUniformBenchRoot21R082P03HintChunk11
private def residueSplitUniformBenchRoot21R082P03HintChunk13 : LaneHints := .node 2201237848068 [83,74,67] residueSplitUniformBenchRoot21R082P03HintChunk9 residueSplitUniformBenchRoot21R082P03HintChunk12
private def residueSplitUniformBenchRoot21R082P03HintChunk14 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot21R082P03HintChunk6 residueSplitUniformBenchRoot21R082P03HintChunk13
private def residueSplitUniformBenchRoot21R082P03HintChunk15 : LaneHints := (.node 2201372098568 [69,77] (.node 2201372082176 [26,27] (.node 2201372073989 [3] (.node 2201372073986 [11] (.node 2201305022471 [12] .empty .empty) .empty) (.node 2201372073992 [28,29] .empty .empty)) (.node 2201372098562 [11] (.node 2201372082182 [28,29] (.node 2201372082179 [16] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty))) (.node 2201372123141 [3] (.node 2201372106758 [28,29] (.node 2201372106755 [86,32,113] (.node 2201372106752 [26,27] .empty .empty) .empty) (.node 2201372123138 [11] .empty .empty)) (.node 2201372131331 [32,69] (.node 2201372131328 [26,27] (.node 2201372123144 [63,32,33] .empty .empty) .empty) (.node 2201372131334 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk16 : LaneHints := (.node 2201439191044 [11] (.node 2201439174664 [8] (.node 2201439174661 [12] (.node 2201439174660 [11] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439174663 [10] .empty .empty)) (.node 2201439182856 [38] (.node 2201439182853 [3] (.node 2201439182850 [9] .empty .empty) .empty) (.node 2201439191041 [9] .empty .empty))) (.node 2201439199237 [8] (.node 2201439199234 [3] (.node 2201439199233 [83,68] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199236 [11] .empty .empty)) (.node 2201439207426 [38] (.node 2201439199240 [9] (.node 2201439199239 [10] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk17 : LaneHints := .node 2201439174657 [16] residueSplitUniformBenchRoot21R082P03HintChunk15 residueSplitUniformBenchRoot21R082P03HintChunk16
private def residueSplitUniformBenchRoot21R082P03HintChunk18 : LaneHints := (.node 2201439232002 [8] (.node 2201439223810 [3] (.node 2201439215623 [8] (.node 2201439215620 [11] (.node 2201439215617 [9] .empty .empty) .empty) (.node 2201439223809 [82,28,29] .empty .empty)) (.node 2201439223815 [10] (.node 2201439223813 [9] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201439223816 [12] .empty .empty))) (.node 2201439240199 [8] (.node 2201439240193 [9] (.node 2201439232008 [9] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240196 [11] .empty .empty)) (.node 2201506316289 [12] (.node 2201506291716 [12] (.node 2201506291713 [16] .empty .empty) .empty) (.node 2201506316295 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk19 : LaneHints := (.node 2201573425155 [16] (.node 2201573400582 [86,65,33] (.node 2201573400576 [26,27] (.node 2201506340871 [12] (.node 2201506340868 [42] .empty .empty) .empty) (.node 2201573400579 [28,29] .empty .empty)) (.node 2201573408776 [11] (.node 2201573408773 [3] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573425152 [26,27] .empty .empty))) (.node 2201573449728 [26,27] (.node 2201573433349 [3] (.node 2201573433346 [10] (.node 2201573425158 [65,33] .empty .empty) .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573457922 [10] (.node 2201573449734 [16] (.node 2201573449731 [28,29] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk20 : LaneHints := .node 2201506340865 [16] residueSplitUniformBenchRoot21R082P03HintChunk18 residueSplitUniformBenchRoot21R082P03HintChunk19
private def residueSplitUniformBenchRoot21R082P03HintChunk21 : LaneHints := .node 2201439207432 [8] residueSplitUniformBenchRoot21R082P03HintChunk17 residueSplitUniformBenchRoot21R082P03HintChunk20
private def residueSplitUniformBenchRoot21R082P03HintChunk22 : LaneHints := (.node 2201640517634 [9] (.node 2201640501255 [82,67,33] (.node 2201640501252 [10] (.node 2201640501250 [3] (.node 2201640501249 [11] .empty .empty) .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640509444 [9] (.node 2201640509441 [8] (.node 2201640501256 [93,98] .empty .empty) .empty) (.node 2201640509447 [67,33] .empty .empty))) (.node 2201640525828 [10] (.node 2201640525825 [11] (.node 2201640517640 [38] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640525832 [9] (.node 2201640525831 [16] (.node 2201640525829 [12] .empty .empty) .empty) (.node 2201640534017 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk23 : LaneHints := (.node 2201640558593 [8] (.node 2201640550401 [11] (.node 2201640542213 [3] (.node 2201640542210 [8] (.node 2201640534023 [28,29] .empty .empty) .empty) (.node 2201640542216 [9] .empty .empty)) (.node 2201640550405 [93,98] (.node 2201640550404 [10] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640550408 [12] .empty .empty))) (.node 2201640566792 [8] (.node 2201640566786 [38] (.node 2201640558599 [68,114,92,117] (.node 2201640558596 [9] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707626503 [87,68] (.node 2201707626500 [12] (.node 2201707626497 [42] .empty .empty) .empty) (.node 2201707651073 [87,74,68] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk24 : LaneHints := .node 2201640534020 [9] residueSplitUniformBenchRoot21R082P03HintChunk22 residueSplitUniformBenchRoot21R082P03HintChunk23
private def residueSplitUniformBenchRoot21R082P03HintChunk25 : LaneHints := (.node 2201774735366 [65,94] (.node 2201774727170 [28,29] (.node 2201707675652 [16] (.node 2201707675649 [12] (.node 2201707651079 [12] .empty .empty) .empty) (.node 2201707675655 [42] .empty .empty)) (.node 2201774735360 [26,27] (.node 2201774727176 [10] (.node 2201774727173 [3] .empty .empty) .empty) (.node 2201774735363 [32,33] .empty .empty))) (.node 2201774759939 [32,33] (.node 2201774751752 [10] (.node 2201774751749 [3] (.node 2201774751746 [63,32,92] .empty .empty) .empty) (.node 2201774759936 [26,27] .empty .empty)) (.node 2201774776325 [3] (.node 2201774776322 [67,33] (.node 2201774759942 [16] .empty .empty) .empty) (.node 2201774776328 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk26 : LaneHints := (.node 2201841836037 [3] (.node 2201841827844 [83,74,67] (.node 2201841827841 [10] (.node 2201774784518 [65,94] (.node 2201774784515 [16] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841827848 [12] (.node 2201841827847 [11] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836034 [8] .empty .empty))) (.node 2201841852417 [10] (.node 2201841844228 [8] (.node 2201841844225 [10] (.node 2201841836040 [9] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty)) (.node 2201841852421 [12] (.node 2201841852420 [16] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841852423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk27 : LaneHints := .node 2201774784512 [26,27] residueSplitUniformBenchRoot21R082P03HintChunk25 residueSplitUniformBenchRoot21R082P03HintChunk26
private def residueSplitUniformBenchRoot21R082P03HintChunk28 : LaneHints := .node 2201707651076 [16] residueSplitUniformBenchRoot21R082P03HintChunk24 residueSplitUniformBenchRoot21R082P03HintChunk27
private def residueSplitUniformBenchRoot21R082P03HintChunk29 : LaneHints := .node 2201573457928 [11] residueSplitUniformBenchRoot21R082P03HintChunk21 residueSplitUniformBenchRoot21R082P03HintChunk28
private def residueSplitUniformBenchRoot21R082P03HintChunk30 : LaneHints := .node 2201305022468 [42] residueSplitUniformBenchRoot21R082P03HintChunk14 residueSplitUniformBenchRoot21R082P03HintChunk29
private def residueSplitUniformBenchRoot21R082P03HintChunk31 : LaneHints := (.node 2201841876999 [11] (.node 2201841868807 [9] (.node 2201841860616 [38] (.node 2201841860613 [3] (.node 2201841860610 [9] .empty .empty) .empty) (.node 2201841868804 [8] (.node 2201841868801 [10] .empty .empty) .empty)) (.node 2201841876996 [28,29] (.node 2201841876994 [3] (.node 2201841876993 [10] .empty .empty) .empty) (.node 2201841876997 [63,32,69,77] .empty .empty))) (.node 2201841893377 [10] (.node 2201841885189 [3] (.node 2201841885186 [38] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201841885192 [8] .empty .empty)) (.node 2201908944897 [74] (.node 2201841893383 [9] (.node 2201841893380 [8] .empty .empty) .empty) (.node 2201908944900 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk32 : LaneHints := (.node 2201976061957 [3] (.node 2201908994055 [16] (.node 2201908969479 [16] (.node 2201908969476 [12] (.node 2201908969473 [42] .empty .empty) .empty) (.node 2201908994049 [12] .empty .empty)) (.node 2201976053766 [16] (.node 2201976053763 [32,69] (.node 2201976053760 [26,27] .empty .empty) .empty) (.node 2201976061954 [11] .empty .empty))) (.node 2201976086530 [11] (.node 2201976078339 [86,32,113] (.node 2201976078336 [26,27] (.node 2201976061960 [63,32,33] .empty .empty) .empty) (.node 2201976078342 [28,29] .empty .empty)) (.node 2201976102912 [26,27] (.node 2201976086536 [69,77] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976102915 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk33 : LaneHints := .node 2201908944903 [12] residueSplitUniformBenchRoot21R082P03HintChunk31 residueSplitUniformBenchRoot21R082P03HintChunk32
private def residueSplitUniformBenchRoot21R082P03HintChunk34 : LaneHints := (.node 2202043162625 [9] (.node 2202043154434 [3] (.node 2201976111112 [28,29] (.node 2201976111109 [3] (.node 2201976111106 [11] .empty .empty) .empty) (.node 2202043154433 [16] .empty .empty)) (.node 2202043154439 [10] (.node 2202043154437 [12] (.node 2202043154436 [11] .empty .empty) .empty) (.node 2202043154440 [8] .empty .empty))) (.node 2202043170824 [9] (.node 2202043170818 [8] (.node 2202043162631 [8] (.node 2202043162628 [11] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179012 [11] (.node 2202043179010 [3] (.node 2202043179009 [82,28,29] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk35 : LaneHints := (.node 2202043203588 [11] (.node 2202043195394 [38] (.node 2202043187204 [11] (.node 2202043187201 [9] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043203585 [83,68] (.node 2202043195400 [8] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty))) (.node 2202043211780 [11] (.node 2202043203592 [9] (.node 2202043203591 [10] (.node 2202043203589 [8] .empty .empty) .empty) (.node 2202043211777 [9] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [9] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202043219976 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk36 : LaneHints := .node 2202043179015 [10] residueSplitUniformBenchRoot21R082P03HintChunk34 residueSplitUniformBenchRoot21R082P03HintChunk35
private def residueSplitUniformBenchRoot21R082P03HintChunk37 : LaneHints := .node 2201976102918 [28,29] residueSplitUniformBenchRoot21R082P03HintChunk33 residueSplitUniformBenchRoot21R082P03HintChunk36
private def residueSplitUniformBenchRoot21R082P03HintChunk38 : LaneHints := (.node 2202177388544 [26,27] (.node 2202110328833 [16] (.node 2202110304257 [12] (.node 2202110279687 [12] (.node 2202110279684 [42] .empty .empty) .empty) (.node 2202110304263 [42] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [10] (.node 2202110328836 [12] .empty .empty) .empty) (.node 2202177380360 [11] .empty .empty))) (.node 2202177404936 [11] (.node 2202177404930 [10] (.node 2202177388550 [16] (.node 2202177388547 [28,29] .empty .empty) .empty) (.node 2202177404933 [3] .empty .empty)) (.node 2202177413126 [65,33] (.node 2202177413123 [16] (.node 2202177413120 [26,27] .empty .empty) .empty) (.node 2202177429506 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk39 : LaneHints := (.node 3300548173838 [62] (.node 3300548149256 [18] (.node 2202177437699 [28,29] (.node 2202177437696 [26,27] (.node 2202177429512 [11] .empty .empty) .empty) (.node 2202177437702 [86,65,33] .empty .empty)) (.node 3300548173829 [18] (.node 3300548149274 [6] (.node 3300548149265 [35,46,48] .empty .empty) .empty) (.node 3300548173831 [15] .empty .empty))) (.node 3300548214800 [6] (.node 3300548173849 [2] (.node 3300548173847 [6] (.node 3300548173840 [0] .empty .empty) .empty) (.node 3300548214791 [15] .empty .empty)) (.node 3300548222993 [6] (.node 3300548222984 [35,46,48] (.node 3300548214809 [1] .empty .empty) .empty) (.node 3300548223002 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk40 : LaneHints := .node 2202177429509 [3] residueSplitUniformBenchRoot21R082P03HintChunk38 residueSplitUniformBenchRoot21R082P03HintChunk39
private def residueSplitUniformBenchRoot21R082P03HintChunk41 : LaneHints := (.node 3300548296721 [18] (.node 3300548247577 [84,88,60] (.node 3300548247568 [2] (.node 3300548247566 [6] (.node 3300548247559 [0] .empty .empty) .empty) (.node 3300548247575 [18] .empty .empty)) (.node 3300548288537 [1] (.node 3300548288528 [6] (.node 3300548288519 [15] .empty .empty) .empty) (.node 3300548296712 [6] .empty .empty))) (.node 3300548321296 [84,108,116] (.node 3300548321287 [2] (.node 3300548321285 [6] (.node 3300548296730 [35,46,48] .empty .empty) .empty) (.node 3300548321294 [18] .empty .empty)) (.node 3300548362247 [15] (.node 3300548321305 [0] (.node 3300548321303 [71] .empty .empty) .empty) (.node 3300548362256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk42 : LaneHints := (.node 3300615389200 [1] (.node 3300615315472 [1] (.node 3300615290899 [13] (.node 3300615290890 [0] (.node 3300615290881 [34] .empty .empty) .empty) (.node 3300615315463 [4] .empty .empty)) (.node 3300615364627 [13] (.node 3300615364618 [0] (.node 3300615315481 [5] .empty .empty) .empty) (.node 3300615389191 [4] .empty .empty))) (.node 3300615462919 [4] (.node 3300615438346 [0] (.node 3300615438337 [61] (.node 3300615389209 [5] .empty .empty) .empty) (.node 3300615438355 [13] .empty .empty)) (.node 3300816601092 [0] (.node 3300615462937 [5] (.node 3300615462928 [1] .empty .empty) .empty) (.node 3300816601101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk43 : LaneHints := .node 3300548362265 [1] residueSplitUniformBenchRoot21R082P03HintChunk41 residueSplitUniformBenchRoot21R082P03HintChunk42
private def residueSplitUniformBenchRoot21R082P03HintChunk44 : LaneHints := .node 3300548247557 [71] residueSplitUniformBenchRoot21R082P03HintChunk40 residueSplitUniformBenchRoot21R082P03HintChunk43
private def residueSplitUniformBenchRoot21R082P03HintChunk45 : LaneHints := .node 2202110279681 [16] residueSplitUniformBenchRoot21R082P03HintChunk37 residueSplitUniformBenchRoot21R082P03HintChunk44
private def residueSplitUniformBenchRoot21R082P03HintChunk46 : LaneHints := (.node 3300816748548 [0] (.node 3300816674829 [2] (.node 3300816650259 [5] (.node 3300816650250 [13] (.node 3300816650241 [4] .empty .empty) .empty) (.node 3300816674820 [0] .empty .empty)) (.node 3300816723978 [13] (.node 3300816723969 [4] (.node 3300816674838 [47] .empty .empty) .empty) (.node 3300816723987 [5] .empty .empty))) (.node 3300816797715 [5] (.node 3300816797697 [4] (.node 3300816748566 [47] (.node 3300816748557 [2] .empty .empty) .empty) (.node 3300816797706 [13] .empty .empty)) (.node 3300950827027 [1] (.node 3300950827018 [44] (.node 3300950827009 [4] .empty .empty) .empty) (.node 3300950900737 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk47 : LaneHints := (.node 3301017944086 [47] (.node 3301017919495 [75] (.node 3300950974474 [4] (.node 3300950974465 [5] (.node 3300950900755 [1] .empty .empty) .empty) (.node 3300950974483 [1] .empty .empty)) (.node 3301017944068 [5] (.node 3301017919513 [1] (.node 3301017919504 [0] .empty .empty) .empty) (.node 3301017944077 [4] .empty .empty))) (.node 3301018017805 [4] (.node 3301017993241 [1] (.node 3301017993232 [0] (.node 3301017993223 [75] .empty .empty) .empty) (.node 3301018017796 [5] .empty .empty)) (.node 3301018066960 [0] (.node 3301018066951 [75] (.node 3301018017814 [47] .empty .empty) .empty) (.node 3301018066969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk48 : LaneHints := .node 3300950900746 [5] residueSplitUniformBenchRoot21R082P03HintChunk46 residueSplitUniformBenchRoot21R082P03HintChunk47
private def residueSplitUniformBenchRoot21R082P03HintChunk49 : LaneHints := (.node 3301152178183 [0] (.node 3301152129050 [18] (.node 3301152129032 [6] (.node 3301018091542 [47] (.node 3301018091533 [4] .empty .empty) .empty) (.node 3301152129041 [19] .empty .empty)) (.node 3301152137241 [1] (.node 3301152137232 [44] (.node 3301152137223 [35] .empty .empty) .empty) (.node 3301152178181 [18] .empty .empty))) (.node 3301152202760 [18] (.node 3301152178199 [19] (.node 3301152178192 [2] (.node 3301152178190 [6] .empty .empty) .empty) (.node 3301152178201 [15] .empty .empty)) (.node 3301152210951 [44] (.node 3301152202778 [19] (.node 3301152202769 [6] .empty .empty) .empty) (.node 3301152210960 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk50 : LaneHints := (.node 3301152284679 [58] (.node 3301152251927 [6] (.node 3301152251918 [18] (.node 3301152251911 [85,58] (.node 3301152251909 [19] .empty .empty) .empty) (.node 3301152251920 [0] .empty .empty)) (.node 3301152276497 [18] (.node 3301152276488 [19] (.node 3301152251929 [2] .empty .empty) .empty) (.node 3301152276506 [6] .empty .empty))) (.node 3301152325646 [62] (.node 3301152325637 [6] (.node 3301152284697 [1] (.node 3301152284688 [60] .empty .empty) .empty) (.node 3301152325639 [2] .empty .empty)) (.node 3301152325657 [0] (.node 3301152325655 [18] (.node 3301152325648 [85,58] .empty .empty) .empty) (.node 3301219254279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk51 : LaneHints := .node 3301152210969 [1] residueSplitUniformBenchRoot21R082P03HintChunk49 residueSplitUniformBenchRoot21R082P03HintChunk50
private def residueSplitUniformBenchRoot21R082P03HintChunk52 : LaneHints := .node 3301018091524 [5] residueSplitUniformBenchRoot21R082P03HintChunk48 residueSplitUniformBenchRoot21R082P03HintChunk51
private def residueSplitUniformBenchRoot21R082P03HintChunk53 : LaneHints := (.node 3301219401735 [5] (.node 3301219328007 [5] (.node 3301219278858 [80] (.node 3301219278849 [2] (.node 3301219254297 [53,61] .empty .empty) .empty) (.node 3301219278867 [0] .empty .empty)) (.node 3301219352586 [34] (.node 3301219352577 [2] (.node 3301219328016 [1] .empty .empty) .empty) (.node 3301219352595 [0] .empty .empty))) (.node 3301219426323 [0] (.node 3301219426305 [2] (.node 3301219401753 [34] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301219426314 [80] .empty .empty)) (.node 3301420572691 [61] (.node 3301420572682 [13] (.node 3301420572673 [5] .empty .empty) .empty) (.node 3301420621828 [49,50,70] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk54 : LaneHints := (.node 3301420720147 [79] (.node 3301420695556 [49,50,70] (.node 3301420646410 [13] (.node 3301420646401 [5] (.node 3301420621846 [2] .empty .empty) .empty) (.node 3301420646419 [34] .empty .empty)) (.node 3301420720129 [5] (.node 3301420695574 [2] (.node 3301420695565 [0] .empty .empty) .empty) (.node 3301420720138 [13] .empty .empty))) (.node 3301554831370 [15] (.node 3301420769302 [2] (.node 3301420769293 [0] (.node 3301420769284 [49,50,53] .empty .empty) .empty) (.node 3301554831361 [109] .empty .empty)) (.node 3301554905098 [15] (.node 3301554905089 [4] (.node 3301554831379 [1] .empty .empty) .empty) (.node 3301554905107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk55 : LaneHints := .node 3301420621837 [0] residueSplitUniformBenchRoot21R082P03HintChunk53 residueSplitUniformBenchRoot21R082P03HintChunk54
private def residueSplitUniformBenchRoot21R082P03HintChunk56 : LaneHints := (.node 3301622005782 [4] (.node 3301621932054 [4] (.node 3301621932036 [53,61] (.node 3301554978835 [1] (.node 3301554978826 [15] .empty .empty) .empty) (.node 3301621932045 [5] .empty .empty)) (.node 3301621956633 [0] (.node 3301621956624 [60] (.node 3301621956615 [2] .empty .empty) .empty) (.node 3301622005773 [5] .empty .empty))) (.node 3301622079501 [5] (.node 3301622030361 [0] (.node 3301622030352 [60] (.node 3301622030343 [2] .empty .empty) .empty) (.node 3301622079492 [34] .empty .empty)) (.node 3301622104080 [60] (.node 3301622104071 [2] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301622104089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk57 : LaneHints := (.node 3301756174352 [15] (.node 3301756133390 [6] (.node 3301756133381 [71] (.node 3301756108826 [19] (.node 3301756108817 [6] .empty .empty) .empty) (.node 3301756133383 [0] .empty .empty)) (.node 3301756133401 [44,89] (.node 3301756133399 [19] (.node 3301756133392 [2] .empty .empty) .empty) (.node 3301756174343 [6] .empty .empty))) (.node 3301756207109 [6] (.node 3301756182545 [19] (.node 3301756182536 [6] (.node 3301756174361 [1] .empty .empty) .empty) (.node 3301756182554 [35,46,48] .empty .empty)) (.node 3301756207120 [15] (.node 3301756207118 [62] (.node 3301756207111 [2] .empty .empty) .empty) (.node 3301756207127 [71] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk58 : LaneHints := .node 3301756108808 [35,46,48] residueSplitUniformBenchRoot21R082P03HintChunk56 residueSplitUniformBenchRoot21R082P03HintChunk57
private def residueSplitUniformBenchRoot21R082P03HintChunk59 : LaneHints := .node 3301554978817 [5] residueSplitUniformBenchRoot21R082P03HintChunk55 residueSplitUniformBenchRoot21R082P03HintChunk58
private def residueSplitUniformBenchRoot21R082P03HintChunk60 : LaneHints := .node 3301219254288 [1] residueSplitUniformBenchRoot21R082P03HintChunk52 residueSplitUniformBenchRoot21R082P03HintChunk59
private def residueSplitUniformBenchRoot21R082P03HintChunk61 : LaneHints := .node 3300816601110 [47] residueSplitUniformBenchRoot21R082P03HintChunk45 residueSplitUniformBenchRoot21R082P03HintChunk60
private def residueSplitUniformBenchRoot21R082P03HintChunk62 : LaneHints := .node 2201841852424 [63,32,69,77] residueSplitUniformBenchRoot21R082P03HintChunk30 residueSplitUniformBenchRoot21R082P03HintChunk61
private def residueSplitUniformBenchRoot21R082P03HintChunk63 : LaneHints := (.node 3301756280855 [6] (.node 3301756256282 [6] (.node 3301756248089 [1] (.node 3301756248080 [15] (.node 3301756248071 [6] .empty .empty) .empty) (.node 3301756256273 [35,46,48] (.node 3301756256264 [19] .empty .empty) .empty)) (.node 3301756280846 [62] (.node 3301756280839 [44,88,89] (.node 3301756280837 [19] .empty .empty) .empty) (.node 3301756280848 [0] .empty .empty))) (.node 3301823250433 [0] (.node 3301756321808 [15] (.node 3301756321799 [6] (.node 3301756280857 [2] .empty .empty) .empty) (.node 3301756321817 [1] .empty .empty)) (.node 3301823275015 [53,96,61] (.node 3301823250451 [13] (.node 3301823250442 [2] .empty .empty) .empty) (.node 3301823275024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk64 : LaneHints := (.node 3301823422471 [96,115] (.node 3301823348752 [1] (.node 3301823324179 [13] (.node 3301823324170 [2] (.node 3301823324161 [0] .empty .empty) .empty) (.node 3301823348743 [34] .empty .empty)) (.node 3301823397898 [2] (.node 3301823397889 [0] (.node 3301823348761 [4] .empty .empty) .empty) (.node 3301823397907 [13] .empty .empty))) (.node 3302024609793 [34] (.node 3302024560644 [2] (.node 3301823422489 [4] (.node 3301823422480 [1] .empty .empty) .empty) (.node 3302024560662 [0] .empty .empty)) (.node 3302024634372 [2] (.node 3302024609811 [4] (.node 3302024609802 [13] .empty .empty) .empty) (.node 3302024634381 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk65 : LaneHints := .node 3301823275033 [4] residueSplitUniformBenchRoot21R082P03HintChunk63 residueSplitUniformBenchRoot21R082P03HintChunk64
private def residueSplitUniformBenchRoot21R082P03HintChunk66 : LaneHints := (.node 3302158786561 [15] (.node 3302024708109 [53,79] (.node 3302024683539 [4] (.node 3302024683530 [13] (.node 3302024683521 [79] .empty .empty) .empty) (.node 3302024708100 [2] .empty .empty)) (.node 3302024757258 [13] (.node 3302024757249 [80] (.node 3302024708118 [0] .empty .empty) .empty) (.node 3302024757267 [4] .empty .empty))) (.node 3302158860307 [1] (.node 3302158860289 [15] (.node 3302158786579 [1] (.node 3302158786570 [5] .empty .empty) .empty) (.node 3302158860298 [4] .empty .empty)) (.node 3302158934035 [1] (.node 3302158934026 [58] (.node 3302158934017 [15] .empty .empty) .empty) (.node 3302225879047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk67 : LaneHints := (.node 3302225977366 [5] (.node 3302225952775 [0] (.node 3302225903629 [49,50,53] (.node 3302225903620 [4] (.node 3302225879065 [1] .empty .empty) .empty) (.node 3302225903638 [5] .empty .empty)) (.node 3302225977348 [4] (.node 3302225952793 [1] (.node 3302225952784 [2] .empty .empty) .empty) (.node 3302225977357 [49,50,70] .empty .empty))) (.node 3302226051085 [49,50,70] (.node 3302226026521 [1] (.node 3302226026512 [2] (.node 3302226026503 [0] .empty .empty) .empty) (.node 3302226051076 [4] .empty .empty)) (.node 3302360088593 [35,46,48] (.node 3302360088584 [18] (.node 3302226051094 [5] .empty .empty) .empty) (.node 3302360088602 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk68 : LaneHints := .node 3302225879056 [2] residueSplitUniformBenchRoot21R082P03HintChunk66 residueSplitUniformBenchRoot21R082P03HintChunk67
private def residueSplitUniformBenchRoot21R082P03HintChunk69 : LaneHints := .node 3302024634390 [0] residueSplitUniformBenchRoot21R082P03HintChunk65 residueSplitUniformBenchRoot21R082P03HintChunk68
private def residueSplitUniformBenchRoot21R082P03HintChunk70 : LaneHints := (.node 3302360162321 [18] (.node 3302360137742 [18] (.node 3302360137733 [6] (.node 3302360096793 [1] (.node 3302360096784 [6] .empty .empty) .empty) (.node 3302360137735 [2] .empty .empty)) (.node 3302360137753 [0] (.node 3302360137751 [71] (.node 3302360137744 [84,108,116] .empty .empty) .empty) (.node 3302360162312 [6] .empty .empty))) (.node 3302360211461 [71] (.node 3302360170512 [6] (.node 3302360170503 [15] (.node 3302360162330 [35,46,48] .empty .empty) .empty) (.node 3302360170521 [1] .empty .empty)) (.node 3302360211472 [2] (.node 3302360211470 [6] (.node 3302360211463 [0] .empty .empty) .empty) (.node 3302360211479 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk71 : LaneHints := (.node 3302360285200 [0] (.node 3302360244240 [6] (.node 3302360236058 [18] (.node 3302360236049 [6] (.node 3302360236040 [35,46,48] .empty .empty) .empty) (.node 3302360244231 [15] .empty .empty)) (.node 3302360285191 [15] (.node 3302360285189 [18] (.node 3302360244249 [1] .empty .empty) .empty) (.node 3302360285198 [62] .empty .empty))) (.node 3302427213849 [5] (.node 3302427213831 [4] (.node 3302360285209 [2] (.node 3302360285207 [6] .empty .empty) .empty) (.node 3302427213840 [1] .empty .empty)) (.node 3302427238419 [13] (.node 3302427238410 [0] (.node 3302427238401 [61] .empty .empty) .empty) (.node 3302427287559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk72 : LaneHints := .node 3302360211481 [84,88,60] residueSplitUniformBenchRoot21R082P03HintChunk70 residueSplitUniformBenchRoot21R082P03HintChunk71
private def residueSplitUniformBenchRoot21R082P03HintChunk73 : LaneHints := (.node 3302628532225 [4] (.node 3302427361296 [1] (.node 3302427312147 [13] (.node 3302427312138 [0] (.node 3302427287577 [5] .empty .empty) .empty) (.node 3302427361287 [4] .empty .empty)) (.node 3302427385866 [0] (.node 3302427385857 [34] (.node 3302427361305 [5] .empty .empty) .empty) (.node 3302427385875 [13] .empty .empty))) (.node 3302628581398 [47] (.node 3302628581380 [0] (.node 3302628532243 [5] (.node 3302628532234 [13] .empty .empty) .empty) (.node 3302628581389 [2] .empty .empty)) (.node 3302628605971 [5] (.node 3302628605962 [13] (.node 3302628605953 [4] .empty .empty) .empty) (.node 3302628655108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk74 : LaneHints := (.node 3302762790931 [1] (.node 3302628728836 [0] (.node 3302628679690 [13] (.node 3302628679681 [4] (.node 3302628655126 [47] .empty .empty) .empty) (.node 3302628679699 [5] .empty .empty)) (.node 3302762790913 [5] (.node 3302628728854 [47] (.node 3302628728845 [2] .empty .empty) .empty) (.node 3302762790922 [4] .empty .empty))) (.node 3302762938378 [44] (.node 3302762864659 [1] (.node 3302762864650 [5] (.node 3302762864641 [44] .empty .empty) .empty) (.node 3302762938369 [4] .empty .empty)) (.node 3302829891597 [4] (.node 3302829891588 [5] (.node 3302762938387 [1] .empty .empty) .empty) (.node 3302829891606 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk75 : LaneHints := .node 3302628655117 [2] residueSplitUniformBenchRoot21R082P03HintChunk73 residueSplitUniformBenchRoot21R082P03HintChunk74
private def residueSplitUniformBenchRoot21R082P03HintChunk76 : LaneHints := .node 3302427287568 [1] residueSplitUniformBenchRoot21R082P03HintChunk72 residueSplitUniformBenchRoot21R082P03HintChunk75
private def residueSplitUniformBenchRoot21R082P03HintChunk77 : LaneHints := .node 3302360096775 [15] residueSplitUniformBenchRoot21R082P03HintChunk69 residueSplitUniformBenchRoot21R082P03HintChunk76
private def residueSplitUniformBenchRoot21R082P03HintChunk78 : LaneHints := (.node 3302830039053 [4] (.node 3302829965334 [47] (.node 3302829965316 [5] (.node 3302829916185 [1] (.node 3302829916176 [0] .empty .empty) .empty) (.node 3302829965325 [4] .empty .empty)) (.node 3302829989913 [1] (.node 3302829989904 [0] (.node 3302829989895 [75] .empty .empty) .empty) (.node 3302830039044 [5] .empty .empty))) (.node 3302964068360 [6] (.node 3302830063632 [0] (.node 3302830063623 [75] (.node 3302830039062 [47] .empty .empty) .empty) (.node 3302830063641 [1] .empty .empty)) (.node 3302964092933 [6] (.node 3302964068378 [18] (.node 3302964068369 [19] .empty .empty) .empty) (.node 3302964092935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk79 : LaneHints := (.node 3302964166661 [19] (.node 3302964133904 [60] (.node 3302964092953 [0] (.node 3302964092951 [18] (.node 3302964092944 [85,58] .empty .empty) .empty) (.node 3302964133895 [58] .empty .empty)) (.node 3302964142097 [18] (.node 3302964142088 [19] (.node 3302964133913 [1] .empty .empty) .empty) (.node 3302964142106 [6] .empty .empty))) (.node 3302964166681 [2] (.node 3302964166672 [0] (.node 3302964166670 [18] (.node 3302964166663 [85,58] .empty .empty) .empty) (.node 3302964166679 [6] .empty .empty)) (.node 3302964207641 [1] (.node 3302964207632 [58] (.node 3302964207623 [44] .empty .empty) .empty) (.node 3302964215816 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk80 : LaneHints := .node 3302964092942 [62] residueSplitUniformBenchRoot21R082P03HintChunk78 residueSplitUniformBenchRoot21R082P03HintChunk79
private def residueSplitUniformBenchRoot21R082P03HintChunk81 : LaneHints := (.node 3302964281369 [1] (.node 3302964240400 [2] (.node 3302964240391 [0] (.node 3302964240389 [18] (.node 3302964215834 [19] .empty .empty) .empty) (.node 3302964240398 [6] .empty .empty)) (.node 3302964281351 [35] (.node 3302964240409 [15] (.node 3302964240407 [19] .empty .empty) .empty) (.node 3302964281360 [44] .empty .empty))) (.node 3303031234576 [1] (.node 3303031210003 [0] (.node 3303031209994 [80] (.node 3303031209985 [2] .empty .empty) .empty) (.node 3303031234567 [5] .empty .empty)) (.node 3303031283722 [34] (.node 3303031283713 [2] (.node 3303031234585 [34] .empty .empty) .empty) (.node 3303031283731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk82 : LaneHints := (.node 3303232520214 [2] (.node 3303031382023 [5] (.node 3303031357450 [80] (.node 3303031357441 [2] (.node 3303031308304 [1] .empty .empty) .empty) (.node 3303031357459 [0] .empty .empty)) (.node 3303232520196 [49,50,53] (.node 3303031382041 [53,61] (.node 3303031382032 [1] .empty .empty) .empty) (.node 3303232520205 [0] .empty .empty))) (.node 3303232593933 [0] (.node 3303232569363 [79] (.node 3303232569354 [13] (.node 3303232569345 [5] .empty .empty) .empty) (.node 3303232593924 [49,50,70] .empty .empty)) (.node 3303232643082 [13] (.node 3303232643073 [5] (.node 3303232593942 [2] .empty .empty) .empty) (.node 3303232643091 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk83 : LaneHints := .node 3303031308295 [5] residueSplitUniformBenchRoot21R082P03HintChunk81 residueSplitUniformBenchRoot21R082P03HintChunk82
private def residueSplitUniformBenchRoot21R082P03HintChunk84 : LaneHints := .node 3302964215825 [6] residueSplitUniformBenchRoot21R082P03HintChunk80 residueSplitUniformBenchRoot21R082P03HintChunk83
private def residueSplitUniformBenchRoot21R082P03HintChunk85 : LaneHints := (.node 3303366819850 [15] (.node 3303232716819 [61] (.node 3303232716801 [5] (.node 3303232667670 [2] (.node 3303232667661 [0] .empty .empty) .empty) (.node 3303232716810 [13] .empty .empty)) (.node 3303366746131 [1] (.node 3303366746122 [15] (.node 3303366746113 [5] .empty .empty) .empty) (.node 3303366819841 [4] .empty .empty))) (.node 3303433838599 [2] (.node 3303366893578 [15] (.node 3303366893569 [109] (.node 3303366819859 [1] .empty .empty) .empty) (.node 3303366893587 [1] .empty .empty)) (.node 3303433863172 [34] (.node 3303433838617 [0] (.node 3303433838608 [60] .empty .empty) .empty) (.node 3303433863181 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk86 : LaneHints := (.node 3303434010637 [5] (.node 3303433936918 [4] (.node 3303433912345 [0] (.node 3303433912336 [60] (.node 3303433912327 [2] .empty .empty) .empty) (.node 3303433936909 [5] .empty .empty)) (.node 3303433986073 [0] (.node 3303433986064 [60] (.node 3303433986055 [2] .empty .empty) .empty) (.node 3303434010628 [53,61] .empty .empty))) (.node 3303568056327 [6] (.node 3303568048145 [6] (.node 3303568048136 [35,46,48] (.node 3303434010646 [4] .empty .empty) .empty) (.node 3303568048154 [19] .empty .empty)) (.node 3303568097285 [19] (.node 3303568056345 [1] (.node 3303568056336 [15] .empty .empty) .empty) (.node 3303568097287 [44,88,89] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk87 : LaneHints := .node 3303433863190 [4] residueSplitUniformBenchRoot21R082P03HintChunk85 residueSplitUniformBenchRoot21R082P03HintChunk86
private def residueSplitUniformBenchRoot21R082P03HintChunk88 : LaneHints := (.node 3303568171013 [6] (.node 3303568121873 [35,46,48] (.node 3303568097305 [2] (.node 3303568097303 [6] (.node 3303568097296 [0] .empty .empty) .empty) (.node 3303568121864 [19] .empty .empty)) (.node 3303568130064 [15] (.node 3303568130055 [6] (.node 3303568121882 [6] .empty .empty) .empty) (.node 3303568130073 [1] .empty .empty))) (.node 3303568171033 [0] (.node 3303568171024 [15] (.node 3303568171022 [62] (.node 3303568171015 [2] .empty .empty) .empty) (.node 3303568171031 [71] .empty .empty)) (.node 3303568195610 [35,46,48] (.node 3303568195601 [19] (.node 3303568195592 [6] .empty .empty) .empty) (.node 3303568203783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk89 : LaneHints := (.node 3303635173401 [4] (.node 3303568244752 [2] (.node 3303568244743 [0] (.node 3303568244741 [71] (.node 3303568203801 [1] .empty .empty) .empty) (.node 3303568244750 [6] .empty .empty)) (.node 3303635173383 [96,115] (.node 3303568244761 [44,89] (.node 3303568244759 [19] .empty .empty) .empty) (.node 3303635173392 [1] .empty .empty))) (.node 3303635247120 [1] (.node 3303635197971 [13] (.node 3303635197962 [2] (.node 3303635197953 [0] .empty .empty) .empty) (.node 3303635247111 [34] .empty .empty)) (.node 3303635271690 [2] (.node 3303635271681 [0] (.node 3303635247129 [4] .empty .empty) .empty) (.node 3303635271699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk90 : LaneHints := .node 3303568203792 [15] residueSplitUniformBenchRoot21R082P03HintChunk88 residueSplitUniformBenchRoot21R082P03HintChunk89
private def residueSplitUniformBenchRoot21R082P03HintChunk91 : LaneHints := .node 3303568097294 [62] residueSplitUniformBenchRoot21R082P03HintChunk87 residueSplitUniformBenchRoot21R082P03HintChunk90
private def residueSplitUniformBenchRoot21R082P03HintChunk92 : LaneHints := .node 3303232667652 [49,50,70] residueSplitUniformBenchRoot21R082P03HintChunk84 residueSplitUniformBenchRoot21R082P03HintChunk91
private def residueSplitUniformBenchRoot21R082P03HintChunk93 : LaneHints := .node 3302829916167 [75] residueSplitUniformBenchRoot21R082P03HintChunk77 residueSplitUniformBenchRoot21R082P03HintChunk92
private def residueSplitUniformBenchRoot21R082P03HintChunk94 : LaneHints := (.node 3303836540941 [53,79] (.node 3303635345427 [13] (.node 3303635345409 [0] (.node 3303635320857 [4] (.node 3303635320848 [1] .empty .empty) .empty) (.node 3303635345418 [2] .empty .empty)) (.node 3303836491795 [4] (.node 3303836491786 [13] (.node 3303836491777 [80] .empty .empty) .empty) (.node 3303836540932 [2] .empty .empty))) (.node 3303836614660 [2] (.node 3303836565514 [13] (.node 3303836565505 [79] (.node 3303836540950 [0] .empty .empty) .empty) (.node 3303836565523 [4] .empty .empty)) (.node 3303836639233 [34] (.node 3303836614678 [0] (.node 3303836614669 [34] .empty .empty) .empty) (.node 3303836639242 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk95 : LaneHints := (.node 3303970897930 [5] (.node 3303970750483 [1] (.node 3303970750465 [15] (.node 3303836688406 [0] (.node 3303836688388 [2] .empty .empty) .empty) (.node 3303970750474 [58] .empty .empty)) (.node 3303970824211 [1] (.node 3303970824202 [4] (.node 3303970824193 [15] .empty .empty) .empty) (.node 3303970897921 [15] .empty .empty))) (.node 3304037875719 [0] (.node 3304037851149 [49,50,70] (.node 3304037851140 [4] (.node 3303970897939 [1] .empty .empty) .empty) (.node 3304037851158 [5] .empty .empty)) (.node 3304037924868 [4] (.node 3304037875737 [1] (.node 3304037875728 [2] .empty .empty) .empty) (.node 3304037924877 [49,50,70] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk96 : LaneHints := .node 3303836639251 [4] residueSplitUniformBenchRoot21R082P03HintChunk94 residueSplitUniformBenchRoot21R082P03HintChunk95
private def residueSplitUniformBenchRoot21R082P03HintChunk97 : LaneHints := (.node 4400126992385 [17] (.node 3304037998605 [49,50,53] (.node 3304037949465 [1] (.node 3304037949456 [2] (.node 3304037949447 [0] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty)) (.node 3304038023184 [2] (.node 3304038023175 [0] (.node 3304037998614 [5] .empty .empty) .empty) (.node 3304038023193 [1] .empty .empty))) (.node 4400127213623 [14] (.node 4400127213569 [17] (.node 4400126992439 [14] (.node 4400126992412 [25] .empty .empty) .empty) (.node 4400127213596 [25] .empty .empty)) (.node 4400127434807 [14] (.node 4400127434780 [25] (.node 4400127434753 [17] .empty .empty) .empty) (.node 4400730955801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk98 : LaneHints := (.node 4401133633594 [31] (.node 4400731398169 [7] (.node 4400731177012 [24] (.node 4400731176985 [7] (.node 4400730955855 [56] .empty .empty) .empty) (.node 4400731177039 [97,56] .empty .empty)) (.node 4401133633540 [7] (.node 4400731398223 [56] (.node 4400731398196 [24] .empty .empty) .empty) (.node 4401133633567 [51] .empty .empty))) (.node 4401134075935 [51] (.node 4401133854778 [31] (.node 4401133854751 [51] (.node 4401133854724 [7] .empty .empty) .empty) (.node 4401134075908 [7] .empty .empty)) (.node 4401335050274 [41] (.node 4401335050247 [23] (.node 4401134075962 [31] .empty .empty) .empty) (.node 4401335050301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk99 : LaneHints := .node 4400730955828 [24] residueSplitUniformBenchRoot21R082P03HintChunk97 residueSplitUniformBenchRoot21R082P03HintChunk98
private def residueSplitUniformBenchRoot21R082P03HintChunk100 : LaneHints := .node 3304037924886 [5] residueSplitUniformBenchRoot21R082P03HintChunk96 residueSplitUniformBenchRoot21R082P03HintChunk99
private def residueSplitUniformBenchRoot21R082P03HintChunk101 : LaneHints := (.node 4401536409640 [31] (.node 4401335492669 [7] (.node 4401335492615 [23] (.node 4401335271485 [7] (.node 4401335271458 [41] .empty .empty) .empty) (.node 4401335492642 [41] .empty .empty)) (.node 4401536188483 [14] (.node 4401536188456 [31] (.node 4401536188429 [17] .empty .empty) .empty) (.node 4401536409613 [17] .empty .empty))) (.node 4401938939905 [14] (.node 4401536630824 [31] (.node 4401536630797 [17] (.node 4401536409667 [14] .empty .empty) .empty) (.node 4401536630851 [14] .empty .empty)) (.node 4401939161089 [14] (.node 4401938939959 [39] (.node 4401938939932 [25] .empty .empty) .empty) (.node 4401939161116 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk102 : LaneHints := (.node 4402543378457 [43,45,54] (.node 4402542936116 [24] (.node 4401939382327 [39] (.node 4401939382300 [25] (.node 4401939382273 [14] .empty .empty) .empty) (.node 4402542936089 [43,45,54] .empty .empty)) (.node 4402543157300 [24] (.node 4402543157273 [43,45,54] (.node 4402542936143 [78,56] .empty .empty) .empty) (.node 4402543157327 [78,56] .empty .empty))) (.node 4402945564730 [31] (.node 4402945564676 [30] (.node 4402543378511 [78,97,56] (.node 4402543378484 [24] .empty .empty) .empty) (.node 4402945564703 [7] .empty .empty)) (.node 4402945785914 [31] (.node 4402945785887 [7] (.node 4402945785860 [30] .empty .empty) .empty) (.node 4402946007044 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk103 : LaneHints := .node 4401939161143 [39] residueSplitUniformBenchRoot21R082P03HintChunk101 residueSplitUniformBenchRoot21R082P03HintChunk102
private def residueSplitUniformBenchRoot21R082P03HintChunk104 : LaneHints := (.node 4403147243581 [52] (.node 4403147022343 [23] (.node 4403146801186 [41] (.node 4403146801159 [23] (.node 4402946007098 [31] .empty .empty) .empty) (.node 4403146801213 [52] .empty .empty)) (.node 4403147243527 [23] (.node 4403147022397 [52] (.node 4403147022370 [41] .empty .empty) .empty) (.node 4403147243554 [41] .empty .empty))) (.node 4403348537384 [17] (.node 4403348316227 [30] (.node 4403348316200 [17] (.node 4403348316173 [14] .empty .empty) .empty) (.node 4403348537357 [14] .empty .empty)) (.node 4403348758568 [17] (.node 4403348758541 [14] (.node 4403348537411 [30] .empty .empty) .empty) (.node 4403348758595 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk105 : LaneHints := (.node 4404354834484 [24] (.node 4403751092279 [39] (.node 4403751092225 [73] (.node 4403750871095 [39] (.node 4403750871068 [25] .empty .empty) .empty) (.node 4403751092252 [25] .empty .empty)) (.node 4403751313463 [39] (.node 4403751313436 [25] (.node 4403751313409 [73] .empty .empty) .empty) (.node 4404354834457 [43,45,54] .empty .empty))) (.node 4404355276825 [43,45,54] (.node 4404355055668 [24] (.node 4404355055641 [43,45,54] (.node 4404354834511 [7] .empty .empty) .empty) (.node 4404355055695 [7] .empty .empty)) (.node 4404757512196 [30] (.node 4404355276879 [7] (.node 4404355276852 [24] .empty .empty) .empty) (.node 4404757512223 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk106 : LaneHints := .node 4403750871041 [73] residueSplitUniformBenchRoot21R082P03HintChunk104 residueSplitUniformBenchRoot21R082P03HintChunk105
private def residueSplitUniformBenchRoot21R082P03HintChunk107 : LaneHints := .node 4402946007071 [7] residueSplitUniformBenchRoot21R082P03HintChunk103 residueSplitUniformBenchRoot21R082P03HintChunk106
private def residueSplitUniformBenchRoot21R082P03HintChunk108 : LaneHints := .node 4401335271431 [23] residueSplitUniformBenchRoot21R082P03HintChunk100 residueSplitUniformBenchRoot21R082P03HintChunk107
private def residueSplitUniformBenchRoot21R082P03HintChunk109 : LaneHints := (.node 4404959150087 [23] (.node 4404757954591 [51] (.node 4404757733434 [7] (.node 4404757733407 [51] (.node 4404757733380 [30] .empty .empty) .empty) (.node 4404757954564 [30] .empty .empty)) (.node 4404958928930 [7] (.node 4404958928903 [23] (.node 4404757954618 [7] .empty .empty) .empty) (.node 4404958928957 [52] .empty .empty))) (.node 4404959371325 [52] (.node 4404959371271 [23] (.node 4404959150141 [52] (.node 4404959150114 [7] .empty .empty) .empty) (.node 4404959371298 [7] .empty .empty)) (.node 4405160067139 [17] (.node 4405160067112 [14] (.node 4405160067085 [76] .empty .empty) .empty) (.node 4405160288269 [76] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk110 : LaneHints := (.node 4405563039799 [14] (.node 4405562818561 [17] (.node 4405160509480 [14] (.node 4405160509453 [76] (.node 4405160288323 [17] .empty .empty) .empty) (.node 4405160509507 [17] .empty .empty)) (.node 4405563039745 [17] (.node 4405562818615 [14] (.node 4405562818588 [25] .empty .empty) .empty) (.node 4405563039772 [25] .empty .empty))) (.node 4406166814772 [24] (.node 4405563260983 [14] (.node 4405563260956 [25] (.node 4405563260929 [17] .empty .empty) .empty) (.node 4406166814745 [7] .empty .empty)) (.node 4406167035956 [24] (.node 4406167035929 [7] (.node 4406166814799 [56] .empty .empty) .empty) (.node 4406167035983 [97,56] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk111 : LaneHints := .node 4405160288296 [14] residueSplitUniformBenchRoot21R082P03HintChunk109 residueSplitUniformBenchRoot21R082P03HintChunk110
private def residueSplitUniformBenchRoot21R082P03HintChunk112 : LaneHints := (.node 4406569885727 [51] (.node 4406569443386 [31] (.node 4406569443332 [7] (.node 4406167257167 [56] (.node 4406167257140 [24] .empty .empty) .empty) (.node 4406569443359 [51] .empty .empty)) (.node 4406569664570 [31] (.node 4406569664543 [51] (.node 4406569664516 [7] .empty .empty) .empty) (.node 4406569885700 [7] .empty .empty))) (.node 4406770900999 [23] (.node 4406770679842 [41] (.node 4406770679815 [23] (.node 4406569885754 [31] .empty .empty) .empty) (.node 4406770679869 [7] .empty .empty)) (.node 4406771122183 [23] (.node 4406770901053 [7] (.node 4406770901026 [41] .empty .empty) .empty) (.node 4406771122210 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk113 : LaneHints := (.node 4407374749697 [14] (.node 4406972416040 [31] (.node 4406972194883 [14] (.node 4406972194856 [31] (.node 4406972194829 [17] .empty .empty) .empty) (.node 4406972416013 [17] .empty .empty)) (.node 4406972637224 [31] (.node 4406972637197 [17] (.node 4406972416067 [14] .empty .empty) .empty) (.node 4406972637251 [14] .empty .empty))) (.node 4407374970935 [39] (.node 4407374970881 [14] (.node 4407374749751 [39] (.node 4407374749724 [25] .empty .empty) .empty) (.node 4407374970908 [25] .empty .empty)) (.node 4407375192119 [39] (.node 4407375192092 [25] (.node 4407375192065 [14] .empty .empty) .empty) (.node 4407978713113 [43,45,54] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk114 : LaneHints := .node 4406771122237 [7] residueSplitUniformBenchRoot21R082P03HintChunk112 residueSplitUniformBenchRoot21R082P03HintChunk113
private def residueSplitUniformBenchRoot21R082P03HintChunk115 : LaneHints := .node 4406167257113 [7] residueSplitUniformBenchRoot21R082P03HintChunk111 residueSplitUniformBenchRoot21R082P03HintChunk114
private def residueSplitUniformBenchRoot21R082P03HintChunk116 : LaneHints := (.node 4408381390906 [31] (.node 4407979155481 [43,45,54] (.node 4407978934324 [24] (.node 4407978934297 [43,45,54] (.node 4407978713167 [78,97,56] .empty .empty) .empty) (.node 4407978934351 [78,56] .empty .empty)) (.node 4408381390852 [30] (.node 4407979155535 [78,56] (.node 4407979155508 [24] .empty .empty) .empty) (.node 4408381390879 [7] .empty .empty))) (.node 4408381833247 [7] (.node 4408381612090 [31] (.node 4408381612063 [7] (.node 4408381612036 [30] .empty .empty) .empty) (.node 4408381833220 [30] .empty .empty)) (.node 4408582807586 [41] (.node 4408582807559 [23] (.node 4408381833274 [31] .empty .empty) .empty) (.node 4408582807613 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk117 : LaneHints := (.node 4408784166952 [17] (.node 4408583249981 [52] (.node 4408583249927 [23] (.node 4408583028797 [52] (.node 4408583028770 [41] .empty .empty) .empty) (.node 4408583249954 [41] .empty .empty)) (.node 4408783945795 [30] (.node 4408783945768 [17] (.node 4408783945741 [14] .empty .empty) .empty) (.node 4408784166925 [14] .empty .empty))) (.node 4409186697217 [73] (.node 4408784388136 [17] (.node 4408784388109 [14] (.node 4408784166979 [30] .empty .empty) .empty) (.node 4408784388163 [30] .empty .empty)) (.node 4409186918401 [73] (.node 4409186697271 [39] (.node 4409186697244 [25] .empty .empty) .empty) (.node 4409186918428 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk118 : LaneHints := .node 4408583028743 [23] residueSplitUniformBenchRoot21R082P03HintChunk116 residueSplitUniformBenchRoot21R082P03HintChunk117
private def residueSplitUniformBenchRoot21R082P03HintChunk119 : LaneHints := (.node 4409791135769 [43,45,54] (.node 4409790693428 [24] (.node 4409187139639 [39] (.node 4409187139612 [25] (.node 4409187139585 [73] .empty .empty) .empty) (.node 4409790693401 [43,45,54] .empty .empty)) (.node 4409790914612 [24] (.node 4409790914585 [43,45,54] (.node 4409790693455 [7] .empty .empty) .empty) (.node 4409790914639 [7] .empty .empty))) (.node 4410193322042 [7] (.node 4410193321988 [30] (.node 4409791135823 [7] (.node 4409791135796 [24] .empty .empty) .empty) (.node 4410193322015 [51] .empty .empty)) (.node 4410193543226 [7] (.node 4410193543199 [51] (.node 4410193543172 [30] .empty .empty) .empty) (.node 4410193764356 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk120 : LaneHints := (.node 4410395000893 [52] (.node 4410394779655 [23] (.node 4410394558498 [7] (.node 4410394558471 [23] (.node 4410193764410 [7] .empty .empty) .empty) (.node 4410394558525 [52] .empty .empty)) (.node 4410395000839 [23] (.node 4410394779709 [52] (.node 4410394779682 [7] .empty .empty) .empty) (.node 4410395000866 [7] .empty .empty))) (.node 4410596294696 [14] (.node 4410596073539 [17] (.node 4410596073512 [14] (.node 4410596073485 [76] .empty .empty) .empty) (.node 4410596294669 [76] .empty .empty)) (.node 4410596515880 [14] (.node 4410596515853 [76] (.node 4410596294723 [17] .empty .empty) .empty) (.node 4410596515907 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P03HintChunk121 : LaneHints := .node 4410193764383 [51] residueSplitUniformBenchRoot21R082P03HintChunk119 residueSplitUniformBenchRoot21R082P03HintChunk120
private def residueSplitUniformBenchRoot21R082P03HintChunk122 : LaneHints := .node 4409186918455 [39] residueSplitUniformBenchRoot21R082P03HintChunk118 residueSplitUniformBenchRoot21R082P03HintChunk121
private def residueSplitUniformBenchRoot21R082P03HintChunk123 : LaneHints := .node 4407978713140 [24] residueSplitUniformBenchRoot21R082P03HintChunk115 residueSplitUniformBenchRoot21R082P03HintChunk122
private def residueSplitUniformBenchRoot21R082P03HintChunk124 : LaneHints := .node 4404757512250 [7] residueSplitUniformBenchRoot21R082P03HintChunk108 residueSplitUniformBenchRoot21R082P03HintChunk123
private def residueSplitUniformBenchRoot21R082P03HintChunk125 : LaneHints := .node 3303635320839 [53,96,61] residueSplitUniformBenchRoot21R082P03HintChunk93 residueSplitUniformBenchRoot21R082P03HintChunk124
private def residueSplitUniformBenchRoot21R082P03HintChunk126 : LaneHints := .node 3301756207129 [0] residueSplitUniformBenchRoot21R082P03HintChunk62 residueSplitUniformBenchRoot21R082P03HintChunk125
def residueSplitUniformBenchRoot21R082P03Hints : LaneHints := residueSplitUniformBenchRoot21R082P03HintChunk126
theorem residueSplitUniformBenchRoot21R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P03Atoms residueSplitUniformBenchRoot21R082P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P03Atoms residueSplitUniformBenchRoot21R082P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R082P01Shot28,residueSplitUniformBenchRoot21R082P01Shot29,residueSplitUniformBenchRoot21R082P01Shot30,residueSplitUniformBenchRoot21R082P01Shot32,residueSplitUniformBenchRoot21R082P01Shot0,residueSplitUniformBenchRoot21R082P01Shot1,residueSplitUniformBenchRoot21R082P01Shot2,residueSplitUniformBenchRoot21R082P01Shot3,residueSplitUniformBenchRoot21R082P01Shot16,residueSplitUniformBenchRoot21R082P01Shot26,residueSplitUniformBenchRoot21R082P01Shot60,residueSplitUniformBenchRoot21R082P01Shot62,residueSplitUniformBenchRoot21R082P01Shot37,residueSplitUniformBenchRoot21R082P04Shot23,residueSplitUniformBenchRoot21R082P04Shot24,residueSplitUniformBenchRoot21R082P04Shot25,residueSplitUniformBenchRoot21R082P01Shot53,residueSplitUniformBenchRoot21R082P04Shot37,residueSplitUniformBenchRoot21R082P04Shot38,residueSplitUniformBenchRoot21R082P01Shot76,residueSplitUniformBenchRoot21R082P01Shot82,residueSplitUniformBenchRoot21R082P01Shot92,residueSplitUniformBenchRoot21R082P04Shot61,residueSplitUniformBenchRoot21R082P04Shot66,residueSplitUniformBenchRoot21R082P01Shot64,residueSplitUniformBenchRoot21R082P01Shot54,residueSplitUniformBenchRoot21R082P01Shot88,residueSplitUniformBenchRoot21R082P04Shot54,residueSplitUniformBenchRoot21R082P01Shot27,residueSplitUniformBenchRoot21R082P01Shot31,residueSplitUniformBenchRoot21R082P01Shot89,residueSplitUniformBenchRoot21R082P04Shot56,residueSplitUniformBenchRoot21R082P04Shot57,residueSplitUniformBenchRoot21R082P04Shot60,residueSplitUniformBenchRoot21R082P01Shot33,residueSplitUniformBenchRoot21R082P01Shot35,residueSplitUniformBenchRoot21R082P01Shot55,residueSplitUniformBenchRoot21R082P01Shot69,residueSplitUniformBenchRoot21R082P04Shot41,residueSplitUniformBenchRoot21R082P01Shot83,residueSplitUniformBenchRoot21R082P01Shot85,residueSplitUniformBenchRoot21R082P04Shot51,residueSplitUniformBenchRoot21R082P04Shot52,residueSplitUniformBenchRoot21R082P02Shot107,residueSplitUniformBenchRoot21R082P01Shot137,residueSplitUniformBenchRoot21R082P01Shot7,residueSplitUniformBenchRoot21R082P01Shot8,residueSplitUniformBenchRoot21R082P01Shot9,residueSplitUniformBenchRoot21R082P01Shot11,residueSplitUniformBenchRoot21R082P01Shot12,residueSplitUniformBenchRoot21R082P01Shot13,residueSplitUniformBenchRoot21R082P01Shot14,residueSplitUniformBenchRoot21R082P01Shot15,residueSplitUniformBenchRoot21R082P01Shot84,residueSplitUniformBenchRoot21R082P01Shot87,residueSplitUniformBenchRoot21R082P01Shot90,residueSplitUniformBenchRoot21R082P04Shot62,residueSplitUniformBenchRoot21R082P01Shot123,residueSplitUniformBenchRoot21R082P01Shot129,residueSplitUniformBenchRoot21R082P04Shot70,residueSplitUniformBenchRoot21R082P01Shot134,residueSplitUniformBenchRoot21R082P01Shot136]
def residueSplitUniformBenchRoot21R082P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot21R082P04Same : residueSplitUniformBenchRoot21R082P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R082P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R082P04HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [4,5,6] (.node 1101524893696 [4,5,6] (.node 2080374784 [45,46,47,48,49,50,51,52] (.node 2013265920 [45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [39,40] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [8] (.node 1101524901889 [39,40,60,61,44] .empty .empty) .empty) (.node 1101524910082 [4,5,6] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [8] (.node 1101592010752 [4,5,6] (.node 1101592002562 [28] (.node 1101592002561 [4,5,6] .empty .empty) .empty) (.node 1101592010754 [8] (.node 1101592010753 [53,54] .empty .empty) .empty)) (.node 1101659111424 [29,37,33,44] (.node 1101592018946 [28] (.node 1101592018945 [4,5,6] .empty .empty) .empty) (.node 1101659111426 [4,5,6] (.node 1101659111425 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk1 : LaneHints := (.node 1101726236672 [4,5,6] (.node 1101726220288 [4,5,6] (.node 1101659127808 [8] (.node 1101659119618 [4,5,6] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [29,33] (.node 1101659127809 [4,5,6] .empty .empty) .empty)) (.node 1101726228480 [28] (.node 1101726220290 [8] (.node 1101726220289 [39,40] .empty .empty) .empty) (.node 1101726228482 [4,5,6] (.node 1101726228481 [8] .empty .empty) .empty))) (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [8] (.node 1101726236673 [39,40,60,61,44] .empty .empty) .empty) (.node 1101793329154 [28] (.node 1101793329153 [4,5,6] .empty .empty) .empty)) (.node 1101793345536 [4,5,6] (.node 1101793337346 [28] (.node 1101793337345 [4,5,6] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk2 : LaneHints := .node 1101659119616 [29,37,33] residueSplitUniformBenchRoot21R082P04HintChunk0 residueSplitUniformBenchRoot21R082P04HintChunk1
private def residueSplitUniformBenchRoot21R082P04HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 1101860454400 [29,37,33] (.node 1101860446208 [8] (.node 1101860438018 [4,5,6] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446210 [29,33] (.node 1101860446209 [4,5,6] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [4,5,6] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521479 [34,30,55] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201103638532 [3] (.node 2201036570628 [0] (.node 2201036570625 [1] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201036570631 [3] .empty .empty) .empty)) (.node 2201103663108 [3] (.node 2201103663105 [14,15,36,26] (.node 2201103638535 [16] .empty .empty) .empty) (.node 2201103687681 [16] (.node 2201103663111 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk4 : LaneHints := (.node 2201170780165 [1] (.node 2201170755589 [1] (.node 2201170747395 [3] (.node 2201170747392 [9] (.node 2201103687687 [14,15,36,27] .empty .empty) .empty) (.node 2201170755586 [30] (.node 2201170747398 [19] .empty .empty) .empty)) (.node 2201170771971 [11] (.node 2201170771968 [9] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170780162 [11] (.node 2201170771974 [3] .empty .empty) .empty))) (.node 2201170804741 [1] (.node 2201170796547 [11] (.node 2201170796544 [9] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804738 [43] (.node 2201170796550 [19] .empty .empty) .empty)) (.node 2201237848068 [35,26,30] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk5 : LaneHints := .node 2201103687684 [7] residueSplitUniformBenchRoot21R082P04HintChunk3 residueSplitUniformBenchRoot21R082P04HintChunk4
private def residueSplitUniformBenchRoot21R082P04HintChunk6 : LaneHints := .node 1101860438016 [29,37,33,44] residueSplitUniformBenchRoot21R082P04HintChunk2 residueSplitUniformBenchRoot21R082P04HintChunk5
private def residueSplitUniformBenchRoot21R082P04HintChunk7 : LaneHints := (.node 2201305022465 [14,15,26] (.node 2201304973313 [7] (.node 2201237897217 [0] (.node 2201237872647 [1] (.node 2201237872644 [26,56] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897220 [3] .empty .empty) .empty)) (.node 2201304997889 [16] (.node 2201304973319 [3] (.node 2201304973316 [14,15,27] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997892 [7] .empty .empty) .empty))) (.node 2201372082176 [9] (.node 2201372073986 [1] (.node 2201305022471 [7] (.node 2201305022468 [16] .empty .empty) .empty) (.node 2201372073992 [59] (.node 2201372073989 [0] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372082182 [25,19] (.node 2201372082179 [3] .empty .empty) .empty) (.node 2201372098568 [43] (.node 2201372098565 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk8 : LaneHints := (.node 2201439199233 [35,38] (.node 2201372131328 [9] (.node 2201372123138 [1] (.node 2201372106758 [19] (.node 2201372106755 [25,11] .empty .empty) .empty) (.node 2201372123144 [11] (.node 2201372123141 [0] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201372131334 [3] (.node 2201372131331 [11] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174660 [1] .empty .empty) .empty))) (.node 2201506291713 [3] (.node 2201439223809 [34,38] (.node 2201439199239 [0] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506291719 [14,15,27] (.node 2201506291716 [7] .empty .empty) .empty) (.node 2201506316295 [16] (.node 2201506316292 [14,15,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk9 : LaneHints := .node 2201372106752 [9] residueSplitUniformBenchRoot21R082P04HintChunk7 residueSplitUniformBenchRoot21R082P04HintChunk8
private def residueSplitUniformBenchRoot21R082P04HintChunk10 : LaneHints := (.node 2201573433346 [0] (.node 2201573408770 [0] (.node 2201573400576 [9] (.node 2201506340871 [7] (.node 2201506340868 [16] .empty .empty) .empty) (.node 2201573400582 [25,19] (.node 2201573400579 [11] .empty .empty) .empty)) (.node 2201573425152 [9] (.node 2201573408776 [1] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573425158 [19] (.node 2201573425155 [3] .empty .empty) .empty))) (.node 2201573457922 [0] (.node 2201573449728 [9] (.node 2201573433352 [1] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573449734 [3] (.node 2201573449731 [25,11] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201573457928 [1] (.node 2201573457925 [3] .empty .empty) .empty) (.node 2201640501255 [34,30,55] (.node 2201640501252 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk11 : LaneHints := (.node 2201707675652 [3] (.node 2201707626500 [7] (.node 2201640550401 [1] (.node 2201640525831 [3] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201707626497 [16] (.node 2201640550404 [0] .empty .empty) .empty)) (.node 2201707651076 [3] (.node 2201707651073 [14,15,36,26] (.node 2201707626503 [14,15,36,27] .empty .empty) .empty) (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) .empty))) (.node 2201774735363 [11] (.node 2201774727173 [1] (.node 2201774727170 [43] (.node 2201707675655 [16] .empty .empty) .empty) (.node 2201774735360 [9] (.node 2201774727176 [0] .empty .empty) .empty)) (.node 2201774751749 [1] (.node 2201774751746 [11] (.node 2201774735366 [19] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk12 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot21R082P04HintChunk10 residueSplitUniformBenchRoot21R082P04HintChunk11
private def residueSplitUniformBenchRoot21R082P04HintChunk13 : LaneHints := .node 2201506340865 [3] residueSplitUniformBenchRoot21R082P04HintChunk9 residueSplitUniformBenchRoot21R082P04HintChunk12
private def residueSplitUniformBenchRoot21R082P04HintChunk14 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot21R082P04HintChunk6 residueSplitUniformBenchRoot21R082P04HintChunk13
private def residueSplitUniformBenchRoot21R082P04HintChunk15 : LaneHints := (.node 2201841852417 [0] (.node 2201774784512 [9] (.node 2201774776322 [30] (.node 2201774759942 [3] (.node 2201774759939 [11] .empty .empty) .empty) (.node 2201774776328 [0] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774784518 [19] (.node 2201774784515 [3] .empty .empty) .empty) (.node 2201841827847 [1] (.node 2201841827844 [35,26,30] .empty .empty) .empty))) (.node 2201908944897 [14,15,26] (.node 2201841876993 [0] (.node 2201841852423 [1] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [26,56] .empty .empty) .empty)) (.node 2201908969473 [16] (.node 2201908944903 [7] (.node 2201908944900 [16] .empty .empty) .empty) (.node 2201908969479 [3] (.node 2201908969476 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk16 : LaneHints := (.node 2201976086530 [1] (.node 2201976061954 [1] (.node 2201976053760 [9] (.node 2201908994055 [3] (.node 2201908994052 [14,15,27] .empty .empty) .empty) (.node 2201976053766 [3] (.node 2201976053763 [11] .empty .empty) .empty)) (.node 2201976078336 [9] (.node 2201976061960 [11] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976078342 [19] (.node 2201976078339 [25,11] .empty .empty) .empty))) (.node 2201976111106 [1] (.node 2201976102912 [9] (.node 2201976086536 [43] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976102918 [25,19] (.node 2201976102915 [3] .empty .empty) .empty)) (.node 2202043154433 [3] (.node 2201976111112 [59] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk17 : LaneHints := .node 2201908994049 [7] residueSplitUniformBenchRoot21R082P04HintChunk15 residueSplitUniformBenchRoot21R082P04HintChunk16
private def residueSplitUniformBenchRoot21R082P04HintChunk18 : LaneHints := (.node 2202110328833 [3] (.node 2202110279681 [3] (.node 2202043203585 [35,38] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202110304257 [7] (.node 2202110279687 [7] (.node 2202110279684 [16] .empty .empty) .empty) (.node 2202110304263 [16] (.node 2202110304260 [14,15,27] .empty .empty) .empty))) (.node 2202177388544 [9] (.node 2202177380354 [0] (.node 2202110328839 [14,15,27] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [3] .empty .empty) .empty)) (.node 2202177404930 [0] (.node 2202177388550 [3] (.node 2202177388547 [25,11] .empty .empty) .empty) (.node 2202177404936 [1] (.node 2202177404933 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk19 : LaneHints := (.node 3300548247559 [2] (.node 2202177437696 [9] (.node 2202177429506 [0] (.node 2202177413126 [19] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [3] .empty .empty) .empty)) (.node 3300548173831 [2] (.node 2202177437702 [25,19] (.node 2202177437699 [11] .empty .empty) .empty) (.node 3300548173849 [10,17,20] (.node 3300548173840 [24,18,41] .empty .empty) .empty))) (.node 3300883701768 [23] (.node 3300548321287 [2] (.node 3300548247577 [12,10,20] (.node 3300548247568 [17,42,31] .empty .empty) .empty) (.node 3300548321305 [10,24,18,20] (.node 3300548321296 [12,57] .empty .empty) .empty)) (.node 3300883775496 [23] (.node 3300883701786 [13] (.node 3300883701777 [2] .empty .empty) .empty) (.node 3300883775505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk20 : LaneHints := .node 2202177413120 [9] residueSplitUniformBenchRoot21R082P04HintChunk18 residueSplitUniformBenchRoot21R082P04HintChunk19
private def residueSplitUniformBenchRoot21R082P04HintChunk21 : LaneHints := .node 2202043179009 [34,38] residueSplitUniformBenchRoot21R082P04HintChunk17 residueSplitUniformBenchRoot21R082P04HintChunk20
private def residueSplitUniformBenchRoot21R082P04HintChunk22 : LaneHints := (.node 3301152325657 [2] (.node 3301152178201 [2] (.node 3300883849242 [13] (.node 3300883849233 [2] (.node 3300883849224 [23] .empty .empty) .empty) (.node 3301152178192 [12,10,21] (.node 3301152178183 [17,42,31] .empty .empty) .empty)) (.node 3301152251929 [2] (.node 3301152251920 [10,17,21,31] (.node 3301152251911 [18,41,32] .empty .empty) .empty) (.node 3301152325648 [10,18,21,32] (.node 3301152325639 [12,24,58] .empty .empty) .empty))) (.node 3301487812634 [13] (.node 3301487738906 [13] (.node 3301487738897 [22] (.node 3301487738888 [2] .empty .empty) .empty) (.node 3301487812625 [22] (.node 3301487812616 [2] .empty .empty) .empty)) (.node 3301487886362 [13] (.node 3301487886353 [22] (.node 3301487886344 [2] .empty .empty) .empty) (.node 3301756133392 [2] (.node 3301756133383 [12,10,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk23 : LaneHints := (.node 3302091735066 [2] (.node 3301756280857 [18,20] (.node 3301756207129 [12,20] (.node 3301756207120 [2] (.node 3301756207111 [10,18,21,32] .empty .empty) .empty) (.node 3301756280848 [2] (.node 3301756280839 [10,24,17,21] .empty .empty) .empty)) (.node 3302091661338 [2] (.node 3302091661329 [22] (.node 3302091661320 [23] .empty .empty) .empty) (.node 3302091735057 [22] (.node 3302091735048 [23] .empty .empty) .empty))) (.node 3302360137753 [10,24,18,20] (.node 3302091808794 [2] (.node 3302091808785 [22] (.node 3302091808776 [23] .empty .empty) .empty) (.node 3302360137744 [12,57] (.node 3302360137735 [2] .empty .empty) .empty)) (.node 3302360211481 [12,10,20] (.node 3302360211472 [17,42,31] (.node 3302360211463 [2] .empty .empty) .empty) (.node 3302360285191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk24 : LaneHints := .node 3301756133401 [24,17,20] residueSplitUniformBenchRoot21R082P04HintChunk22 residueSplitUniformBenchRoot21R082P04HintChunk23
private def residueSplitUniformBenchRoot21R082P04HintChunk25 : LaneHints := (.node 3302964092944 [10,18,21,32] (.node 3302695772177 [2] (.node 3302695698449 [2] (.node 3302695698440 [23] (.node 3302360285209 [10,17,20] .empty .empty) .empty) (.node 3302695772168 [23] (.node 3302695698458 [13] .empty .empty) .empty)) (.node 3302695845905 [2] (.node 3302695845896 [23] (.node 3302695772186 [13] .empty .empty) .empty) (.node 3302964092935 [12,24,58] (.node 3302695845914 [13] .empty .empty) .empty))) (.node 3302964240400 [12,10,21] (.node 3302964166672 [10,17,21,31] (.node 3302964166663 [18,41,32] (.node 3302964092953 [2] .empty .empty) .empty) (.node 3302964240391 [17,42,31] (.node 3302964166681 [2] .empty .empty) .empty)) (.node 3303299620881 [22] (.node 3303299620872 [2] (.node 3302964240409 [2] .empty .empty) .empty) (.node 3303299694600 [2] (.node 3303299620890 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk26 : LaneHints := (.node 3303568244752 [2] (.node 3303568097296 [2] (.node 3303299768337 [22] (.node 3303299768328 [2] (.node 3303299694618 [13] .empty .empty) .empty) (.node 3303568097287 [10,24,17,21] (.node 3303299768346 [13] .empty .empty) .empty)) (.node 3303568171024 [2] (.node 3303568171015 [10,18,21,32] (.node 3303568097305 [18,20] .empty .empty) .empty) (.node 3303568244743 [12,10,21] (.node 3303568171033 [12,20] .empty .empty) .empty))) (.node 3303903731729 [22] (.node 3303903658001 [22] (.node 3303903657992 [23] (.node 3303568244761 [24,17,20] .empty .empty) .empty) (.node 3303903731720 [23] (.node 3303903658010 [2] .empty .empty) .empty)) (.node 3303903805457 [22] (.node 3303903805448 [23] (.node 3303903731738 [2] .empty .empty) .empty) (.node 3303903805466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P04HintChunk27 : LaneHints := .node 3303299694609 [22] residueSplitUniformBenchRoot21R082P04HintChunk25 residueSplitUniformBenchRoot21R082P04HintChunk26
private def residueSplitUniformBenchRoot21R082P04HintChunk28 : LaneHints := .node 3302360285200 [24,18,41] residueSplitUniformBenchRoot21R082P04HintChunk24 residueSplitUniformBenchRoot21R082P04HintChunk27
private def residueSplitUniformBenchRoot21R082P04HintChunk29 : LaneHints := .node 3300883775514 [13] residueSplitUniformBenchRoot21R082P04HintChunk21 residueSplitUniformBenchRoot21R082P04HintChunk28
private def residueSplitUniformBenchRoot21R082P04HintChunk30 : LaneHints := .node 2201774759936 [9] residueSplitUniformBenchRoot21R082P04HintChunk14 residueSplitUniformBenchRoot21R082P04HintChunk29
def residueSplitUniformBenchRoot21R082P04Hints : LaneHints := residueSplitUniformBenchRoot21R082P04HintChunk30
theorem residueSplitUniformBenchRoot21R082P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P04Atoms residueSplitUniformBenchRoot21R082P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R082P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P04Atoms residueSplitUniformBenchRoot21R082P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R082P01Shot0,residueSplitUniformBenchRoot21R082P01Shot1,residueSplitUniformBenchRoot21R082P01Shot2,residueSplitUniformBenchRoot21R082P05Shot3,residueSplitUniformBenchRoot21R082P01Shot16,residueSplitUniformBenchRoot21R082P01Shot28,residueSplitUniformBenchRoot21R082P01Shot29,residueSplitUniformBenchRoot21R082P01Shot32,residueSplitUniformBenchRoot21R082P01Shot40,residueSplitUniformBenchRoot21R082P01Shot41,residueSplitUniformBenchRoot21R082P05Shot40,residueSplitUniformBenchRoot21R082P01Shot43,residueSplitUniformBenchRoot21R082P01Shot44,residueSplitUniformBenchRoot21R082P01Shot46,residueSplitUniformBenchRoot21R082P01Shot47,residueSplitUniformBenchRoot21R082P01Shot53,residueSplitUniformBenchRoot21R082P05Shot42,residueSplitUniformBenchRoot21R082P05Shot47,residueSplitUniformBenchRoot21R082P01Shot27,residueSplitUniformBenchRoot21R082P01Shot31,residueSplitUniformBenchRoot21R082P01Shot55,residueSplitUniformBenchRoot21R082P01Shot68,residueSplitUniformBenchRoot21R082P01Shot69,residueSplitUniformBenchRoot21R082P05Shot33,residueSplitUniformBenchRoot21R082P01Shot83,residueSplitUniformBenchRoot21R082P01Shot85,residueSplitUniformBenchRoot21R082P05Shot43,residueSplitUniformBenchRoot21R082P05Shot46,residueSplitUniformBenchRoot21R082P01Shot7,residueSplitUniformBenchRoot21R082P01Shot8,residueSplitUniformBenchRoot21R082P01Shot9,residueSplitUniformBenchRoot21R082P01Shot11,residueSplitUniformBenchRoot21R082P01Shot12,residueSplitUniformBenchRoot21R082P01Shot13,residueSplitUniformBenchRoot21R082P01Shot14,residueSplitUniformBenchRoot21R082P01Shot15,residueSplitUniformBenchRoot21R082P01Shot59,residueSplitUniformBenchRoot21R082P01Shot62,residueSplitUniformBenchRoot21R082P05Shot34,residueSplitUniformBenchRoot21R082P01Shot84,residueSplitUniformBenchRoot21R082P01Shot87]
def residueSplitUniformBenchRoot21R082P05Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩]
theorem residueSplitUniformBenchRoot21R082P05Same : residueSplitUniformBenchRoot21R082P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R082P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R082P05HintChunk0 : LaneHints := (.node 1101524910082 [0,1,2] (.node 1101524901888 [0,1,2] (.node 1101524893696 [0,1,2] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [24,25,16,17] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [4] (.node 1101524901889 [24,25,16,17] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [39,40] (.node 1101592002562 [18] (.node 1101592002561 [0,1,2] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [0,1,2] .empty .empty)) (.node 1101592018945 [0,1,2] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119616 [19,21,22,16,17] (.node 1101659111426 [0,1,2] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [0,1,2] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [0,1,2] (.node 1101659127810 [19] (.node 1101659127809 [0,1,2] .empty .empty) .empty) (.node 1101726220289 [24,25,16,17] .empty .empty))) (.node 1101726236673 [24,25,16,17] (.node 1101726228482 [0,1,2] (.node 1101726228481 [4] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [0,1,2] .empty .empty)) (.node 1101793329153 [0,1,2] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk2 : LaneHints := .node 1101659111424 [19,21,22,16,17] residueSplitUniformBenchRoot21R082P05HintChunk0 residueSplitUniformBenchRoot21R082P05HintChunk1
private def residueSplitUniformBenchRoot21R082P05HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [19,21,22,16,17] (.node 1101793345536 [0,1,2] (.node 1101793337346 [18] (.node 1101793337345 [0,1,2] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [39,40] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [0,1,2] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [0,1,2] .empty .empty))) (.node 2201103638532 [7] (.node 1101860454402 [0,1,2] (.node 1101860454401 [4] (.node 1101860454400 [19,21,22,16,17] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663105 [3] (.node 2201103638535 [9,12,14,15] .empty .empty) .empty) (.node 2201103663111 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk4 : LaneHints := (.node 2201170804741 [6] (.node 2201170755592 [5] (.node 2201170755586 [8] (.node 2201103687687 [8,11,13,20,27] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170780168 [5] (.node 2201170780165 [6] (.node 2201170780162 [36,37,38] .empty .empty) .empty) (.node 2201170804738 [9] .empty .empty))) (.node 2201304997889 [3] (.node 2201304973316 [9,12,14,10] (.node 2201304973313 [3] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201305022465 [3] (.node 2201304997895 [7] (.node 2201304997892 [8,11,13,10] .empty .empty) .empty) (.node 2201305022468 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk5 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot21R082P05HintChunk3 residueSplitUniformBenchRoot21R082P05HintChunk4
private def residueSplitUniformBenchRoot21R082P05HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot21R082P05HintChunk2 residueSplitUniformBenchRoot21R082P05HintChunk5
private def residueSplitUniformBenchRoot21R082P05HintChunk7 : LaneHints := (.node 2201506291716 [9,12,14,20,23] (.node 2201372098568 [8] (.node 2201372073992 [10,26] (.node 2201372073989 [5] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372098565 [5] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201372123144 [9] (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506340865 [3] (.node 2201506316292 [23] (.node 2201506316289 [3] (.node 2201506291719 [10,26] .empty .empty) .empty) (.node 2201506316295 [8,11,13,15] .empty .empty)) (.node 2201573408770 [5] (.node 2201506340871 [9,12,14,20,10] (.node 2201506340868 [8,11,13,15] .empty .empty) .empty) (.node 2201573408773 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk8 : LaneHints := (.node 2201707651073 [3] (.node 2201573457925 [7] (.node 2201573433352 [6] (.node 2201573433349 [7] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [3] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201707626503 [8,11,13,20,27] .empty .empty))) (.node 2201707675655 [9,12,14,15] (.node 2201707675649 [3] (.node 2201707651079 [27] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707675652 [7] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [6] (.node 2201774727170 [9] .empty .empty) .empty) (.node 2201774751746 [36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk9 : LaneHints := .node 2201573408776 [6] residueSplitUniformBenchRoot21R082P05HintChunk7 residueSplitUniformBenchRoot21R082P05HintChunk8
private def residueSplitUniformBenchRoot21R082P05HintChunk10 : LaneHints := (.node 2201908994049 [3] (.node 2201908944900 [15] (.node 2201774776325 [6] (.node 2201774776322 [8] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201908944897 [3] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201908969476 [8,11,13,10] (.node 2201908969473 [3] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908969479 [7] .empty .empty))) (.node 2201976061960 [9] (.node 2201976061954 [6] (.node 2201908994055 [7] (.node 2201908994052 [9,12,14,10] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976086536 [8] (.node 2201976086533 [5] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk11 : LaneHints := (.node 2202110328839 [10,26] (.node 2202110304257 [3] (.node 2202110279684 [8,11,13,15] (.node 2202110279681 [3] (.node 2201976111112 [10,26] .empty .empty) .empty) (.node 2202110279687 [9,12,14,20,10] .empty .empty)) (.node 2202110328833 [3] (.node 2202110304263 [8,11,13,15] (.node 2202110304260 [23] .empty .empty) .empty) (.node 2202110328836 [9,12,14,20,23] .empty .empty))) (.node 2202177404933 [7] (.node 2202177380360 [6] (.node 2202177380357 [7] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177429509 [7] (.node 2202177429506 [5] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P05HintChunk12 : LaneHints := .node 2201976111109 [5] residueSplitUniformBenchRoot21R082P05HintChunk10 residueSplitUniformBenchRoot21R082P05HintChunk11
private def residueSplitUniformBenchRoot21R082P05HintChunk13 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot21R082P05HintChunk9 residueSplitUniformBenchRoot21R082P05HintChunk12
private def residueSplitUniformBenchRoot21R082P05HintChunk14 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot21R082P05HintChunk6 residueSplitUniformBenchRoot21R082P05HintChunk13
def residueSplitUniformBenchRoot21R082P05Hints : LaneHints := residueSplitUniformBenchRoot21R082P05HintChunk14
theorem residueSplitUniformBenchRoot21R082P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P05Atoms residueSplitUniformBenchRoot21R082P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R082P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P05Atoms residueSplitUniformBenchRoot21R082P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R082P01Shot0,residueSplitUniformBenchRoot21R082P01Shot1,residueSplitUniformBenchRoot21R082P01Shot2,residueSplitUniformBenchRoot21R082P01Shot3,residueSplitUniformBenchRoot21R082P01Shot16,residueSplitUniformBenchRoot21R082P01Shot28,residueSplitUniformBenchRoot21R082P01Shot29,residueSplitUniformBenchRoot21R082P06Shot31,residueSplitUniformBenchRoot21R082P06Shot32,residueSplitUniformBenchRoot21R082P01Shot66,residueSplitUniformBenchRoot21R082P01Shot32,residueSplitUniformBenchRoot21R082P05Shot3,residueSplitUniformBenchRoot21R082P06Shot43,residueSplitUniformBenchRoot21R082P06Shot44,residueSplitUniformBenchRoot21R082P01Shot40,residueSplitUniformBenchRoot21R082P01Shot41,residueSplitUniformBenchRoot21R082P01Shot53,residueSplitUniformBenchRoot21R082P05Shot42,residueSplitUniformBenchRoot21R082P05Shot47,residueSplitUniformBenchRoot21R082P01Shot27,residueSplitUniformBenchRoot21R082P01Shot31,residueSplitUniformBenchRoot21R082P01Shot43,residueSplitUniformBenchRoot21R082P01Shot46,residueSplitUniformBenchRoot21R082P05Shot40,residueSplitUniformBenchRoot21R082P06Shot45,residueSplitUniformBenchRoot21R082P06Shot47,residueSplitUniformBenchRoot21R082P01Shot44,residueSplitUniformBenchRoot21R082P01Shot47,residueSplitUniformBenchRoot21R082P01Shot68,residueSplitUniformBenchRoot21R082P01Shot69,residueSplitUniformBenchRoot21R082P01Shot83,residueSplitUniformBenchRoot21R082P01Shot85,residueSplitUniformBenchRoot21R082P05Shot43,residueSplitUniformBenchRoot21R082P01Shot7,residueSplitUniformBenchRoot21R082P01Shot8,residueSplitUniformBenchRoot21R082P01Shot9,residueSplitUniformBenchRoot21R082P01Shot11,residueSplitUniformBenchRoot21R082P01Shot12,residueSplitUniformBenchRoot21R082P01Shot13,residueSplitUniformBenchRoot21R082P01Shot14,residueSplitUniformBenchRoot21R082P01Shot15,residueSplitUniformBenchRoot21R082P01Shot55,residueSplitUniformBenchRoot21R082P01Shot59,residueSplitUniformBenchRoot21R082P01Shot62,residueSplitUniformBenchRoot21R082P01Shot84,residueSplitUniformBenchRoot21R082P01Shot87,residueSplitUniformBenchRoot21R082P01Shot108,residueSplitUniformBenchRoot21R082P05Shot46]
def residueSplitUniformBenchRoot21R082P06Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R082P06Same : residueSplitUniformBenchRoot21R082P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R082P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R082P06HintChunk0 : LaneHints := (.node 1101524901889 [30,31,17,18] (.node 1101524893697 [30,31,17,18] (.node 2080374784 [33,34,35,36,37,38,39,40] (.node 2013265920 [33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [0,1,2] .empty .empty)) (.node 1101524901888 [0,1,2] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [0,1,2] (.node 1101524910080 [19] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [0,1,2] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk1 : LaneHints := (.node 1101659111424 [20,28,29,17,18] (.node 1101592018944 [4] (.node 1101592010753 [44,45] (.node 1101592010752 [0,1,2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [0,1,2] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [0,1,2] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [20,28,29,17,18] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot21R082P06HintChunk0 residueSplitUniformBenchRoot21R082P06HintChunk1
private def residueSplitUniformBenchRoot21R082P06HintChunk3 : LaneHints := (.node 1101726228482 [0,1,2] (.node 1101726220290 [4] (.node 1101726220288 [0,1,2] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [30,31,17,18] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [30,31,17,18] (.node 1101726236672 [0,1,2] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [44,45] (.node 1101793337346 [19] (.node 1101793337345 [0,1,2] .empty .empty) (.node 1101793345536 [0,1,2] .empty .empty)) (.node 1101860438016 [20,28,29,17,18] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [0,1,2] (.node 1101860446208 [4] (.node 1101860438018 [0,1,2] .empty .empty) .empty) (.node 1101860454400 [20,28,29,17,18] (.node 1101860446210 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot21R082P06HintChunk3 residueSplitUniformBenchRoot21R082P06HintChunk4
private def residueSplitUniformBenchRoot21R082P06HintChunk6 : LaneHints := .node 1101659127809 [0,1,2] residueSplitUniformBenchRoot21R082P06HintChunk2 residueSplitUniformBenchRoot21R082P06HintChunk5
private def residueSplitUniformBenchRoot21R082P06HintChunk7 : LaneHints := (.node 2201103663111 [3] (.node 2201103638535 [15,26,27,16] (.node 2201103638529 [3] (.node 1101860454402 [0,1,2] .empty .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663105 [11] .empty .empty) .empty)) (.node 2201170755586 [14] (.node 2201103687684 [3] (.node 2201103687681 [11] .empty .empty) (.node 2201103687687 [14,21,22,41,47] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk8 : LaneHints := (.node 2201304973316 [15,26,27,23] (.node 2201170804741 [6] (.node 2201170780168 [5] (.node 2201170780165 [6] .empty .empty) (.node 2201170804738 [15] .empty .empty)) (.node 2201304973313 [3] (.node 2201170804744 [5] .empty .empty) .empty)) (.node 2201304997892 [3] (.node 2201304997889 [11] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201305022465 [11] (.node 2201304997895 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk9 : LaneHints := .node 2201170780162 [42,43,46] residueSplitUniformBenchRoot21R082P06HintChunk7 residueSplitUniformBenchRoot21R082P06HintChunk8
private def residueSplitUniformBenchRoot21R082P06HintChunk10 : LaneHints := (.node 2201372098568 [14] (.node 2201372073992 [23,32] (.node 2201372073986 [6] (.node 2201305022471 [3] .empty .empty) (.node 2201372073989 [5] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201506291713 [11] (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [15] .empty .empty)) (.node 2201506291719 [23,32] (.node 2201506291716 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk11 : LaneHints := (.node 2201573408776 [6] (.node 2201506340871 [3] (.node 2201506340865 [11] (.node 2201506316295 [14,21,22,16] .empty .empty) (.node 2201506340868 [14,21,22,16] .empty .empty)) (.node 2201573408773 [10] (.node 2201573408770 [5] .empty .empty) .empty)) (.node 2201573433352 [6] (.node 2201573433349 [10] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457925 [10] (.node 2201573457922 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk12 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot21R082P06HintChunk10 residueSplitUniformBenchRoot21R082P06HintChunk11
private def residueSplitUniformBenchRoot21R082P06HintChunk13 : LaneHints := .node 2201305022468 [16] residueSplitUniformBenchRoot21R082P06HintChunk9 residueSplitUniformBenchRoot21R082P06HintChunk12
private def residueSplitUniformBenchRoot21R082P06HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot21R082P06HintChunk6 residueSplitUniformBenchRoot21R082P06HintChunk13
private def residueSplitUniformBenchRoot21R082P06HintChunk15 : LaneHints := (.node 2201707675649 [3] (.node 2201707651073 [11] (.node 2201707626500 [3] (.node 2201707626497 [11] .empty .empty) (.node 2201707626503 [14,21,22,41,47] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [10] .empty .empty) .empty)) (.node 2201774727173 [6] (.node 2201707675655 [15,26,27,16] (.node 2201707675652 [10] .empty .empty) (.node 2201774727170 [15] .empty .empty)) (.node 2201774751746 [42,43,46] (.node 2201774727176 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk16 : LaneHints := (.node 2201908944903 [3] (.node 2201774776328 [5] (.node 2201774776322 [14] (.node 2201774751752 [5] .empty .empty) (.node 2201774776325 [6] .empty .empty)) (.node 2201908944900 [16] (.node 2201908944897 [11] .empty .empty) .empty)) (.node 2201908969479 [10] (.node 2201908969476 [3] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908994052 [15,26,27,23] (.node 2201908994049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk17 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot21R082P06HintChunk15 residueSplitUniformBenchRoot21R082P06HintChunk16
private def residueSplitUniformBenchRoot21R082P06HintChunk18 : LaneHints := (.node 2201976111106 [6] (.node 2201976086530 [6] (.node 2201976061957 [5] (.node 2201976061954 [6] .empty .empty) (.node 2201976061960 [15] .empty .empty)) (.node 2201976086536 [14] (.node 2201976086533 [5] .empty .empty) .empty)) (.node 2202110279684 [14,21,22,16] (.node 2201976111112 [23,32] (.node 2201976111109 [5] .empty .empty) (.node 2202110279681 [11] .empty .empty)) (.node 2202110304257 [3] (.node 2202110279687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk19 : LaneHints := (.node 2202177404930 [5] (.node 2202177380354 [5] (.node 2202110328836 [3] (.node 2202110328833 [11] .empty .empty) (.node 2202110328839 [23,32] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [10] .empty .empty) .empty)) (.node 2202177429506 [5] (.node 2202177404936 [6] (.node 2202177404933 [10] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk20 : LaneHints := .node 2202110304263 [14,21,22,16] residueSplitUniformBenchRoot21R082P06HintChunk18 residueSplitUniformBenchRoot21R082P06HintChunk19
private def residueSplitUniformBenchRoot21R082P06HintChunk21 : LaneHints := .node 2201908994055 [10] residueSplitUniformBenchRoot21R082P06HintChunk17 residueSplitUniformBenchRoot21R082P06HintChunk20
private def residueSplitUniformBenchRoot21R082P06HintChunk22 : LaneHints := (.node 3301018091533 [25] (.node 3301018017805 [25] (.node 3301017944086 [7,9] (.node 3301017944077 [25] .empty .empty) (.node 3301018017796 [8,13] .empty .empty)) (.node 3301018091524 [8,13] (.node 3301018017814 [7,9] .empty .empty) .empty)) (.node 3301621932054 [9] (.node 3301621932036 [7,12] (.node 3301018091542 [7,9] .empty .empty) (.node 3301621932045 [8,13] .empty .empty)) (.node 3301622005773 [8,13] (.node 3301622005764 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk23 : LaneHints := (.node 3302225977348 [24] (.node 3302225903620 [24] (.node 3301622079501 [8,13] (.node 3301622079492 [7,12] .empty .empty) (.node 3301622079510 [9] .empty .empty)) (.node 3302225903638 [8,9] (.node 3302225903629 [7,12] .empty .empty) .empty)) (.node 3302226051076 [24] (.node 3302225977366 [8,9] (.node 3302225977357 [7,12] .empty .empty) .empty) (.node 3302226051094 [8,9] (.node 3302226051085 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk24 : LaneHints := .node 3301622005782 [9] residueSplitUniformBenchRoot21R082P06HintChunk22 residueSplitUniformBenchRoot21R082P06HintChunk23
private def residueSplitUniformBenchRoot21R082P06HintChunk25 : LaneHints := (.node 3302830039053 [25] (.node 3302829965325 [25] (.node 3302829891606 [7,9] (.node 3302829891597 [25] .empty .empty) (.node 3302829965316 [8,13] .empty .empty)) (.node 3302830039044 [8,13] (.node 3302829965334 [7,9] .empty .empty) .empty)) (.node 3303433863190 [9] (.node 3303433863172 [7,12] (.node 3302830039062 [7,9] .empty .empty) (.node 3303433863181 [8,13] .empty .empty)) (.node 3303433936909 [8,13] (.node 3303433936900 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk26 : LaneHints := (.node 3304037924868 [24] (.node 3304037851140 [24] (.node 3303434010637 [8,13] (.node 3303434010628 [7,12] .empty .empty) (.node 3303434010646 [9] .empty .empty)) (.node 3304037851158 [8,9] (.node 3304037851149 [7,12] .empty .empty) .empty)) (.node 3304037998596 [24] (.node 3304037924886 [8,9] (.node 3304037924877 [7,12] .empty .empty) .empty) (.node 3304037998614 [8,9] (.node 3304037998605 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R082P06HintChunk27 : LaneHints := .node 3303433936918 [9] residueSplitUniformBenchRoot21R082P06HintChunk25 residueSplitUniformBenchRoot21R082P06HintChunk26
private def residueSplitUniformBenchRoot21R082P06HintChunk28 : LaneHints := .node 3302829891588 [8,13] residueSplitUniformBenchRoot21R082P06HintChunk24 residueSplitUniformBenchRoot21R082P06HintChunk27
private def residueSplitUniformBenchRoot21R082P06HintChunk29 : LaneHints := .node 3301017944068 [8,13] residueSplitUniformBenchRoot21R082P06HintChunk21 residueSplitUniformBenchRoot21R082P06HintChunk28
private def residueSplitUniformBenchRoot21R082P06HintChunk30 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot21R082P06HintChunk14 residueSplitUniformBenchRoot21R082P06HintChunk29
def residueSplitUniformBenchRoot21R082P06Hints : LaneHints := residueSplitUniformBenchRoot21R082P06HintChunk30
theorem residueSplitUniformBenchRoot21R082P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P06Atoms residueSplitUniformBenchRoot21R082P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R082P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P06Atoms residueSplitUniformBenchRoot21R082P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R082P01Shot28,residueSplitUniformBenchRoot21R082P01Shot29,residueSplitUniformBenchRoot21R082P01Shot30,residueSplitUniformBenchRoot21R082P01Shot32,residueSplitUniformBenchRoot21R082P01Shot0,residueSplitUniformBenchRoot21R082P01Shot1,residueSplitUniformBenchRoot21R082P01Shot2,residueSplitUniformBenchRoot21R082P01Shot3,residueSplitUniformBenchRoot21R082P01Shot60,residueSplitUniformBenchRoot21R082P07Shot6,residueSplitUniformBenchRoot21R082P01Shot16,residueSplitUniformBenchRoot21R082P01Shot37,residueSplitUniformBenchRoot21R082P04Shot23,residueSplitUniformBenchRoot21R082P04Shot24,residueSplitUniformBenchRoot21R082P04Shot25,residueSplitUniformBenchRoot21R082P01Shot53,residueSplitUniformBenchRoot21R082P04Shot37,residueSplitUniformBenchRoot21R082P04Shot38,residueSplitUniformBenchRoot21R082P01Shot82,residueSplitUniformBenchRoot21R082P01Shot92,residueSplitUniformBenchRoot21R082P04Shot61,residueSplitUniformBenchRoot21R082P04Shot66,residueSplitUniformBenchRoot21R082P01Shot64,residueSplitUniformBenchRoot21R082P01Shot88,residueSplitUniformBenchRoot21R082P04Shot54,residueSplitUniformBenchRoot21R082P01Shot89,residueSplitUniformBenchRoot21R082P04Shot56,residueSplitUniformBenchRoot21R082P04Shot57,residueSplitUniformBenchRoot21R082P01Shot27,residueSplitUniformBenchRoot21R082P01Shot33,residueSplitUniformBenchRoot21R082P01Shot35,residueSplitUniformBenchRoot21R082P01Shot55,residueSplitUniformBenchRoot21R082P01Shot62,residueSplitUniformBenchRoot21R082P04Shot41,residueSplitUniformBenchRoot21R082P01Shot83,residueSplitUniformBenchRoot21R082P01Shot85,residueSplitUniformBenchRoot21R082P04Shot51,residueSplitUniformBenchRoot21R082P04Shot52,residueSplitUniformBenchRoot21R082P02Shot107,residueSplitUniformBenchRoot21R082P01Shot7,residueSplitUniformBenchRoot21R082P01Shot8,residueSplitUniformBenchRoot21R082P01Shot9,residueSplitUniformBenchRoot21R082P01Shot11,residueSplitUniformBenchRoot21R082P01Shot12,residueSplitUniformBenchRoot21R082P01Shot13,residueSplitUniformBenchRoot21R082P01Shot14,residueSplitUniformBenchRoot21R082P01Shot15,residueSplitUniformBenchRoot21R082P01Shot31,residueSplitUniformBenchRoot21R082P07Shot37,residueSplitUniformBenchRoot21R082P01Shot84,residueSplitUniformBenchRoot21R082P01Shot87,residueSplitUniformBenchRoot21R082P01Shot90,residueSplitUniformBenchRoot21R082P07Shot52,residueSplitUniformBenchRoot21R082P04Shot60,residueSplitUniformBenchRoot21R082P04Shot62,residueSplitUniformBenchRoot21R082P01Shot123,residueSplitUniformBenchRoot21R082P01Shot129,residueSplitUniformBenchRoot21R082P01Shot134,residueSplitUniformBenchRoot21R082P01Shot136,residueSplitUniformBenchRoot21R082P01Shot137]
def residueSplitUniformBenchRoot21R082P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot21R082P07Same : residueSplitUniformBenchRoot21R082P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R082P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R082P07HintChunk0 : LaneHints := (.node 1101524910082 [4,5,6] (.node 1101524901888 [4,5,6] (.node 1101524893696 [4,5,6] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [34,35] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [10] (.node 1101524901889 [34,35,57,58,59] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [49,50] (.node 1101592002562 [28] (.node 1101592002561 [4,5,6] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [4,5,6] .empty .empty)) (.node 1101592018945 [4,5,6] (.node 1101592018944 [9] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk1 : LaneHints := (.node 1101726220289 [34,35] (.node 1101659119618 [4,5,6] (.node 1101659119616 [9] (.node 1101659111426 [4,5,6] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [47,53] (.node 1101659127809 [4,5,6] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [4,5,6] .empty .empty))) (.node 1101726236672 [4,5,6] (.node 1101726228481 [10] (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [4,5,6] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [10] (.node 1101726236673 [34,35,57,58,59] .empty .empty) .empty) (.node 1101793329153 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot21R082P07HintChunk0 residueSplitUniformBenchRoot21R082P07HintChunk1
private def residueSplitUniformBenchRoot21R082P07HintChunk3 : LaneHints := (.node 1101860446209 [4,5,6] (.node 1101793345538 [10] (.node 1101793337346 [28] (.node 1101793337345 [4,5,6] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345537 [49,50] (.node 1101793345536 [4,5,6] .empty .empty) .empty)) (.node 1101860438018 [4,5,6] (.node 1101860438017 [10] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201036521473 [1] (.node 1101860454401 [10] (.node 1101860454400 [9] (.node 1101860446210 [47,53] .empty .empty) .empty) (.node 1101860454402 [4,5,6] .empty .empty)) (.node 2201036546049 [1] (.node 2201036521479 [29,25,51] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036546052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk4 : LaneHints := (.node 2201103687684 [7] (.node 2201103638535 [15] (.node 2201103638529 [7] (.node 2201036570631 [3] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [3] (.node 2201103663105 [13,14,31,23] .empty .empty) .empty) (.node 2201103687681 [15] .empty .empty))) (.node 2201170780162 [32] (.node 2201170755589 [1] (.node 2201170755586 [25] (.node 2201103687687 [13,14,31,24] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170804738 [38] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk5 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot21R082P07HintChunk3 residueSplitUniformBenchRoot21R082P07HintChunk4
private def residueSplitUniformBenchRoot21R082P07HintChunk6 : LaneHints := .node 1101793329154 [28] residueSplitUniformBenchRoot21R082P07HintChunk2 residueSplitUniformBenchRoot21R082P07HintChunk5
private def residueSplitUniformBenchRoot21R082P07HintChunk7 : LaneHints := (.node 2201304973316 [13,14,24] (.node 2201237872647 [1] (.node 2201237848071 [1] (.node 2201237848068 [30,23,25] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237872644 [23,54] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897220 [3] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty))) (.node 2201305022465 [13,14,23] (.node 2201304997892 [7] (.node 2201304997889 [15] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201372073986 [1] (.node 2201305022471 [7] (.node 2201305022468 [15] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk8 : LaneHints := (.node 2201439199233 [30,33] (.node 2201372123141 [0] (.node 2201372098568 [52,38] (.node 2201372098565 [0] (.node 2201372098562 [1] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [3] (.node 2201372123144 [32] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty))) (.node 2201439223815 [0] (.node 2201439223809 [29,33] (.node 2201439199239 [0] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201506291719 [13,14,24] (.node 2201506291716 [7] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506316289 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk9 : LaneHints := .node 2201372073992 [48] residueSplitUniformBenchRoot21R082P07HintChunk7 residueSplitUniformBenchRoot21R082P07HintChunk8
private def residueSplitUniformBenchRoot21R082P07HintChunk10 : LaneHints := (.node 2201573433352 [1] (.node 2201573408770 [0] (.node 2201506340868 [15] (.node 2201506340865 [3] (.node 2201506316295 [15] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201573433346 [0] (.node 2201573408776 [1] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573433349 [3] .empty .empty))) (.node 2201640501252 [0] (.node 2201573457928 [1] (.node 2201573457925 [3] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [1] (.node 2201640501255 [29,25,51] .empty .empty) .empty) (.node 2201640525831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk11 : LaneHints := (.node 2201707675655 [15] (.node 2201707651073 [13,14,31,23] (.node 2201707626500 [7] (.node 2201707626497 [15] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201707626503 [13,14,31,24] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [7] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201774751749 [1] (.node 2201774727176 [0] (.node 2201774727173 [1] (.node 2201774727170 [38] .empty .empty) .empty) (.node 2201774751746 [32] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [25] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk12 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot21R082P07HintChunk10 residueSplitUniformBenchRoot21R082P07HintChunk11
private def residueSplitUniformBenchRoot21R082P07HintChunk13 : LaneHints := .node 2201506316292 [13,14,24] residueSplitUniformBenchRoot21R082P07HintChunk9 residueSplitUniformBenchRoot21R082P07HintChunk12
private def residueSplitUniformBenchRoot21R082P07HintChunk14 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot21R082P07HintChunk6 residueSplitUniformBenchRoot21R082P07HintChunk13
private def residueSplitUniformBenchRoot21R082P07HintChunk15 : LaneHints := (.node 2201908944903 [7] (.node 2201841876993 [0] (.node 2201841852417 [0] (.node 2201841827847 [1] (.node 2201841827844 [30,23,25] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [3] .empty .empty) .empty)) (.node 2201908944897 [13,14,23] (.node 2201841876999 [1] (.node 2201841876996 [23,54] .empty .empty) .empty) (.node 2201908944900 [15] .empty .empty))) (.node 2201908994052 [13,14,24] (.node 2201908969479 [3] (.node 2201908969476 [7] (.node 2201908969473 [15] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [1] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201976061960 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk16 : LaneHints := (.node 2202043179012 [1] (.node 2201976111112 [48] (.node 2201976111106 [1] (.node 2201976086536 [52,38] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [1] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043179009 [29,33] .empty .empty))) (.node 2202110279681 [3] (.node 2202043203588 [1] (.node 2202043203585 [30,33] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202110304257 [7] (.node 2202110279687 [7] (.node 2202110279684 [15] .empty .empty) .empty) (.node 2202110304260 [13,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk17 : LaneHints := .node 2201976086530 [1] residueSplitUniformBenchRoot21R082P07HintChunk15 residueSplitUniformBenchRoot21R082P07HintChunk16
private def residueSplitUniformBenchRoot21R082P07HintChunk18 : LaneHints := (.node 2202177429506 [0] (.node 2202177380357 [3] (.node 2202110328839 [13,14,24] (.node 2202110328836 [7] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [0] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty))) (.node 3300548173849 [8,16,18] (.node 3300548173831 [2] (.node 2202177429512 [1] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300548173840 [22,17,36] .empty .empty)) (.node 3300548247577 [11,8,18] (.node 3300548247568 [16,37,26] (.node 3300548247559 [2] .empty .empty) .empty) (.node 3300548321287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk19 : LaneHints := (.node 3300883849242 [12] (.node 3300883775496 [21] (.node 3300883701777 [2] (.node 3300883701768 [21] (.node 3300548321305 [8,22,17,18] .empty .empty) .empty) (.node 3300883701786 [12] .empty .empty)) (.node 3300883849224 [21] (.node 3300883775514 [12] (.node 3300883775505 [2] .empty .empty) .empty) (.node 3300883849233 [2] .empty .empty))) (.node 3301152251920 [8,16,19,26] (.node 3301152178201 [2] (.node 3301152178192 [11,8,19] (.node 3301152178183 [16,37,26] .empty .empty) .empty) (.node 3301152251911 [17,36,27] .empty .empty)) (.node 3301152325648 [8,17,19,27] (.node 3301152325639 [11,22,56] (.node 3301152251929 [2] .empty .empty) .empty) (.node 3301152325657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk20 : LaneHints := .node 3300548321296 [11,55] residueSplitUniformBenchRoot21R082P07HintChunk18 residueSplitUniformBenchRoot21R082P07HintChunk19
private def residueSplitUniformBenchRoot21R082P07HintChunk21 : LaneHints := .node 2202110304263 [15] residueSplitUniformBenchRoot21R082P07HintChunk17 residueSplitUniformBenchRoot21R082P07HintChunk20
private def residueSplitUniformBenchRoot21R082P07HintChunk22 : LaneHints := (.node 3301756133401 [22,16,18] (.node 3301487886344 [2] (.node 3301487812616 [2] (.node 3301487738906 [12] (.node 3301487738897 [20] .empty .empty) .empty) (.node 3301487812634 [12] (.node 3301487812625 [20] .empty .empty) .empty)) (.node 3301756133383 [11,8,19] (.node 3301487886362 [12] (.node 3301487886353 [20] .empty .empty) .empty) (.node 3301756133392 [2] .empty .empty))) (.node 3301756280848 [2] (.node 3301756207129 [11,18] (.node 3301756207120 [2] (.node 3301756207111 [8,17,19,27] .empty .empty) .empty) (.node 3301756280839 [8,22,16,19] .empty .empty)) (.node 3302091661329 [20] (.node 3302091661320 [21] (.node 3301756280857 [17,18] .empty .empty) .empty) (.node 3302091661338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk23 : LaneHints := (.node 3302360211472 [16,37,26] (.node 3302091808794 [2] (.node 3302091808776 [21] (.node 3302091735066 [2] (.node 3302091735057 [20] .empty .empty) .empty) (.node 3302091808785 [20] .empty .empty)) (.node 3302360137753 [8,22,17,18] (.node 3302360137744 [11,55] (.node 3302360137735 [2] .empty .empty) .empty) (.node 3302360211463 [2] .empty .empty))) (.node 3302695698440 [21] (.node 3302360285200 [22,17,36] (.node 3302360285191 [2] (.node 3302360211481 [11,8,18] .empty .empty) .empty) (.node 3302360285209 [8,16,18] .empty .empty)) (.node 3302695772168 [21] (.node 3302695698458 [12] (.node 3302695698449 [2] .empty .empty) .empty) (.node 3302695772177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk24 : LaneHints := .node 3302091735048 [21] residueSplitUniformBenchRoot21R082P07HintChunk22 residueSplitUniformBenchRoot21R082P07HintChunk23
private def residueSplitUniformBenchRoot21R082P07HintChunk25 : LaneHints := (.node 3302964240391 [16,37,26] (.node 3302964092944 [8,17,19,27] (.node 3302695845914 [12] (.node 3302695845905 [2] (.node 3302695845896 [21] .empty .empty) .empty) (.node 3302964092935 [11,22,56] .empty .empty)) (.node 3302964166672 [8,16,19,26] (.node 3302964166663 [17,36,27] (.node 3302964092953 [2] .empty .empty) .empty) (.node 3302964166681 [2] .empty .empty))) (.node 3303299620890 [12] (.node 3303299620872 [2] (.node 3302964240409 [2] (.node 3302964240400 [11,8,19] .empty .empty) .empty) (.node 3303299620881 [20] .empty .empty)) (.node 3303299694618 [12] (.node 3303299694609 [20] (.node 3303299694600 [2] .empty .empty) .empty) (.node 3303299768328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk26 : LaneHints := (.node 3303568244761 [22,16,18] (.node 3303568171015 [8,17,19,27] (.node 3303568097296 [2] (.node 3303568097287 [8,22,16,19] (.node 3303299768346 [12] .empty .empty) .empty) (.node 3303568097305 [17,18] .empty .empty)) (.node 3303568244743 [11,8,19] (.node 3303568171033 [11,18] (.node 3303568171024 [2] .empty .empty) .empty) (.node 3303568244752 [2] .empty .empty))) (.node 3303903731729 [20] (.node 3303903658010 [2] (.node 3303903658001 [20] (.node 3303903657992 [21] .empty .empty) .empty) (.node 3303903731720 [21] .empty .empty)) (.node 3303903805457 [20] (.node 3303903805448 [21] (.node 3303903731738 [2] .empty .empty) .empty) (.node 3303903805466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R082P07HintChunk27 : LaneHints := .node 3303299768337 [20] residueSplitUniformBenchRoot21R082P07HintChunk25 residueSplitUniformBenchRoot21R082P07HintChunk26
private def residueSplitUniformBenchRoot21R082P07HintChunk28 : LaneHints := .node 3302695772186 [12] residueSplitUniformBenchRoot21R082P07HintChunk24 residueSplitUniformBenchRoot21R082P07HintChunk27
private def residueSplitUniformBenchRoot21R082P07HintChunk29 : LaneHints := .node 3301487738888 [2] residueSplitUniformBenchRoot21R082P07HintChunk21 residueSplitUniformBenchRoot21R082P07HintChunk28
private def residueSplitUniformBenchRoot21R082P07HintChunk30 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot21R082P07HintChunk14 residueSplitUniformBenchRoot21R082P07HintChunk29
def residueSplitUniformBenchRoot21R082P07Hints : LaneHints := residueSplitUniformBenchRoot21R082P07HintChunk30
theorem residueSplitUniformBenchRoot21R082P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P07Atoms residueSplitUniformBenchRoot21R082P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R082P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R082P07Atoms residueSplitUniformBenchRoot21R082P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P01Boxes : List Rect := [⟨43008,44032,200704,201728⟩]
theorem residueSplitUniformBenchRoot21R082P01Packet : PacketClaim residueSplitUniformBenchRoot21R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R082P01Shots residueSplitUniformBenchRoot21R082P01Atoms residueSplitUniformBenchRoot21R082P01Same residueSplitUniformBenchRoot21R082P01Hints 5
    residueSplitUniformBenchRoot21R082P01Even residueSplitUniformBenchRoot21R082P01Odd residueSplitUniformBenchRoot21R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P02Boxes : List Rect := [⟨44032,45056,200704,201728⟩]
theorem residueSplitUniformBenchRoot21R082P02Packet : PacketClaim residueSplitUniformBenchRoot21R082P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R082P02Shots residueSplitUniformBenchRoot21R082P02Atoms residueSplitUniformBenchRoot21R082P02Same residueSplitUniformBenchRoot21R082P02Hints 4
    residueSplitUniformBenchRoot21R082P02Even residueSplitUniformBenchRoot21R082P02Odd residueSplitUniformBenchRoot21R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P03Boxes : List Rect := [⟨44032,45056,201728,202752⟩]
theorem residueSplitUniformBenchRoot21R082P03Packet : PacketClaim residueSplitUniformBenchRoot21R082P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R082P03Shots residueSplitUniformBenchRoot21R082P03Atoms residueSplitUniformBenchRoot21R082P03Same residueSplitUniformBenchRoot21R082P03Hints 4
    residueSplitUniformBenchRoot21R082P03Even residueSplitUniformBenchRoot21R082P03Odd residueSplitUniformBenchRoot21R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R082P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P04Boxes : List Rect := [⟨43008,43520,201728,202240⟩]
theorem residueSplitUniformBenchRoot21R082P04Packet : PacketClaim residueSplitUniformBenchRoot21R082P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R082P04Shots residueSplitUniformBenchRoot21R082P04Atoms residueSplitUniformBenchRoot21R082P04Same residueSplitUniformBenchRoot21R082P04Hints 3
    residueSplitUniformBenchRoot21R082P04Even residueSplitUniformBenchRoot21R082P04Odd residueSplitUniformBenchRoot21R082P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R082P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P05Boxes : List Rect := [⟨43520,44032,201728,202240⟩]
theorem residueSplitUniformBenchRoot21R082P05Packet : PacketClaim residueSplitUniformBenchRoot21R082P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R082P05Shots residueSplitUniformBenchRoot21R082P05Atoms residueSplitUniformBenchRoot21R082P05Same residueSplitUniformBenchRoot21R082P05Hints 2
    residueSplitUniformBenchRoot21R082P05Even residueSplitUniformBenchRoot21R082P05Odd residueSplitUniformBenchRoot21R082P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R082P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P06Boxes : List Rect := [⟨43520,44032,202240,202752⟩]
theorem residueSplitUniformBenchRoot21R082P06Packet : PacketClaim residueSplitUniformBenchRoot21R082P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R082P06Shots residueSplitUniformBenchRoot21R082P06Atoms residueSplitUniformBenchRoot21R082P06Same residueSplitUniformBenchRoot21R082P06Hints 3
    residueSplitUniformBenchRoot21R082P06Even residueSplitUniformBenchRoot21R082P06Odd residueSplitUniformBenchRoot21R082P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R082P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R082P07Boxes : List Rect := [⟨43008,43520,202240,202752⟩]
theorem residueSplitUniformBenchRoot21R082P07Packet : PacketClaim residueSplitUniformBenchRoot21R082P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R082P07Shots residueSplitUniformBenchRoot21R082P07Atoms residueSplitUniformBenchRoot21R082P07Same residueSplitUniformBenchRoot21R082P07Hints 3
    residueSplitUniformBenchRoot21R082P07Even residueSplitUniformBenchRoot21R082P07Odd residueSplitUniformBenchRoot21R082P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R082P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,200704,201728⟩)
  | 1 => decide (r = ⟨44032,45056,200704,201728⟩)
  | 2 => decide (r = ⟨44032,45056,201728,202752⟩)
  | 3 => decide (r = ⟨43008,43520,201728,202240⟩)
  | 4 => decide (r = ⟨43520,44032,201728,202240⟩)
  | 5 => decide (r = ⟨43520,44032,202240,202752⟩)
  | 6 => decide (r = ⟨43008,43520,202240,202752⟩)
  | _ => false
private theorem rootShard21R082leaf (p : Nat) (box : Rect) (h : rootShard21R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R082restrict _ _ residueSplitUniformBenchRoot21R082P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R082restrict _ _ residueSplitUniformBenchRoot21R082P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R082restrict _ _ residueSplitUniformBenchRoot21R082P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,201728,202240⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R082restrict _ _ residueSplitUniformBenchRoot21R082P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,201728,202240⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R082restrict _ _ residueSplitUniformBenchRoot21R082P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,202240,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R082restrict _ _ residueSplitUniformBenchRoot21R082P06Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,202240,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R082restrict _ _ residueSplitUniformBenchRoot21R082P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R082tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard21R082Sound (i j : Nat) (h : (gridSquare 43008 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R082leaf p box h) a b hin)
    rootShard21R082tree (by decide +kernel) h
#print axioms rootShard21R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R082 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R082 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R082 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R082 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R082 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R082 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R082P01Shot25,residueSplitUniformBenchRoot04R082P01Shot26,residueSplitUniformBenchRoot04R082P01Shot2,residueSplitUniformBenchRoot04R082P01Shot24,residueSplitUniformBenchRoot04R082P01Shot1,residueSplitUniformBenchRoot04R082P01Shot9,residueSplitUniformBenchRoot04R082P01Shot10,residueSplitUniformBenchRoot04R082P01Shot16,residueSplitUniformBenchRoot04R082P01Shot20,residueSplitUniformBenchRoot04R082P01Shot21,residueSplitUniformBenchRoot04R082P01Shot22,residueSplitUniformBenchRoot04R082P01Shot27,residueSplitUniformBenchRoot04R082P01Shot17,residueSplitUniformBenchRoot04R082P01Shot18,residueSplitUniformBenchRoot04R082P01Shot19,residueSplitUniformBenchRoot04R082P01Shot23,residueSplitUniformBenchRoot04R082P01Shot29,residueSplitUniformBenchRoot04R082P01Shot41,residueSplitUniformBenchRoot04R082P01Shot50,residueSplitUniformBenchRoot04R082P01Shot56,residueSplitUniformBenchRoot04R082P01Shot28,residueSplitUniformBenchRoot04R082P01Shot33,residueSplitUniformBenchRoot04R082P01Shot34,residueSplitUniformBenchRoot04R082P01Shot36,residueSplitUniformBenchRoot04R082P01Shot38,residueSplitUniformBenchRoot04R082P01Shot40,residueSplitUniformBenchRoot04R082P01Shot58,residueSplitUniformBenchRoot04R082P01Shot59,residueSplitUniformBenchRoot04R082P01Shot30,residueSplitUniformBenchRoot04R082P01Shot39,residueSplitUniformBenchRoot04R082P01Shot42,residueSplitUniformBenchRoot04R082P01Shot43,residueSplitUniformBenchRoot04R082P01Shot53,residueSplitUniformBenchRoot04R082P01Shot0,residueSplitUniformBenchRoot04R082P01Shot3,residueSplitUniformBenchRoot04R082P01Shot4,residueSplitUniformBenchRoot04R082P01Shot5,residueSplitUniformBenchRoot04R082P01Shot6,residueSplitUniformBenchRoot04R082P01Shot7,residueSplitUniformBenchRoot04R082P01Shot8,residueSplitUniformBenchRoot04R082P01Shot11,residueSplitUniformBenchRoot04R082P01Shot12,residueSplitUniformBenchRoot04R082P01Shot13,residueSplitUniformBenchRoot04R082P01Shot14,residueSplitUniformBenchRoot04R082P01Shot15,residueSplitUniformBenchRoot04R082P01Shot31,residueSplitUniformBenchRoot04R082P01Shot32,residueSplitUniformBenchRoot04R082P01Shot35,residueSplitUniformBenchRoot04R082P01Shot37,residueSplitUniformBenchRoot04R082P01Shot44,residueSplitUniformBenchRoot04R082P01Shot45,residueSplitUniformBenchRoot04R082P01Shot51,residueSplitUniformBenchRoot04R082P01Shot52,residueSplitUniformBenchRoot04R082P01Shot57,residueSplitUniformBenchRoot04R082P01Shot60]
def residueSplitUniformBenchRoot04R082P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R082P01Same : residueSplitUniformBenchRoot04R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R082P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [15] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [53] .empty .empty) .empty)) (.node 1101524910082 [29,19] (.node 1101524910080 [7] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [24,25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk1 : LaneHints := (.node 1101659111424 [30,19] (.node 1101592018944 [24,25,19] (.node 1101592010753 [14] (.node 1101592010752 [24,25] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [49] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [14] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [29,30] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot04R082P01HintChunk0 residueSplitUniformBenchRoot04R082P01HintChunk1
private def residueSplitUniformBenchRoot04R082P01HintChunk3 : LaneHints := (.node 1101726228482 [29,19] (.node 1101726220290 [53] (.node 1101726220288 [7] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [24,25,19] (.node 1101726236673 [14] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [14] (.node 1101793337346 [7] (.node 1101793337345 [49] .empty .empty) (.node 1101793345536 [24,25] .empty .empty)) (.node 1101860438016 [30,19] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [29,30] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk5 : LaneHints := .node 1101793337344 [24,25,19] residueSplitUniformBenchRoot04R082P01HintChunk3 residueSplitUniformBenchRoot04R082P01HintChunk4
private def residueSplitUniformBenchRoot04R082P01HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot04R082P01HintChunk2 residueSplitUniformBenchRoot04R082P01HintChunk5
private def residueSplitUniformBenchRoot04R082P01HintChunk7 : LaneHints := (.node 2201103646727 [3] (.node 2201103638534 [16] (.node 2201103638528 [2] (.node 1101860454402 [15] .empty .empty) (.node 2201103638531 [12] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [4] .empty .empty) .empty)) (.node 2201103671297 [4] (.node 2201103663107 [12] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [45,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk8 : LaneHints := (.node 2201170755587 [3] (.node 2201103695876 [20] (.node 2201103687686 [16] (.node 2201103687683 [12] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170755584 [8] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201170780163 [8] (.node 2201170780160 [9] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170804736 [3] (.node 2201170780166 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk9 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot04R082P01HintChunk7 residueSplitUniformBenchRoot04R082P01HintChunk8
private def residueSplitUniformBenchRoot04R082P01HintChunk10 : LaneHints := (.node 2201304973318 [13] (.node 2201304965127 [3] (.node 2201304965121 [4] (.node 2201170804742 [8] .empty .empty) (.node 2201304965124 [54] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [12] .empty .empty) .empty)) (.node 2201304997888 [12] (.node 2201304989700 [2] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [13] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk11 : LaneHints := (.node 2201372073987 [31,50] (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [20] .empty .empty) (.node 2201305022464 [12] .empty .empty)) (.node 2201372073984 [8] (.node 2201305022470 [13] .empty .empty) .empty)) (.node 2201372098563 [9] (.node 2201372098560 [17,51] (.node 2201372073990 [9] .empty .empty) .empty) (.node 2201372123136 [9] (.node 2201372098566 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk12 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot04R082P01HintChunk10 residueSplitUniformBenchRoot04R082P01HintChunk11
private def residueSplitUniformBenchRoot04R082P01HintChunk13 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot04R082P01HintChunk9 residueSplitUniformBenchRoot04R082P01HintChunk12
private def residueSplitUniformBenchRoot04R082P01HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot04R082P01HintChunk6 residueSplitUniformBenchRoot04R082P01HintChunk13
private def residueSplitUniformBenchRoot04R082P01HintChunk15 : LaneHints := (.node 2201506299911 [3] (.node 2201506291718 [2] (.node 2201506291712 [3] (.node 2201372123142 [16] .empty .empty) (.node 2201506291715 [13] .empty .empty)) (.node 2201506299908 [28,46] (.node 2201506299905 [4] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506316291 [13] (.node 2201506316288 [17] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk16 : LaneHints := (.node 2201573408771 [9] (.node 2201506349060 [2] (.node 2201506340870 [2] (.node 2201506340867 [13] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408768 [17] (.node 2201506349063 [3] .empty .empty) .empty)) (.node 2201573433347 [28,31] (.node 2201573433344 [8] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573457920 [9] (.node 2201573433350 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk17 : LaneHints := .node 2201506340864 [17] residueSplitUniformBenchRoot04R082P01HintChunk15 residueSplitUniformBenchRoot04R082P01HintChunk16
private def residueSplitUniformBenchRoot04R082P01HintChunk18 : LaneHints := (.node 2201707626502 [16] (.node 2201707618311 [2] (.node 2201707618305 [4] (.node 2201573457926 [16] .empty .empty) (.node 2201707618308 [20] .empty .empty)) (.node 2201707626499 [12] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707651072 [2] (.node 2201707642884 [45,47] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707651078 [3] (.node 2201707651075 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk19 : LaneHints := (.node 2201774727171 [9] (.node 2201707675651 [12] (.node 2201707667463 [3] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774727168 [3] (.node 2201707675654 [16] .empty .empty) .empty)) (.node 2201774751747 [8] (.node 2201774751744 [9] (.node 2201774727174 [8] .empty .empty) .empty) (.node 2201774776320 [8] (.node 2201774751750 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk20 : LaneHints := .node 2201707667457 [4] residueSplitUniformBenchRoot04R082P01HintChunk18 residueSplitUniformBenchRoot04R082P01HintChunk19
private def residueSplitUniformBenchRoot04R082P01HintChunk21 : LaneHints := .node 2201573457923 [8] residueSplitUniformBenchRoot04R082P01HintChunk17 residueSplitUniformBenchRoot04R082P01HintChunk20
private def residueSplitUniformBenchRoot04R082P01HintChunk22 : LaneHints := (.node 2201908953095 [2] (.node 2201908944902 [13] (.node 2201908944896 [12] (.node 2201774776326 [9] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [20] (.node 2201908953089 [4] .empty .empty) .empty)) (.node 2201908977665 [4] (.node 2201908969475 [2] (.node 2201908969472 [12] .empty .empty) (.node 2201908969478 [13] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk23 : LaneHints := (.node 2201976061955 [8] (.node 2201909002244 [54] (.node 2201908994054 [13] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976061952 [9] (.node 2201909002247 [3] .empty .empty) .empty)) (.node 2201976086531 [9] (.node 2201976086528 [17,51] (.node 2201976061958 [16] .empty .empty) .empty) (.node 2201976111104 [8] (.node 2201976086534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk24 : LaneHints := .node 2201908994048 [12] residueSplitUniformBenchRoot04R082P01HintChunk22 residueSplitUniformBenchRoot04R082P01HintChunk23
private def residueSplitUniformBenchRoot04R082P01HintChunk25 : LaneHints := (.node 2202110279686 [2] (.node 2202110271495 [3] (.node 2202110271489 [4] (.node 2201976111110 [9] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [17] .empty .empty) .empty)) (.node 2202110304256 [17] (.node 2202110296068 [20] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk26 : LaneHints := (.node 2202177380355 [8] (.node 2202110328835 [13] (.node 2202110320647 [3] (.node 2202110320644 [28,46] .empty .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202177380352 [9] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177404931 [28,31] (.node 2202177404928 [8] (.node 2202177380358 [16] .empty .empty) .empty) (.node 2202177429504 [17] (.node 2202177404934 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk27 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot04R082P01HintChunk25 residueSplitUniformBenchRoot04R082P01HintChunk26
private def residueSplitUniformBenchRoot04R082P01HintChunk28 : LaneHints := .node 2201976111107 [31,50] residueSplitUniformBenchRoot04R082P01HintChunk24 residueSplitUniformBenchRoot04R082P01HintChunk27
private def residueSplitUniformBenchRoot04R082P01HintChunk29 : LaneHints := .node 2201774776323 [3] residueSplitUniformBenchRoot04R082P01HintChunk21 residueSplitUniformBenchRoot04R082P01HintChunk28
private def residueSplitUniformBenchRoot04R082P01HintChunk30 : LaneHints := .node 2201372123139 [8] residueSplitUniformBenchRoot04R082P01HintChunk14 residueSplitUniformBenchRoot04R082P01HintChunk29
private def residueSplitUniformBenchRoot04R082P01HintChunk31 : LaneHints := (.node 3300615372822 [1] (.node 3300615299094 [1] (.node 3300615299076 [23] (.node 2202177429510 [8] .empty .empty) (.node 3300615299085 [0] .empty .empty)) (.node 3300615372813 [0] (.node 3300615372804 [23] .empty .empty) .empty)) (.node 3301017927684 [1] (.node 3300615446541 [0] (.node 3300615446532 [23] .empty .empty) (.node 3300615446550 [1] .empty .empty)) (.node 3301017927702 [0] (.node 3301017927693 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk32 : LaneHints := (.node 3301085036553 [0] (.node 3301018075149 [27] (.node 3301018001430 [0] (.node 3301018001421 [18] .empty .empty) (.node 3301018075140 [1] .empty .empty)) (.node 3301085036544 [48] (.node 3301018075158 [0] .empty .empty) .empty)) (.node 3301085110281 [27] (.node 3301085110272 [10] (.node 3301085036562 [10] .empty .empty) .empty) (.node 3301085184000 [0] (.node 3301085110290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk33 : LaneHints := .node 3301018001412 [1] residueSplitUniformBenchRoot04R082P01HintChunk31 residueSplitUniformBenchRoot04R082P01HintChunk32
private def residueSplitUniformBenchRoot04R082P01HintChunk34 : LaneHints := (.node 3301219344406 [1] (.node 3301219270678 [1] (.node 3301219270660 [18] (.node 3301085184018 [26] .empty .empty) (.node 3301219270669 [0] .empty .empty)) (.node 3301219344397 [0] (.node 3301219344388 [32] .empty .empty) .empty)) (.node 3301621948429 [18] (.node 3301219418134 [1] (.node 3301219418125 [0] .empty .empty) (.node 3301621948420 [1] .empty .empty)) (.node 3301622022148 [1] (.node 3301621948438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk35 : LaneHints := (.node 3301689057298 [10] (.node 3301622095894 [0] (.node 3301622095876 [1] (.node 3301622022166 [0] .empty .empty) (.node 3301622095885 [26] .empty .empty)) (.node 3301689057289 [1] (.node 3301689057280 [0] .empty .empty) .empty)) (.node 3301689131026 [0] (.node 3301689131017 [10] (.node 3301689131008 [1] .empty .empty) .empty) (.node 3301689204745 [0] (.node 3301689204736 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk36 : LaneHints := .node 3301622022157 [26] residueSplitUniformBenchRoot04R082P01HintChunk34 residueSplitUniformBenchRoot04R082P01HintChunk35
private def residueSplitUniformBenchRoot04R082P01HintChunk37 : LaneHints := .node 3301085184009 [10] residueSplitUniformBenchRoot04R082P01HintChunk33 residueSplitUniformBenchRoot04R082P01HintChunk36
private def residueSplitUniformBenchRoot04R082P01HintChunk38 : LaneHints := (.node 3301823406084 [52] (.node 3301823332356 [32] (.node 3301823258637 [0] (.node 3301823258628 [18] .empty .empty) (.node 3301823258646 [1] .empty .empty)) (.node 3301823332374 [1] (.node 3301823332365 [0] .empty .empty) .empty)) (.node 3302225887245 [22] (.node 3301823406102 [1] (.node 3301823406093 [0] .empty .empty) (.node 3302225887236 [1] .empty .empty)) (.node 3302225960964 [1] (.node 3302225887254 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk39 : LaneHints := (.node 3302292996114 [1] (.node 3302226034710 [0] (.node 3302226034692 [1] (.node 3302225960982 [0] .empty .empty) (.node 3302226034701 [22] .empty .empty)) (.node 3302292996105 [10] (.node 3302292996096 [21] .empty .empty) .empty)) (.node 3302293069842 [10] (.node 3302293069833 [21] (.node 3302293069824 [1] .empty .empty) .empty) (.node 3302293143561 [1] (.node 3302293143552 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk40 : LaneHints := .node 3302225960973 [22] residueSplitUniformBenchRoot04R082P01HintChunk38 residueSplitUniformBenchRoot04R082P01HintChunk39
private def residueSplitUniformBenchRoot04R082P01HintChunk41 : LaneHints := (.node 3302427377668 [23] (.node 3302427303940 [23] (.node 3302427230221 [0] (.node 3302427230212 [23] .empty .empty) (.node 3302427230230 [1] .empty .empty)) (.node 3302427303958 [1] (.node 3302427303949 [0] .empty .empty) .empty)) (.node 3302829907981 [27] (.node 3302427377686 [1] (.node 3302427377677 [0] .empty .empty) (.node 3302829907972 [1] .empty .empty)) (.node 3302829981700 [1] (.node 3302829907990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk42 : LaneHints := (.node 3302897016850 [26] (.node 3302830055446 [0] (.node 3302830055428 [1] (.node 3302829981718 [0] .empty .empty) (.node 3302830055437 [27] .empty .empty)) (.node 3302897016841 [10] (.node 3302897016832 [0] .empty .empty) .empty)) (.node 3302897090578 [0] (.node 3302897090569 [27] (.node 3302897090560 [10] .empty .empty) .empty) (.node 3302897164297 [0] (.node 3302897164288 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk43 : LaneHints := .node 3302829981709 [18] residueSplitUniformBenchRoot04R082P01HintChunk41 residueSplitUniformBenchRoot04R082P01HintChunk42
private def residueSplitUniformBenchRoot04R082P01HintChunk44 : LaneHints := .node 3302293143570 [21] residueSplitUniformBenchRoot04R082P01HintChunk40 residueSplitUniformBenchRoot04R082P01HintChunk43
private def residueSplitUniformBenchRoot04R082P01HintChunk45 : LaneHints := .node 3301689204754 [1] residueSplitUniformBenchRoot04R082P01HintChunk37 residueSplitUniformBenchRoot04R082P01HintChunk44
private def residueSplitUniformBenchRoot04R082P01HintChunk46 : LaneHints := (.node 3303031365645 [0] (.node 3303031291917 [0] (.node 3303031218198 [1] (.node 3303031218189 [0] .empty .empty) (.node 3303031291908 [32] .empty .empty)) (.node 3303031365636 [18] (.node 3303031291926 [1] .empty .empty) .empty)) (.node 3303433846806 [0] (.node 3303433846788 [1] (.node 3303031365654 [1] .empty .empty) (.node 3303433846797 [26] .empty .empty)) (.node 3303433920525 [26] (.node 3303433920516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk47 : LaneHints := (.node 3303501029376 [1] (.node 3303500955648 [10] (.node 3303433994253 [18] (.node 3303433994244 [1] .empty .empty) (.node 3303433994262 [0] .empty .empty)) (.node 3303500955666 [1] (.node 3303500955657 [0] .empty .empty) .empty)) (.node 3303501103104 [0] (.node 3303501029394 [0] (.node 3303501029385 [10] .empty .empty) .empty) (.node 3303501103122 [10] (.node 3303501103113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk48 : LaneHints := .node 3303433920534 [0] residueSplitUniformBenchRoot04R082P01HintChunk46 residueSplitUniformBenchRoot04R082P01HintChunk47
private def residueSplitUniformBenchRoot04R082P01HintChunk49 : LaneHints := (.node 3303635337229 [0] (.node 3303635263501 [0] (.node 3303635189782 [1] (.node 3303635189773 [0] .empty .empty) (.node 3303635263492 [32] .empty .empty)) (.node 3303635337220 [18] (.node 3303635263510 [1] .empty .empty) .empty)) (.node 3304037867542 [0] (.node 3304037867524 [1] (.node 3303635337238 [1] .empty .empty) (.node 3304037867533 [22] .empty .empty)) (.node 3304037941261 [22] (.node 3304037941252 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk50 : LaneHints := (.node 3304105050112 [1] (.node 3304104976384 [10] (.node 3304038014989 [22] (.node 3304038014980 [1] .empty .empty) (.node 3304038014998 [0] .empty .empty)) (.node 3304104976402 [21] (.node 3304104976393 [1] .empty .empty) .empty)) (.node 3304105123840 [21] (.node 3304105050130 [10] (.node 3304105050121 [21] .empty .empty) .empty) (.node 3304105123858 [1] (.node 3304105123849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk51 : LaneHints := .node 3304037941270 [0] residueSplitUniformBenchRoot04R082P01HintChunk49 residueSplitUniformBenchRoot04R082P01HintChunk50
private def residueSplitUniformBenchRoot04R082P01HintChunk52 : LaneHints := .node 3303635189764 [52] residueSplitUniformBenchRoot04R082P01HintChunk48 residueSplitUniformBenchRoot04R082P01HintChunk51
private def residueSplitUniformBenchRoot04R082P01HintChunk53 : LaneHints := (.node 4400731488287 [5] (.node 4400731267103 [5] (.node 4400731045946 [11] (.node 4400731045919 [5] .empty .empty) (.node 4400731267076 [6] .empty .empty)) (.node 4400731488260 [6] (.node 4400731267130 [11] .empty .empty) .empty)) (.node 4402542846010 [11] (.node 4402542845956 [6] (.node 4400731488314 [11] .empty .empty) (.node 4402542845983 [5] .empty .empty)) (.node 4402543067167 [5] (.node 4402543067140 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk54 : LaneHints := (.node 4404355145732 [6] (.node 4404354924548 [6] (.node 4402543288351 [5] (.node 4402543288324 [6] .empty .empty) (.node 4402543288378 [11] .empty .empty)) (.node 4404354924602 [11] (.node 4404354924575 [5] .empty .empty) .empty)) (.node 4404355366916 [6] (.node 4404355145786 [11] (.node 4404355145759 [5] .empty .empty) .empty) (.node 4404355366970 [11] (.node 4404355366943 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk55 : LaneHints := .node 4402543067194 [11] residueSplitUniformBenchRoot04R082P01HintChunk53 residueSplitUniformBenchRoot04R082P01HintChunk54
private def residueSplitUniformBenchRoot04R082P01HintChunk56 : LaneHints := (.node 4406167167007 [5] (.node 4406166945823 [5] (.node 4406166724666 [11] (.node 4406166724639 [5] .empty .empty) (.node 4406166945796 [6] .empty .empty)) (.node 4406167166980 [6] (.node 4406166945850 [11] .empty .empty) .empty)) (.node 4407978803258 [11] (.node 4407978803204 [6] (.node 4406167167034 [11] .empty .empty) (.node 4407978803231 [5] .empty .empty)) (.node 4407979024415 [5] (.node 4407979024388 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk57 : LaneHints := (.node 4409790824452 [6] (.node 4409790603268 [6] (.node 4407979245599 [5] (.node 4407979245572 [6] .empty .empty) (.node 4407979245626 [11] .empty .empty)) (.node 4409790603322 [11] (.node 4409790603295 [5] .empty .empty) .empty)) (.node 4409791045636 [6] (.node 4409790824506 [11] (.node 4409790824479 [5] .empty .empty) .empty) (.node 4409791045690 [11] (.node 4409791045663 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R082P01HintChunk58 : LaneHints := .node 4407979024442 [11] residueSplitUniformBenchRoot04R082P01HintChunk56 residueSplitUniformBenchRoot04R082P01HintChunk57
private def residueSplitUniformBenchRoot04R082P01HintChunk59 : LaneHints := .node 4406166724612 [6] residueSplitUniformBenchRoot04R082P01HintChunk55 residueSplitUniformBenchRoot04R082P01HintChunk58
private def residueSplitUniformBenchRoot04R082P01HintChunk60 : LaneHints := .node 4400731045892 [6] residueSplitUniformBenchRoot04R082P01HintChunk52 residueSplitUniformBenchRoot04R082P01HintChunk59
private def residueSplitUniformBenchRoot04R082P01HintChunk61 : LaneHints := .node 3302897164306 [10] residueSplitUniformBenchRoot04R082P01HintChunk45 residueSplitUniformBenchRoot04R082P01HintChunk60
private def residueSplitUniformBenchRoot04R082P01HintChunk62 : LaneHints := .node 2202177429507 [9] residueSplitUniformBenchRoot04R082P01HintChunk30 residueSplitUniformBenchRoot04R082P01HintChunk61
def residueSplitUniformBenchRoot04R082P01Hints : LaneHints := residueSplitUniformBenchRoot04R082P01HintChunk62
theorem residueSplitUniformBenchRoot04R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R082P01Atoms residueSplitUniformBenchRoot04R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R082P01Atoms residueSplitUniformBenchRoot04R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R082P01Boxes : List Rect := [⟨8192,10240,200704,202752⟩]
theorem residueSplitUniformBenchRoot04R082P01Packet : PacketClaim residueSplitUniformBenchRoot04R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R082P01Shots residueSplitUniformBenchRoot04R082P01Atoms residueSplitUniformBenchRoot04R082P01Same residueSplitUniformBenchRoot04R082P01Hints 4
    residueSplitUniformBenchRoot04R082P01Even residueSplitUniformBenchRoot04R082P01Odd residueSplitUniformBenchRoot04R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,200704,202752⟩)
  | _ => false
private theorem rootShard04R082leaf (p : Nat) (box : Rect) (h : rootShard04R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R082restrict _ _ residueSplitUniformBenchRoot04R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R082tree : GridQuad := (.leaf 0)
theorem rootShard04R082Sound (i j : Nat) (h : (gridSquare 8192 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R082leaf p box h) a b hin)
    rootShard04R082tree (by decide +kernel) h
#print axioms rootShard04R082Sound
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
def rootProdBlock204Boxes : List Rect := [⟨43008,44032,200704,201728⟩,⟨44032,45056,200704,201728⟩,⟨44032,45056,201728,202752⟩,⟨43008,43520,201728,202240⟩,⟨43520,44032,201728,202240⟩,⟨43520,44032,202240,202752⟩,⟨43008,43520,202240,202752⟩,⟨8192,10240,200704,202752⟩]
theorem rootProdBlock204Packet : PacketClaim rootProdBlock204Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock204Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R082P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R082P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R082P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R082P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R082P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R082P01Packet (by decide +kernel)
theorem rootProdBlock204Count : (coverageCells rootProdBlock204Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock204Boxes, rectApart]
#print axioms rootProdBlock204Packet
#print axioms rootProdBlock204Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock204Boxes = [⟨43008,44032,200704,201728⟩,⟨44032,45056,200704,201728⟩,⟨44032,45056,201728,202752⟩,⟨43008,43520,201728,202240⟩,⟨43520,44032,201728,202240⟩,⟨43520,44032,202240,202752⟩,⟨43008,43520,202240,202752⟩,⟨8192,10240,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock204Boxes := rootProdBlock204Packet
example : (coverageCells rootProdBlock204Boxes).card = 8388608 := rootProdBlock204Count
end Tetrahedral.Stage3
